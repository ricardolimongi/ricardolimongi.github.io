# Diagnóstico: mapa das ferramentas de IA para pesquisa científica

Documento interno de trabalho para o hub "Pesquisa Científica com Uso de Inteligência Artificial". Não é publicado no site (está em `exclude` no `_config.yml`).

## 1. Como foi feito

- **Data da verificação:** 29/11/2026.
- **Escopo:** 43 ferramentas em quatro frentes: assistentes gerais (8), literatura (12), escrita e integridade (10), dados, código, análise qualitativa e divulgação (13).
- **Fontes:** só páginas oficiais dos fornecedores (preços, central de ajuda, termos e política de privacidade), sem criar conta nem fazer login. As fontes de cada ficha estão listadas nela.
- **Regra:** o que não apareceu nas fontes oficiais está escrito como "não encontrado". Nada foi completado de memória ou com notícias.
- **Ressalvas:** preços mudam com frequência; alguns estavam em promoção de Cyber Monday (Paperpal, Trinka). Moeda e valor dependem do país de acesso (alguns sites mostraram R$, outros US$ ou EUR). Preços em dólar ou euro ainda têm IOF no cartão.
- **Conferido por mim:** as mudanças de nome do NotebookLM (o endereço antigo redireciona para notebook.google) e do Le Chat (a página de preços da Mistral usa "Mistral Vibe").

## 2. Principais achados

1. **Dá para começar sem pagar em todas as etapas.** Semantic Scholar é inteiramente gratuito. Google Scholar Labs, Gemini Notebook (antigo NotebookLM), Elicit Basic, Consensus Free, ResearchRabbit, Connected Papers (5 grafos por mês), Litmaps (2 mapas), Undermind, Jupyter AI e Zotero têm uso gratuito real. Os assistentes gerais (ChatGPT, Gemini, Copilot, Perplexity) têm planos gratuitos com limites, vários com pesquisa profunda limitada.
2. **Há ofertas acadêmicas que pouca gente conhece:**
   - Gemini: universitários têm 1 ano grátis do AI Plus, com resgate até 31/12/2026.
   - GitHub Copilot: gratuito para estudantes verificados; professores verificados ganham o Pro.
   - Claude: "Team plan for scientists" sem custo por 12 meses para pesquisadores principais de universidades, só em ciências naturais, matemática, computação e engenharia; a página não diz se o Brasil é elegível.
   - Perplexity: Education Pro a US$ 10/mês.
   - Tabelas acadêmicas próprias: Elicit, Litmaps, Undermind, Connected Papers; Consensus com até 40% para estudantes e docentes.
   - Análise qualitativa: licenças de estudante no NVivo, MAXQDA e ATLAS.ti.
3. **Nos planos individuais, o padrão costuma ser treinar com os seus dados.** Com opção de desligar: ChatGPT, Claude, Gemini (configuração "Histórico"), Perplexity, Mistral Vibe, Grammarly, QuillBot, GitHub Copilot (desde 24/04/2026), Gamma e Napkin. Casos que exigem mais cuidado: DeepSeek (dados armazenados na China e usados para treino), DeepL gratuito (treina e não foi encontrada opção de desligar), Trinka Basic e Julius (desligar só por e-mail). Planos empresariais, institucionais e de educação em geral não treinam.
4. **Ferramentas que declaram não treinar com o conteúdo do usuário:** Paperpal, Consensus, Scite, Writefull, ATLAS.ti, NVivo, MAXQDA, Posit Assistant, Scopus AI e Web of Science Research Assistant. Para entrevistas, dados pessoais e projetos com comitê de ética, este é o grupo de partida.
5. **O português ainda é um ponto fraco.** O detector de IA do Turnitin não funciona com português. O corretor gramatical do QuillBot não atende português. O modelo próprio do Writefull só trabalha em inglês (em português ele usa GPT). A gramática do Paperpal é voltada ao inglês. O Quick Read do Google Scholar só lê artigos em inglês, e os resumos TLDR do Semantic Scholar só existem em computação e biomedicina.
6. **Quase todas as ferramentas de literatura bebem das mesmas bases abertas** (Semantic Scholar, OpenAlex, Crossref). O acesso a texto completo é limitado: o Scite, por exemplo, indexa 51 milhões de textos completos em 335 milhões de trabalhos. Scopus AI e Web of Science Research Assistant dependem de assinatura institucional, e não encontrei confirmação de que o Portal de Periódicos CAPES dê acesso a esses recursos de IA (Scopus e WoS em si estão no acervo).
7. **Detecção de texto gerado por IA não é prova.** O próprio Turnitin afirma que o detector pode errar e não deve ser a única base para ações contra estudantes, com mais falsos positivos entre 0 e 19%.
8. **O cenário muda rápido.** Em 2026: NotebookLM virou Gemini Notebook, Le Chat virou Mistral Vibe, o Deep Research do app de consumo do Copilot foi descontinuado em agosto e o Positron Assistant foi descontinuado. Isso confirma a necessidade de data de verificação em cada ficha e revisão trimestral.

## 2.1 Lacunas para conferir antes de publicar

- Preços não exibidos nas páginas oficiais: ChatGPT Go, Pro e Business; Gamma; ATLAS.ti (loja bloqueou acesso automatizado); QuillBot (valor só no blog oficial).
- Política de treino não declarada: Elicit (fora do Enterprise), ResearchRabbit, Litmaps, Semantic Scholar.
- Fontes oficiais contraditórias: preço de estudante do Mistral Vibe (US$ 5,99 ou US$ 14,99), suporte a português do Trinka, tamanho das bases do Semantic Scholar e do ResearchRabbit.
- Claude: países elegíveis ao plano para cientistas.

## 3. Mapa por etapa da pesquisa

| Etapa | Ferramentas |
| --- | --- |
| 1. Ideia e pergunta de pesquisa | ChatGPT, Claude, Gemini, Microsoft Copilot, Perplexity, DeepSeek, Mistral Vibe, Elicit, Consensus, Semantic Scholar, ResearchRabbit, Connected Papers, Litmaps, Undermind, Scopus AI, Web of Science Research Assistant, Google Scholar |
| 2. Busca e revisão de literatura | ChatGPT, Claude, Gemini, Perplexity, Mistral Vibe, Gemini Notebook, Elicit, Consensus, SciSpace, Semantic Scholar, Scite, ResearchRabbit, Connected Papers, Litmaps, Undermind, Scopus AI, Web of Science Research Assistant, Google Scholar, Paperpal, Zotero, Mendeley, Scite |
| 3. Leitura e síntese | ChatGPT, Claude, Gemini, Microsoft Copilot, Perplexity, DeepSeek, Mistral Vibe, Gemini Notebook, Elicit, Consensus, SciSpace, Semantic Scholar, Scite, Undermind, Scopus AI, Web of Science Research Assistant, Google Scholar, Paperpal, DeepL, Zotero, Mendeley, Scite, ATLAS.ti, NVivo, MAXQDA |
| 4. Desenho do estudo e método | ChatGPT, Claude, Gemini, Elicit, Claude Code |
| 5. Coleta e análise de dados | ChatGPT, Claude, Gemini, DeepSeek, Mistral Vibe, Julius AI, GitHub Copilot, Cursor, Claude Code, OpenAI Codex, Posit Assistant, Jupyter AI, ATLAS.ti, NVivo, MAXQDA |
| 6. Escrita e revisão | ChatGPT, Claude, Gemini, Microsoft Copilot, DeepSeek, Mistral Vibe, Gemini Notebook, SciSpace, Scite, Paperpal, Writefull, Grammarly, DeepL, Trinka, QuillBot, Zotero, Scite, Turnitin, Claude Code |
| 7. Submissão, revisão por pares e editoria | ChatGPT, Claude, Paperpal, Writefull, Trinka, Scite, Turnitin |
| 8. Divulgação | ChatGPT, Claude, Gemini, Microsoft Copilot, Perplexity, Gemini Notebook, DeepL, Julius AI, Napkin AI, Canva, Gamma |

## 4. Fichas

### Assistentes gerais e pesquisa profunda

#### ChatGPT

- **Empresa:** OpenAI. **Site:** https://chatgpt.com
- **Etapas:** 1, 2, 3, 4, 5, 6, 7, 8
- **Para que serve:** Assistente geral para conversar, ler arquivos, analisar dados, escrever e fazer pesquisa profunda na web com citações.
- **Gratuito:** Plano Free: chat de texto ilimitado (sujeito a proteções contra abuso), com limites para upload de arquivos, análise de dados, geração de imagens, voz, memória e pesquisa profunda. Inclui Projetos e Modo Estudo.
- **Planos e preços:** Free (sem custo); Go (mensal, valor não exibido na página oficial de preços); Plus US$ 20/mês, só cobrança mensal (central de ajuda); Pro (mensal, valor não exibido na página oficial); Business (mensal ou anual, a partir de 2 usuários, valor não exibido); Enterprise (anual, via vendas). Educação: ChatGPT Edu para universidades, descrito como 'acessível', sem preço publicado (contato com vendas). ChatGPT for Teachers gratuito só para professores K-12 verificados dos EUA até junho de 2027. Desconto específico para estudantes: não encontrado. Preço em BRL: não encontrado na página oficial (a ajuda diz que compras são em USD, com cobrança em moeda local em alguns países).
- **Recursos para pesquisa:** Pesquisa profunda (deep research): sim, inclusive no Free com limite; gera plano editável, relatório com citações ou links para as fontes, usa a web e arquivos enviados, permite restringir a sites específicos e exportar em Markdown, Word ou PDF. Leitura de PDFs/arquivos: sim (limitada no Free). Análise de dados: sim (limitada no Free).
- **Seus dados:** Planos pessoais (Free, Go, Plus, Pro): compartilhamento para treino ativado por padrão; dá para desativar em Configurações > Controles de dados > 'Melhorar o modelo para todos'. Chats temporários não são usados para treino (retidos até 30 dias). Feedback (polegar) pode levar a conversa inteira para treino mesmo com opt-out. Business, Enterprise e Edu: conteúdo não é usado para treinar modelos por padrão.
- **Cuidados:** A própria OpenAI admite alucinações, incluindo citações, estudos e referências inexistentes, e recomenda verificar sempre citações, dados e referências. Limites de uso variam por plano e podem apertar em alta demanda. Anúncios em teste para usuários elegíveis em algumas regiões.
- **Fontes:** <https://chatgpt.com/pricing>; <https://chatgpt.com/pt-BR/pricing>; <https://help.openai.com/en/articles/6950777-what-is-chatgpt-plus>; <https://help.openai.com/pt-br/articles/11989085-o-que-%C3%A9-o-chatgpt-go>; <https://help.openai.com/en/articles/7730893-data-controls-faq>; <https://help.openai.com/en/articles/10500283-deep-research>; <https://help.openai.com/en/articles/8313428-does-chatgpt-tell-the-truth>; <https://chatgpt.com/pt-BR/business/education/>
- **Verificado em:** 2026-11-29

#### Claude

