# Gera as páginas do hub "Pesquisa Científica com Uso de Inteligência Artificial"
# a partir de _data/hub.yml e _data/hub_ferramentas.yml (pt e en).
# Uso, na raiz do repositório: ruby _tools/hub_paginas.rb
require "yaml"
require "fileutils"
require "json"

h = YAML.load_file("_data/hub.yml")
fs = YAML.load_file("_data/hub_ferramentas.yml")
langs = %w[pt en]
dirs = { "pt" => "pesquisa-com-ia", "en" => "en/ai-in-research" }

dirs.values.each { |d| FileUtils.rm_rf(d) }

def stub(path, campos)
  FileUtils.mkdir_p(File.dirname(path))
  linhas = campos.map { |k, v| "#{k}: #{v.is_a?(String) ? v.to_json : v}" }
  File.write(path, "---\n#{linhas.join("\n")}\n---\n")
end

def rota(h, lang, *partes)
  ([h["paths"][lang]] + partes.map { |p| "#{p}/" }).join
end

n = 0
langs.each do |l|
  base = { "layout" => "hub", "lang" => l }
  rotas = ->(*por_lang) { { "rota_pt" => rota(h, "pt", *por_lang.map { |x| x.is_a?(Hash) ? x["pt"] : x }), "rota_en" => rota(h, "en", *por_lang.map { |x| x.is_a?(Hash) ? x["en"] : x }) } }

  r = rotas.call
  stub("#{dirs[l]}/index.md", base.merge("hub" => "inicio", "titulo" => h["titulo"][l], "descricao" => h["descricao"][l], "permalink" => r["rota_#{l}"]).merge(r)); n += 1

  h["etapas"].each do |e|
    r = rotas.call(e["slug"])
    stub("#{dirs[l]}/#{e["slug"][l]}/index.md", base.merge("hub" => "etapa", "etapa" => e["n"], "titulo" => "#{e["nome"][l]} | #{h["curto"][l]}", "descricao" => e["intro"][l], "permalink" => r["rota_#{l}"]).merge(r)); n += 1
  end

  r = rotas.call(h["sub"]["ferramentas"])
  stub("#{dirs[l]}/#{h["sub"]["ferramentas"][l]}/index.md", base.merge("hub" => "lista", "titulo" => "#{h["todas"][l]} | #{h["curto"][l]}", "descricao" => h["todas_lead"][l], "permalink" => r["rota_#{l}"]).merge(r)); n += 1

  fs.each do |f|
    r = rotas.call(h["sub"]["ferramentas"], f["slug"])
    stub("#{dirs[l]}/#{h["sub"]["ferramentas"][l]}/#{f["slug"]}/index.md", base.merge("hub" => "ferramenta", "fid" => f["id"], "titulo" => "#{f["nome"][l]} | #{h["curto"][l]}", "descricao" => f["indicada"][l], "permalink" => r["rota_#{l}"]).merge(r)); n += 1
  end

  r = rotas.call(h["sub"]["metodo"])
  stub("#{dirs[l]}/#{h["sub"]["metodo"][l]}/index.md", base.merge("hub" => "metodo", "titulo" => "#{h["metodo"][l]} | #{h["curto"][l]}", "descricao" => h["metodo_desc"][l], "permalink" => r["rota_#{l}"]).merge(r)); n += 1
end
puts "#{n} páginas geradas"
