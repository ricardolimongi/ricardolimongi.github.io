# Proposta: hub de IA na pesquisa científica

Rascunho para decisão. Não é publicado no site (está em `exclude` no `_config.yml`).

## 1. Posicionamento

- **Nome (decidido):** "Pesquisa Científica com Uso de Inteligência Artificial" / "AI in Scientific Research". No menu, forma curta: "Pesquisa com IA" / "AI in Research".
- **Frase:** "O que usar, o que ler e quais regras seguir, com curadoria de Ricardo Limongi."
- **Público (decidido):** ciência como um todo, para um público heterogêneo de estudantes, pesquisadores, docentes e editores de todas as áreas. Exemplos e políticas de periódicos de várias áreas, não só administração.
- **Diferencial:** curadoria assinada por especialista (editor-chefe da BAR, bolsista PQ do CNPq), organizada pelas etapas da pesquisa e com data de verificação em tudo.

## 2. Onde mora

Dentro do site atual, como seção própria com páginas próprias:

| Página | Português | Inglês |
| --- | --- | --- |
| Entrada do hub | `/pesquisa-com-ia/` | `/en/ai-in-research/` |
| Qual IA usar | `/pesquisa-com-ia/ferramentas/` | `/en/ai-in-research/tools/` |
| Cada ferramenta | `/pesquisa-com-ia/ferramentas/<slug>/` | `/en/ai-in-research/tools/<slug>/` |
| Qual assinar | `/pesquisa-com-ia/qual-assinar/` | `/en/ai-in-research/which-to-subscribe/` |
| Leituras | `/pesquisa-com-ia/leituras/` | `/en/ai-in-research/readings/` |
| Cada leitura | `/pesquisa-com-ia/leituras/<slug>/` | `/en/ai-in-research/readings/<slug>/` |
| Regras e integridade | `/pesquisa-com-ia/regras/` | `/en/ai-in-research/rules/` |
| Políticas dos periódicos | `/pesquisa-com-ia/regras/periodicos/` | `/en/ai-in-research/rules/journals/` |
| Prática | reaproveita `#materiais` e `#videos` | idem |
| Método e transparência | `/pesquisa-com-ia/metodo/` | `/en/ai-in-research/method/` |

- Novo item no menu principal: "Pesquisa com IA" / "AI in Research".
- Cada página é HTML estático, com título, descrição e cartão de compartilhamento próprios, e entra num `sitemap.xml` gerado pelo Jekyll (plugin `jekyll-sitemap`, aceito pelo GitHub Pages).
- Mesmo visual do site (escuro, amarelo), sem JavaScript para mostrar conteúdo.
- Se o hub crescer, pode ganhar domínio próprio depois; os endereços acima ficam redirecionando.

## 3. As etapas da pesquisa (eixo de tudo)

Ferramentas, leituras e materiais recebem uma ou mais etapas, que viram filtro e índice:

1. Ideia e pergunta de pesquisa
2. Busca e revisão de literatura
3. Leitura e síntese de artigos
4. Desenho do estudo e método
5. Coleta e análise de dados (inclui código e amostras sintéticas)
6. Escrita e revisão do texto
7. Submissão, revisão por pares e editoria
8. Divulgação

## 4. Conteúdo de cada seção

### 4.1 Ferramentas por etapa da pesquisa (catálogo completo)

Decidido em 29/11/2026: o hub mostra **todas as ferramentas indexadas**, organizadas pelo fluxo da pesquisa, e não uma seleção. Primeiro o visitante vê as 8 etapas; em cada etapa, todas as ferramentas que servem a ela, com filtros por público (estudante sem orçamento, pós-graduação, docente, grupo, editor), por "tem uso gratuito" e por "declara não treinar com seus dados".

Uma ficha por ferramenta, em `_data/hub/ferramentas.yml`:

| Campo | Exemplo de conteúdo |
| --- | --- |
| `id`, `nome`, `site` | scispace, SciSpace, link oficial |
| `etapas` | [2, 3, 6] |
| `para_que` (pt/en) | uma frase: no que ela é boa |
| `cuidados` (pt/en) | limites conhecidos (citações, dados, privacidade) |
| `gratuito` (pt/en) | o que dá para fazer sem pagar |
| `planos` (pt/en) | faixa de preço, com moeda e data |
| `dados` (pt/en) | o que acontece com os arquivos enviados, se a política diz |
| `orientacao` (pt/en) | indicada para, use com cuidado quando, alternativa; redigida a partir de fontes oficiais e avaliações independentes e validada por Ricardo |
| `evidencias` | avaliações independentes (artigos, guias de bibliotecas, testes) com link |
| `verificado_em` | data da última checagem (obrigatória) |
| `relacao` | se há parceria, workshop ou patrocínio (aparece como aviso) |

- A página de cada etapa lista todas as ferramentas daquela etapa, com a orientação resumida e selos (gratuito, preço acadêmico, não treina, funciona em português).
- Fichas com `verificado_em` acima de 6 meses ganham o aviso "Revisão pendente".

### 4.2 Qual assinar

Uma página curta por perfil, não por marca:

- Estudante sem orçamento (só planos gratuitos)
- Mestrando ou doutorando (uma assinatura)
- Pesquisador que escreve em inglês
- Docente orientador
- Grupo ou laboratório
- Editor de periódico

Cada perfil: recomendação principal, alternativa e o que evitar, ligando às fichas. Data de verificação no topo.

### 4.3 Leituras essenciais

Uma ficha por leitura, em `_data/hub/leituras.yml`:

| Campo | Conteúdo |
| --- | --- |
| `titulo`, `autores`, `ano`, `doi_ou_link` | referência completa |
| `tipo` | artigo revisado, preprint, relatório, documento oficial |
| `etapas` | etapas relacionadas |
| `resumo` (pt/en) | até 60 palavras |
| `por_que_importa` (pt/en) | seu comentário |
| `o_que_muda` (pt/en) | consequência prática para o pesquisador |

- O selo de `tipo` deixa claro o que é preprint e o que é revisado por pares.
- Candidatas iniciais (a decidir): PaperOrchestra (Google, arXiv 2604.05018), Vaccaro, Almaatouq e Malone (2024) na Nature Human Behaviour, e leituras que você já usa em aulas e palestras.

### 4.4 Regras e integridade

- Normas brasileiras: Portaria CNPq nº 3.004/2026 (já tem página), Resolução CNE/CP nº 1/2026 e outras que você indicar.
- Políticas de IA dos periódicos: tabela com periódicos e editoras de várias áreas (começando pelas grandes editoras e pelos 45 de `journals.yml`), com colunas "permite uso de IA", "exige declaração", "IA como autor", "imagens geradas", link para a política e data de verificação. Eu levanto nas páginas oficiais das revistas e você revisa antes de publicar.
- Modelo de declaração de uso de IA (pt/en), pronto para copiar.

### 4.5 Prática

Reaproveita o que já existe: cadernos de prompts, workshops, vídeos e a playlist. Cada material ganha as etapas correspondentes para aparecer no hub.

### 4.6 Método e transparência

- Critérios de seleção e avaliação das ferramentas.
- Como os textos são produzidos (curadoria sua, com apoio de IA na redação e tradução, revisados por você).
- Relações com plataformas (workshops, parcerias), listadas abertamente.
- Data da última atualização geral e como sugerir conteúdo.

## 5. Página de entrada do hub

1. Título e frase de posicionamento
2. As 8 etapas como atalhos ("Estou na etapa de...")
3. "Qual IA usar" e "Qual assinar" em destaque
4. Últimas leituras comentadas (3)
5. Regras: Portaria e políticas dos periódicos
6. Materiais práticos recentes
7. Nota de método e data da última atualização

## 6. Ritmo de atualização

| Conteúdo | Frequência sugerida |
| --- | --- |
| Leitura comentada | 1 por semana ou a cada 15 dias |
| Fichas de ferramentas | revisão trimestral |
| Qual assinar | revisão semestral ou quando um plano mudar |
| Políticas dos periódicos | revisão anual |

Novo comando `/nova-leitura` e `/nova-ferramenta`, no mesmo padrão dos atuais: você manda o link e sua opinião, eu preparo nos dois idiomas e espero o "pode publicar".

## 7. Lançamento em fases

- **Fase 1 (lançamento):** entrada do hub, Qual IA usar (8 a 12 ferramentas), Regras (normas e modelo de declaração), página de Método.
- **Fase 2:** Qual assinar e as primeiras 5 leituras comentadas.
- **Fase 3:** políticas de IA dos 45 periódicos e filtro por etapa.

## 8. Decisões

Tomadas em 29/11/2026:

1. Nome: "Pesquisa Científica com Uso de Inteligência Artificial" / "AI in Scientific Research".
2. Área: ciência como um todo.
3. Ferramentas da fase 1: o veredito de cada uma é seu; eu levanto preços, planos e políticas nas fontes oficiais.
4. Relações com plataformas: declaradas na página de Método e na ficha de cada ferramenta.
5. Primeiro um diagnóstico: mapa das ferramentas (o que existe por etapa, gratuito, planos, preços e dados), em `DIAGNOSTICO_FERRAMENTAS.md`. As leituras ficam para depois.

## 9. Sugestão de ferramentas para a fase 1 (substituída)

Substituída em 29/11/2026: a fase 1 publica o catálogo completo (43 ferramentas do diagnóstico), com orientações avaliadas a partir de fontes e validadas por Ricardo. A lista abaixo fica como referência de destaques.

Critérios: cobrir as 8 etapas, ter uso gratuito real, servir a todas as áreas e incluir pelo menos uma opção que declara não treinar com os dados.

| # | Ferramenta | Etapas principais | Por que entra |
| --- | --- | --- | --- |
| 1 | ChatGPT | todas | o mais usado; pesquisa profunda até no gratuito |
| 2 | Gemini | todas | preço em reais; 1 ano grátis do AI Plus para universitários (resgate até 31/12/2026); sem treino no Workspace for Education |
| 3 | Claude | 1, 4, 6, 5 | escrita longa e código (Claude Code); plano para cientistas, com elegibilidade a conferir |
| 4 | Gemini Notebook (antigo NotebookLM) | 3, 8 | leitura com citações das próprias fontes, gratuito |
| 5 | Semantic Scholar | 2 | 100% gratuito; base de quase todas as outras ferramentas |
| 6 | Elicit | 2, 3, 4 | revisão sistemática e extração em tabelas; preço acadêmico |
| 7 | Consensus | 1, 2 | resposta baseada em evidências; declara não treinar; desconto acadêmico |
| 8 | SciSpace | 2, 3, 6 | agente de pesquisa e leitura; relação a declarar (workshop) |
| 9 | Paperpal | 6, 7 | revisão de inglês acadêmico e preparação para submissão; declara não treinar |
| 10 | MAXQDA (AI Assist) | 5 | análise qualitativa; AI Assist gratuito incluído, processamento na UE, sem treino |

Reservas: Perplexity, ResearchRabbit, Scite, DeepL, GitHub Copilot, NVivo e ATLAS.ti.

Alertas, que entram em Regras e integridade como avisos, não como recomendações: detectores de texto gerado por IA (Turnitin não funciona com português e admite falsos positivos) e DeepSeek (dados armazenados na China e usados para treino).