- **Empresa:** Anthropic. **Site:** https://claude.com
- **Etapas:** 1, 2, 3, 4, 5, 6, 7, 8
- **Para que serve:** Assistente geral para leitura longa, escrita, código e análise; modo Research gera relatórios com fontes nos planos pagos.
- **Gratuito:** Plano Free: uso limitado a cada 5 horas e por semana; chat na web, desktop e celular; busca na web com citações; criação de arquivos e execução de código; memória, conectores e Artifacts. O modo Research não está incluído no Free.
- **Planos e preços:** Free US$ 0; Pro US$ 17/mês no anual (US$ 200 à vista) ou US$ 20/mês no mensal; Max US$ 100/mês; Ultra US$ 200/mês; Team Standard US$ 20/assento/mês anual ou US$ 25 mensal; Team Premium US$ 100/assento/mês anual ou US$ 125 mensal; Enterprise US$ 20/assento/mês anual (mínimo 20 assentos) mais uso a preço de API. Preços sem impostos. Educação: plano Claude for Education institucional (alunos, docentes e equipe) com acesso com desconto, sem preço publicado. Team plan for scientists: para PIs de universidades e institutos sem fins lucrativos em ciências naturais, matemática, computação, engenharia e áreas afins, assentos Standard a US$ 0 e Premium a US$ 15/mês (US$ 180/ano) por 12 meses, 1 a 25 assentos, mais créditos de API; países elegíveis não informados. Plano individual para estudantes: não encontrado. Preço em BRL: não encontrado.
- **Recursos para pesquisa:** Pesquisa profunda: sim, modo Research nos planos pagos (Pro, Max, Ultra, Team, Enterprise), com várias buscas encadeadas e relatório com cada afirmação ligada à fonte; consome o limite de uso mais rápido. Busca na web com citações em todos os planos. Leitura de PDFs: não detalhada na página de preços (não encontrado). Análise de dados: execução de código disponível inclusive no Free.
- **Seus dados:** Free, Pro, Max e Ultra: treino listado como 'opt-out' na página de preços (ou seja, pode ser usado se a configuração de melhoria do modelo estiver ativa; dá para desativar nas configurações de privacidade). Chats anônimos (incognito) não são usados para treino. Feedback é guardado até 5 anos e pode ser usado para treino. Team e Enterprise: sem treino por padrão. Education: dados só usados para melhorar modelos com permissão.
- **Cuidados:** Limites de uso por janela de 5 horas e semanais; o Research consome limite mais rápido. No celular, o Research ignora conectores sem aviso. Alucinação de referências: a fonte consultada não traz declaração específica (não encontrado), mas as respostas com busca trazem citações para conferência.
- **Fontes:** <https://claude.com/pricing>; <https://claude.com/solutions/education>; <https://support.claude.com/en/articles/16634237-claude-team-plan-for-scientists>; <https://support.claude.com/en/articles/11088861-use-research-on-claude>; <https://support.claude.com/en/articles/10684626-enable-and-use-web-search>; <https://privacy.claude.com/en/articles/10023580-is-my-data-used-for-model-training>
- **Verificado em:** 2026-11-29

#### Gemini

- **Empresa:** Google. **Site:** https://gemini.google
- **Etapas:** 1, 2, 3, 4, 5, 6, 8
- **Para que serve:** Assistente do Google integrado a Gmail, Drive e Docs, com Deep Research que gera relatórios exportáveis para o Google Docs.
- **Gratuito:** Plano sem custo com conta Google: seleção automática de modelo, Deep Research (com limites diários e indisponível em picos de demanda), geração de imagens, Gemini Live, Canvas, upload de arquivos e 15 GB de armazenamento. Limites por computação, renovados a cada 5 horas e com teto semanal.
- **Planos e preços:** Google AI Plus R$ 24,99/mês (2x o limite gratuito); Google AI Pro R$ 96,99/mês (4x); Google AI Ultra a partir de R$ 779,90/mês (5x o Pro) e R$ 999,90/mês (20x o Pro). Empresas: Gemini com Google Workspace a partir de US$ 14/licença/mês; Gemini Enterprise a partir de US$ 30/licença/mês. Estudantes: 1 ano grátis do Google AI Plus para universitários maiores de 18 verificados, resgate até 31/12/2026, depois R$ 24,99/mês; exige forma de pagamento e reverificação anual.
- **Recursos para pesquisa:** Pesquisa profunda: sim (Deep Research), com plano editável, relatório em 5 a 10 minutos, Google Search por padrão e opção de usar Gmail/Drive; exporta para Docs e gera Audio Overview. Pro/Ultra têm limites maiores e modelo Pro; visuais exigem Ultra. Leitura de PDFs/arquivos: sim (Add Files). Citações: a página de ajuda não descreve o formato (não encontrado). Análise de dados: não detalhada nas fontes consultadas (não encontrado).
- **Seus dados:** Contas pessoais: com o 'Histórico' (Keep Activity) ativado, conversas e anexos podem ser usados para treinar modelos e uma parte é revisada por humanos (guardada até 3 anos); com o Histórico desativado, conversas futuras não são usadas para treino (salvo feedback), mas ficam retidas cerca de 2 meses. Padrão inicial do Histórico: não informado na página. Google Workspace (inclui Educação): dados da organização não são usados para treinar modelos nem para anúncios; Gemini Enterprise idem.
- **Cuidados:** Usuários gratuitos podem ficar sem Deep Research em horários de alta demanda; limites diários sem número publicado. A página do Deep Research não traz alertas de precisão (não encontrado). Contas escolares podem seguir termos diferentes.
- **Fontes:** <https://gemini.google/subscriptions/>; <https://gemini.google/students/>; <https://support.google.com/gemini/answer/15719111?hl=en>; <https://support.google.com/gemini/answer/16275805?hl=en>; <https://support.google.com/gemini/answer/13594961?hl=pt-BR>
- **Verificado em:** 2026-11-29

#### Microsoft Copilot

- **Empresa:** Microsoft. **Site:** https://copilot.microsoft.com
- **Etapas:** 1, 3, 6, 8
- **Para que serve:** Assistente da Microsoft integrado a Word, Excel, PowerPoint e Outlook para redigir, resumir e analisar documentos.
- **Gratuito:** Com conta Microsoft gratuita: uso limitado do Copilot, incluindo criação limitada de imagens. Think Deeper (raciocínio) listado como disponível a todos. Detalhes de upload e citações no plano gratuito: não encontrado.
- **Planos e preços:** Microsoft 365 Personal R$ 51/mês ou R$ 509/ano (ofertas: R$ 34 no 1º mês ou R$ 349 no 1º ano); Family R$ 60/mês ou R$ 599/ano (IA só para o titular); Premium R$ 109/mês ou R$ 1.089/ano (ofertas: R$ 74 ou R$ 739), inclui agentes de pesquisa e análise avançadas; Microsoft 365 Pro R$ 549/mês (só mensal), maiores limites. Empresas (USD): Business Premium com Copilot US$ 32/usuário/mês anual ou US$ 38,40 mensal; Business Standard com Copilot US$ 23,50 anual ou US$ 28,20 mensal; Copilot Business (complemento) US$ 18 anual ou US$ 25,20 mensal; alguns recursos cobrados por Copilot Credits. Ofertas para estudantes/educação: links existem, mas termos não encontrados.
- **Recursos para pesquisa:** Pesquisa profunda: o Deep Research do app de consumo foi descontinuado após 18/08/2026; o Researcher fica disponível no Microsoft 365 Premium. Leitura de PDFs: não encontrado nas fontes consultadas. Citações com fontes: não encontrado. Análise de dados: via Copilot no Excel nos planos pagos.
- **Seus dados:** App antigo do Copilot: conversas (incluindo arquivos e imagens, desidentificados) usadas para treino por padrão, com opt-out nas configurações; NÃO há treino para usuários no Brasil, contas Entra ID (trabalho/escola), menores de 18, quem não está logado e assinantes Personal/Family usando Copilot nos apps do 365. Copilot nos apps do Microsoft 365 para casa: prompts, respostas e arquivos não são usados para treinar modelos de base. Regras para o app novo/web: página específica não consultada (não encontrado). Produtos empresariais seguem o contrato.
- **Cuidados:** Deep Research retirado do app de consumo em 2026; Think Deeper pode ter atrasos em alta demanda. Recursos de IA do Family não são compartilháveis. Avisos sobre alucinação de referências: não encontrado nas fontes consultadas.
- **Fontes:** <https://www.microsoft.com/pt-br/microsoft-365/buy/compare-all-microsoft-365-products>; <https://www.microsoft.com/pt-br/microsoft-copilot/for-individuals>; <https://www.microsoft.com/en-us/microsoft-365-copilot/pricing>; <https://support.microsoft.com/en-us/microsoft-copilot/deep-research-in-microsoft-copilot>; <https://support.microsoft.com/en-us/topic/privacy-faq-for-microsoft-copilot-27b3a435-8dc9-4b55-9a4b-58eeb9647a7f>; <https://support.microsoft.com/en/privacy/copilot-in-microsoft-365-apps-for-home-your-data-and-privacy>; <https://www.microsoft.com/en-us/privacy/privacystatement>
- **Verificado em:** 2026-11-29

#### Perplexity

- **Empresa:** Perplexity AI. **Site:** https://www.perplexity.ai
- **Etapas:** 1, 2, 3, 8
- **Para que serve:** Buscador conversacional que responde com citações das fontes; modo Research gera relatórios aprofundados.
- **Gratuito:** Plano Standard: buscas básicas 'praticamente ilimitadas', 3 Pro Searches por dia, 1 Research por mês, upload de arquivos limitado, modelo escolhido pelo Perplexity; sem modelos avançados.
- **Planos e preços:** Pro US$ 17/mês no anual (preço mensal avulso não encontrado em página oficial); Max US$ 200/mês ou US$ 2.000/ano (equivale a US$ 167/mês no anual); Education Pro US$ 10/mês para estudantes e educadores verificados (SheerID), só comprando em perplexity.ai; Enterprise Pro a partir de US$ 40/assento/mês ou US$ 400/ano; Enterprise Max preço não encontrado. Instituições de ensino fora do programa estudantil, ONGs e governo: 25% de desconto em Enterprise Pro e Max.
- **Recursos para pesquisa:** Pesquisa profunda: sim (Research), 1/mês no Free, limites mensais no Pro/Education Pro e Max, 50/mês no Enterprise Pro e 500/mês no Enterprise Max. Citações: sim, Pro traz 10x mais citações por resposta. Leitura de arquivos/PDFs: sim, limitada no Free e ampliada no Pro. Análise de dados: não encontrado.
- **Seus dados:** Free, Pro e Max: 'AI Data Retention' ativado por padrão, ou seja, dados coletados para treino; dá para desligar em Configurações > Preferências. O opt-out vale só para dados futuros; o que já foi coletado não é apagado. Enterprise: dados nunca usados para treino, nem após o fim da assinatura.
- **Cuidados:** O Free tem só 1 Research por mês. Avisos oficiais sobre alucinação ou citações incorretas: não encontrado nas fontes consultadas.
- **Fontes:** <https://www.perplexity.ai/hub/pricing>; <https://www.perplexity.ai/help-center/en/articles/11187416-which-perplexity-subscription-plan-is-right-for-you>; <https://www.perplexity.ai/help-center/en/articles/10352901-what-is-perplexity-pro>; <https://www.perplexity.ai/help-center/en/articles/11680686-perplexity-max>; <https://www.perplexity.ai/help-center/en/articles/11564572-data-collection-at-perplexity>; <https://www.perplexity.ai/hub/legal/privacy-policy>
- **Verificado em:** 2026-11-29

#### DeepSeek

- **Empresa:** Hangzhou DeepSeek Artificial Intelligence Co., Ltd.. **Site:** https://www.deepseek.com
- **Etapas:** 1, 3, 5, 6
- **Para que serve:** Assistente chinês com modo de raciocínio (DeepThink) e busca na web, útil para código e explicações.
- **Gratuito:** Chat na web (chat.deepseek.com) e app com DeepThink e busca; a página oficial não informa se o chat é gratuito nem limites (não encontrado).
- **Planos e preços:** Planos pagos para o chat: não encontrado (a única página de preços oficial é da API). Desconto para estudantes ou instituições: não encontrado.
- **Recursos para pesquisa:** Pesquisa profunda: não encontrado. Modo de raciocínio DeepThink e busca na web: sim. Leitura de PDFs: não encontrado. Citações: não encontrado. Análise de dados: não encontrado.
- **Seus dados:** Entradas e saídas podem ser usadas para treinar e melhorar modelos; é possível desligar 'Improve the model for everyone' (termos, seção 4.3) ou pedir opt-out por e-mail (privacy@deepseek.com). Dados coletados, processados e armazenados na República Popular da China, mantidos enquanto a conta existir. Planos empresariais: não encontrado.
- **Cuidados:** Os termos afirmam que as respostas podem conter erros ou omissões, servem só como referência e que o usuário é o único responsável pelo uso. Armazenamento de dados na China pode conflitar com exigências de comitês de ética ou da LGPD para dados sensíveis.
- **Fontes:** <https://www.deepseek.com/en>; <https://cdn.deepseek.com/policies/en-US/deepseek-privacy-policy.html>; <https://cdn.deepseek.com/policies/en-US/deepseek-terms-of-use.html>
- **Verificado em:** 2026-11-29

#### Mistral Vibe (antigo Le Chat)

- **Empresa:** Mistral AI. **Site:** https://mistral.ai/products/vibe/
- **Etapas:** 1, 2, 3, 5, 6
- **Para que serve:** Assistente europeu de chat e agente de código, com pesquisa profunda e biblioteca de documentos no plano Pro.
- **Gratuito:** Plano Free: mensagens, buscas na web e sessões de código limitadas; geração básica de imagens; mais de 100 conectores; upload de documentos limitado. Pesquisa profunda no Free: não mencionada.
- **Planos e preços:** Free; Pro US$ 14,99/mês (sem impostos), com raciocínio estendido, relatórios de pesquisa profunda e até 15 GB de documentos; Education (Pro com desconto para estudantes e professores verificados com e-mail institucional): a página de preços mostra US$ 5,99/mês no FAQ, mas também exibe US$ 14,99 no cartão do plano (divergência na fonte), válido por até 12 meses; Team US$ 24,99/usuário/mês, até 30 GB por usuário; Enterprise sob consulta (implantação privada, on-premises). Preços em EUR ou BRL: não encontrado.
- **Recursos para pesquisa:** Pesquisa profunda: sim, relatórios no Pro (no Free não mencionado). Leitura de documentos: sim, upload limitado no Free e armazenamento no Pro/Team. Citações: não encontrado. Análise de dados/interpretador de código: não encontrado (há sessões de código).
- **Seus dados:** Free, Pro, Student e Team: treino ativado por padrão, com opt-out a qualquer momento. Enterprise: sem treino por padrão (opt-in gerenciado pelo administrador). Avaliar com polegar e comentário autoriza uso para melhoria em qualquer plano.
- **Cuidados:** O produto mudou de nome de Le Chat para Mistral Vibe e tem foco crescente em código. Divergência de preço do plano estudantil na própria página. Avisos sobre alucinação: não encontrado.
- **Fontes:** <https://mistral.ai/pricing>; <https://mistral.ai/products/vibe/>; <https://help.mistral.ai/en/articles/698530-i-m-a-student-or-a-teacher-am-i-eligible-for-a-discount>; <https://help.mistral.ai/en/articles/347617-do-you-use-my-user-data-to-train-your-artificial-intelligence-models>
- **Verificado em:** 2026-11-29

#### Gemini Notebook (antigo NotebookLM)

- **Empresa:** Google. **Site:** https://notebook.google
- **Etapas:** 2, 3, 6, 8
- **Para que serve:** Caderno que responde só com base nas fontes enviadas, com citações, resumos em áudio e descoberta de fontes.
- **Gratuito:** Com conta Google, sem plano de IA: até 100 cadernos, 50 fontes por caderno, cada fonte com até 500 mil palavras ou 200 MB; Fast Research e Deep Research para descobrir fontes (Deep Research só para maiores de 18). Serviço principal no Google Workspace for Education (Fundamentals, Standard, Plus).
- **Planos e preços:** Incluído nos planos Google AI: Plus R$ 24,99/mês (200 cadernos, 100 fontes), Pro R$ 96,99/mês (500 cadernos, 300 fontes), Ultra a partir de R$ 779,90/mês (até 600 fontes). Estudantes: 1 ano grátis do Google AI Plus (resgate até 31/12/2026). Workspace/Workspace for Education: limites conforme licença; Enterprise via Google Cloud.
- **Recursos para pesquisa:** Pesquisa profunda: sim, Deep Research para encontrar e importar fontes da web com relatório. Leitura de PDFs: sim, além de Word, PowerPoint, CSV, ePub, áudio, Google Docs/Sheets/Slides, URLs e vídeos do YouTube com legendas. Citações: sim, ligadas ao texto das fontes (fontes muito curtas podem ser citadas inteiras). Análise de dados: não encontrado.
- **Seus dados:** Contas pessoais: dados não usados para treinar modelos, salvo se o usuário enviar feedback (aí a interação pode ser revisada). Workspace e Workspace for Education: envios, perguntas e respostas não são revisados por humanos nem usados para treinar modelos.
- **Cuidados:** Páginas com paywall não são importadas; importações do Drive perdem notas de rodapé e comentários; atualizar ou apagar uma fonte não altera saídas já geradas. Marca d'água visível no Free e Plus.
- **Fontes:** <https://notebook.google/>; <https://support.google.com/notebooklm/answer/16164461?hl=en>; <https://support.google.com/notebooklm/answer/16213268?hl=en>; <https://support.google.com/gemininotebook/answer/16215270?hl=en>; <https://support.google.com/gemininotebook/answer/16337734?hl=en>; <https://gemini.google/subscriptions/>; <https://gemini.google/students/>
- **Verificado em:** 2026-11-29

### Busca, mapeamento e leitura de literatura

#### Elicit

- **Empresa:** Elicit, Inc.. **Site:** https://elicit.com
- **Etapas:** 1, 2, 3, 4
- **Para que serve:** Buscar artigos, resumir, extrair dados em tabelas e apoiar revisões sistemáticas com triagem automatizada.
- **Gratuito:** Plano Basic: busca ilimitada em mais de 138 milhões de artigos, resumos ilimitados, chat com artigos, importação do Zotero e uso limitado do Research Agent e dos Research Reports.
- **Planos e preços:** Tabela Academic: Plus US$ 19/mês (mensal) ou US$ 11/mês cobrado anualmente (US$ 132/ano); Pro US$ 69/mês ou US$ 39/mês anual (US$ 468/ano); Scale US$ 149/mês ou US$ 89/mês anual (US$ 1.068/ano). Tabela Industry: Pro US$ 75/mês ou US$ 49/mês anual (US$ 588/ano); Scale US$ 375/mês ou US$ 229/mês anual (US$ 2.748/ano). Enterprise ('for companies & schools'): preço sob consulta. Há, portanto, preço acadêmico próprio; desconto específico para estudante não encontrado.
- **Base de dados:** Semantic Scholar, OpenAlex e PubMed, com cerca de 138 milhões de artigos após remover duplicatas e registros incompletos; ClinicalTrials.gov como corpus separado (página de preços cita mais de 500 mil ensaios clínicos). Atualização semanal.
- **Seus dados:** PDFs enviados ficam privados na conta, não entram no corpus do Elicit e permanecem até o usuário apagá-los; criptografados em repouso e em trânsito. Compromisso explícito de não treinar modelos com artigos, prompts e respostas só para clientes Enterprise ('No training on your data by default' no plano Enterprise). Para os demais planos, política de treino não encontrada; a política de privacidade (atualizada em 12/09/2023) não trata de treino nem de provedores de LLM.
- **Cuidados:** Sem texto completo, usa só título e resumo; texto completo apenas para acesso aberto, PDFs enviados ou via extensão com assinatura. Não inclui livros, teses nem publicações não acadêmicas; lacunas em literatura cinzenta e em publicações chinesas.
- **Fontes:** <https://elicit.com/pricing>; <https://support.elicit.com/en/articles/553025>; <https://support.elicit.com/en/articles/14758043-privacy-for-uploaded-papers>; <https://support.elicit.com/en/articles/11423233>; <https://elicit.com/operations/privacy>
- **Verificado em:** 2026-11-29

#### Consensus

- **Empresa:** Consensus. **Site:** https://consensus.app
- **Etapas:** 1, 2, 3
- **Para que serve:** Responder perguntas de pesquisa com síntese citada de artigos revisados por pares e revisões de literatura automáticas.
- **Gratuito:** Plano Free: busca básica de artigos, 10 mensagens Pro por mês, até 3 Deep reviews por mês e uso limitado de API e MCP.
- **Planos e preços:** Pro: US$ 20/mês (mensal) ou US$ 12/mês cobrado anualmente (US$ 144/ano), com mensagens Pro ilimitadas e 15 Deep reviews/mês. Deep: US$ 65/mês ou US$ 45/mês anual (US$ 540/ano), com 200 Deep reviews/mês. Team e Enterprise: preço sob consulta. Estudantes e docentes com e-mail institucional válido: até 40% de desconto (o arquivo oficial de preços descreve 40% no Pro por 12 meses). Licença institucional (sitewide) para universidades e bibliotecas, sob consulta.
- **Base de dados:** Mais de 400 milhões de artigos; fontes: Semantic Scholar, OpenAlex e rastreamento próprio da web acadêmica; inclui todo o PubMed. Atualização semanal.
- **Seus dados:** Conteúdo (buscas, mensagens e texto de arquivos enviados) nunca é usado para treinar modelos, próprios ou de terceiros. Processamento em modelos de OpenAI, Anthropic, Google e Baseten, que podem reter conteúdo brevemente sob seus próprios termos; o Consensus diz não anexar identificadores ao conteúdo enviado. Retenção pelo tempo 'razoavelmente necessário', sem prazo definido; o usuário pode apagar o histórico ou a conta.
- **Cuidados:** Ranqueia os 20 artigos mais relevantes usando sinais como recência, citações e reputação do periódico; texto completo só é usado quando disponível, senão título e resumo.
- **Fontes:** <https://consensus.app/pricing/>; <https://consensus.app/.well-known/pricing.md>; <https://intercom.help/consensus-d118a252369c/en/articles/10087865-subscription-plans>; <https://consensus.app/home/universities-student/>; <https://consensus.app/home/privacy-policy/>; <https://help.consensus.app/en/articles/9922673-how-consensus-works>
- **Verificado em:** 2026-11-29

#### SciSpace

- **Empresa:** PubGenius Inc.. **Site:** https://scispace.com
- **Etapas:** 2, 3, 6
- **Para que serve:** Revisão de literatura, chat com PDF, extração de dados e agente de pesquisa; também paráfrase e escrita assistida.
- **Gratuito:** Plano Free com 100 créditos mensais para o SciSpace Agent; segundo a central de ajuda, as demais ferramentas (AI Writer, Paraphraser, Literature Reviews, Citation Generator, Notebook) seguem disponíveis quando os créditos do Agent acabam. Limites detalhados do plano gratuito por ferramenta: não encontrado.
- **Planos e preços:** Premium: US$ 20/mês (mensal) ou US$ 12/mês cobrado anualmente (US$ 144/ano), 1.200 créditos do Agent/mês. Advanced: US$ 90/mês ou US$ 70/mês anual (US$ 840/ano), 10.000 créditos. Max: US$ 200/mês ou US$ 160/mês anual (US$ 1.920/ano), 40.000 créditos. Teams (Premium) US$ 25/usuário/mês ou US$ 15 anual; Teams (Advanced) US$ 100 ou US$ 75 anual; Teams (Max) US$ 175/usuário/mês anual. Garantia de reembolso em 24 horas. Desconto para estudante ou educação: não encontrado (a página tem a pergunta 'Do you offer discounts?' sem resposta visível). SciSpace for Enterprise listado sem preço.
- **Base de dados:** Central de ajuda: OpenAlex, Semantic Scholar, Google Scholar e outros repositórios, corpus de mais de 200 milhões de artigos (mesmo número no texto de apresentação do site). Usa GPT-3.5 na busca padrão e GPT-4o para usuários premium, segundo o mesmo artigo de ajuda.
- **Seus dados:** A política de privacidade (vigente desde 23/11/2026) só promete não usar para treino o conteúdo enviado pela API, salvo acordo escrito. Para o uso pelo site, não há compromisso explícito de não treino; uploads aparecem entre dados usados para fornecer, personalizar e melhorar os serviços. Retenção: dados pessoais pelo tempo necessário ao serviço; prazo específico para PDFs: não encontrado.
- **Cuidados:** Créditos do Agent acabam rápido em tarefas pesadas e renovam na data de cobrança. A plataforma inclui paráfrase e 'AI Humanizer', o que pede atenção às regras de integridade e declaração de uso de IA.
- **Fontes:** <https://scispace.com/pricing>; <https://scispace.com/help/en/articles/14686067-my-credits-got-consumed-too-fast-what-happened>; <https://scispace.com/help/en/articles/10706821-how-scispace-search-works>; <https://scispace.com/privacy>; <https://docs.google.com/document/d/e/2PACX-1vTnXQuVWjyjbSyaHoHIYGB2hVXGC_67kH21TWjc-n9IRqxJh3vIu5N-9f78jyjoNA/pub?embedded=true>
- **Verificado em:** 2026-11-29

#### Semantic Scholar

- **Empresa:** Ai2 (Allen Institute for AI), instituto sem fins lucrativos. **Site:** https://www.semanticscholar.org
- **Etapas:** 1, 2, 3
- **Para que serve:** Buscador acadêmico gratuito com resumos TLDR, leitor aumentado, alertas e recomendações de artigos.
- **Gratuito:** Tudo: busca, TLDRs, Semantic Reader, biblioteca, Research Feeds, alertas, citações e API gratuita (sujeita a licença).
- **Planos e preços:** Gratuito; não há planos pagos.
- **Base de dados:** Corpus próprio montado com parcerias com editoras, provedores de dados e rastreamento da web: 'mais de 200 milhões' de artigos (página About) e 'mais de 214 milhões' (página Product). TLDRs para cerca de 60 milhões de artigos.
- **Seus dados:** O recurso Ask This Paper envia o conteúdo do artigo e a pergunta ao modelo gpt-3.5-turbo-16k da OpenAI. Política sobre uso de buscas para treino e retenção: não encontrado.
- **Cuidados:** TLDRs limitados a ciência da computação e biomedicina (FAQ) ou computação, biologia e medicina (página Product). Ask This Paper só testado em inglês e disponível para parte dos artigos; recursos generativos podem ter erros sutis. Texto completo pago só com login institucional (OpenAthens).
- **Fontes:** <https://www.semanticscholar.org/about>; <https://www.semanticscholar.org/product>; <https://www.semanticscholar.org/faq>
- **Verificado em:** 2026-11-29

#### Scite

- **Empresa:** Research Solutions. **Site:** https://scite.ai
- **Etapas:** 2, 3, 6
- **Para que serve:** Ver como um artigo foi citado (apoio, contraste, menção) e checar afirmações com Smart Citations e assistente.
- **Gratuito:** Sem plano gratuito; teste gratuito de 7 dias nos planos Basic e Pro.
- **Planos e preços:** Basic: US$ 12/mês cobrado anualmente (economia de US$ 96/ano frente ao mensal). Pro: US$ 40/mês cobrado anualmente (economia de US$ 120/ano), com API, 2.500 créditos MCP/mês e bases de patentes, ensaios clínicos e financiamentos. Enterprise para organizações e universidades: preço conforme usuários e uso. Desconto para estudantes e acadêmicos: concedido mediante e-mail recomendando o Scite à instituição (com cópia para customersupport@researchsolutions.com e sales@scite.ai), que gera um código.
- **Base de dados:** Indexa por acordos com editoras e fontes de acesso aberto: 335,3 milhões de trabalhos, 51 milhões de textos completos indexados, 44 editoras parceiras; página de preços cita mais de 1,6 bilhão de citações classificadas.
- **Seus dados:** Política de privacidade (vigente desde 26/03/2026): não usa Customer Data para treinar, ajustar ou melhorar modelos de linguagem. Dados de conta retidos enquanto houver conta e por 10 anos depois. Provedores de modelo usados: não encontrado.
- **Cuidados:** Texto completo indexado cobre só parte dos trabalhos (51 de 335 milhões), o que limita a classificação de citações nos demais.
- **Fontes:** <https://scite.ai/pricing>; <https://scite.ai/data>; <https://scite.ai/policy>
- **Verificado em:** 2026-11-29

#### ResearchRabbit

- **Empresa:** Litmap Limited. **Site:** https://www.researchrabbit.ai
- **Etapas:** 1, 2
- **Para que serve:** Mapear redes de citação a partir de artigos semente, receber recomendações e organizar coleções.
- **Gratuito:** Plano Free: busca e coleções ilimitadas, até 50 artigos semente, compartilhamento de coleções, upload de biblioteca e importação do Zotero.
- **Planos e preços:** ResearchRabbit+ (RR+): US$ 10/mês no plano anual ou US$ 12,50/mês no plano mensal; desconto por país (paridade) em mais de 100 países. Institution: preço sob consulta, com descontos por volume e integração LibKey. Desconto específico para estudante: não encontrado.
- **Base de dados:** Crossref, Semantic Scholar e OpenAlex; central de ajuda cita mais de 310 milhões de artigos e o site, mais de 320 milhões. Atualização semanal.
- **Seus dados:** Não encontrado (a página de política de privacidade do ResearchRabbit não exibiu o texto da política na consulta).
- **Cuidados:** Indexa apenas metadados abertos; artigos sem esses metadados podem faltar e contagens de citações podem ser menores que em outras bases. A ajuda não informa acesso a texto completo.
- **Fontes:** <https://www.researchrabbit.ai/pricing>; <https://learn.researchrabbit.ai/en/articles/12454605-the-researchrabbit-database>; <https://www.researchrabbit.ai/>; <https://www.researchrabbit.ai/privacy-policy>
- **Verificado em:** 2026-11-29

#### Connected Papers

- **Empresa:** Connected Papers. **Site:** https://www.connectedpapers.com
- **Etapas:** 1, 2
- **Para que serve:** Gerar grafo visual de artigos semelhantes a um artigo de origem, incluindo trabalhos anteriores e derivados.
- **Gratuito:** 5 grafos por mês, com todos os recursos.
- **Planos e preços:** Academic (acadêmicos, ONGs e uso pessoal): US$ 3/mês, cobrado US$ 36/ano. Business: US$ 10/mês, cobrado US$ 120/ano. Planos de grupo: US$ 3 ou US$ 10 por assento/mês (anual). Academic Library: acesso para todos os estudantes e servidores, sob cotação. Há programa de bolsas (desconto ou plano gratuito) para quem não pode pagar, via scholarships@connectedpapers.com.
- **Base de dados:** Semantic Scholar Paper Corpus (licença ODC-BY); cada grafo analisa cerca de 50 mil artigos.
- **Seus dados:** Não encontrado (política de privacidade não consultada; a ferramenta não recebe PDFs).
- **Cuidados:** Não é árvore de citações: a similaridade vem de cocitação e acoplamento bibliográfico, então artigos próximos podem não se citar diretamente. Cobertura limitada ao corpus do Semantic Scholar.
- **Fontes:** <https://www.connectedpapers.com/pricing>; <https://www.connectedpapers.com/about>
- **Verificado em:** 2026-11-29

#### Litmaps

- **Empresa:** Litmap Limited. **Site:** https://www.litmaps.com
- **Etapas:** 1, 2
- **Para que serve:** Mapas visuais de citação por data, descoberta de artigos relacionados e alertas de literatura.
- **Gratuito:** Plano Free: busca básica com até 20 entradas, 2 Litmaps com até 100 artigos por mapa e alertas mensais.
- **Planos e preços:** Pro Education: US$ 10/mês no plano anual (exige e-mail acadêmico) ou US$ 12,50/mês no mensal. Pro Commercial: US$ 40/mês anual ou US$ 50/mês mensal. Team e Enterprise: sob consulta. Descontos para sala de aula, laboratório, instituição inteira e certos países.
- **Base de dados:** Principalmente Crossref, Semantic Scholar e OpenAlex (que agregam PubMed, arXiv, bioRxiv, medRxiv, entre outros); mais de 270 milhões de artigos; atualização semanal.
- **Seus dados:** Política de privacidade não menciona treino de IA; retenção de dados pessoais pelo tempo razoavelmente necessário. Uso de dados para treino: não encontrado.
- **Cuidados:** Indexa só metadados abertos, então há ausências; artigos muito novos e suas citações chegam com atraso; podem aparecer duplicatas entre preprint e versão publicada.
- **Fontes:** <https://www.litmaps.com/pricing>; <https://docs.litmaps.com/en/articles/7212085-the-litmaps-database-faq>; <https://www.litmaps.com/privacy-policy>
- **Verificado em:** 2026-11-29

#### Undermind

- **Empresa:** Undermind AI, Inc.. **Site:** https://www.undermind.ai
- **Etapas:** 1, 2, 3
- **Para que serve:** Busca profunda e iterativa na literatura, lendo centenas de artigos e gerando relatórios com fontes rastreáveis.
- **Gratuito:** Plano Free: chat, buscas profundas e relatórios com limites padrão de uso, espaços de trabalho compartilhados e conexão com agentes como Claude e ChatGPT.
- **Planos e preços:** Tabela Academic: Pro US$ 16/mês cobrado anualmente (economia de 20% frente ao mensal); Team US$ 15/pessoa/mês anual. Tabela Industry: Pro US$ 60/mês anual; Team US$ 60/pessoa/mês anual. Preço mensal sem anuidade: não encontrado. Enterprise com login institucional: sob consulta.
- **Base de dados:** Banco do Semantic Scholar, com mais de 200 milhões de artigos (inclui PubMed, arXiv e outros).
- **Seus dados:** Termos de uso: o usuário mantém a propriedade, mas concede licença para usar o conteúdo enviado para operar e melhorar o serviço e, de forma desidentificada ou agregada, desenvolver sistemas de IA e aprendizado de máquina, próprios ou de parceiros; acordo institucional separado prevalece. A promessa de 'No Training' aparece na seção para empresas. Política de privacidade (vigente desde 14/10/2026): compartilha com provedores de modelos de IA; retenção pelo tempo necessário, sem prazo fixo.
- **Cuidados:** Busca em etapas: se um artigo não aparece, pode faltar no Semantic Scholar ou a busca pode não ter convergido (é possível estender). Buscas levam alguns minutos.
- **Fontes:** <https://www.undermind.ai/pricing>; <https://www.undermind.ai/terms>; <https://www.undermind.ai/privacy>
- **Verificado em:** 2026-11-29

#### Scopus AI

- **Empresa:** Elsevier. **Site:** https://www.elsevier.com/products/scopus/scopus-ai
- **Etapas:** 1, 2, 3
- **Para que serve:** Resumos gerados por IA sobre a base Scopus, mapas de conceitos, documentos fundamentais, temas emergentes e Deep Research.
- **Gratuito:** Não encontrado (sem opção gratuita indicada na página oficial).
- **Planos e preços:** Preço não divulgado; a página orienta instituições a entrar em contato e menciona a licença paga do Scopus. Portal de Periódicos CAPES: o Scopus consta no acervo como conteúdo assinado (acesso por IP das instituições participantes ou login CAFe), mas a lista de bases não menciona o Scopus AI; o Portal hospeda uma apresentação comercial da Elsevier sobre Scopus AI (maio de 2025) que não afirma inclusão no contrato. Acesso ao Scopus AI via CAPES: não encontrado.
- **Base de dados:** Exclusivamente metadados, resumos e perfis de autor do Scopus, de mais de 7.000 editoras; resumos consideram documentos desde 2003, e documentos fundamentais usam o corpus inteiro. Tamanho em número de documentos: não encontrado.
- **Seus dados:** Usa ChatGPT da OpenAI hospedado no Microsoft Azure, com acordo de que consultas não são armazenadas nem usadas para treinar o ChatGPT. Histórico: modo padrão guarda até o fim do contrato ou pedido de exclusão; modo temporário apaga após 30 dias. Segue o GDPR.
- **Cuidados:** Não usa texto completo, só resumos e metadados. A Elsevier pede citar os artigos originais, não os resumos; avisa que o risco de alucinação e de viés da pergunta não é zero e que não há versionamento das respostas.
- **Fontes:** <https://www.elsevier.com/products/scopus/scopus-ai>; <https://www.elsevier.com/products/scopus/content/content-policy-and-selection>; <https://www.periodicos.capes.gov.br/index.php/acervo/lista-a-z-bases.html?q=scopus>; <https://www.periodicos.capes.gov.br/images/documents/Scopus%20AI_ScienceDirectAI_Port_Capes.pdf>
- **Verificado em:** 2026-11-29

#### Web of Science Research Assistant

- **Empresa:** Clarivate. **Site:** https://clarivate.com/academia-government/scientific-and-academic-research/research-discovery-and-referencing/web-of-science/web-of-science-research-assistant/
- **Etapas:** 1, 2, 3
- **Para que serve:** Assistente em linguagem natural sobre a Web of Science: visões gerais, busca de documentos, periódicos, especialistas e redes de cocitação.
- **Gratuito:** Não encontrado (acesso descrito apenas por assinatura institucional).
- **Planos e preços:** Acesso por assinatura institucional; preço e se é incluído ou vendido à parte não informados. Instituições com Web of Science Research Intelligence têm versão estendida. Portal de Periódicos CAPES: a Web of Science (Core Collection) consta no acervo como conteúdo assinado (IP da instituição ou CAFe), mas a lista não menciona o Research Assistant. Acesso ao Research Assistant via CAPES: não encontrado.
- **Base de dados:** Web of Science Core Collection, com 'mais de 120 anos de pesquisa'. Número de registros: não encontrado.
- **Seus dados:** Usa LLMs pré-treinados em arquitetura RAG; a Clarivate diz não treinar modelos próprios, não repassar conteúdo de editoras aos LLMs e enviar ao LLM apenas o texto digitado na consulta, por configuração privada. Retenção: não encontrado.
- **Cuidados:** Cobertura restrita à Core Collection; a página não lista limitações explícitas. Respostas trazem as referências usadas, o que permite conferir.
- **Fontes:** <https://clarivate.com/academia-government/scientific-and-academic-research/research-discovery-and-referencing/web-of-science/web-of-science-research-assistant/>; <https://www.periodicos.capes.gov.br/index.php/acervo/lista-a-z-bases.html?q=web%20of%20science>
- **Verificado em:** 2026-11-29

#### Google Scholar (Scholar Labs e Quick Read)

- **Empresa:** Google. **Site:** https://scholar.google.com
- **Etapas:** 1, 2, 3
- **Para que serve:** Scholar Labs responde perguntas detalhadas buscando no Scholar; Quick Read resume como cada artigo responde à pergunta.
- **Gratuito:** Gratuito. Scholar Labs disponível para todos os usuários logados (atualização de 03/06/2026); Quick Read (25/08/2026) para usuários logados.
- **Planos e preços:** Gratuito; não há planos pagos.
- **Base de dados:** Índice do próprio Google Scholar. Tamanho declarado: não encontrado.
- **Seus dados:** Não encontrado (os anúncios oficiais não tratam do uso das perguntas; política de privacidade do Google não consultada).
- **Cuidados:** Scholar Labs aceita perguntas em todos os idiomas, mas a versão atualizada saiu primeiro em inglês. Quick Read só aparece para artigos a que o usuário tem acesso e está limitado a artigos em inglês. Ambos são recursos experimentais.
- **Fontes:** <https://scholar.googleblog.com/2025/11/scholar-labs-ai-powered-scholar-search.html>; <https://scholar.googleblog.com/2026/06/>; <https://scholar.googleblog.com/2026/08/>
- **Verificado em:** 2026-11-29

### Escrita acadêmica, idioma, referências e integridade

#### Paperpal

- **Empresa:** Cactus Communications. **Site:** https://paperpal.com
- **Etapas:** 2, 3, 6, 7
- **Para que serve:** Revisar inglês acadêmico, parafrasear, traduzir, checar referências, plágio e prontidão para submissão a periódicos.
- **Gratuito:** Plano Free (US$ 0): 200 edições/mês de gramática, relatório simplificado de plágio, prévia de detecção de IA, relatório simplificado de Journal Fit, 5 usos/dia de paráfrase, tradução e revisão por IA, 5 consultas/dia de pesquisa e citação, 5 arquivos/mês para conversar com artigos, 300 MB de biblioteca.
- **Planos e preços:** Prime: US$ 25/mês (mensal) ou US$ 72/ano em promoção de Cyber Monday (preço cheio anual US$ 144); inclui 10 mil palavras/mês de checagem de referências. Pro: US$ 59/mês (mensal) ou US$ 174/ano em promoção (preço cheio anual US$ 348); 30 mil palavras/mês de checagem de referências. Plano plurianual: 2 anos por US$ 555 ou 3 anos por US$ 699, pagamento único. Instituições: preço sob consulta, com teste gratuito. Estudantes: desconto para quem se cadastra com e-mail institucional e recomenda a licença à instituição (contato sales@paperpal.com). Cobrança em moedas locais disponível. Preços exibidos em 2026-11-29 incluem promoção temporária.
- **Português:** Tradução entre mais de 50 idiomas, incluindo português (central de ajuda). O recurso Rewrite funciona em qualquer idioma e devolve no idioma de entrada. A checagem gramatical é descrita como verificador de inglês; não encontrado suporte gramatical para português.
- **Seus dados:** Não usa textos para treinar modelos, em todos os planos, inclusive o gratuito (página de segurança de dados). Documentos e arquivos podem ser apagados pelo usuário a qualquer momento; arquivos do Journal Fit são apagados após 90 dias; dados pessoais retidos enquanto a conta estiver ativa; contas institucionais têm purga sob pedido no encerramento (mínimo de 14 dias). Certificações ISO/IEC 27001:2022 e ISO/IEC 42001:2023.
- **Cuidados:** Preços da página estavam em promoção temporária na data da verificação. Plano Free tem cotas diárias e mensais baixas. Correção gramatical voltada ao inglês.
- **Fontes:** <https://paperpal.com/pricing>; <https://paperpal.com/data-security>; <https://support.paperpal.com/support/solutions/articles/3000123467-can-paperpal-be-used-to-write-in-other-languages->
- **Verificado em:** 2026-11-29

#### Writefull

- **Empresa:** ThinqLab Ltd. **Site:** https://www.writefull.com
- **Etapas:** 6, 7
- **Para que serve:** Revisar inglês acadêmico no Word e no Overleaf, parafrasear, gerar títulos e resumos e ajudar com LaTeX.
- **Gratuito:** Plano Free (R$ 0) com cota limitada (diária para alguns recursos) de edições de linguagem, paráfrase, resumo, gerador de título e de abstract, TeXGPT, Ask AI e Writefull X.
- **Planos e preços:** Premium: R$ 55,00/mês (mensal) ou R$ 390,00/ano (anual, economia de 41%). Group: US$ 285,00 (cobrança anual, por assentos; até 100 usuários; a quantidade de assentos correspondente ao valor não ficou clara na página). Institution: sob consulta. Desconto estudantil: a FAQ tem a pergunta, mas a resposta não foi exibida (não encontrado).
- **Português:** O modelo próprio do Writefull funciona só com textos em inglês; a opção GPT Language Edits funciona com qualquer idioma (guia de ajuda).
- **Seus dados:** Writefull declara que não armazena os textos nem os usa para treinar sua IA. Ao usar a opção GPT, o texto vai para servidores da OpenAI, que o apaga em até 30 dias e não treina com ele. Recursos com Anthropic: texto apagado em até 30 dias, podendo ficar até 2 anos se sinalizado pelos classificadores de segurança; Anthropic não treina com o texto (guia de ajuda).
- **Cuidados:** Para textos em português, a revisão depende de modelos de terceiros (GPT), com retenção temporária fora da Writefull. Plano gratuito com cotas.
- **Fontes:** <https://my.writefull.com/plans>; <https://www.writefull.com/faqs>; <https://www.writefull.com/privacy>; <https://help.writefull.com/writefull-for-overleaf--user-guide>
- **Verificado em:** 2026-11-29

#### Grammarly

- **Empresa:** Superhuman Platform Inc. (antiga Grammarly). **Site:** https://www.grammarly.com
- **Etapas:** 6
- **Para que serve:** Corrigir gramática e ortografia, ajustar tom, reescrever frases e detectar plágio e texto gerado por IA.
- **Gratuito:** Plano Free (US$ 0/mês): correção de erros de escrita, visualização do tom e 100 prompts de IA por mês. Sugestões multilíngues incluídas em todos os planos.
- **Planos e preços:** Pro: US$ 12/mês (a página não informa se o valor é para cobrança mensal ou anual), com teste gratuito; inclui reescrita, detecção de plágio e de texto gerado por IA e 2.000 prompts de IA/mês. Enterprise: sob consulta (via Superhuman Go). Desconto para instituições de ensino existe (página de planos), sem valores publicados. Plano para estudante individual: não encontrado.
- **Português:** Português está entre os idiomas com sugestões multilíngues (inclusive no plano Free) e com reescrita em nível de parágrafo. A página de idiomas não trata da diferença entre português do Brasil e de Portugal.
- **Seus dados:** A política de privacidade afirma que usa informações coletadas para treinar modelos de IA. Para contas individuais (Free, Premium, Pro de usuário único) o controle Product Improvement and Training vem ligado por padrão e pode ser desligado nas configurações de privacidade da conta; mesmo desligado, estatísticas de escrita sem conteúdo podem ser usadas. Contas Education e contas Enterprise ou Business compradas via vendas vêm com treinamento desligado. Retenção: pelo tempo necessário para prestar o serviço, sem prazo fixo.
- **Cuidados:** Treinamento com o conteúdo vem ativado por padrão em contas individuais; desligar antes de colar manuscritos inéditos. Política de privacidade agora hospedada no domínio da Superhuman.
- **Fontes:** <https://www.grammarly.com/plans>; <https://www.grammarly.com/edu>; <https://support.grammarly.com/hc/en-us/articles/115000090971-Does-Grammarly-support-languages-other-than-English>; <https://support.grammarly.com/hc/en-us/articles/25555503115277-Product-Improvement-and-Training-Control>; <https://superhuman.com/legal/privacy-policy>
- **Verificado em:** 2026-11-29

#### DeepL (Translator e Write)

- **Empresa:** DeepL SE. **Site:** https://www.deepl.com
- **Etapas:** 3, 6, 8
- **Para que serve:** Traduzir textos e documentos e melhorar a redação com sugestões de gramática, estilo e reformulação.
- **Gratuito:** Translator Free: 50.000 caracteres/mês, 1 tradução de arquivo/mês (até 5 MB), 1 glossário. Write sem conta paga: textos de até 1.500 caracteres por vez.
- **Planos e preços:** Preços exibidos para Alemanha, em euros com IVA. Individual: 7,49 EUR/mês na cobrança anual ou 8,99 EUR/mês na mensal (300 mil caracteres, 3 arquivos/mês). Team: 24,99 EUR/usuário/mês anual ou 29,99 EUR mensal. Business: 49,99 EUR/usuário/mês anual ou 59,99 EUR mensal (inclui Write Pro). Enterprise: sob consulta. Add-on Write Pro: 6,99 EUR/usuário/mês (anual) ou 8,99 EUR (mensal). Teste gratuito de 30 dias nos planos Individual e Team. Planos pagos disponíveis no Brasil (central de ajuda); preço em reais não encontrado. Desconto para estudante ou educação: não encontrado.
- **Português:** Write lista Portuguese e Portuguese (BR) entre os idiomas disponíveis. Translator: suporte a português não conferido nesta verificação (página de idiomas não consultada).
- **Seus dados:** Versão gratuita: a política de privacidade diz que textos enviados e suas traduções ou melhorias são processados por tempo limitado para treinar e melhorar os modelos; não foi encontrada opção de desativação para usuários gratuitos. Pro: textos não são usados para treinar modelos e são apagados após o processamento (armazenamento só temporário). Write Pro: textos não são armazenados enquanto o usuário está logado. ISO 27001 e SOC 2 Type II.
- **Cuidados:** Não colar manuscritos inéditos ou dados sensíveis na versão gratuita, que treina com os textos. Plano DeepL Pro do Translator não inclui a versão paga do Write.
- **Fontes:** <https://www.deepl.com/en/pro>; <https://www.deepl.com/en/privacy>; <https://support.deepl.com/hc/en-us/articles/6318834492700-About-DeepL-Write>; <https://support.deepl.com/hc/en-us/articles/360020016339-Countries-where-DeepL-Pro-is-available>
- **Verificado em:** 2026-11-29

#### Trinka

- **Empresa:** Crimson AI. **Site:** https://www.trinka.ai
- **Etapas:** 6, 7
- **Para que serve:** Revisar gramática e estilo acadêmico, aplicar guias de estilo, checar citações, plágio e texto gerado por IA.
- **Gratuito:** Plano Basic (US$ 0, sem expiração): 5.000 palavras/mês de assistência de escrita (gramática em modo Lite), 5 pedidos de escrita com IA, 4 créditos/mês (revisão de até 4 arquivos, só leitura; checador de citações e detector de IA consomem créditos).
- **Planos e preços:** Valores anuais em dólar exibidos em 2026-11-29: Premium US$ 48/ano (preço riscado US$ 80), Premium Plus US$ 125/ano, Confidential Data US$ 300/ano (preço riscado US$ 500). Valores mensais: não encontrado (alternador não respondeu). Equipes e Enterprise: sob consulta. Instituições: preço customizado e piloto sem custo. Desconto para doutorandos disponível mediante contato com support@trinka.ai.
- **Português:** Fontes oficiais inconsistentes: a página do verificador gramatical cita português e lista Portuguese (BR) e (EU), mas o cartão de recurso multilíngue cita só inglês e espanhol. Tradução de arquivos em 30+ idiomas no Premium Plus.
- **Seus dados:** Tabela de preços: no Basic os dados podem ser usados para treinar IA (item 'Data NOT used for AI Training' ausente) e não há autoexclusão; Premium e Premium Plus não usam dados para treino e apagam automaticamente em 90 dias; Confidential Data tem exclusão em tempo real, sem armazenamento e sem treino.
- **Cuidados:** Plano gratuito não garante exclusão de treinamento. A página de preços tem números de arquivos de revisão inconsistentes entre seções e preços promocionais.
- **Fontes:** <https://www.trinka.ai/pricing>; <https://www.trinka.ai/grammar-checker>; <https://www.trinka.ai/privacy-policy>
- **Verificado em:** 2026-11-29

#### QuillBot

- **Empresa:** QuillBot (serviço da Learneo, conforme central de ajuda). **Site:** https://quillbot.com
- **Etapas:** 6
- **Para que serve:** Parafrasear, corrigir gramática, resumir, traduzir e gerar citações em textos curtos.
- **Gratuito:** A maioria das ferramentas pode ser usada de graça. Parafraseador gratuito: até 100 palavras por vez e apenas os modos Standard e Fluency.
- **Planos e preços:** Página oficial de preços bloqueada por verificação anti-robô; a central de ajuda diz que há planos mensal, trimestral e anual, com preço variando por região e moeda local. Um FAQ do blog oficial (data não confirmada) cita US$ 19,95/mês, US$ 99,95/ano e US$ 39,95 a cada 3 meses: valores não conferidos na página de preços. Team Plan existe; preço não encontrado. Desconto estudantil específico: não encontrado (há promoções periódicas com cupom).
- **Português:** Parafraseador e Tradutor suportam português. Corretor gramatical só em inglês, alemão, espanhol e francês. Flow, Resumidor, Gerador de Citações e Verificador de Plágio só em inglês.
- **Seus dados:** Entradas e dados de uso são usados para treinar e melhorar os serviços. Nas extensões (versão 4.37.0 ou superior) há dois controles de exclusão: armazenamento de textos (ligado por padrão) e uso para treino (para quem tem conta). Não treina com textos de usuários do Team Plan. Prazo de retenção: não encontrado.
- **Cuidados:** Corretor gramatical não atende português. Treinamento com textos é o padrão. Turnitin informa que seu detector identifica texto alterado por parafraseadores como o QuillBot (apenas no detector em inglês).
- **Fontes:** <https://help.quillbot.com/hc/en-us/articles/36491424881943-What-is-the-price-of-Quillbot-Premium>; <https://quillbot.com/blog/frequently-asked-questions/how-much-is-quillbot-premium/>; <https://help.quillbot.com/hc/en-us/articles/4541525640727-What-languages-does-Quillbot-work-in>; <https://help.quillbot.com/hc/en-us/articles/360056530894-How-does-Quillbot-use-my-data>; <https://help.quillbot.com/hc/en-us/articles/35855733045143-What-is-the-difference-between-free-and-Premium-in-the-Quillbot-Paraphraser>; <https://help.quillbot.com/hc/en-us/articles/4405586576535-How-do-I-use-Quillbot-for-free>; <https://help.quillbot.com/hc/en-us/articles/5131118539159-Does-Quillbot-offer-discounts-How-do-I-get-them>
- **Verificado em:** 2026-11-29

#### Zotero

- **Empresa:** Corporation for Digital Scholarship. **Site:** https://www.zotero.org
- **Etapas:** 2, 3, 6
- **Para que serve:** Gerenciar referências e PDFs e gerar citações; não tem IA nativa, só por plugins de terceiros.
- **Gratuito:** Uso do software; armazenamento de sincronização gratuito de 300 MB.
- **Planos e preços:** Armazenamento: 2 GB por US$ 20/ano, 6 GB por US$ 60/ano, ilimitado por US$ 120/ano. Planos para laboratórios e instituições existem, preço não encontrado. Recursos de IA oficiais: não há.
- **Português:** Não se aplica a recursos de IA (não existem nativamente).
- **Seus dados:** Não se aplica a IA nativa. Plugins de IA de terceiros têm políticas próprias, não avaliadas aqui.
- **Cuidados:** Membro da equipe do Zotero no fórum oficial (junho de 2026): nada que possa ser chamado de IA é usado no Zotero, exceto em plugins de terceiros, e a geração de citações nunca usará IA. A página de plugins orienta instalar só plugins de desenvolvedores confiáveis.
- **Fontes:** <https://forums.zotero.org/discussion/132491/does-zotero-use-ai>; <https://www.zotero.org/support/plugins>; <https://www.zotero.org/storage>
- **Verificado em:** 2026-11-29

#### Mendeley (recursos de IA)

- **Empresa:** Elsevier. **Site:** https://www.mendeley.com
- **Etapas:** 2, 3
- **Para que serve:** Gerenciar referências; IA resume e responde perguntas sobre PDFs e compara experimentos de até 10 artigos.
- **Gratuito:** Recursos de IA do Mendeley não estão incluídos no teste gratuito do LeapSpace. Gratuidade do gerenciador de referências sem IA: não encontrado nesta verificação.
- **Planos e preços:** Recursos de IA (Reading Assistant, Compare Experiments, Ask My Library, este marcado como 'em breve' na página de assinatura) incluídos no LeapSpace: US$ 26/mês na cobrança anual (US$ 320 a cada 12 meses). Também liberados para assinantes do ScienceDirect AI. Organizações: preço sob consulta. Desconto para estudante: não encontrado.
- **Português:** Conteúdo dos recursos de IA em inglês; entradas e respostas traduzidas pelo navegador podem funcionar, mas a tradução não é validada (central de ajuda).
- **Seus dados:** LeapSpace declara que nunca usa os dados do usuário para treinar LLMs e não treina com arquivos enviados; prompts individuais não treinam modelos públicos. A central de ajuda do Mendeley AI pede para não enviar informações pessoais, confidenciais ou sensíveis. Retenção: não encontrado.
- **Cuidados:** Funciona só no Mendeley Reference Manager (não no Mendeley Desktop) e só com PDF; tabelas, imagens e páginas escaneadas não são tratadas. Respostas podem ser incorretas, enganosas ou enviesadas; não citar as respostas geradas, citar as fontes originais.
- **Fontes:** <https://www.elsevier.support/mendeley/answer/getting-started-with-mendeley-ai>; <https://researcher.elsevier.com/mendeley-upgrade>
- **Verificado em:** 2026-11-29

#### Scite (Reference Check)

- **Empresa:** Scite LLC (Research Solutions). **Site:** https://scite.ai
- **Etapas:** 2, 3, 6, 7
- **Para que serve:** Verificar se as referências de um manuscrito foram retratadas, receberam avisos editoriais ou foram apoiadas ou contestadas.
- **Gratuito:** Teste gratuito de 7 dias dos recursos premium; após o teste, assinatura automática do plano escolhido. Plano gratuito permanente: não encontrado.
- **Planos e preços:** Basic: US$ 12/mês, cobrança anual. Pro: US$ 40/mês, cobrança anual (inclui API). Enterprise para organizações e universidades: sob consulta. Desconto para estudantes e acadêmicos que recomendarem o Scite à instituição (por e-mail ao suporte e vendas).
- **Português:** Não encontrado.
- **Seus dados:** A política de privacidade afirma que não usa dados de clientes para treinar, ajustar ou melhorar modelos de linguagem ou outros sistemas de IA. Dados de conta retidos enquanto a conta existir e por até 10 anos depois; exclusão sob pedido conforme a lei.
- **Cuidados:** O próprio Scite recomenda rodar o Reference Check no rascunho quase final e o descreve como rede de segurança, não prova de rigor (blog oficial).
- **Fontes:** <https://scite.ai/pricing>; <https://scite.ai/policy>; <https://scite.ai/blog/how-to-use-ai-for-literature-review>
- **Verificado em:** 2026-11-29

#### Turnitin (detecção de escrita por IA)

- **Empresa:** Turnitin. **Site:** https://www.turnitin.com
- **Etapas:** 6, 7
- **Para que serve:** Estimar a porcentagem de texto provavelmente gerado ou parafraseado por IA em trabalhos submetidos.
- **Gratuito:** Não encontrado.
- **Planos e preços:** Preço não encontrado em página pública; o relatório é voltado a educadores.
- **Português:** Não. Idiomas suportados para o relatório de IA: inglês, espanhol, japonês, árabe, alemão, holandês e turco. Detecção de paráfrase e de ferramentas de burla só no detector em inglês.
- **Seus dados:** Não encontrado.
- **Cuidados:** Posição oficial: o modelo pode não ser preciso e pode classificar errado texto humano, gerado por IA ou parafraseado por IA, por isso não deve ser a única base para ações contra estudantes. Há mais falsos positivos entre 0% e 19%; nessa faixa o relatório mostra só asterisco, sem porcentagem. Exige ao menos 300 palavras de prosa e no máximo 30.000 palavras.
- **Fontes:** <https://guides.turnitin.com/hc/en-us/articles/22774058814093-Using-the-AI-Writing-Report>
- **Verificado em:** 2026-11-29

### Análise de dados, código, análise qualitativa e divulgação

#### Julius AI

- **Empresa:** Julius AI. **Site:** https://julius.ai
- **Etapas:** 5, 8
- **Para que serve:** Analisar planilhas e dados em linguagem natural, gerar gráficos, relatórios e apresentações a partir dos resultados.
- **Gratuito:** Plano Free (US$ 0) com créditos diários gratuitos, modelos Julius Lite e recursos limitados de apresentação, imagem, vídeo e sites; armazenamento de arquivos por 7 dias.
- **Planos e preços:** Plus US$ 20/mês (2.000 créditos/mês); Pro US$ 45/mês (5.000 créditos/mês); Business US$ 450/mês (60.000 créditos/mês, até 50 membros); Enterprise sob consulta. Cobrança anual economiza 20%. Estudante/educação: a FAQ oficial diz que a Julius não oferece novos descontos para estudantes ou acadêmicos.
- **Seus dados:** A Julius não treina modelos próprios com informação pessoal (Política de Privacidade, seção 3), mas os Termos (seção 4) e a Política (seção 4) permitem compartilhar conteúdo do usuário, incluindo prompts, arquivos enviados e resultados, com provedores de IA para avaliar, melhorar e desenvolver os modelos deles. Para desativar, é preciso enviar e-mail a privacy@julius.ai (seção 9). Não há botão de opt-out descrito na documentação.
- **Cuidados:** Compartilhamento com provedores de IA ativo por padrão até pedido por e-mail: evitar dados sensíveis ou de entrevistas sem opt-out e sem acordo institucional. Excluir a conta não garante apagamento imediato de backups; a Política não publica prazo fixo. Planos Free, Plus e Pro guardam arquivos por 7 dias.
- **Fontes:** <https://julius.ai/pricing>; <https://julius.ai/docs/faqs>; <https://julius.ai/docs/get-started/privacy-and-data-security>
- **Verificado em:** 2026-11-29

#### GitHub Copilot

- **Empresa:** GitHub (Microsoft). **Site:** https://github.com/features/copilot
- **Etapas:** 5
- **Para que serve:** Assistente de programação no editor e no terminal: completa, explica e corrige código de análise (R, Python, Stata etc.).
- **Gratuito:** Copilot Free: até 2.000 completações de código por mês, chat e agentes limitados, modelos escolhidos automaticamente. Copilot Student gratuito para estudantes verificados no GitHub Education (completações e uma cota de créditos de IA, modelos escolhidos automaticamente, sem agentes de terceiros). Professores verificados e mantenedores de projetos open source populares podem ter Copilot Pro gratuito; elegibilidade reavaliada todo mês.
- **Planos e preços:** Free US$ 0; Pro US$ 10/usuário/mês (1.500 créditos de IA/mês); Pro+ US$ 39/usuário/mês (7.000 créditos); Max US$ 100/usuário/mês (20.000 créditos). Business e Enterprise para organizações (preço não conferido nesta coleta). Educação: Copilot Student gratuito para estudantes verificados; Copilot Pro gratuito para professores verificados.
- **Seus dados:** Desde 24/04/2026, dados de interação (entradas, saídas, trechos de código e contexto) dos planos Free, Pro e Pro+ são usados por padrão para treinar modelos do GitHub, com opção de desativar em Configurações do Copilot, seção Privacidade. Quem já tinha desativado a coleta para melhoria de produto mantém a escolha. Copilot Business e Enterprise não são usados para treino. O comunicado não menciona o plano Student.
- **Cuidados:** Treino ativado por padrão nos planos individuais: desativar antes de usar com dados sensíveis. A cota de créditos do plano Student não aparece com número na documentação. A ativação do benefício estudantil pode levar dias após a aprovação.
- **Fontes:** <https://github.com/features/copilot/plans>; <https://docs.github.com/en/copilot/concepts/billing/individual-plans>; <https://docs.github.com/en/copilot/how-tos/copilot-on-github/set-up-copilot/enable-copilot/set-up-for-students>; <https://docs.github.com/en/copilot/how-tos/manage-your-account/get-free-access-to-copilot-pro>; <https://github.blog/news-insights/company-news/updates-to-github-copilot-interaction-data-usage-policy/>
- **Verificado em:** 2026-11-29

#### Cursor

- **Empresa:** Anysphere. **Site:** https://cursor.com
- **Etapas:** 5
- **Para que serve:** Editor de código com IA e agentes que escrevem, editam e depuram scripts de análise em projetos inteiros.
- **Gratuito:** Plano Free com uso de IA limitado, incluindo pedidos limitados de agente e de chat.
- **Planos e preços:** Plus US$ 8/mês (somente modelos Grok); Premium US$ 30/mês; Super US$ 100/mês; Ultra US$ 200/mês; Teams a partir de US$ 30/usuário/mês; Enterprise sob consulta. Preços sem impostos, cobrança mensal (a página usa "$" sem nomear a moeda). Estudantes: a página oficial para estudantes não descreve oferta concreta; só cita promoções em eventos e um boletim com descontos.
- **Seus dados:** Com o Modo de Privacidade ativado, os dados do cliente não são usados para treino pela Cursor, e há acordos de retenção zero com os provedores de modelos. Com o modo desativado, a Cursor pode usar e guardar código, prompts e ações do editor para melhorar e treinar modelos. O modo é ativado nas configurações ou pelo administrador da equipe. A página não informa qual é o padrão em cada plano.
- **Cuidados:** Ativar o Modo de Privacidade antes de abrir projetos com dados sensíveis. Prompts que acionem detectores de abuso podem ser guardados para investigação.
- **Fontes:** <https://cursor.com/pricing>; <https://cursor.com/students>; <https://cursor.com/data-use>
- **Verificado em:** 2026-11-29

#### Claude Code

- **Empresa:** Anthropic. **Site:** https://claude.com/product/claude-code
- **Etapas:** 4, 5, 6
- **Para que serve:** Agente de programação no terminal, IDE ou desktop que escreve, executa e revisa código e pipelines de análise.
- **Gratuito:** O plano Free do Claude não inclui Claude Code. Cientistas de instituições acadêmicas e sem fins lucrativos podem começar a usar o plano Team sem custo, segundo a página de educação.
- **Planos e preços:** Pro $17/mês no plano anual ($200 adiantados) ou $20 no mensal; Max $100/mês; Team: assento Standard $20 (anual) ou $25 (mensal), assento Premium $100 (anual) ou $125 (mensal); Enterprise US$ 20/assento, anual, mínimo de 20 assentos, mais uso a preço de API. Todos incluem Claude Code. A página só nomeia US$ no Enterprise. Educação: plano para instituições inteiras (estudantes, docentes e equipe) com preços com desconto e créditos de API para pesquisa, sem preço publicado.
- **Seus dados:** Contas de consumidor (Free, Pro, Max, Ultra): os dados, inclusive sessões do Claude Code, só são usados para treino se a configuração de melhoria de modelo estiver ligada; retenção de 5 anos com a opção ligada e de 30 dias com ela desligada; altera-se em claude.ai/settings/data-privacy-controls. Contas comerciais (Team, Enterprise, API): sem treino por padrão, retenção padrão de 30 dias; retenção zero disponível para contas elegíveis do Enterprise. Feedback enviado (/feedback, polegar) é guardado por até 5 anos.
- **Cuidados:** Nas contas pessoais, conferir a configuração de privacidade antes de usar dados sensíveis. O Claude Code guarda transcrições localmente em texto simples por 30 dias por padrão. Executa comandos na máquina do usuário.
- **Fontes:** <https://claude.com/pricing>; <https://claude.com/solutions/education>; <https://code.claude.com/docs/en/data-usage>; <https://privacy.claude.com/en/articles/10023580-is-my-data-used-for-model-training>; <https://privacy.claude.com/en/articles/7996868-is-my-data-used-for-model-training>
- **Verificado em:** 2026-11-29

#### OpenAI Codex

- **Empresa:** OpenAI. **Site:** https://openai.com/codex
- **Etapas:** 5
- **Para que serve:** Agente de programação da OpenAI (app, web, CLI e IDE) para escrever, revisar e executar código de análise.
- **Gratuito:** ChatGPT Free (US$ 0) permite explorar o Codex em tarefas rápidas, com GPT-6 Luna no app desktop (sujeito a liberação gradual); a página não informa limites numéricos do Free.
- **Planos e preços:** Go US$ 8/mês (tarefas leves); Plus US$ 20/mês (web, CLI, extensão de IDE e iOS); Pro US$ 100, 200 ou 500/mês; Business US$ 20/usuário/mês no anual (2+ usuários) ou US$ 25 no mensal; Enterprise e Edu sob consulta. Uso via chave de API é cobrado à parte. Codex for Students: US$ 100 em créditos (2.500 créditos, válidos por 12 meses) apenas para universitários dos EUA e Canadá; Brasil não incluído.
- **Seus dados:** Para serviços individuais como o ChatGPT, a OpenAI pode usar o conteúdo para treinar modelos; dá para desativar no portal de privacidade ("do not train on my content") ou nos Controles de Dados. Para clientes empresariais (Team/Business, Enterprise, API), não há treino por padrão. A página de política não menciona o Codex nem o ChatGPT Edu especificamente.
- **Cuidados:** Nos planos pessoais, desativar o treino antes de usar com dados sensíveis. Limites de uso no Plus são medidos por janelas de 5 horas e podem ter limite semanal.
- **Fontes:** <https://learn.chatgpt.com/docs/pricing>; <https://chatgpt.com/codex/students>; <https://openai.com/policies/how-your-data-is-used-to-improve-model-performance/>
- **Verificado em:** 2026-11-29

#### Posit Assistant (RStudio e Positron)

- **Empresa:** Posit. **Site:** https://posit.co/products/ai/
- **Etapas:** 5
- **Para que serve:** Assistente de IA dentro do RStudio e do Positron para escrever, explicar e depurar código R e Python.
- **Gratuito:** RStudio IDE e Positron são de código aberto. É possível usar o assistente com chave própria de provedores (Anthropic, Amazon Bedrock, GitHub Copilot, OpenAI), pagando o provedor diretamente. Sugestões de próxima edição são ilimitadas e não consomem créditos (a página não deixa claro se exigem assinatura). Sem teste gratuito do AI Pass.
- **Planos e preços:** Posit AI Pass: US$ 5 no primeiro mês para novos assinantes, depois US$ 20/mês, com US$ 15 em créditos mensais (não acumulam); créditos extras de US$ 20 a US$ 250 (válidos por 12 meses). Educação: "Not yet", a Posit diz estar estudando opções para a comunidade acadêmica.
- **Seus dados:** Com o AI Pass, há acordos de retenção zero com os provedores de modelos, que não guardam nem treinam com prompts e respostas. A Posit não guarda prompts e respostas a menos que o usuário opte por ajudar a melhorar o serviço (ajuste em My Settings); com opt-in, pode reter dados por até 5 anos. Com chave própria, a Posit diz não coletar prompts, código ou conversas, e vale a política do provedor escolhido.
- **Cuidados:** A própria Posit recomenda não inserir dados altamente sensíveis (saúde, financeiros, documentos de identidade) e sugere um provedor aprovado ou modelo local para esse tipo de trabalho. O Positron Assistant foi descontinuado e substituído pelo Posit Assistant.
- **Fontes:** <https://posit.co/products/ai/>; <https://positron.posit.co/assistant.html>
- **Verificado em:** 2026-11-29

#### Jupyter AI

- **Empresa:** Projeto Jupyter (comunidade open source). **Site:** https://jupyter-ai.readthedocs.io
- **Etapas:** 5
- **Para que serve:** Extensão aberta que conecta modelos e agentes de IA aos notebooks Jupyter para gerar e explicar código.
- **Gratuito:** Software livre (licença BSD-3-Clause, versão 3.2.0). O custo depende do provedor de modelo escolhido; também roda com modelos locais (Ollama, vLLM ou servidor compatível com OpenAI).
- **Planos e preços:** Não há planos pagos próprios. Usa chave de API ou assinatura de provedores como Claude, Codex, GitHub Copilot e Gemini.
- **Seus dados:** A documentação não descreve o que é enviado aos provedores; vale a política de cada provedor. Com modelos locais, os dados ficam na infraestrutura do próprio usuário.
- **Cuidados:** Exige instalação e configuração técnica. Para dados sensíveis, preferir modelo local ou provedor com contrato institucional.
- **Fontes:** <https://jupyter-ai.readthedocs.io/en/latest/>; <https://github.com/jupyterlab/jupyter-ai>
- **Verificado em:** 2026-11-29

#### ATLAS.ti (recursos de IA)

- **Empresa:** ATLAS.ti Scientific Software Development GmbH. **Site:** https://atlasti.com
- **Etapas:** 3, 5
- **Para que serve:** Análise qualitativa com codificação assistida por IA, resumos, conversa com documentos e transcrição automática.
- **Gratuito:** Teste gratuito sem cartão, com todos os recursos no Windows, Mac e Web por até 5 dias de uso dentro de 20 dias.
- **Planos e preços:** Preços não encontrados nas páginas oficiais acessíveis (a loja oficial bloqueou o acesso automatizado). Há licença de estudante (1 ano, pessoal, para estudantes de graduação, mestrado e doutorado com comprovação), licenças multiusuário, de campus e Course Concurrent para instituições. O uso de IA é medido em créditos ("AI Credits") comprados conforme tabela de preços, segundo os termos de licença; cada licença inclui 1 hora de transcrição grátis por assento (exceto teste e licença só Web).
- **Seus dados:** Segundo a página de segurança de IA, nenhum dado do usuário é usado para treinar ou melhorar modelos; usa modelos GPT da OpenAI via API, que não treinam com dados enviados pela API. Os recursos de IA só são usados mediante opt-in. É possível escolher processamento nos EUA ou na Europa (AI Regions). A página cita envio a terceirizados para anotação e segurança e não informa prazo de retenção.
- **Cuidados:** Dados são processados por provedores externos (OpenAI) em sistemas no mundo todo, salvo escolha de região; considerar isso no parecer do comitê de ética. A licença de estudante só vale para uso no próprio curso.
- **Fontes:** <https://atlasti.com/student-licenses>; <https://atlasti.com/students-and-education>; <https://atlasti.com/free-trial-version>; <https://atlasti.com/ai-data-security-and-privacy>; <https://atlasti.com/legal/terms-conditions>
- **Verificado em:** 2026-11-29

#### NVivo (AI Assistant / NVivo AI Cloud)

- **Empresa:** Lumivero. **Site:** https://lumivero.com/products/nvivo/
- **Etapas:** 3, 5
- **Para que serve:** Análise qualitativa com sugestões de códigos, resumos, autocodificação de sentimento e busca de artigos por IA.
- **Gratuito:** Teste gratuito não conferido nesta coleta. O NVivo Desktop não inclui o AI Assistant; a ajuda do NVivo 15 descreve uma cota limitada de IA (cerca de 1.000 páginas) antes de exigir assinatura.
- **Planos e preços:** Loja oficial (valores exibidos em R$ ao acessar do Brasil; não ficou claro se incluem impostos): Pesquisador: NVivo AI Cloud R$ 3.955,82/ano (1.000 créditos de IA AURA/mês, 200 buscas de artigos/mês, 5 h de transcrição/ano); NVivo Desktop R$ 2.671,47/ano ou R$ 5.651,18 licença perpétua. Estudante: NVivo AI Cloud R$ 1.022,35/ano (500 créditos AURA/mês); NVivo Desktop R$ 667,87/ano. Comercial e Governo/ONG têm preços próprios. Planos para equipes sob consulta.
- **Seus dados:** A ajuda oficial diz que a Lumivero tem acordo empresarial com a OpenAI que proíbe usar dados enviados pelo NVivo para treino, com política de retenção zero: os dados são apagados dos servidores da OpenAI ao fim da operação. Administradores podem desativar os recursos de IA. É preciso aceitar os Termos de Uso antes de usar.
- **Cuidados:** O processamento ocorre em servidores da OpenAI. Recursos de IA exigem o NVivo AI Cloud ou assinatura atribuída no portal myLumivero.
- **Fontes:** <https://shop.lumivero.com/qda-and-research/nvivo>; <https://help-nv.qsrinternational.com/15/win/Content/ai/ai-assistant.htm>; <https://techcenter.qsrinternational.com/Content/ai/ai_subscription.htm>
- **Verificado em:** 2026-11-29

#### MAXQDA (AI Assist)

- **Empresa:** VERBI Software. **Site:** https://www.maxqda.com
- **Etapas:** 3, 5
- **Para que serve:** Análise qualitativa e de métodos mistos com resumos, sugestões de códigos e conversa com documentos via AI Assist.
- **Gratuito:** AI Assist Free (capacidade limitada para uso ocasional) sem custo para quem tem licença MAXQDA; 60 minutos de transcrição grátis (uma vez). Há link de teste gratuito, sem condições descritas na página de preços.
- **Planos e preços:** Valores da página oficial em EUR, sem impostos nos dados estruturados: Estudante (pessoal, com comprovação): MAXQDA EUR 50/6 meses ou EUR 88/12 meses; Analytics Pro EUR 55/6 meses ou EUR 99/12 meses. Academia (universidades e seus funcionários): licença individual EUR 242/ano (Analytics Pro EUR 275/ano); também 3 e 5 anos. Non-profit EUR 297/ano; Business EUR 550/ano. AI Assist Premium: EUR 132/ano (Academia), EUR 198 (Non-profit), EUR 264 (Business); para estudantes EUR 66/6 meses ou EUR 132/12 meses. Transcrição: 2 h EUR 20 a 20 h EUR 150.
- **Seus dados:** Segundo a página oficial, os dados nunca são usados para treinar IA e nunca são retidos permanentemente pelos provedores; o processamento ocorre só na União Europeia (servidor em Frankfurt). Com licença AI Premium, é possível conectar o MAXQDA a um modelo de linguagem local, mantendo os dados na própria infraestrutura.
- **Cuidados:** Mesmo sem treino, o AI Assist envia trechos a provedores externos na UE, salvo uso de modelo local (só no Premium). Transcrições são apagadas automaticamente 7 dias após o download.
- **Fontes:** <https://www.maxqda.com/pricing>; <https://www.maxqda.com/ai-data-protection>
- **Verificado em:** 2026-11-29

#### Napkin AI

- **Empresa:** Napkin AI (Second Layer, Inc.). **Site:** https://www.napkin.ai
- **Etapas:** 8
- **Para que serve:** Transforma texto em diagramas, esquemas e infográficos editáveis para apresentações, artigos e divulgação.
- **Gratuito:** Plano Free para sempre: 500 créditos de IA por semana, edição visual e importação ilimitadas, exportação em PNG e PDF, com marca Napkin nos visuais.
- **Planos e preços:** Plus US$ 9/pessoa/mês (10.000 créditos/mês); Pro US$ 22/pessoa/mês (30.000 créditos/mês); Enterprise sob consulta; plano anual economiza 25%. Estudante/educação: a FAQ diz que não há descontos para estudantes nem ONGs.
- **Seus dados:** Por padrão, a Napkin pode usar dados de interação anonimizados para melhorar seus modelos; dá para desativar em Account Settings, aba Data Privacy ("Use my content for product improvements"). Em Teamspaces, o administrador controla a opção. Os documentos legais descrevem o tema de forma diferente (os Termos dizem que o conteúdo dos visuais não é usado para treino; o DPA admite conteúdo desidentificado quando não há opt-out).
- **Cuidados:** Desativar a opção de melhoria de produto antes de colar texto com dados de pesquisa. Exportação em PPT e SVG e remoção da marca só nos planos pagos.
- **Fontes:** <https://www.napkin.ai/pricing>; <https://help.napkin.ai/en/articles/15924483-is-my-content-used-to-train-napkin-s-ai>; <https://www.napkin.ai/terms-conditions/>; <https://www.napkin.ai/data-processing-agreement/>
- **Verificado em:** 2026-11-29

#### Canva (recursos de IA, Canva Education e Canva Campus)

- **Empresa:** Canva. **Site:** https://www.canva.com
- **Etapas:** 8
- **Para que serve:** Criar pôsteres, slides, infográficos e peças de divulgação científica com modelos e ferramentas de IA.
- **Gratuito:** Canva Free para qualquer pessoa, com 4,7+ milhões de itens de banco e 1,6+ milhão de modelos. Canva Education é 100% gratuito, mas só para professores e escolas da educação básica (K-12) e seus alunos; universidades ficam de fora. Canva Campus dá contas premium gratuitas aos estudantes quando a instituição atinge um número mínimo de licenças.
- **Planos e preços:** Valores exibidos para o Brasil: Pro R$ 35/mês por pessoa; Business R$ 49/mês por pessoa (não ficou claro na página se o valor mostrado é da cobrança mensal ou anual); Enterprise sob consulta; complemento AI Pass pago à parte. Ferramentas de IA avançadas usam uma cota mensal que varia por plano. Canva Campus (ensino superior): preço alinhado ao Enterprise para docentes e equipe, sob consulta. ONGs: assinatura gratuita para até 50 usuários.
- **Seus dados:** O Canva só usa o conteúdo do usuário para melhorar recursos de IA se isso estiver de acordo com as Configurações de Privacidade, que podem ser alteradas a qualquer momento; a página não informa qual é o padrão nas contas individuais. Contas Canva Education: o conteúdo dos estudantes não é usado e não há como ativar. Contas Business e Enterprise: o conteúdo não é usado para melhorar IA. Apps de terceiros dentro do Canva seguem as políticas próprias deles.
- **Cuidados:** Verificar a configuração de privacidade em contas individuais. Apps de terceiros no Canva têm termos próprios. A cota de IA varia por plano e por tipo de ferramenta.
- **Fontes:** <https://www.canva.com/pricing/>; <https://www.canva.com/help/about-canva-for-campus/>; <https://www.canva.com/trust/privacy/>
- **Verificado em:** 2026-11-29

#### Gamma

- **Empresa:** Gamma Tech. **Site:** https://gamma.app
- **Etapas:** 8
- **Para que serve:** Gerar apresentações, documentos e páginas web a partir de texto ou arquivos para divulgar resultados.
- **Gratuito:** Plano Free sem prazo e sem cartão: 400 créditos iniciais que não se renovam (mais 200 por indicação, até 2.000), até 10 slides por prompt, modelos de imagem básicos e selo "Made with Gamma".
- **Planos e preços:** Preços não encontrados (a página de preços bloqueou o acesso automatizado e a central de ajuda não publica valores). Créditos: Plus 1.500/mês, Pro 4.000/mês, Ultra 20.000/mês (só mensal); Teams, Business e Enterprise também existem. Plano anual com 28% de desconto. Desconto para estudante ou educação: não encontrado.
- **Seus dados:** Planos individuais (Free, Plus, Pro, Ultra): o conteúdo pode ser usado para treinar modelos por padrão, com opção de desativar em Settings, aba Data Controls. Business e Enterprise: nunca usados para treino, e a opção fica bloqueada.
- **Cuidados:** Desativar o treino em Data Controls antes de enviar material de pesquisa não publicado. Assinatura cobrada por usuário.
- **Fontes:** <https://help.gamma.app/en/articles/8077107-how-can-i-upgrade-my-gamma-subscription>; <https://help.gamma.app/en/articles/7834324-how-do-credits-work-in-gamma>; <https://help.gamma.app/en/articles/12281928-does-gamma-use-my-content-to-train-its-ai-features>; <https://gamma.app/pricing>
- **Verificado em:** 2026-11-29

## 5. Próximos passos

1. Você escolhe 8 a 12 ferramentas para a fase 1 do hub e dá o seu veredito em cada uma.
2. Eu completo as lacunas da seção 2.1 dessas ferramentas.
3. As fichas escolhidas viram `_data/hub/ferramentas.yml`, nos dois idiomas, com a data de verificação.
