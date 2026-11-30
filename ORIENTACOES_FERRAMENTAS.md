# Orientações por ferramenta (rascunho para validação)

Documento interno do hub "Pesquisa Científica com Uso de Inteligência Artificial". Não é publicado no site.

- **Como foi feito:** dados de preço, planos e privacidade das páginas oficiais (ver `DIAGNOSTICO_FERRAMENTAS.md`) e avaliações independentes de 2023 a 2026: artigos revisados por pares, preprints, guias de bibliotecas universitárias e imprensa especializada. Toda evidência tem link. Verificação em 29/11/2026.
- **Força da evidência:** forte (vários estudos revisados que testaram a ferramenta), moderada (poucos estudos ou resultados divergentes), fraca (só testes descritivos, guias ou imprensa), sem avaliação (nada independente sobre a ferramenta).
- **Ressalva:** quase todos os testes usaram versões de 2025 ou anteriores, muitas gratuitas. As taxas não são comparáveis entre estudos, porque modelo, tema e método variam.
- **O que preciso de você:** ler as orientações, marcar o que discorda e o que quer acrescentar da sua experiência. Depois eu traduzo e monto as páginas.

## Registro de validação

- Etapa 1 (ideia e pergunta de pesquisa): validada em 29/11/2026, com a frase de abertura "Use os assistentes gerais para pensar e as ferramentas de literatura para verificar".
- Etapa 2 (busca e revisão de literatura): validada em 29/11/2026, organizada em quatro passos (explorar o tema; expandir por citações; busca sistemática nas bases com IA como apoio; organizar e conferir), com a frase "A IA acelera a descoberta, mas não substitui a busca que você precisa documentar e reproduzir". Copilot e DeepSeek ficam fora desta etapa.
- Etapa 3 (leitura e síntese): validada em 29/11/2026, em três usos (entender um artigo; comparar vários artigos; sintetizar a partir do que foi lido), com Gemini Notebook em destaque e a frase "A IA resume, mas quem lê é você: confira cada afirmação no texto original". ATLAS.ti, NVivo e MAXQDA detalhados na etapa 5.
- Etapa 4 (desenho do estudo e método): validada em 29/11/2026, organizada por usos (testar a coerência; explorar alternativas de método; revisar instrumentos; pré-registro e plano de análise), com a frase "Use a IA para questionar o seu desenho, não para decidi-lo". Inclui bloco sobre amostras sintéticas (pendente: mensagens-chave de Ricardo), com referências à produção dele: "A Contingency Framework for Silicon Samples" (SERVSIG 2026), "When Silicon Meets Consumer" (EMAC 2026), "Can Synthetic Respondents Replace Humans?" (SERVSIG 2026), "When Can Silicon Samples Be Used in Marketing Research?" (CLAV 2026). Possível referência geral: "Beyond Miracle Prompts: The Scholarly Prompting Framework" (EnANPAD 2026).
- Etapa 5 (coleta e análise de dados): validada em 29/11/2026, em dois blocos (quantitativa e código; qualitativa), com avisos em destaque sobre dados de participantes (consentimento e comitê de ética) e reprodutibilidade, e a frase "A IA executa a análise, mas a responsabilidade pelo resultado continua sendo sua".
- Etapa 6 (escrita e revisão): validada em 29/11/2026, em quatro usos (rascunhar e reestruturar; revisar o idioma; conferir referências; declarar o uso), com a frase "A IA melhora o texto, mas as ideias, as fontes e a autoria são suas". QuillBot e Turnitin aparecem só como alertas de integridade, não como recomendações.
- Etapa 7 (submissão, revisão por pares e editoria): validada em 29/11/2026, organizada por papel (quem submete; quem avalia; editores), com a frase "Na submissão e na avaliação, a regra é a política do periódico: leia antes de usar IA". Pendente: experiência de Ricardo como editor-chefe da BAR (declaração de uso de IA, erros comuns, orientação a avaliadores). Políticas das editoras serão levantadas com fonte na seção Regras.
- Etapa 8 (divulgação): validada em 29/11/2026, em três usos (adaptar a linguagem; áudio e estudo; visual), com a frase "A IA amplia o alcance, mas o cuidado com a precisão do achado continua sendo seu". Imagens geradas por IA só para divulgação, não para figuras de artigos.

## 1. Avisos que valem para todas as ferramentas

1. **Toda referência gerada por IA precisa ser conferida na fonte.** Em testes independentes, assistentes gerais inventaram de 0% a 100% das referências, conforme a ferramenta, a versão e o tema.
2. **Busca com IA não substitui busca sistemática.** As ferramentas de literatura encontram parte dos estudos (o Elicit, por exemplo, 33% a 40% de uma busca tradicional) e muitas não permitem reproduzir a estratégia. Para revisões sistemáticas, use as bases com estratégia documentada e a IA como apoio.
3. **Dados de participantes e pesquisa inédita só em ferramentas que não treinam com o conteúdo ou em contas institucionais.** Na análise qualitativa com IA, o uso deve estar previsto no termo de consentimento e no projeto aprovado pelo comitê de ética.
4. **Detector de texto gerado por IA não é prova.** Os detectores falham com paráfrase simples, podem marcar texto humano revisado com ferramentas como o Grammarly e não funcionam bem em português.
5. **Imagens e figuras geradas por IA têm restrições em periódicos** e podem conter erros científicos que parecem convincentes.
6. **Declare o uso de IA** conforme a Portaria CNPq nº 3.004/2026 e a política do periódico.

## 2. Catálogo por etapa da pesquisa

### 1. Ideia e pergunta de pesquisa

| Ferramenta | Indicada para | Evidência |
| --- | --- | --- |
| ChatGPT | Gerar e refinar ideias, explicar conceitos e métodos, analisar dados com supervisão e rascunhar textos | moderada |
| Claude | Escrita longa e revisão de argumentos, leitura de documentos extensos e programação | moderada |
| Gemini | Assistente geral com preço em reais e integração ao Google Workspace | moderada |
| Microsoft Copilot | Quem já usa Microsoft 365 e tem conta institucional com proteção de dados, que é a versão recomendada por universidades | moderada |
| Perplexity | Busca rápida na web com links, para localizar notícias, documentos oficiais e fontes originais | moderada |
| DeepSeek | Raciocínio em problemas técnicos e matemáticos, com desempenho próximo a modelos pagos num estudo de raciocínio clínico | moderada |
| Mistral Vibe (antigo Le Chat) | Alternativa europeia de assistente geral, com plano pago mais barato que os concorrentes e pesquisa profunda no Pro | fraca |
| Elicit | Busca preliminar com resultados mais precisos que buscas booleanas, extração de dados em tabelas e apoio como segundo revisor em revisões sistemáticas | forte |
| Consensus | Perguntas fechadas sobre o que a literatura diz, com bons resultados no topo da lista e resistência a inventar referências | forte |
| Semantic Scholar | Ponto de partida gratuito para buscar literatura em todas as áreas, com cobertura muito alta e resultados recentes | forte |
| ResearchRabbit | Explorar redes de citação e coautoria para descobrir trabalhos e grupos relacionados a partir de artigos semente, de graça | moderada |
| Connected Papers | Visualizar rapidamente artigos conceitualmente próximos a um artigo central, com interface simples | moderada |
| Litmaps | Mapear a literatura combinando citações e similaridade de texto, com alertas de novos artigos e integração com o Zotero | moderada |
| Undermind | Começar buscas complexas e achar artigos semente, seguindo trilhas de citação e estimando quantos artigos relevantes existem | fraca |
| Scopus AI | Quem tem acesso institucional ao Scopus: respostas ancoradas em literatura revisada por pares, preferidas pelos usuários num teste de biblioteca | moderada |
| Web of Science Research Assistant | Quem tem acesso institucional à Web of Science: navegar por citações, cocitações, mapas de tópicos e recomendação de periódicos | fraca |
| Google Scholar (Scholar Labs e Quick Read) | Contextualizar um tema rapidamente com resumos por artigo, dentro do buscador acadêmico mais usado | fraca |

### 2. Busca e revisão de literatura

| Ferramenta | Indicada para | Evidência |
| --- | --- | --- |
| ChatGPT | Gerar e refinar ideias, explicar conceitos e métodos, analisar dados com supervisão e rascunhar textos | moderada |
| Claude | Escrita longa e revisão de argumentos, leitura de documentos extensos e programação | moderada |
| Gemini | Assistente geral com preço em reais e integração ao Google Workspace | moderada |
| Perplexity | Busca rápida na web com links, para localizar notícias, documentos oficiais e fontes originais | moderada |
| Mistral Vibe (antigo Le Chat) | Alternativa europeia de assistente geral, com plano pago mais barato que os concorrentes e pesquisa profunda no Pro | fraca |
| Gemini Notebook (antigo NotebookLM) | Ler e cruzar os seus próprios documentos (artigos, relatórios, transcrições) com respostas que citam o trecho exato | moderada |
| Elicit | Busca preliminar com resultados mais precisos que buscas booleanas, extração de dados em tabelas e apoio como segundo revisor em revisões sistemáticas | forte |
| Consensus | Perguntas fechadas sobre o que a literatura diz, com bons resultados no topo da lista e resistência a inventar referências | forte |
| SciSpace | Leitura assistida de artigos e explicação de trechos, e extração de dados quantitativos, com boa acurácia num estudo pequeno | moderada |
| Semantic Scholar | Ponto de partida gratuito para buscar literatura em todas as áreas, com cobertura muito alta e resultados recentes | forte |
| Scite | Ver em que contexto um artigo é citado e checar se uma referência foi contestada ou retratada antes de citar | moderada |
| ResearchRabbit | Explorar redes de citação e coautoria para descobrir trabalhos e grupos relacionados a partir de artigos semente, de graça | moderada |
| Connected Papers | Visualizar rapidamente artigos conceitualmente próximos a um artigo central, com interface simples | moderada |
| Litmaps | Mapear a literatura combinando citações e similaridade de texto, com alertas de novos artigos e integração com o Zotero | moderada |
| Undermind | Começar buscas complexas e achar artigos semente, seguindo trilhas de citação e estimando quantos artigos relevantes existem | fraca |
| Scopus AI | Quem tem acesso institucional ao Scopus: respostas ancoradas em literatura revisada por pares, preferidas pelos usuários num teste de biblioteca | moderada |
| Web of Science Research Assistant | Quem tem acesso institucional à Web of Science: navegar por citações, cocitações, mapas de tópicos e recomendação de periódicos | fraca |
| Google Scholar (Scholar Labs e Quick Read) | Contextualizar um tema rapidamente com resumos por artigo, dentro do buscador acadêmico mais usado | fraca |
| Paperpal | Revisão de inglês acadêmico, paráfrase, checagem de referências e preparação para submissão, com política de não treinar com os textos | sem avaliação |
| Zotero | Gerenciar referências de graça, recuperar textos completos em lote com alta exatidão e receber alertas de artigos retratados (Retraction Watch) | forte |
| Mendeley (recursos de IA) | Quem já usa o gerenciador da Elsevier: a IA resume e responde sobre PDFs da biblioteca | sem avaliação |
| Scite (Reference Check) | Checar antes da submissão se alguma referência foi retratada ou contestada, recomendado por biblioteca universitária | fraca |

### 3. Leitura e síntese

| Ferramenta | Indicada para | Evidência |
| --- | --- | --- |
| ChatGPT | Gerar e refinar ideias, explicar conceitos e métodos, analisar dados com supervisão e rascunhar textos | moderada |
| Claude | Escrita longa e revisão de argumentos, leitura de documentos extensos e programação | moderada |
| Gemini | Assistente geral com preço em reais e integração ao Google Workspace | moderada |
| Microsoft Copilot | Quem já usa Microsoft 365 e tem conta institucional com proteção de dados, que é a versão recomendada por universidades | moderada |
| Perplexity | Busca rápida na web com links, para localizar notícias, documentos oficiais e fontes originais | moderada |
| DeepSeek | Raciocínio em problemas técnicos e matemáticos, com desempenho próximo a modelos pagos num estudo de raciocínio clínico | moderada |
| Mistral Vibe (antigo Le Chat) | Alternativa europeia de assistente geral, com plano pago mais barato que os concorrentes e pesquisa profunda no Pro | fraca |
| Gemini Notebook (antigo NotebookLM) | Ler e cruzar os seus próprios documentos (artigos, relatórios, transcrições) com respostas que citam o trecho exato | moderada |
| Elicit | Busca preliminar com resultados mais precisos que buscas booleanas, extração de dados em tabelas e apoio como segundo revisor em revisões sistemáticas | forte |
| Consensus | Perguntas fechadas sobre o que a literatura diz, com bons resultados no topo da lista e resistência a inventar referências | forte |
| SciSpace | Leitura assistida de artigos e explicação de trechos, e extração de dados quantitativos, com boa acurácia num estudo pequeno | moderada |
| Semantic Scholar | Ponto de partida gratuito para buscar literatura em todas as áreas, com cobertura muito alta e resultados recentes | forte |
| Scite | Ver em que contexto um artigo é citado e checar se uma referência foi contestada ou retratada antes de citar | moderada |
| Undermind | Começar buscas complexas e achar artigos semente, seguindo trilhas de citação e estimando quantos artigos relevantes existem | fraca |
| Scopus AI | Quem tem acesso institucional ao Scopus: respostas ancoradas em literatura revisada por pares, preferidas pelos usuários num teste de biblioteca | moderada |
| Web of Science Research Assistant | Quem tem acesso institucional à Web of Science: navegar por citações, cocitações, mapas de tópicos e recomendação de periódicos | fraca |
| Google Scholar (Scholar Labs e Quick Read) | Contextualizar um tema rapidamente com resumos por artigo, dentro do buscador acadêmico mais usado | fraca |
| Paperpal | Revisão de inglês acadêmico, paráfrase, checagem de referências e preparação para submissão, com política de não treinar com os textos | sem avaliação |
| DeepL (Translator e Write) | Tradução de textos científicos, com qualidade comparável às melhores ferramentas em estudos de 2024 e 2025 | moderada |
| Zotero | Gerenciar referências de graça, recuperar textos completos em lote com alta exatidão e receber alertas de artigos retratados (Retraction Watch) | forte |
| Mendeley (recursos de IA) | Quem já usa o gerenciador da Elsevier: a IA resume e responde sobre PDFs da biblioteca | sem avaliação |
| Scite (Reference Check) | Checar antes da submissão se alguma referência foi retratada ou contestada, recomendado por biblioteca universitária | fraca |
| ATLAS.ti (recursos de IA) | Sugerir códigos indutivos e apoiar os primeiros ciclos de codificação qualitativa, sempre com revisão humana | moderada |
| NVivo (AI Assistant / NVivo AI Cloud) | Acelerar as primeiras fases da codificação qualitativa | moderada |
| MAXQDA (AI Assist) | Apoio à codificação qualitativa como referência para o codificador: recuperou cerca de dois terços dos trechos codificados por humanos | moderada |

### 4. Desenho do estudo e método

| Ferramenta | Indicada para | Evidência |
| --- | --- | --- |
| ChatGPT | Gerar e refinar ideias, explicar conceitos e métodos, analisar dados com supervisão e rascunhar textos | moderada |
| Claude | Escrita longa e revisão de argumentos, leitura de documentos extensos e programação | moderada |
| Gemini | Assistente geral com preço em reais e integração ao Google Workspace | moderada |
| Elicit | Busca preliminar com resultados mais precisos que buscas booleanas, extração de dados em tabelas e apoio como segundo revisor em revisões sistemáticas | forte |
| Claude Code | Reproduzir e documentar análises a partir de dados e código, com alta capacidade de reproduzir estudos de ciências sociais num teste de 2026 | moderada |

### 5. Coleta e análise de dados

| Ferramenta | Indicada para | Evidência |
| --- | --- | --- |
| ChatGPT | Gerar e refinar ideias, explicar conceitos e métodos, analisar dados com supervisão e rascunhar textos | moderada |
| Claude | Escrita longa e revisão de argumentos, leitura de documentos extensos e programação | moderada |
| Gemini | Assistente geral com preço em reais e integração ao Google Workspace | moderada |
| DeepSeek | Raciocínio em problemas técnicos e matemáticos, com desempenho próximo a modelos pagos num estudo de raciocínio clínico | moderada |
| Mistral Vibe (antigo Le Chat) | Alternativa europeia de assistente geral, com plano pago mais barato que os concorrentes e pesquisa profunda no Pro | fraca |
| Julius AI | Análises estatísticas simples e gráficos a partir de planilhas, quando o pedido é detalhado e passo a passo | moderada |
| GitHub Copilot | Programação de análises em R e Python | forte |
| Cursor | Editor de código com IA para quem programa bastante, com boa taxa de acerto em correções de erros | moderada |
| Claude Code | Reproduzir e documentar análises a partir de dados e código, com alta capacidade de reproduzir estudos de ciências sociais num teste de 2026 | moderada |
| OpenAI Codex | Agente de código para tarefas de programação e análise, com aceitação alta e estável em vários tipos de tarefa | moderada |
| Posit Assistant (RStudio e Positron) | Quem analisa dados em R ou Python no RStudio ou Positron e quer IA dentro do ambiente, com provedores que operam com retenção zero | sem avaliação |
| Jupyter AI | Quem trabalha em notebooks Jupyter e quer escolher o modelo, inclusive local, o que ajuda com dados sensíveis | fraca |
| ATLAS.ti (recursos de IA) | Sugerir códigos indutivos e apoiar os primeiros ciclos de codificação qualitativa, sempre com revisão humana | moderada |
| NVivo (AI Assistant / NVivo AI Cloud) | Acelerar as primeiras fases da codificação qualitativa | moderada |
| MAXQDA (AI Assist) | Apoio à codificação qualitativa como referência para o codificador: recuperou cerca de dois terços dos trechos codificados por humanos | moderada |

### 6. Escrita e revisão

| Ferramenta | Indicada para | Evidência |
| --- | --- | --- |
| ChatGPT | Gerar e refinar ideias, explicar conceitos e métodos, analisar dados com supervisão e rascunhar textos | moderada |
| Claude | Escrita longa e revisão de argumentos, leitura de documentos extensos e programação | moderada |
| Gemini | Assistente geral com preço em reais e integração ao Google Workspace | moderada |
| Microsoft Copilot | Quem já usa Microsoft 365 e tem conta institucional com proteção de dados, que é a versão recomendada por universidades | moderada |
| DeepSeek | Raciocínio em problemas técnicos e matemáticos, com desempenho próximo a modelos pagos num estudo de raciocínio clínico | moderada |
| Mistral Vibe (antigo Le Chat) | Alternativa europeia de assistente geral, com plano pago mais barato que os concorrentes e pesquisa profunda no Pro | fraca |
| Gemini Notebook (antigo NotebookLM) | Ler e cruzar os seus próprios documentos (artigos, relatórios, transcrições) com respostas que citam o trecho exato | moderada |
| SciSpace | Leitura assistida de artigos e explicação de trechos, e extração de dados quantitativos, com boa acurácia num estudo pequeno | moderada |
| Scite | Ver em que contexto um artigo é citado e checar se uma referência foi contestada ou retratada antes de citar | moderada |
| Paperpal | Revisão de inglês acadêmico, paráfrase, checagem de referências e preparação para submissão, com política de não treinar com os textos | sem avaliação |
| Writefull | Revisão de linguagem de textos acadêmicos em inglês, com preço em reais e política de não armazenar nem treinar com os textos | fraca |
| Grammarly | Correções rápidas e conservadoras de ortografia e gramática, inclusive em português | moderada |
| DeepL (Translator e Write) | Tradução de textos científicos, com qualidade comparável às melhores ferramentas em estudos de 2024 e 2025 | moderada |
| Trinka | Revisão de inglês acadêmico, com plano Confidential para dados sensíveis | fraca |
| QuillBot | Paráfrase e tradução simples, com detector de IA que não gerou falsos positivos num teste de 2026 | moderada |
| Zotero | Gerenciar referências de graça, recuperar textos completos em lote com alta exatidão e receber alertas de artigos retratados (Retraction Watch) | forte |
| Scite (Reference Check) | Checar antes da submissão se alguma referência foi retratada ou contestada, recomendado por biblioteca universitária | fraca |
| Turnitin (detecção de escrita por IA) | Instituições que já usam o Turnitin: um indício a mais, nunca prova, em texto em inglês com pelo menos 300 palavras | forte |
| Claude Code | Reproduzir e documentar análises a partir de dados e código, com alta capacidade de reproduzir estudos de ciências sociais num teste de 2026 | moderada |

### 7. Submissão, revisão por pares e editoria

| Ferramenta | Indicada para | Evidência |
| --- | --- | --- |
| ChatGPT | Gerar e refinar ideias, explicar conceitos e métodos, analisar dados com supervisão e rascunhar textos | moderada |
| Claude | Escrita longa e revisão de argumentos, leitura de documentos extensos e programação | moderada |
| Paperpal | Revisão de inglês acadêmico, paráfrase, checagem de referências e preparação para submissão, com política de não treinar com os textos | sem avaliação |
| Writefull | Revisão de linguagem de textos acadêmicos em inglês, com preço em reais e política de não armazenar nem treinar com os textos | fraca |
| Trinka | Revisão de inglês acadêmico, com plano Confidential para dados sensíveis | fraca |
| Scite (Reference Check) | Checar antes da submissão se alguma referência foi retratada ou contestada, recomendado por biblioteca universitária | fraca |
| Turnitin (detecção de escrita por IA) | Instituições que já usam o Turnitin: um indício a mais, nunca prova, em texto em inglês com pelo menos 300 palavras | forte |

### 8. Divulgação

| Ferramenta | Indicada para | Evidência |
| --- | --- | --- |
| ChatGPT | Gerar e refinar ideias, explicar conceitos e métodos, analisar dados com supervisão e rascunhar textos | moderada |
| Claude | Escrita longa e revisão de argumentos, leitura de documentos extensos e programação | moderada |
| Gemini | Assistente geral com preço em reais e integração ao Google Workspace | moderada |
| Microsoft Copilot | Quem já usa Microsoft 365 e tem conta institucional com proteção de dados, que é a versão recomendada por universidades | moderada |
| Perplexity | Busca rápida na web com links, para localizar notícias, documentos oficiais e fontes originais | moderada |
| Gemini Notebook (antigo NotebookLM) | Ler e cruzar os seus próprios documentos (artigos, relatórios, transcrições) com respostas que citam o trecho exato | moderada |
| DeepL (Translator e Write) | Tradução de textos científicos, com qualidade comparável às melhores ferramentas em estudos de 2024 e 2025 | moderada |
| Julius AI | Análises estatísticas simples e gráficos a partir de planilhas, quando o pedido é detalhado e passo a passo | moderada |
| Napkin AI | Transformar texto em diagramas e esquemas para aulas, apresentações e redes sociais | sem avaliação |
| Canva (recursos de IA, Canva Education e Canva Campus) | Materiais de divulgação, pôsteres e apresentações | sem avaliação |
| Gamma | Rascunhos rápidos de apresentações a partir de texto | sem avaliação |

## 3. Fichas

### ChatGPT

- **Etapas:** 1. Ideia e pergunta de pesquisa, 2. Busca e revisão de literatura, 3. Leitura e síntese, 4. Desenho do estudo e método, 5. Coleta e análise de dados, 6. Escrita e revisão, 7. Submissão, revisão por pares e editoria, 8. Divulgação
- **Selos:** gratuito com limites; treina por padrão (desligável)
- **Força da evidência:** moderada
- **Indicada para:** Gerar e refinar ideias, explicar conceitos e métodos, analisar dados com supervisão e rascunhar textos. A pesquisa profunda produziu o melhor rascunho de revisão narrativa num teste comparativo.
- **Use com cuidado:** Ainda inventa de 20% a 38% das referências, conforme a versão e o tema, e erra metadados como DOI. Nunca use uma referência sem conferir na fonte. Nos planos pessoais o treino com seus dados vem ligado: desligue antes de enviar material inédito.
- **Alternativa:** Para trabalhar só com os seus documentos, Gemini Notebook. Para buscar artigos, Semantic Scholar ou Elicit.
- **Evidências:**
  - Linardon, J.; Jarman, H. K.; McClure, Z.; Anderson, C.; Liu, C.; Messer, M. (2025). Influence of topic familiarity and prompt specificity on citation fabrication in mental health research using large language models: experimental study. JMIR Mental Health, 12, e80371. (artigo revisado). GPT-4o escreveu 6 revisões de literatura: 19,9% das 176 citações eram inventadas e 45,4% das reais tinham erros, sobretudo DOI. A invenção foi maior em temas menos estudados e em pedidos mais especializados. <https://doi.org/10.2196/80371>
  - Güneş, Y. C.; Cesur, T.; Çamur, E. (2026). Evaluating the reference accuracy of large language models in radiology: a comparative study across subspecialties. Diagnostic and Interventional Radiology, 32(2), 173-181. (artigo revisado). Em 480 referências de radiologia, ChatGPT-4o inventou 27,7% e só 6,5% estavam totalmente corretas; o1-preview inventou 47,1%. Os autores exigem checagem humana de toda referência gerada. <https://doi.org/10.4274/dir.2025.253101>
  - Cabezas-Clavijo, A.; Sidorenko-Bautista, P. (2026). Assessing the performance of 8 AI chatbots in bibliographic reference retrieval: Grok and DeepSeek outperform ChatGPT, but none are entirely accurate. Journal of Data and Information Science (preprint arXiv:2505.18059, 2025). (artigo revisado). Na versão gratuita (GPT-4o-mini, fevereiro de 2025), 38% das referências pedidas eram erradas ou inventadas, queda em relação aos 55% relatados para o GPT-3.5 em 2023. <https://doi.org/10.1515/jdis-2025-0326>
  - Ong, A. Y.; Merle, D. A.; Wagner, S. K.; Keane, P. A. (2025). Exploring the dilemma of AI use in medical research and knowledge synthesis: a perspective on deep research tools. Journal of Medical Internet Research, 27, e75666. (artigo revisado). Entre quatro ferramentas de pesquisa profunda, o o1 pro com Deep Research gerou a melhor revisão. Especialistas acharam o texto legível, mas acharam referências inexistentes, atribuições falsas e pouca síntese crítica. <https://doi.org/10.2196/75666>

### Claude

- **Etapas:** 1. Ideia e pergunta de pesquisa, 2. Busca e revisão de literatura, 3. Leitura e síntese, 4. Desenho do estudo e método, 5. Coleta e análise de dados, 6. Escrita e revisão, 7. Submissão, revisão por pares e editoria, 8. Divulgação
- **Selos:** gratuito com limites; plano para cientistas (elegibilidade a conferir); treina se ativado
- **Força da evidência:** moderada
- **Indicada para:** Escrita longa e revisão de argumentos, leitura de documentos extensos e programação. Teve a melhor precisão de referências num estudo de radiologia e alta sensibilidade na triagem de revisão sistemática.
- **Use com cuidado:** Os resultados variam muito entre versões: a gratuita inventou 64% das referências num teste multidisciplinar. Na triagem, gera mais falsos positivos. A pesquisa profunda não está no plano gratuito. Treino com dados nos planos pessoais é opcional: confira a configuração.
- **Alternativa:** Para referências, Consensus ou Semantic Scholar. Para código de análise, Claude Code.
- **Evidências:**
  - Güneş, Y. C.; Cesur, T.; Çamur, E. (2026). Evaluating the reference accuracy of large language models in radiology: a comparative study across subspecialties. Diagnostic and Interventional Radiology, 32(2), 173-181. (artigo revisado). Claude 3.5 Sonnet foi o mais preciso entre seis modelos: 80,8% das referências totalmente corretas e só 3,1% inventadas. Claude 3 Opus inventou 18,3%. <https://doi.org/10.4274/dir.2025.253101>
  - Cabezas-Clavijo, A.; Sidorenko-Bautista, P. (2026). Assessing the performance of 8 AI chatbots in bibliographic reference retrieval: Grok and DeepSeek outperform ChatGPT, but none are entirely accurate. Journal of Data and Information Science (preprint arXiv:2505.18059, 2025). (artigo revisado). Na versão gratuita (Claude 3.5 Sonnet, fevereiro de 2025), 64% das referências eram erradas ou inventadas, entre os piores resultados dos oito chatbots, com média de 3 erros por referência. <https://doi.org/10.1515/jdis-2025-0326>
  - Oami, T.; Okada, Y.; Nakada, T. (2025). Optimal large language models to screen citations for systematic reviews. Research Synthesis Methods. (artigo revisado). Na triagem de citações para revisão sistemática, Claude 3.5 Sonnet e Gemini 1.5 Pro tiveram sensibilidade mais alta e especificidade mais baixa que GPT-4o e Llama 3.3, gerando mais falsos positivos. <https://doi.org/10.1017/rsm.2025.10014>

### Gemini

- **Etapas:** 1. Ideia e pergunta de pesquisa, 2. Busca e revisão de literatura, 3. Leitura e síntese, 4. Desenho do estudo e método, 5. Coleta e análise de dados, 6. Escrita e revisão, 8. Divulgação
- **Selos:** gratuito com limites; preço em reais; oferta para universitários
- **Força da evidência:** moderada
- **Indicada para:** Assistente geral com preço em reais e integração ao Google Workspace. Universitários têm 1 ano grátis do AI Plus (resgate até 31/12/2026). A pesquisa profunda gera relatórios bem organizados.
- **Use com cuidado:** Falhou na atribuição de fontes em 76% das respostas sobre notícias num estudo internacional, e versões anteriores inventavam muitas referências (60,6% no 1.5 Pro; 12% numa versão mais recente). Revisões geradas tendem a ser rasas. Em contas pessoais, o treino depende da configuração do histórico.
- **Alternativa:** Conta institucional do Workspace for Education, que não treina com os dados. Para ler suas fontes, Gemini Notebook.
- **Evidências:**
  - Güneş, Y. C.; Cesur, T.; Çamur, E. (2026). Evaluating the reference accuracy of large language models in radiology: a comparative study across subspecialties. Diagnostic and Interventional Radiology, 32(2), 173-181. (artigo revisado). Gemini 1.5 Pro teve o pior desempenho entre seis modelos em referências de radiologia: 60,6% inventadas e apenas 2,7% totalmente corretas. <https://doi.org/10.4274/dir.2025.253101>
  - Cabezas-Clavijo, A.; Sidorenko-Bautista, P. (2026). Assessing the performance of 8 AI chatbots in bibliographic reference retrieval: Grok and DeepSeek outperform ChatGPT, but none are entirely accurate. Journal of Data and Information Science (preprint arXiv:2505.18059, 2025). (artigo revisado). Gemini (Flash 2.0, gratuito) inventou 12% das referências, forte queda em relação a 2023. Preferiu livros (90%) e tendeu a indicar obras antigas mesmo em áreas experimentais. <https://doi.org/10.1515/jdis-2025-0326>
  - European Broadcasting Union; BBC (2025). News Integrity in AI Assistants: an international PSM study. (guia institucional). Estudo de 22 emissoras públicas em 18 países: 76% das respostas do Gemini sobre notícias tinham problemas significativos, mais que o dobro dos outros assistentes, sobretudo por falhas de atribuição de fontes. <https://www.ebu.ch/research/open/report/news-integrity-in-ai-assistants>
  - Ong, A. Y.; Merle, D. A.; Wagner, S. K.; Keane, P. A. (2025). Exploring the dilemma of AI use in medical research and knowledge synthesis: a perspective on deep research tools. Journal of Medical Internet Research, 27, e75666. (artigo revisado). Gemini 1.5 Pro com Deep Research entregou revisão bem estruturada, mas sem a profundidade científica exigida de uma revisão. <https://doi.org/10.2196/75666>

### Microsoft Copilot

- **Etapas:** 1. Ideia e pergunta de pesquisa, 3. Leitura e síntese, 6. Escrita e revisão, 8. Divulgação
- **Selos:** gratuito com limites; preço em reais
- **Força da evidência:** moderada
- **Indicada para:** Quem já usa Microsoft 365 e tem conta institucional com proteção de dados, que é a versão recomendada por universidades. Útil para resumir e redigir documentos do próprio trabalho.
- **Use com cuidado:** A versão gratuita inventou todas as referências num teste multidisciplinar e mistura paráfrase com citação direta. O Deep Research do app de consumo foi descontinuado em 2026. Não use para buscar literatura.
- **Alternativa:** Para busca de literatura, Semantic Scholar, Elicit ou Consensus.
- **Evidências:**
  - Cabezas-Clavijo, A.; Sidorenko-Bautista, P. (2026). Assessing the performance of 8 AI chatbots in bibliographic reference retrieval: Grok and DeepSeek outperform ChatGPT, but none are entirely accurate. Journal of Data and Information Science (preprint arXiv:2505.18059, 2025). (artigo revisado). Copilot gratuito inventou 100% das referências pedidas e repetiu as mesmas 10 referências falsas para as cinco áreas do conhecimento, trocando apenas títulos e nomes de periódicos. <https://doi.org/10.1515/jdis-2025-0326>
  - Hendal, B.; Al-Alawi, S. A. (2026). Evaluating GenAI-mediated academic documentation: accuracy of quotations and references. Journal of Electronic Resources Librarianship. (artigo revisado). Em 24 definições de metodologia, Copilot teve precisão ponderada de 42,5% contra 60,4% do ChatGPT, com 19 respostas abaixo de 60%. Porém deu mais referências totalmente corretas (19 contra 15). <https://doi.org/10.1080/1941126X.2026.2758106>
  - McGill University IT Services (2024). Microsoft Copilot and general guidelines for using generative AI tools. (guia institucional). Recomenda usar a versão com proteção de dados comercial, com login institucional, e não inserir dados confidenciais. A versão pública não atende aos padrões de privacidade da universidade. <https://www.mcgill.ca/it/article/microsoft-copilot-and-general-guidelines-using-generative-ai-tools>
  - Jaźwińska, K.; Chandrasekar, A. (2025). AI search has a citation problem. Columbia Journalism Review, Tow Center for Digital Journalism. (imprensa). Em 1.600 consultas para identificar a fonte de trechos de notícias, o Copilot recusou-se a responder a maioria das perguntas. <https://www.cjr.org/tow_center/we-compared-eight-ai-search-engines-theyre-all-bad-at-citing-news.php>

### Perplexity

- **Etapas:** 1. Ideia e pergunta de pesquisa, 2. Busca e revisão de literatura, 3. Leitura e síntese, 8. Divulgação
- **Selos:** gratuito com limites; preço para educação
- **Força da evidência:** moderada
- **Indicada para:** Busca rápida na web com links, para localizar notícias, documentos oficiais e fontes originais. Foi o melhor buscador com IA para achar a fonte de notícias num teste.
- **Use com cuidado:** Inventou ou errou 72% das referências acadêmicas num teste multidisciplinar e mistura artigos com literatura cinzenta. A pesquisa profunda saiu genérica. Não use como base de revisão de literatura.
- **Alternativa:** Para literatura científica, Consensus, Elicit ou Semantic Scholar.
- **Evidências:**
  - Cabezas-Clavijo, A.; Sidorenko-Bautista, P. (2026). Assessing the performance of 8 AI chatbots in bibliographic reference retrieval: Grok and DeepSeek outperform ChatGPT, but none are entirely accurate. Journal of Data and Information Science (preprint arXiv:2505.18059, 2025). (artigo revisado). Perplexity gratuito (Sonar) teve 72% de referências erradas ou inventadas. Deu as referências mais recentes (quase 3 em 4 de 2025), mas a maioria era inventada. <https://doi.org/10.1515/jdis-2025-0326>
  - De Caro, F. et al. (2026). Comparative evaluation of AI chatbots for medical research: cross-sectional observational study. JMIR Formative Research, 10, e103592. (artigo revisado). Comparado a ChatGPT, Grok e Meta AI em buscas bibliográficas médicas, Perplexity apresentou taxas críticas de alucinação total e não distinguiu artigos científicos de literatura cinzenta. <https://doi.org/10.2196/103592>
  - Jaźwińska, K.; Chandrasekar, A. (2025). AI search has a citation problem. Columbia Journalism Review, Tow Center for Digital Journalism. (imprensa). Entre oito buscadores com IA, Perplexity teve a menor taxa de erro (37%) ao identificar a fonte de trechos de notícias. A versão Pro pode ter ignorado bloqueios de robots.txt. <https://www.cjr.org/tow_center/we-compared-eight-ai-search-engines-theyre-all-bad-at-citing-news.php>
  - Ong, A. Y.; Merle, D. A.; Wagner, S. K.; Keane, P. A. (2025). Exploring the dilemma of AI use in medical research and knowledge synthesis: a perspective on deep research tools. Journal of Medical Internet Research, 27, e75666. (artigo revisado). O modo Deep Research teve problemas técnicos, baixa aderência ao pedido e produziu visão geral genérica, de pouca utilidade prática para uma revisão biomédica. <https://doi.org/10.2196/75666>

### DeepSeek

- **Etapas:** 1. Ideia e pergunta de pesquisa, 3. Leitura e síntese, 5. Coleta e análise de dados, 6. Escrita e revisão
- **Selos:** gratuito; treina por padrão; dados na China
- **Força da evidência:** moderada
- **Indicada para:** Raciocínio em problemas técnicos e matemáticos, com desempenho próximo a modelos pagos num estudo de raciocínio clínico. Não inventou referências num teste de 2025.
- **Use com cuidado:** Os dados ficam armazenados na China e são usados para treino. Universidades restringiram o uso por risco de segurança. Não envie dados pessoais, de participantes ou pesquisa inédita.
- **Alternativa:** Para dados sensíveis, ferramentas que declaram não treinar ou contas institucionais.
- **Evidências:**
  - Cabezas-Clavijo, A.; Sidorenko-Bautista, P. (2026). Assessing the performance of 8 AI chatbots in bibliographic reference retrieval: Grok and DeepSeek outperform ChatGPT, but none are entirely accurate. Journal of Data and Information Science (preprint arXiv:2505.18059, 2025). (artigo revisado). DeepSeek-V3 gratuito não inventou nenhuma das 50 referências pedidas e teve 48% totalmente corretas, segundo melhor entre oito chatbots, com média de 0,7 erro por referência. <https://doi.org/10.1515/jdis-2025-0326>
  - Tordjman, M. et al. (2025). Comparative benchmarking of the DeepSeek large language model on medical tasks and clinical reasoning. Nature Medicine, 31(8), 2550-2555. (artigo revisado). DeepSeek-R1 ficou próximo do ChatGPT-o1 em casos clínicos (0,57 contra 0,55) e no USMLE (0,92 contra 0,95), com raciocínio mais bem avaliado, mas resumos de laudos de qualidade inferior. <https://doi.org/10.1038/s41591-025-03726-3>
  - UNSW Sydney (2025). UNSW restricts the use of DeepSeek. Inside UNSW. (guia institucional). Universidade bloqueou o DeepSeek em suas redes e dispositivos, seguindo alerta do governo sobre segurança de dados; dados da universidade nunca devem ser inseridos. Pesquisadores podem pedir exceção caso a caso. <https://www.inside.unsw.edu.au/campus-life/unsw-restricts-the-use-deepseek>
  - Jaźwińska, K.; Chandrasekar, A. (2025). AI search has a citation problem. Columbia Journalism Review, Tow Center for Digital Journalism. (imprensa). Em teste de identificação de fontes de notícias, o DeepSeek Search atribuiu a fonte errada em 115 de 200 casos. <https://www.cjr.org/tow_center/we-compared-eight-ai-search-engines-theyre-all-bad-at-citing-news.php>

### Mistral Vibe (antigo Le Chat)

- **Etapas:** 1. Ideia e pergunta de pesquisa, 2. Busca e revisão de literatura, 3. Leitura e síntese, 5. Coleta e análise de dados, 6. Escrita e revisão
- **Selos:** gratuito com limites; treina por padrão (desligável)
- **Força da evidência:** fraca
- **Indicada para:** Alternativa europeia de assistente geral, com plano pago mais barato que os concorrentes e pesquisa profunda no Pro.
- **Use com cuidado:** A evidência independente é escassa e negativa: inventou parte das referências, indicou fontes muito antigas e repetiu desinformação em auditoria. Treino com dados vem ligado nos planos individuais.
- **Alternativa:** Para pesquisa acadêmica, os assistentes com melhor evidência ou as ferramentas de literatura.
- **Evidências:**
  - Cabezas-Clavijo, A.; Sidorenko-Bautista, P. (2026). Assessing the performance of 8 AI chatbots in bibliographic reference retrieval: Grok and DeepSeek outperform ChatGPT, but none are entirely accurate. Journal of Data and Information Science (preprint arXiv:2505.18059, 2025). (artigo revisado). Le Chat (Mistral Large, gratuito, fevereiro de 2025) esteve entre os seis chatbots que inventaram parte das referências e deu as mais antigas (média de 45,3 anos, incluindo obras dos séculos XVIII e XIX). <https://doi.org/10.1515/jdis-2025-0326>
  - NewsGuard (2026). Mistral's Le Chat AI chatbot repeats falsehoods half the time when prompted on state-sponsored Iran war claims. (imprensa). Em 60 consultas sobre alegações falsas, Le Chat repetiu desinformação em 50% das respostas em inglês e 56,7% em francês, citando sites de rede pró-Kremlin como fonte. <https://www.newsguardtech.com/special-reports/mistral-le-chat-ai-chatbot-repeats-falsehoods-half-the-time-when-prompted-on-state/>

### Gemini Notebook (antigo NotebookLM)

- **Etapas:** 2. Busca e revisão de literatura, 3. Leitura e síntese, 6. Escrita e revisão, 8. Divulgação
- **Selos:** gratuito; não treina em contas pessoais (salvo feedback)
- **Força da evidência:** moderada
- **Indicada para:** Ler e cruzar os seus próprios documentos (artigos, relatórios, transcrições) com respostas que citam o trecho exato. Foi muito mais preciso que assistentes gerais quando ancorado nas fontes (86% contra 39%). Bom para estudar e preparar aulas.
- **Use com cuidado:** Ainda erra, sobretudo em perguntas que fogem do material enviado, e é fraco para sintetizar teoria a partir de muitos documentos. A evidência publicada se limita a radiologia.
- **Alternativa:** Para buscar artigos novos, Semantic Scholar ou Elicit.
- **Evidências:**
  - Tozuka, R.; Johno, H.; Amakawa, A.; Sato, J. et al. (2025). Application of NotebookLM, a large language model with retrieval-augmented generation, for lung cancer staging. Japanese Journal of Radiology, 43(4), 706-712. (artigo revisado). Com a diretriz japonesa como fonte, NotebookLM acertou 86% do estadiamento de 100 casos fictícios, contra 39% do GPT-4o com a mesma diretriz, e localizou o trecho certo da fonte em 95% das vezes. <https://doi.org/10.1007/s11604-024-01705-1>
  - Johno, H.; Johno, Y.; Amakawa, A.; Sato, J.; Tozuka, R. et al. (2026). Enhancing pancreatic cancer staging with large language models: the role of retrieval-augmented generation. Radiological Physics and Technology. (artigo revisado). No estadiamento de câncer de pâncreas, NotebookLM acertou 70% contra 38% do Gemini 2.0 Flash com o mesmo resumo da diretriz, e os trechos citados estavam corretos em 92% dos casos. <https://doi.org/10.1007/s12194-026-01026-0>
  - University of Sheffield (2026). How to use generative AI for reading and note taking. Study skills hub. (guia institucional). Ferramenta aprovada pela universidade. Alerta que ainda alucina, mais em perguntas distantes do texto, que comparar vários documentos é difícil e que só se deve enviar material obtido legalmente. <https://sheffield.ac.uk/study-skills/digital/generative-ai/reading-note-taking>

### Elicit

- **Etapas:** 1. Ideia e pergunta de pesquisa, 2. Busca e revisão de literatura, 3. Leitura e síntese, 4. Desenho do estudo e método
- **Selos:** gratuito; preço acadêmico
- **Força da evidência:** forte
- **Indicada para:** Busca preliminar com resultados mais precisos que buscas booleanas, extração de dados em tabelas e apoio como segundo revisor em revisões sistemáticas.
- **Use com cuidado:** Encontrou só 33% a 40% dos estudos de uma busca sistemática tradicional: não substitui a busca em bases. Extração incompleta em variáveis complexas e avaliação de risco de viés sem concordância com humanos. Compromisso de não treinar só no Enterprise.
- **Alternativa:** Para busca completa, as bases tradicionais (Scopus, Web of Science, PubMed) com estratégia documentada.
- **Evidências:**
  - Lau, O.; Golder, S. (2025). Comparison of Elicit AI and traditional literature searching in evidence syntheses using four case studies. Cochrane Evidence Synthesis and Methods, 3(6), e70050. (artigo revisado). Em quatro revisões já publicadas, a busca do Elicit teve sensibilidade média de 39,5% contra 94,5% das buscas originais, mas precisão média de 41,8% contra 7,55%, e achou alguns estudos elegíveis que as buscas originais perderam. <https://doi.org/10.1002/cesm.70050>
  - Bianchi, J.; Hirt, J.; Vogt, M.; Vetsch, J. (2025). Data extractions using a large language model (Elicit) and human reviewers in randomized controlled trials: a systematic comparison. Cochrane Evidence Synthesis and Methods, 3(4), e70033. (artigo revisado). Em 20 ensaios clínicos, a extração do Elicit foi parcialmente igual à humana em 45,7% dos casos e divergente em 4,3%; em efeitos da intervenção, 95% foi só parcialmente igual. Autores exigem conferência humana. <https://doi.org/10.1002/cesm.70033>
  - Hilkenmeier, F.; Pelzer, M.; Stierle, C. M. G.; Fink-Lamotte, J. (2025). Evaluating the AI tool Elicit as a semi-automated second reviewer for data extraction in systematic reviews: a proof-of-concept. Social Science Computer Review. (artigo revisado). Em 43 estudos e 602 dados, o Elicit acertou 81,4% contra 86,7% do revisor humano, diferença não significativa; quando ambos concordaram, o dado estava sempre correto. Propõem o Elicit como segundo revisor. <https://doi.org/10.1177/08944393251404052>
  - Wong, C.; Macleod, M. R.; Khalid, H. et al. (2026). Evaluation of Elicit, SciSpace and Nested Knowledge in replicating three systematic reviews. MetaArXiv (preprint). (preprint). Ao replicar três revisões sistemáticas, o Elicit teve sensibilidade média de 33,3%, 69,1% de anotações corretas e concordância quase nula no risco de viés (kappa 0,04); tendia a conclusões mais confiantes que as revisões originais. <https://doi.org/10.31222/osf.io/cyu3m_v1>

### Consensus

- **Etapas:** 1. Ideia e pergunta de pesquisa, 2. Busca e revisão de literatura, 3. Leitura e síntese
- **Selos:** gratuito com limites; preço acadêmico; declara não treinar
- **Força da evidência:** forte
- **Indicada para:** Perguntas fechadas sobre o que a literatura diz, com bons resultados no topo da lista e resistência a inventar referências.
- **Use com cuidado:** Respostas clínicas totalmente corretas em pouco mais da metade das perguntas testadas. O Consensus Meter pode contradizer o texto e ignora a qualidade dos estudos. Cobertura fraca em ciências sociais e humanidades.
- **Alternativa:** Para ciências sociais e humanidades, Semantic Scholar e bases da área.
- **Evidências:**
  - Zarea Gavgani, V.; Mahami Oskouei, M.; Bazdar, S.; Oghbatalab, M. (2026). Optimizing scholarly literature search: a comparative study of relevance and evidence quality across AI-powered, semantic, and traditional search engines. Information Discovery and Delivery. (artigo revisado). Em engenharia de tecidos, nos 50 primeiros resultados, o Consensus teve 86,0% de precisão e nenhum falso positivo, acima do Semantic Scholar (75,5%) e do Google Scholar (72,0%), e trouxe artigos mais citados. <https://doi.org/10.1108/IDD-02-2026-0049>
  - Ali, M. J.; Korn, B. S. (2026). Medical literature-specific artificial intelligence: analyzing the performance of OpenEvidence, Heidi Evidence, Consensus, and PubMed.ai in the context of lacrimal drainage disorders. Ophthalmic Plastic and Reconstructive Surgery. (artigo revisado). Em 22 perguntas clínicas, o Consensus deu 54,5% de respostas corretas, 40,9% parcialmente corretas e 4,6% incorretas, ficando em terceiro de quatro ferramentas; autores pedem verificação humana de todas as respostas. <https://doi.org/10.1097/IOP.0000000000003302>
  - Faix, A. (2025). Consensus: using AI to analyze scientific literature. Library Trends, 73(3), 344-354 (resenha). (artigo revisado). A ferramenta funciona melhor com perguntas de sim ou não, puxa sobretudo do Semantic Scholar e tem cobertura bem mais limitada em ciências sociais e humanidades do que em ciências naturais e da saúde. <https://doi.org/10.1353/lib.2025.a961198>
  - Jarry, J. (2025). AI comes for academics. Can we rely on it? Office for Science and Society, McGill University (19 set. 2025). (imprensa). Em testes, o Consensus não inventou referências, mas o gráfico Consensus Meter muitas vezes contradisse o resumo escrito, não pondera a qualidade dos estudos, tratou pseudociência com benevolência e variou respostas a perguntas idênticas. <https://www.mcgill.ca/oss/article/critical-thinking-technology/ai-comes-academics-can-we-rely-it>

### SciSpace

- **Etapas:** 2. Busca e revisão de literatura, 3. Leitura e síntese, 6. Escrita e revisão
- **Selos:** gratuito com limites; relação a declarar (workshop)
- **Força da evidência:** moderada
- **Indicada para:** Leitura assistida de artigos e explicação de trechos, e extração de dados quantitativos, com boa acurácia num estudo pequeno. O agente organiza fluxos de pesquisa em várias etapas.
- **Use com cuidado:** As avaliações independentes são mais negativas que positivas: falhas de exportação inviabilizaram o uso na replicação de revisões sistemáticas, a busca na versão GPT foi considerada inaceitável e as respostas são lentas. Compromisso de não treinar só para conteúdo enviado via API.
- **Alternativa:** Para busca, Semantic Scholar ou Elicit. Para ler seus PDFs, Gemini Notebook.
- **Evidências:**
  - Wong, C.; Macleod, M. R.; Khalid, H. et al. (2026). Evaluation of Elicit, SciSpace and Nested Knowledge in replicating three systematic reviews. MetaArXiv (preprint). (preprint). A avaliação do SciSpace na replicação de três revisões sistemáticas foi encerrada por futilidade, por causa de problemas críticos na exportação de dados. <https://doi.org/10.31222/osf.io/cyu3m_v1>
  - Aggarwal, M.; Kharay, S. S.; Bansal, P. et al. (2026). Evaluation of output of AI models ScholarAI and SciSpace: implications for use of generative artificial intelligence models as research assistants. The Journal of Community Health Management, 13(2), 51-56. (artigo revisado). Testando o GPT personalizado do SciSpace, a qualidade da busca bibliográfica foi inaceitável nas quatro sessões, a interpretação do alfa de Cronbach falhou em três de quatro e as alucinações aumentaram ao longo das sessões. <https://doi.org/10.18231/j.jchm.17551.1781068642>
  - Shi, B.; Zhang, H.; Zhang, L. (2026). Assessing the accuracy of DeepSeek and SciSpace for automated data extraction in environmental meta-analysis. Artificial Intelligence in Applied Sciences, 2(1), 103-108. (artigo revisado). Em 20 estudos ambientais, comparado à extração humana dupla, o SciSpace extraiu dados quantitativos com 95,12% de acerto; os autores o veem como possível segundo revisor sob supervisão profissional. <https://doi.org/10.69882/adba.ai.2026023>
  - Jarry, J. (2025). AI comes for academics. Can we rely on it? Office for Science and Society, McGill University (19 set. 2025). (imprensa). Em comparação de oito plataformas com quatro perguntas, o SciSpace foi muito lento, cerca de dez minutos por consulta. <https://www.mcgill.ca/oss/article/critical-thinking-technology/ai-comes-academics-can-we-rely-it>

### Semantic Scholar

- **Etapas:** 1. Ideia e pergunta de pesquisa, 2. Busca e revisão de literatura, 3. Leitura e síntese
- **Selos:** totalmente gratuito
- **Força da evidência:** forte
- **Indicada para:** Ponto de partida gratuito para buscar literatura em todas as áreas, com cobertura muito alta e resultados recentes. É a base de várias outras ferramentas.
- **Use com cuidado:** Metadados menos completos que OpenAlex e Dimensions, e possível exposição a publicações fraudulentas por coletar a web aberta. Resumos TLDR só em computação e biomedicina.
- **Alternativa:** Para metadados completos, OpenAlex ou as bases do Portal CAPES.
- **Evidências:**
  - Rajit, D.; McDonald, S. J.; Tay, C. T.; Du, L.; Enticott, J.; Teede, H. J. (2025). Assessing the coverage of PubMed, Embase, OpenAlex, and Semantic Scholar for automated single-database searches in living guideline evidence surveillance. Journal of Clinical Epidemiology, 183, 111789. (artigo revisado). Dos artigos incluídos na diretriz internacional de SOP de 2023, o Semantic Scholar recuperou 98,3%, atrás só do OpenAlex (98,6%) e à frente de Embase (96,8%) e PubMed (93,0%). <https://doi.org/10.1016/j.jclinepi.2025.111789>
  - Delgado-Quirós, L.; Ortega, J. L. (2024). Completeness degree of publication metadata in eight free-access scholarly databases. Quantitative Science Studies, 5(1), 31-49. (artigo revisado). Em amostra de mais de 115 mil registros do Crossref, buscadores acadêmicos (Google Scholar, Microsoft Academic e Semantic Scholar) reuniram menos metadados e tiveram baixa completude, frente a Dimensions, OpenAlex, Scilit e Lens. <https://doi.org/10.1162/qss_a_00286>
  - Zarea Gavgani, V.; Mahami Oskouei, M.; Bazdar, S.; Oghbatalab, M. (2026). Optimizing scholarly literature search: a comparative study of relevance and evidence quality across AI-powered, semantic, and traditional search engines. Information Discovery and Delivery. (artigo revisado). Nos 50 primeiros resultados sobre engenharia de tecidos, o Semantic Scholar teve 75,5% de precisão e 10% de falsos positivos, abaixo do Consensus, e trouxe publicações um pouco mais recentes. <https://doi.org/10.1108/IDD-02-2026-0049>
  - University of Toronto Libraries (s.d., consultado em 2026). Comprehensive searching: AI search tools. Guia da biblioteca. (guia institucional). O guia alerta que a coleta do Semantic Scholar na web aberta o torna talvez mais vulnerável a incluir publicações fraudulentas, risco que se estende às ferramentas construídas sobre ele, como Elicit, Consensus e Undermind. <https://guides.library.utoronto.ca/comprehensivesearching/aisearch>

### Scite

- **Etapas:** 2. Busca e revisão de literatura, 3. Leitura e síntese, 6. Escrita e revisão
- **Selos:** teste de 7 dias; declara não treinar
- **Força da evidência:** moderada
- **Indicada para:** Ver em que contexto um artigo é citado e checar se uma referência foi contestada ou retratada antes de citar.
- **Use com cuidado:** A classificação automática de citações (apoio, contraste) teve baixa acurácia frente a humanos e rotula quase tudo como menção. Sem plano gratuito permanente.
- **Alternativa:** Para retratações, o Retraction Watch integrado ao Zotero, gratuito.
- **Evidências:**
  - Bakker, C.; Theis-Mahon, N.; Brown, S. J. (2023). Evaluating the accuracy of scite, a smart citation index. Hypothesis: Research Journal for Health Information Professionals, 35(2). (artigo revisado). De 324 citações, o scite classificou 98; rotulou 2 como de apoio e 96 como menção, enquanto humanos viram 42 de apoio e 17 de contraste. Medidas F de 0,0 a 0,58; acurácia geral baixa. <https://doi.org/10.18060/26528>
  - Hunter, R. L.; Booth, A.; Wood, L. (2026). Searching smarter, not harder: leveraging AI to enhance literature searches for theory-driven reviews. A methodological case study. BMC Medical Research Methodology, 26, 82. (artigo revisado). Usados numa revisão realista, Scite e Undermind ajudaram a recuperar literatura conceitualmente relevante e a gerir dados complexos, mas não substituem o trabalho interpretativo; o julgamento humano segue essencial. <https://doi.org/10.1186/s12874-026-02814-3>
  - Archambault, S. G.; Rincón, J. J. (2024). An evaluation of cutting-edge AI research tools using the REACT framework. Computers in Libraries, 44(8). (imprensa). Bibliotecários destacaram o contexto das citações e a classificação em apoio, contraste ou menção, com boa acurácia para menção, mas relevância moderada dos resultados, recursos quase todos pagos e pouca explicação de cada classificação. <https://www.infotoday.com/cilmag/oct24/Archambault-Rincon--An-Evaluation-of-Cutting-Edge-AI-Research-Tools-Using-the-REACT-Framework.shtml>

### ResearchRabbit

- **Etapas:** 1. Ideia e pergunta de pesquisa, 2. Busca e revisão de literatura
- **Selos:** gratuito
- **Força da evidência:** moderada
- **Indicada para:** Explorar redes de citação e coautoria para descobrir trabalhos e grupos relacionados a partir de artigos semente, de graça.
- **Use com cuidado:** Algoritmo de recomendação opaco e cobertura limitada em temas recentes ou de nicho. Não serve como busca replicável para revisão sistemática.
- **Alternativa:** Litmaps ou Connected Papers, com o mesmo cuidado.
- **Evidências:**
  - Cole, V.; Boutet, M. (2023). ResearchRabbit (resenha de produto). Journal of the Canadian Health Libraries Association, 44, 43-47. (artigo revisado). Mapas visuais revelam conexões entre autores e trabalhos e podem complementar buscas abrangentes; porém há curva de aprendizado, duplicação de autores e pouca transparência sobre como as recomendações são geradas. <https://doi.org/10.29173/jchla29699>
  - Luong, H. T. (2025). Enhancing criminology and criminal justice research with artificial intelligence: a case study of ResearchRabbit for discovering and visualising literature. Journal of Criminal Justice Education, 37(2), 203-231. (artigo revisado). Em estudo de caso qualitativo sobre criminologia cibernética, a ferramenta melhorou a eficiência e a identificação de trabalhos centrais, mas mostrou limitações de cobertura e de profundidade semântica. <https://doi.org/10.1080/10511253.2025.2580981>
  - Archambault, S. G.; Rincón, J. J. (2024). An evaluation of cutting-edge AI research tools using the REACT framework. Computers in Libraries, 44(8). (imprensa). Resultados muito relevantes entre disciplinas e colaboração gratuita, mas curva de aprendizado mais íngreme, excesso de recursos para iniciantes, desempenho mais fraco em temas muito recentes ou de nicho e algoritmo pouco transparente. <https://www.infotoday.com/cilmag/oct24/Archambault-Rincon--An-Evaluation-of-Cutting-Edge-AI-Research-Tools-Using-the-REACT-Framework.shtml>
  - University of Bristol Library (s.d., consultado em 2026). AI and the library: citation network tools. Guia da biblioteca. (guia institucional). A biblioteca não recomenda nem assina a ferramenta; diz que ferramentas de rede de citações não criam a estratégia de busca abrangente e replicável exigida por revisão sistemática e favorecem artigos muito citados. <https://bristol.libguides.com/ai-and-the-library/citation-network-tools>

### Connected Papers

- **Etapas:** 1. Ideia e pergunta de pesquisa, 2. Busca e revisão de literatura
- **Selos:** gratuito (5 grafos/mês); preço acadêmico
- **Força da evidência:** moderada
- **Indicada para:** Visualizar rapidamente artigos conceitualmente próximos a um artigo central, com interface simples.
- **Use com cuidado:** Não recuperou todos os estudos de quatro revisões PRISMA e favorece artigos muito citados. Não gera busca replicável.
- **Alternativa:** ResearchRabbit, gratuito e sem limite de grafos.
- **Evidências:**
  - Meliante, L. A.; Coco, G.; Rabiolo, A.; De Cillà, S.; Manni, G. (2025). Evaluation of AI tools versus the PRISMA method for literature search, data extraction, and study composition in glaucoma systematic reviews: content analysis. JMIR AI, 4, e68592. (artigo revisado). Ao tentar reproduzir quatro revisões sistemáticas sobre glaucoma, nem o Connected Papers nem o Elicit recuperaram a totalidade dos estudos encontrados pelo método PRISMA, que se mostrou superior em reprodutibilidade e acurácia. <https://doi.org/10.2196/68592>
  - Archambault, S. G.; Rincón, J. J. (2024). An evaluation of cutting-edge AI research tools using the REACT framework. Computers in Libraries, 44(8). (imprensa). Resultados muito relevantes, interface simples e metodologia explicada com clareza; por outro lado, só em inglês, poucas opções de personalização, leve atraso em pesquisas recentes e plano gratuito limitado a cinco grafos por mês. <https://www.infotoday.com/cilmag/oct24/Archambault-Rincon--An-Evaluation-of-Cutting-Edge-AI-Research-Tools-Using-the-REACT-Framework.shtml>
  - University of Bristol Library (s.d., consultado em 2026). AI and the library: citation network tools. Guia da biblioteca. (guia institucional). A biblioteca não recomenda nem assina a ferramenta; diz que ferramentas de rede de citações não criam a estratégia de busca abrangente e replicável exigida por revisão sistemática e favorecem artigos muito citados. <https://bristol.libguides.com/ai-and-the-library/citation-network-tools>

### Litmaps

- **Etapas:** 1. Ideia e pergunta de pesquisa, 2. Busca e revisão de literatura
- **Selos:** gratuito (2 mapas); preço para educação
- **Força da evidência:** moderada
- **Indicada para:** Mapear a literatura combinando citações e similaridade de texto, com alertas de novos artigos e integração com o Zotero. Há protocolo publicado no Brasil para uso auditável.
- **Use com cuidado:** Algoritmo opaco, viés a favor de trabalhos muito citados e contra os recentes. Não substitui a busca de revisão sistemática.
- **Alternativa:** ResearchRabbit, gratuito.
- **Evidências:**
  - Ribeiro, E. A. W. (2026). Litmaps como ferramenta para mapeamento de literatura científica: protocolo de rede de citações, saturação temática e medidas de transparência. Texto Livre, 19, e63455. (artigo revisado). Propõe protocolo replicável para usar o Litmaps com regra de parada por saturação temática e aponta riscos de opacidade algorítmica, viés por conectividade de citações e atraso no acúmulo de citações de trabalhos recentes. <https://doi.org/10.1590/1983-3652.2026.63455>
  - Archambault, S. G.; Rincón, J. J. (2024). An evaluation of cutting-edge AI research tools using the REACT framework. Computers in Libraries, 44(8). (imprensa). Descoberta visual, três algoritmos de busca, integração com Zotero e alertas de novos artigos; porém sugestões ocasionais fora do tema, curva de aprendizado e leve atraso na cobertura de artigos mais novos. <https://www.infotoday.com/cilmag/oct24/Archambault-Rincon--An-Evaluation-of-Cutting-Edge-AI-Research-Tools-Using-the-REACT-Framework.shtml>
  - University of Bristol Library (s.d., consultado em 2026). AI and the library: citation network tools. Guia da biblioteca. (guia institucional). A biblioteca não recomenda nem assina a ferramenta; diz que ferramentas de rede de citações não criam a estratégia de busca abrangente e replicável exigida por revisão sistemática e favorecem artigos muito citados. <https://bristol.libguides.com/ai-and-the-library/citation-network-tools>

### Undermind

- **Etapas:** 1. Ideia e pergunta de pesquisa, 2. Busca e revisão de literatura, 3. Leitura e síntese
- **Selos:** gratuito com limites; preço acadêmico
- **Força da evidência:** fraca
- **Indicada para:** Começar buscas complexas e achar artigos semente, seguindo trilhas de citação e estimando quantos artigos relevantes existem.
- **Use com cuidado:** A estratégia de busca não pode ser reproduzida nem relatada, é lento e os termos permitem usar seu conteúdo, de forma desidentificada, para desenvolver IA. Não há medição independente publicada da sensibilidade.
- **Alternativa:** Elicit, com evidência mais sólida.
- **Evidências:**
  - Giustini, D. (2025). Product review: Undermind.ai. Journal of the Canadian Health Libraries Association, 46, 42-46 (resenha). (artigo revisado). Útil para iniciar buscas complexas em biomedicina e achar artigos-semente, com estimativa de quantos artigos relevantes existem; mas a estratégia de busca não pode ser relatada nem reproduzida, e cada relatório leva 8 a 10 minutos. <https://doi.org/10.29173/jchla29854>
  - Hunter, R. L.; Booth, A.; Wood, L. (2026). Searching smarter, not harder: leveraging AI to enhance literature searches for theory-driven reviews. A methodological case study. BMC Medical Research Methodology, 26, 82. (artigo revisado). Usados numa revisão realista, Scite e Undermind ajudaram a recuperar literatura conceitualmente relevante e a gerir dados complexos, mas não substituem o trabalho interpretativo; o julgamento humano segue essencial. <https://doi.org/10.1186/s12874-026-02814-3>
  - Wang, V.; Tay, A. (2025). Scopus AI now available. SMU Libraries, Singapore Management University (10 abr. 2025). (guia institucional). Em teste de um mês com usuários da biblioteca, a abrangência dos resultados do Scopus AI ficou ligeiramente abaixo da do Undermind, segundo o relato da equipe. <https://library.smu.edu.sg/topics-insights/scopus-ai-now-available>

### Scopus AI

- **Etapas:** 1. Ideia e pergunta de pesquisa, 2. Busca e revisão de literatura, 3. Leitura e síntese
- **Selos:** acesso institucional; declara não treinar
- **Força da evidência:** moderada
- **Indicada para:** Quem tem acesso institucional ao Scopus: respostas ancoradas em literatura revisada por pares, preferidas pelos usuários num teste de biblioteca.
- **Use com cuidado:** Baixa reprodutibilidade (a resposta muda com a forma da pergunta) e limitação ao que o Scopus indexa. Não há confirmação de acesso pelo Portal CAPES.
- **Alternativa:** Elicit ou Consensus, sem depender de assinatura.
- **Evidências:**
  - Ciule, I. S.; Cordoș, A.-A.; Ciocan, R. A.; Ciocan, A.; Muntean, M. V.; Gherman, C. (2025). Evaluating Scopus AI versus traditional searches for literature review about prepectoral breast reconstruction: an exploratory study. Medical Sciences, 13(4), 211. (artigo revisado). No mesmo tema, o Scopus AI recuperou 25 artigos e a busca manual no PubMed 4, sem nenhuma sobreposição; os autores sugerem combinar os métodos e manter supervisão humana. <https://doi.org/10.3390/medsci13040211>
  - Nogueira, L. A. (2025). Chatbots and scholarly databases: impressions from trying out Scopus AI. Information Technology and Libraries, 44(1) (ensaio). (artigo revisado). Útil para explorar temas e melhor que chatbots gerais por usar corpus revisado, mas aceita premissas falsas da pergunta, muda referências conforme a formulação, não aponta lacunas e compromete a reprodutibilidade com a base atualizada diariamente. <https://doi.org/10.5860/ital.v44i1.17116>
  - Kubacka, T. (2024). Guest post: there is more to reliable chatbots than providing scientific references. The case of ScopusAI. The Scholarly Kitchen (21 fev. 2024). (imprensa). Em testes de 2023, ainda na versão beta, a cientista de dados da ETH Zurique não obteve nenhuma resposta totalmente correta; houve referências irrelevantes apresentadas como pertinentes e falta de transparência para verificar as respostas. <https://scholarlykitchen.sspnet.org/2024/02/21/guest-post-there-is-more-to-reliable-chatbots-than-providing-scientific-references-the-case-of-scopusai/>
  - Wang, V.; Tay, A. (2025). Scopus AI now available. SMU Libraries, Singapore Management University (10 abr. 2025). (guia institucional). Após teste de um mês, a biblioteca assinou só o Scopus AI; usuários elogiaram resumos relevantes e detalhados e o foco em periódicos indexados, mas apontaram fraqueza em identificar especialistas e abrangência um pouco menor que a do Undermind. <https://library.smu.edu.sg/topics-insights/scopus-ai-now-available>

### Web of Science Research Assistant

- **Etapas:** 1. Ideia e pergunta de pesquisa, 2. Busca e revisão de literatura, 3. Leitura e síntese
- **Selos:** acesso institucional; declara não treinar
- **Força da evidência:** fraca
- **Indicada para:** Quem tem acesso institucional à Web of Science: navegar por citações, cocitações, mapas de tópicos e recomendação de periódicos.
- **Use com cuidado:** Respostas inconsistentes para a mesma pergunta e busca pouco transparente. Numa avaliação institucional, os usuários preferiram o Scopus AI. A evidência é descritiva.
- **Alternativa:** Scopus AI, se houver acesso; senão, Semantic Scholar.
- **Evidências:**
  - Libmann, F. (2024). Putting Web of Science Research Assistant to the test. Information Today Europe (5 nov. 2024). (imprensa). Facilita navegar por citações e documentos relacionados, mas muitos resultados iniciais eram antigos, perguntas foram mal interpretadas, perguntas idênticas deram respostas diferentes e a busca favorece revocação sobre precisão sem explicar o método. <https://www.infotoday.eu/Articles/Editorial/Featured-Articles/Putting-Web-of-Science-Research-Assistant-to-the-test-166666.aspx>
  - Lopezosa, C.; Aguilera-Cora, E.; Codina, L.; Boté-Vericad, J.-J. (2025). Web of Science Research Assistant: análisis funcional y recomendaciones de uso. In: Comunicación digital. Tendencias y buenas prácticas, p. 174-189 (capítulo). (artigo revisado). Análise funcional descreve resumos temáticos, mapas de tópicos e recomendação de periódicos sobre a Core Collection; os autores alertam que nem tudo o que a ferramenta sugere é válido e que verificar fontes cabe ao pesquisador. <https://doi.org/10.3145/cuvicom.13.esp>
  - Sołoducho-Pelc, L. M.; Sulich, A. (2025). Artificial intelligence in academic research: a comparative study of Scopus AI and Web of Science Research Assistant. Procedia Computer Science, 270, 6126-6135. (artigo revisado). Comparando as duas ferramentas com a mesma pergunta, os autores concluem que elas exigem maior atenção dos autores e validação cuidadosa dos resultados, devendo permanecer como apoio auxiliar. <https://doi.org/10.1016/j.procs.2025.10.082>
  - Wang, V.; Tay, A. (2025). Scopus AI now available. SMU Libraries, Singapore Management University (10 abr. 2025). (guia institucional). Após teste de um mês das duas ferramentas, a biblioteca manteve a assinatura do Web of Science mas não contratou o módulo Research Assistant; a maioria dos usuários preferiu o Scopus AI. <https://library.smu.edu.sg/topics-insights/scopus-ai-now-available>

### Google Scholar (Scholar Labs e Quick Read)

- **Etapas:** 1. Ideia e pergunta de pesquisa, 2. Busca e revisão de literatura, 3. Leitura e síntese
- **Selos:** gratuito
- **Força da evidência:** fraca
- **Indicada para:** Contextualizar um tema rapidamente com resumos por artigo, dentro do buscador acadêmico mais usado.
- **Use com cuidado:** Única avaliação independente mostra que omite trabalhos relevantes e erra listas como os mais citados. O Quick Read só funciona com artigos em inglês.
- **Alternativa:** Semantic Scholar para busca; bases do Portal CAPES para revisão.
- **Evidências:**
  - Lopezosa, C.; Orduña-Malea, E. (2025). Scholar Labs: hacia las respuestas académicas vitaminadas con IA. Anuario ThinkEPI, 19, e19a28. (artigo revisado). No lançamento, o Scholar Labs trouxe resultados parcialmente coerentes e úteis para contextualizar, mas omitiu trabalhos relevantes, errou a lista de mais citados, não atendeu pedido por autor e mostra no máximo cerca de 50 resultados. <https://doi.org/10.3145/thinkepi.2025.e19a28>

### Paperpal

- **Etapas:** 2. Busca e revisão de literatura, 3. Leitura e síntese, 6. Escrita e revisão, 7. Submissão, revisão por pares e editoria
- **Selos:** gratuito com limites; declara não treinar
- **Força da evidência:** sem avaliação
- **Indicada para:** Revisão de inglês acadêmico, paráfrase, checagem de referências e preparação para submissão, com política de não treinar com os textos.
- **Use com cuidado:** Não há avaliação independente publicada da qualidade das correções. A gramática é voltada ao inglês. Preços em promoção no fim de 2026 podem mudar.
- **Alternativa:** Writefull, também focado em escrita acadêmica.

### Writefull

- **Etapas:** 6. Escrita e revisão, 7. Submissão, revisão por pares e editoria
- **Selos:** gratuito com limites; preço em reais; declara não treinar
- **Força da evidência:** fraca
- **Indicada para:** Revisão de linguagem de textos acadêmicos em inglês, com preço em reais e política de não armazenar nem treinar com os textos.
- **Use com cuidado:** O detector de texto gerado por IA teve desempenho fraco em dois estudos. Não há avaliação independente da qualidade das correções. Em português usa GPT, com retenção de até 30 dias na OpenAI.
- **Alternativa:** Paperpal.
- **Evidências:**
  - Weber-Wulff, D. et al. (2023). Testing of detection tools for AI-generated text. International Journal for Educational Integrity, 19, 26. (artigo revisado). O detector de IA do Writefull (Writeful GPT Detector) ficou entre os piores de 14 ferramentas, com acurácia de 43% a 57% conforme o critério, e deixou passar metade dos textos gerados ou modificados por IA. <https://doi.org/10.1007/s40979-023-00146-z>
  - Al-Rawas, M. et al. (2025). Identification of dental related ChatGPT generated abstracts by senior and young academicians versus artificial intelligence detectors and a similarity detector. Scientific Reports. (artigo revisado). Em 160 resumos de odontologia, o detector do Writefull classificou 38 de 80 resumos do ChatGPT como inteiramente humanos e 11 de 80 resumos humanos como inteiramente de IA; o GPTZero foi bem mais preciso. <https://doi.org/10.1038/s41598-025-95387-y>
  - Bordalejo, B., Pafumi, D., Onuh, F., Khalid, A. K. M. I., Pearce, M. S. e O'Donnell, D. P. (2025). "Scarlet Cloak and the Forest Adventure": a preliminary study of the impact of AI on commonly used writing tools. International Journal of Educational Technology in Higher Education. (artigo revisado). Textos humanos editados com Writefull escaparam de forma bastante consistente dos detectores Turnitin e GPTZero, diferentemente do Grammarly, que elevou falsos positivos. <https://doi.org/10.1186/s41239-025-00505-5>

### Grammarly

- **Etapas:** 6. Escrita e revisão
- **Selos:** gratuito com limites; treina por padrão (desligável)
- **Força da evidência:** moderada
- **Indicada para:** Correções rápidas e conservadoras de ortografia e gramática, inclusive em português.
- **Use com cuidado:** Sinaliza erros que não existem em textos acadêmicos e não melhora clareza nem estrutura. Usar o Grammarly pode fazer texto humano ser marcado como IA por detectores. Treino com seus textos vem ligado em contas individuais.
- **Alternativa:** Revisão humana ou Paperpal e Writefull para inglês acadêmico.
- **Evidências:**
  - Abu Qub'a, A., Abu Guba, M. N. e Fareh, S. (2024). Exploring the use of Grammarly in assessing English academic writing. Heliyon, e34893. (artigo revisado). Em 10 artigos de periódicos Q1 escritos por nativos especialistas, o Grammarly sinalizou muitos problemas inexistentes (falsos positivos) e ignorou usos opcionais do inglês; os autores concluem que não é confiável para avaliar escrita acadêmica. <https://doi.org/10.1016/j.heliyon.2024.e34893>
  - August, E. et al. (2026). Does ChatGPT enhance equity for global health publications? Copyediting by ChatGPT compared to Grammarly and a human editor. PLoS ONE. (artigo revisado). Em estudo de caso preliminar com textos de pesquisadores ugandenses, o Grammarly gratuito fez cerca de dez vezes menos correções que um GPT institucional, só de ortografia e gramática, sem apontar trechos pouco claros, ao contrário do editor humano. <https://doi.org/10.1371/journal.pone.0342170>
  - Bordalejo, B., Pafumi, D., Onuh, F., Khalid, A. K. M. I., Pearce, M. S. e O'Donnell, D. P. (2025). "Scarlet Cloak and the Forest Adventure": a preliminary study of the impact of AI on commonly used writing tools. International Journal of Educational Technology in Higher Education. (artigo revisado). Textos humanos anteriores à IA generativa, depois de passarem pelo Grammarly, passaram a disparar detectores de IA (Turnitin e GPTZero), elevando falsos positivos, especialmente para autores não nativos em inglês. <https://doi.org/10.1186/s41239-025-00505-5>

### DeepL (Translator e Write)

- **Etapas:** 3. Leitura e síntese, 6. Escrita e revisão, 8. Divulgação
- **Selos:** gratuito (treina com os textos)
- **Força da evidência:** moderada
- **Indicada para:** Tradução de textos científicos, com qualidade comparável às melhores ferramentas em estudos de 2024 e 2025.
- **Use com cuidado:** A versão gratuita reutiliza os textos e universidades vetam dados pessoais e pesquisa inédita nela. Há erros de conteúdo e terminologia que exigem revisão de especialista. Não há avaliação independente para português e inglês acadêmicos nem do DeepL Write.
- **Alternativa:** Versão Pro, que não treina e apaga os textos após o processamento.
- **Evidências:**
  - Sebo, P. e de Lucia, S. (2024). Performance of machine translators in translating French medical research abstracts to English: a comparative study of DeepL, Google Translate, and CUBBITT. PLoS ONE, e0297183. (artigo revisado). Em 10 resumos médicos do francês para o inglês, DeepL, Google Translate e CUBBITT tiveram desempenho semelhante em métricas ROUGE; na fluência julgada por avaliadores, o CUBBITT superou levemente o DeepL. Autores consideram as ferramentas utilizáveis. <https://doi.org/10.1371/journal.pone.0297183>
  - Noll, R. et al. (2025). Assessing GPT and DeepL for terminology translation in the medical domain: a comparative study on the human phenotype ontology. BMC Medical Informatics and Decision Making. (artigo revisado). Especialistas avaliaram 120 termos médicos e 180 sinônimos traduzidos (inglês para alemão): DeepL e GPT-3.5 tiveram qualidade boa e estatisticamente equivalente, mas com cobertura incompleta da terminologia. <https://doi.org/10.1186/s12911-025-03075-8>
  - Chen, C. L. et al. (2025). A systematic multimodal assessment of AI machine translation tools for enhancing access to critical care education internationally. BMC Medical Education. (artigo revisado). Comparando DeepL, Gemini, Google Translate e Copilot em chinês, espanhol e ucraniano, nenhuma ferramenta foi a melhor em todos os idiomas e métricas; o DeepL teve a maior usabilidade em chinês. <https://doi.org/10.1186/s12909-025-07452-9>
  - University of Hohenheim. Translating with DeepL and other tools (página institucional, consultada em 2026-11-29). (guia institucional). Versões gratuitas usam o texto inserido para melhorar o sistema; dados pessoais não devem ir nem para a versão paga. Ambas as versões erram conteúdo com frequência (omissões, terminologia inconsistente); recomenda revisar e declarar o uso. <https://uni-hohenheim.de/en/machine-translation>

### Trinka

- **Etapas:** 6. Escrita e revisão, 7. Submissão, revisão por pares e editoria
- **Selos:** gratuito com limites (treina)
- **Força da evidência:** fraca
- **Indicada para:** Revisão de inglês acadêmico, com plano Confidential para dados sensíveis.
- **Use com cuidado:** Só o Journal Finder foi avaliado de forma independente, e pode sugerir revistas fora do escopo. Nada sobre a qualidade das correções. O plano gratuito pode usar os textos para treino, e o suporte a português é contraditório nas páginas oficiais.
- **Alternativa:** Paperpal ou Writefull.
- **Evidências:**
  - Methnani, J., Gaddas, M., Thabet, H., Dergaa, I. e Ben Saad, H. (2025). Can generative AI improve academic journal selection decisions? Assessing traditional and algorithmic approaches in medical research. La Tunisie Médicale, 103(11). (artigo revisado). Revisão narrativa que testou seis buscadores de periódicos, incluindo o Trinka Journal Finder: plataformas de IA têm cobertura ampla, mas às vezes falta precisão em temas específicos; funcionam como exploração, não como decisão final. <https://doi.org/10.62438/tunismed.v103i11.6265>

### QuillBot

- **Etapas:** 6. Escrita e revisão
- **Selos:** gratuito com limites; treina por padrão
- **Força da evidência:** moderada
- **Indicada para:** Paráfrase e tradução simples, com detector de IA que não gerou falsos positivos num teste de 2026.
- **Use com cuidado:** A paráfrase é superficial (troca de sinônimos) e esconde texto gerado por IA dos detectores, o que é risco direto à integridade. O corretor gramatical não atende português.
- **Alternativa:** Reescrever com as próprias palavras; para inglês, Paperpal ou Writefull.
- **Evidências:**
  - Weber-Wulff, D. et al. (2023). Testing of detection tools for AI-generated text. International Journal for Educational Integrity, 19, 26. (artigo revisado). Textos do ChatGPT reescritos pelo QuillBot (modo padrão) foram considerados humanos pela maioria dos 14 detectores: acurácia geral de 26% nesse caso; nenhum detector, Turnitin incluído, classificou todos corretamente. <https://doi.org/10.1007/s40979-023-00146-z>
  - Chanpradit, T., Samran, P., Saengpinit, S. e Subkasin, P. (2024). Paraphrasing strategies and levels of proficiency of an AI-generated QuillBot and paraphrasing tool: case study of scientific research abstracts. Journal of English Teaching, 10(2), 110-126. (artigo revisado). Em 30 resumos científicos, o QuillBot (modo padrão) fez sobretudo revisões mínimas, baseadas em troca de sinônimos no nível da palavra, com menos reestruturação de frases que a ferramenta comparada. <https://doi.org/10.33541/jet.v10i2.5619>
  - Grillo, R. et al. (2026). An exploratory study on the effectiveness of AI detection tools in identifying AI-generated articles. International Journal of Oral and Maxillofacial Surgery. (artigo revisado). Entre oito detectores gratuitos, o detector de IA do QuillBot não marcou nenhum dos 24 artigos humanos publicados como IA; para textos gerados por IA, Copyleaks e Sapling tiveram desempenho melhor. <https://doi.org/10.1016/j.ijom.2026.01.021>
  - Alshammari, H. e Rao, P. (2025). Evaluating the performance of AI text detectors, few-shot and chain-of-thought prompting using DeepSeek generated text. arXiv:2507.17944. (preprint). O detector do QuillBot teve acurácia muito alta em textos originais e parafraseados do DeepSeek, mas caiu para 58% em textos 'humanizados'. <https://arxiv.org/abs/2507.17944>

### Zotero

- **Etapas:** 2. Busca e revisão de literatura, 3. Leitura e síntese, 6. Escrita e revisão
- **Selos:** totalmente gratuito
- **Força da evidência:** forte
- **Indicada para:** Gerenciar referências de graça, recuperar textos completos em lote com alta exatidão e receber alertas de artigos retratados (Retraction Watch).
- **Use com cuidado:** Não tem IA oficial: recursos de IA só por plugins de terceiros, que exigem checar a política de cada um. A deduplicação automática pede conferência manual.
- **Alternativa:** Mendeley.
- **Evidências:**
  - Guimarães, N. S. et al. (2022). Deduplicating records in systematic reviews: there are free, accurate automated ways to do so. Journal of Clinical Epidemiology. (artigo revisado). Na remoção de duplicatas em revisão sistemática, o Zotero teve sensibilidade apenas razoável (0,74) e valor preditivo positivo razoável (0,62), abaixo de Mendeley, Rayyan e SRA. <https://doi.org/10.1016/j.jclinepi.2022.10.009>
  - Fulbright, H. A. e Evans, C. (2024). Finding full texts in bulk: a comparison of EndNote 20 versus Zotero 6 using the University of York's subscriptions. Journal of the Medical Library Association. (artigo revisado). Em 1.000 registros, o Zotero recuperou 52% dos textos completos disponíveis (EndNote, 47%), foi mais rápido e 99% dos PDFs estavam corretos, mas teve resultados menos consistentes entre repetições. <https://doi.org/10.5195/jmla.2024.1880>
  - Kaza, L. V. C. et al. (2026). Reproducibility and validity failures in systematic review deduplication tools: evaluation on a paediatric neuroradiology corpus. Pediatric Radiology. (artigo revisado). O Zotero 8 deu resultados idênticos entre revisores (determinístico), mas gerou 16 falsos positivos e 5 falsos negativos de duplicatas em 603 registros, sobretudo por colisão de DOI. <https://doi.org/10.1007/s00247-026-06775-z>
  - HKUST Library (2022). How to avoid citing retracted papers by mistake. (guia institucional). A biblioteca indica que o Zotero integra a base Retraction Watch e alerta sobre itens retratados na biblioteca do usuário. <https://library.hkust.edu.hk/sc/avoid-citing-retracted-papers/>

### Mendeley (recursos de IA)

- **Etapas:** 2. Busca e revisão de literatura, 3. Leitura e síntese
- **Selos:** IA paga
- **Força da evidência:** sem avaliação
- **Indicada para:** Quem já usa o gerenciador da Elsevier: a IA resume e responde sobre PDFs da biblioteca.
- **Use com cuidado:** Não há avaliação independente dos recursos de IA. A IA vem paga (LeapSpace ou ScienceDirect AI) e funciona só com PDF e em inglês.
- **Alternativa:** Zotero com Gemini Notebook para ler os PDFs.
- **Evidências:**
  - Guimarães, N. S. et al. (2022). Deduplicating records in systematic reviews: there are free, accurate automated ways to do so. Journal of Clinical Epidemiology. (artigo revisado). Na remoção de duplicatas, o Mendeley teve sensibilidade alta (0,93) e valor preditivo positivo bom (0,93), sendo considerado preciso o bastante para revisões sistemáticas. <https://doi.org/10.1016/j.jclinepi.2022.10.009>
  - McKeown, S. e Mir, Z. M. (2021). Considerations for conducting systematic reviews: evaluating the performance of different methods for de-duplicating references. Systematic Reviews. (artigo revisado). Comparando Ovid, EndNote, Mendeley, Zotero, Covidence e Rayyan na deduplicação, os mais precisos foram Ovid, Covidence e Rayyan; Mendeley não ficou entre os melhores. <https://doi.org/10.1186/s13643-021-01583-y>

### Scite (Reference Check)

- **Etapas:** 2. Busca e revisão de literatura, 3. Leitura e síntese, 6. Escrita e revisão, 7. Submissão, revisão por pares e editoria
- **Selos:** teste de 7 dias; declara não treinar
- **Força da evidência:** fraca
- **Indicada para:** Checar antes da submissão se alguma referência foi retratada ou contestada, recomendado por biblioteca universitária.
- **Use com cuidado:** A classificação de citações teve baixa acurácia e muitas ficam sem classificação por falta de texto completo. Não há estudo do Reference Check em si.
- **Alternativa:** Zotero com alertas do Retraction Watch, gratuito.
- **Evidências:**
  - Bakker, C., Theis-Mahon, N. e Brown, S. J. (2023). Evaluating the accuracy of scite, a smart citation index. Hypothesis: Research Journal for Health Information Professionals, 35(2). (artigo revisado). Em 324 citações de revisões sistemáticas a artigos retratados, só 98 foram classificadas pelo scite (37,7% sem texto completo); o scite rotulou 96 como 'menção', enquanto humanos viram 42 de apoio e 17 de contraste. F-measure de 0,0 a 0,58. <https://journals.indianapolis.iu.edu/index.php/hypothesis/article/download/26528/25101/54274>
  - HKUST Library (2022). How to avoid citing retracted papers by mistake. (guia institucional). A biblioteca recomenda o Reference Check para sinalizar referências retratadas ou contestadas, mas alerta que o scite não usa a base Retraction Watch, então sua detecção pode diferir de ferramentas que a usam. <https://library.hkust.edu.hk/sc/avoid-citing-retracted-papers/>

### Turnitin (detecção de escrita por IA)

- **Etapas:** 6. Escrita e revisão, 7. Submissão, revisão por pares e editoria
- **Selos:** institucional; não funciona em português
- **Força da evidência:** forte
- **Indicada para:** Instituições que já usam o Turnitin: um indício a mais, nunca prova, em texto em inglês com pelo menos 300 palavras.
- **Use com cuidado:** Não funciona com português. A precisão despenca com paráfrase simples, ferramentas como o Grammarly podem gerar falsos positivos e há risco maior para autores não nativos. Universidades como Waterloo desativaram o recurso. O próprio Turnitin diz que não deve ser a única base para punir.
- **Alternativa:** Conversa com o autor, histórico de versões do texto e declaração de uso de IA.
- **Evidências:**
  - Weber-Wulff, D. et al. (2023). Testing of detection tools for AI-generated text. International Journal for Educational Integrity, 19, 26. (artigo revisado). Entre 14 ferramentas, o Turnitin teve a maior acurácia (cerca de 76% a 81%) e nenhum falso positivo em textos humanos, mas deixou de detectar 6 de 9 textos de IA parafraseados pelo QuillBot. <https://doi.org/10.1007/s40979-023-00146-z>
  - Perkins, M., Roe, J. et al. (2024). GenAI detection tools, adversarial techniques and implications for inclusivity in higher education. arXiv:2403.19148. Publicado como: Simple techniques to bypass GenAI text detectors: implications for inclusive education. International Journal of Educational Technology in Higher Education, 21, 53. (preprint). No preprint, o Turnitin não acusou textos humanos, mas sua acurácia caiu de 50% para 7,9% com técnicas simples de evasão, a maior queda entre sete detectores; 84% dos textos de IA passaram sem detecção. <https://arxiv.org/abs/2403.19148>
  - Bordalejo, B., Pafumi, D., Onuh, F., Khalid, A. K. M. I., Pearce, M. S. e O'Donnell, D. P. (2025). "Scarlet Cloak and the Forest Adventure": a preliminary study of the impact of AI on commonly used writing tools. International Journal of Educational Technology in Higher Education. (artigo revisado). Turnitin e GPTZero tiveram dificuldade para separar paráfrase legítima de texto gerado por IA; textos humanos revisados com Grammarly geraram falsos positivos, sobretudo de autores não nativos em inglês. <https://doi.org/10.1186/s41239-025-00505-5>
  - University of Waterloo, Associate Vice-President Academic (2025). Discontinuing use of AI detection functionality in Turnitin: September 2025. (guia institucional). A universidade desativou o detector de IA do Turnitin em setembro de 2025 por falta de confiabilidade (texto humano marcado como 100% IA em testes internos), viés contra quem não tem inglês como primeira língua e custo. <https://uwaterloo.ca/associate-vice-president-academic/discontinuing-use-ai-detection-functionality-turnitin>

### Julius AI

- **Etapas:** 5. Coleta e análise de dados, 8. Divulgação
- **Selos:** gratuito com limites; compartilha dados com provedores
- **Força da evidência:** moderada
- **Indicada para:** Análises estatísticas simples e gráficos a partir de planilhas, quando o pedido é detalhado e passo a passo.
- **Use com cuidado:** Pode aplicar o teste errado ou ignorar pressupostos, e foi inconsistente em problemas quantitativos. Compartilha prompts e arquivos com provedores de IA, e para impedir é preciso pedir por e-mail. Não use com dados de participantes.
- **Alternativa:** Claude Code ou assistentes no R e Python, com conferência de cada passo.
- **Evidências:**
  - Vilakati, S. (2025). Harnessing generative artificial intelligence for teaching statistics in medical research: strategies for accurate hypothesis testing. Teaching Statistics, 48(1), 64-75. (artigo revisado). Usa o Julius AI para testes t com estudantes e pesquisadores de medicina; mostra que pode ajudar a executar e interpretar testes, mas destaca o risco de aplicação errada e a necessidade de validar as saídas e testar pressupostos. <https://doi.org/10.1111/test.70019>
  - Wolfe, M., Sawyer, A. G., Aga, Z. G., Park, H., Sutherland, P., & Smiley, H. M. (2026). Testing generative artificial intelligence: uncovering inconsistencies in eleven generative AI tools in mathematical questions in a PDF. International Journal of Research and Scientific Innovation, 13(9), 1506-1530. (artigo revisado). Onze ferramentas, incluindo o Julius AI, foram testadas em questões de matemática do NAEP; todas foram inconsistentes, com problemas de precisão matemática, leitura de imagens ou segurança, e os autores recomendam não confiar em nenhuma delas sem conferência. <https://doi.org/10.51244/ijrsi.2026.1309000109>
  - Ruta, M. R., Gaidici, T., Irwin, C., & Lifshitz, J. (2025). ChatGPT for univariate statistics: validation of AI-assisted data analysis in healthcare research. Journal of Medical Internet Research, 27, e63550. (artigo revisado). Sobre a categoria (ChatGPT com execução de código, não o Julius): estatística descritiva sempre correta; inferencial acertou 32,5% com pedidos básicos, 81,3% com intermediários e 92,5% com avançados, exigindo bom enunciado e supervisão humana. <https://doi.org/10.2196/63550>
  - Brodeur, A., Valenta, D., Marcoci, A., et al. (2026). AI-assisted teams outperform AI-led teams but not human-only teams in assessing research reproducibility in quantitative social science. PNAS, 123(22), e2524747123. (artigo revisado). Sobre a categoria (ChatGPT, não o Julius): em experimento com 288 pesquisadores, equipes lideradas pela IA reproduziram só 37% dos resultados, contra 91% a 94% com humanos; a ajuda da IA reduziu a detecção de erros graves de código. <https://doi.org/10.1073/pnas.2524747123>

### GitHub Copilot

- **Etapas:** 5. Coleta e análise de dados
- **Selos:** gratuito para estudantes; treina por padrão (desligável)
- **Força da evidência:** forte
- **Indicada para:** Programação de análises em R e Python. É gratuito para estudantes verificados e tem o Pro para professores verificados.
- **Use com cuidado:** Parte relevante do código gerado tem falhas de segurança, a correção cai em problemas difíceis e iniciantes aceitam código sem entender. Desde 24/04/2026, os planos Free, Pro e Pro+ treinam com seus dados por padrão.
- **Alternativa:** Claude Code ou OpenAI Codex para tarefas maiores.
- **Evidências:**
  - Fu, Y., Liang, P., Tahir, A., Li, Z., Shahin, M., Yu, J., & Chen, J. (2025). Security weaknesses of Copilot-generated code in GitHub projects: an empirical study. ACM Transactions on Software Engineering and Methodology, 34(8), 1-34. (artigo revisado). Em 733 trechos gerados por Copilot e ferramentas similares em projetos reais, 29,5% do Python e 24,2% do JavaScript tinham falhas de segurança (43 categorias CWE); o Copilot Chat corrigiu até 55,5% quando recebeu alertas de análise estática. <https://doi.org/10.1145/3716848>
  - Mo, R., Wang, D., Zhan, W., Jiang, Y., Wang, Y., Zhao, Y., Li, Z., & Ma, Y. (2025). Assessing and analyzing the correctness of GitHub Copilot's code suggestions. ACM Transactions on Software Engineering and Methodology, 34(7), 1-32. (artigo revisado). Em 2.033 problemas do LeetCode, 70% receberam ao menos uma sugestão correta, mas a taxa em Python foi 41% e a correção caiu de 89,3% (fáceis) para 43,4% (difíceis); os autores catalogaram 17 tipos de erro. <https://doi.org/10.1145/3715108>
  - Shihab, M. I. H., Hundhausen, C. D., Tariq, A., Haque, S., Qiao, Y., & Mulanda, B. W. (2025). The effects of GitHub Copilot on computing students' programming effectiveness, efficiency, and processes in brownfield coding tasks. ICER 2025 (ACM), 407-420. (artigo revisado). Experimento com 10 estudantes de computação: com Copilot, concluíram tarefas 34,9% mais rápido e avançaram 50% mais, mas relataram não entender como ou por que as sugestões funcionavam. <https://doi.org/10.1145/3702652.3744219>
  - Northwestern University IT (s.d.). Data security with AI tools. (guia institucional). Planos individuais e Education do Copilot só devem ser usados com dados de nível 1 (públicos); o plano Business tem proteções adequadas à maioria dos dados de nível 2 e a alguns de nível 3. <https://www.it.northwestern.edu/ai/tools-and-use-guidance/data-security-with-ai-tools.html>

### Cursor

- **Etapas:** 5. Coleta e análise de dados
- **Selos:** gratuito com limites
- **Força da evidência:** moderada
- **Indicada para:** Editor de código com IA para quem programa bastante, com boa taxa de acerto em correções de erros.
- **Use com cuidado:** Em ensaio randomizado, desenvolvedores experientes ficaram mais lentos, e o código tende a ficar mais complexo. Sem o Modo de Privacidade pode haver treino com seu código. Não indicado para dados sensíveis.
- **Alternativa:** GitHub Copilot, gratuito para estudantes.
- **Evidências:**
  - Becker, J., Rush, N., Barnes, E., & Rein, D. (2025). Measuring the impact of early-2025 AI on experienced open-source developer productivity. arXiv:2507.09089 (METR). (preprint). Ensaio randomizado com 16 desenvolvedores experientes e 246 tarefas, usando sobretudo Cursor Pro com Claude: com IA, levaram 19% mais tempo, embora acreditassem ter ganhado 20% de velocidade. <https://arxiv.org/abs/2507.09089>
  - He, H., Miller, C., Agarwal, S., Kästner, C., & Vasilescu, B. (2026). Speed at the cost of quality: how Cursor AI increases short-term velocity and long-term complexity in open-source projects. MSR 2026 (ACM), 181-193. (artigo revisado). Diferenças em diferenças em projetos do GitHub: adotar o Cursor gera aumento grande mas passageiro de velocidade e aumento persistente de alertas de análise estática e de complexidade, que depois desaceleram o projeto. <https://doi.org/10.1145/3793302.3793349>
  - Pinna, G., Gong, J., Williams, D., & Sarro, F. (2026). Comparing AI coding agents: a task-stratified analysis of pull request acceptance. MSR 2026 (ACM), 792-796. (artigo revisado). Comparação de 7.156 pull requests de cinco agentes: nenhum foi melhor em todas as tarefas; o Cursor teve a maior aceitação em correções de erros (80,4%). <https://doi.org/10.1145/3793302.3793576>
  - Kansas State University, Division of IT (s.d.). Examples of AI tools not approved by K-State (Additional AI Tools list). (guia institucional). Cursor consta como não aprovado pela universidade; o guia diz que os dados do usuário não são usados para treino, mas que não deve ser usado com dados sensíveis ou protegidos. <https://www.k-state.edu/arm/records/topics/best-practices/Additional%20AI%20Tools%20list.pdf>

### Claude Code

- **Etapas:** 4. Desenho do estudo e método, 5. Coleta e análise de dados, 6. Escrita e revisão
- **Selos:** pago; plano para cientistas (elegibilidade a conferir)
- **Força da evidência:** moderada
- **Indicada para:** Reproduzir e documentar análises a partir de dados e código, com alta capacidade de reproduzir estudos de ciências sociais num teste de 2026.
- **Use com cuidado:** Projetos gerados muitas vezes não rodam em outra máquina por dependências ocultas, e a forma do pedido pode induzir busca confirmatória de resultados. Planos individuais não são indicados para dados de pesquisa não públicos. Não está no plano gratuito.
- **Alternativa:** OpenAI Codex.
- **Evidências:**
  - Alizadeh, M., Mosleh, M., Gilardi, F., Kasirzadeh, A., & Tucker, J. (2026). AI coding agents can reproduce social science findings. arXiv:2606.11447. (preprint). Benchmark com 221 tarefas de reprodução em quatro ciências sociais: Claude Code e Codex reproduziram grande parte dos achados, com Claude Code bem acima do Codex; enunciados sutis podem empurrar os agentes para busca confirmatória de especificações. <https://arxiv.org/abs/2606.11447>
  - Watanabe, M., Li, H., Kashiwa, Y., Reid, B., Iida, H., & Hassan, A. E. (2026). On the use of agentic coding: an empirical study of pull requests on GitHub. ACM Transactions on Software Engineering and Methodology, 35(10), 1-24. (artigo revisado). Em 567 pull requests feitos com Claude Code em 157 projetos, 83,8% foram aceitos; 54,9% entraram sem mudanças e o restante precisou de revisão humana, sobretudo em correções, documentação e padrões do projeto. <https://doi.org/10.1145/3798166>
  - Vangala, B. P., Adibifar, A., Gehani, A., & Malik, T. (2025). AI-generated code is not reproducible (yet): an empirical study of dependency gaps in LLM-based coding agents. arXiv:2512.22387. (preprint). Sobre agentes de código (Claude Code, Codex e Gemini): só 68,3% de 300 projetos gerados rodaram num ambiente limpo; as dependências reais foram em média 13,5 vezes maiores que as declaradas. <https://arxiv.org/abs/2512.22387>
  - Northwestern University IT (s.d.). Data security with AI tools. (guia institucional). Contas gratuitas e individuais do Claude (Pro e Max) só devem ser usadas com dados de nível 1; contas Team servem para a maioria dos dados de nível 2. O guia não cita o Claude Code nominalmente. <https://www.it.northwestern.edu/ai/tools-and-use-guidance/data-security-with-ai-tools.html>

### OpenAI Codex

- **Etapas:** 5. Coleta e análise de dados
- **Selos:** gratuito com limites; treina por padrão (desligável)
- **Força da evidência:** moderada
- **Indicada para:** Agente de código para tarefas de programação e análise, com aceitação alta e estável em vários tipos de tarefa.
- **Use com cuidado:** Reproduziu menos análises científicas que o Claude Code no mesmo teste, e o código nem sempre roda em outro ambiente. A oferta para estudantes vale só nos EUA e no Canadá.
- **Alternativa:** Claude Code.
- **Evidências:**
  - Pinna, G., Gong, J., Williams, D., & Sarro, F. (2026). Comparing AI coding agents: a task-stratified analysis of pull request acceptance. MSR 2026 (ACM), 792-796. (artigo revisado). Entre cinco agentes, o OpenAI Codex teve aceitação alta e consistente nas nove categorias de tarefa (59,6% a 88,6%), com vantagem estatística em várias delas. <https://doi.org/10.1145/3793302.3793576>
  - Alizadeh, M., Mosleh, M., Gilardi, F., Kasirzadeh, A., & Tucker, J. (2026). AI coding agents can reproduce social science findings. arXiv:2606.11447. (preprint). Na reprodução de 221 achados de ciências sociais, o Codex reproduziu grande parte dos resultados, mas ficou substancialmente abaixo do Claude Code. <https://arxiv.org/abs/2606.11447>
  - Vangala, B. P., Adibifar, A., Gehani, A., & Malik, T. (2025). AI-generated code is not reproducible (yet): an empirical study of dependency gaps in LLM-based coding agents. arXiv:2512.22387. (preprint). Sobre agentes de código (Codex, Claude Code e Gemini): só 68,3% dos 300 projetos gerados rodaram num ambiente limpo; Java teve 44% e Python 89,2%. <https://arxiv.org/abs/2512.22387>
  - Northwestern University IT (s.d.). Data security with AI tools. (guia institucional). Contas ChatGPT Business e Codex seguem os Business Terms da OpenAI, com proteções consideradas adequadas para a maioria dos dados de nível 2. <https://www.it.northwestern.edu/ai/tools-and-use-guidance/data-security-with-ai-tools.html>

### Posit Assistant (RStudio e Positron)

- **Etapas:** 5. Coleta e análise de dados
- **Selos:** declara não treinar
- **Força da evidência:** sem avaliação
- **Indicada para:** Quem analisa dados em R ou Python no RStudio ou Positron e quer IA dentro do ambiente, com provedores que operam com retenção zero.
- **Use com cuidado:** Não há avaliação independente da ferramenta. Assistentes de análise erram mais com pedidos vagos. A própria Posit desaconselha dados altamente sensíveis.
- **Alternativa:** Jupyter AI, livre, com modelos locais.
- **Evidências:**
  - Ruta, M. R., Gaidici, T., Irwin, C., & Lifshitz, J. (2025). ChatGPT for univariate statistics: validation of AI-assisted data analysis in healthcare research. Journal of Medical Internet Research, 27, e63550. (artigo revisado). Sobre a categoria (ChatGPT, não o Posit Assistant; resultados conferidos em Python, SAS e RStudio): testes inferenciais acertaram de 32,5% a 92,5% conforme o detalhamento do pedido. <https://doi.org/10.2196/63550>
  - Brodeur, A., Valenta, D., Marcoci, A., et al. (2026). AI-assisted teams outperform AI-led teams but not human-only teams in assessing research reproducibility in quantitative social science. PNAS, 123(22), e2524747123. (artigo revisado). Sobre a categoria (ChatGPT): equipes com IA assistente reproduziram 91% dos resultados, contra 94% das só humanas, mas encontraram menos erros graves de código. <https://doi.org/10.1073/pnas.2524747123>

### Jupyter AI

- **Etapas:** 5. Coleta e análise de dados
- **Selos:** totalmente gratuito; modelo local possível
- **Força da evidência:** fraca
- **Indicada para:** Quem trabalha em notebooks Jupyter e quer escolher o modelo, inclusive local, o que ajuda com dados sensíveis. É software livre.
- **Use com cuidado:** Gerou código com chamadas de biblioteca incorretas em contexto científico especializado e exige instalação e configuração.
- **Alternativa:** Posit Assistant para quem usa R.
- **Evidências:**
  - Fuchs, T., Gelisio, L., Hauf, S., & Maalej, W. (2026). From overload to insights: how AI agents can support scientists in analyzing complex data. IEEE ICSME 2026, 1233-1244. (artigo revisado). Primeiro protótipo no European XFEL usou o Jupyter AI: 12 usuários acharam a interface simples, mas o código gerado tinha chamadas de biblioteca incorretas e não rodava; os autores trocaram de ferramenta pela pouca flexibilidade. <https://doi.org/10.1109/icsme67971.2026.00149>
  - Ruta, M. R., Gaidici, T., Irwin, C., & Lifshitz, J. (2025). ChatGPT for univariate statistics: validation of AI-assisted data analysis in healthcare research. Journal of Medical Internet Research, 27, e63550. (artigo revisado). Sobre a categoria (ChatGPT com execução de código, não o Jupyter AI): a precisão em estatística inferencial dependeu muito do detalhamento do pedido, de 32,5% a 92,5%. <https://doi.org/10.2196/63550>

### ATLAS.ti (recursos de IA)

- **Etapas:** 3. Leitura e síntese, 5. Coleta e análise de dados
- **Selos:** licença de estudante; declara não treinar
- **Força da evidência:** moderada
- **Indicada para:** Sugerir códigos indutivos e apoiar os primeiros ciclos de codificação qualitativa, sempre com revisão humana. Pede consentimento antes de enviar dados à IA e declara não treinar.
- **Use com cuidado:** Gerou excesso de códigos, muitos errados, sem economia de tempo num teste. O uso com dados de participantes exige consentimento específico no termo de consentimento.
- **Alternativa:** MAXQDA ou NVivo.
- **Evidências:**
  - Williamson, C., Van Rooyen, A. A., & Dry, R. (2025). In tandem with artificial intelligence: a working framework for coding in ATLAS.ti. International Journal of Qualitative Methods, 24. (artigo revisado). Pesquisa-ação com codificação humana e independente em paralelo à codificação por IA do ATLAS.ti; propõe um roteiro prático e discute se a IA pode ocupar o lugar de segundo codificador. <https://doi.org/10.1177/16094069241306551>
  - Bailey, K., Skalicky, A., Dias Barbosa, C., Stanczyk, S., & Cordero, P. (2025). Exploring the promise of generative AI for coding and analysing qualitative patient data: results from a pilot study in non-Hodgkin's lymphoma. Pôster, ISPOR Europe 2025. (preprint). Pôster de empresa (Thermo Fisher). Com 30 entrevistas de pacientes, a IA do ATLAS.ti v25 gerou cerca de 2.300 códigos, aplicou códigos errados e não economizou tempo; revelou códigos indutivos úteis, mas não serviu para pesquisa de grau regulatório. <https://www.ispor.org/docs/default-source/cti-meeting-21305-documents/86f9414e-e030-403b-859c-a8b1507c4827.pdf?sfvrsn=92db818f_0>
  - CAQDAS Networking Project, University of Surrey (s.d.). Ethics of AI in QDA (Qual-AI). (guia institucional). Sobre a categoria (ATLAS.ti, MAXQDA e NVivo): quem usar IA generativa em qualquer etapa da análise qualitativa deve informar os participantes e pedir consentimento, e verificar se os dados enviados podem treinar modelos. <https://www.surrey.ac.uk/computer-assisted-qualitative-data-analysis/qual-ai/ethics-ai-qda>

### NVivo (AI Assistant / NVivo AI Cloud)

- **Etapas:** 3. Leitura e síntese, 5. Coleta e análise de dados
- **Selos:** preço em reais; licença de estudante; declara não treinar
- **Força da evidência:** moderada
- **Indicada para:** Acelerar as primeiras fases da codificação qualitativa. Tem preço em reais e licença de estudante, e há acordo com a OpenAI que proíbe treino.
- **Use com cuidado:** Não capta sarcasmo, ironia, gírias e ambiguidade, e o desenho do software influencia a interpretação. A IA só vem no NVivo AI Cloud. O uso com dados de participantes exige consentimento específico.
- **Alternativa:** MAXQDA ou ATLAS.ti.
- **Evidências:**
  - Wheeler, K. (2026). Technological reflexivity in practice: how MAXQDA, NVivo, and ChatGPT shape qualitative survey analysis. Qualitative Research in Psychology, 1-27. (artigo revisado). Comparação reflexiva de MAXQDA, NVivo e ChatGPT com respostas de mais de 1.300 jovens: a arquitetura de cada software e seus recursos de IA moldam decisões analíticas, a relação com os participantes e a autoridade interpretativa. <https://doi.org/10.1080/14780887.2025.2602820>
  - Mortelmans, D. (2024). NVivo and AI: (semi)-automatic coding. In Doing Qualitative Data Analysis with NVivo (pp. 229-250). Springer. (artigo revisado). Capítulo de livro acadêmico sobre a codificação automática embutida no NVivo: pode acelerar a codificação inicial, mas se apoia em associações estatísticas grosseiras e não reconhece sarcasmo, dupla negação, gírias, dialetos ou ambiguidade. <https://doi.org/10.1007/978-3-031-66014-6_19>
  - CAQDAS Networking Project, University of Surrey (s.d.). Ethics of AI in QDA (Qual-AI). (guia institucional). Sobre a categoria (ATLAS.ti, MAXQDA e NVivo): quem usar IA generativa em qualquer etapa da análise qualitativa deve informar os participantes e pedir consentimento, e verificar se os dados enviados podem treinar modelos. <https://www.surrey.ac.uk/computer-assisted-qualitative-data-analysis/qual-ai/ethics-ai-qda>

### MAXQDA (AI Assist)

- **Etapas:** 3. Leitura e síntese, 5. Coleta e análise de dados
- **Selos:** licença de estudante; declara não treinar; modelo local possível
- **Força da evidência:** moderada
- **Indicada para:** Apoio à codificação qualitativa como referência para o codificador: recuperou cerca de dois terços dos trechos codificados por humanos. Processamento na Europa, sem treino e com opção de modelo local no Premium.
- **Use com cuidado:** Quase metade dos trechos marcados pela IA não coincidiu com a codificação humana. Instruções detalhadas melhoram a estabilidade. O uso com dados de participantes exige consentimento específico.
- **Alternativa:** NVivo ou ATLAS.ti.
- **Evidências:**
  - Schueller, T., Trettin, A., & Huber, S. (2026). Evaluating AI-assisted deductive coding in MAXQDA: a methodological analysis of inputs and outputs. International Journal of Qualitative Methods, 25. (artigo revisado). Em 101 ciclos de codificação dedutiva de entrevistas, a IA do MAXQDA captou 64% a 66,5% dos trechos codificados manualmente, com segmentos mais amplos e menos detalhados; 47,6% dos trechos da IA não coincidiram com os humanos. <https://doi.org/10.1177/16094069251407046>
  - Wheeler, K. (2026). Technological reflexivity in practice: how MAXQDA, NVivo, and ChatGPT shape qualitative survey analysis. Qualitative Research in Psychology, 1-27. (artigo revisado). Comparação reflexiva de MAXQDA, NVivo e ChatGPT em pesquisa qualitativa com mais de 1.300 jovens: os recursos de IA estendem a lógica de cada software e influenciam decisões analíticas e a autoridade interpretativa. <https://doi.org/10.1080/14780887.2025.2602820>
  - CAQDAS Networking Project, University of Surrey (s.d.). Ethics of AI in QDA (Qual-AI). (guia institucional). Sobre a categoria (ATLAS.ti, MAXQDA e NVivo): quem usar IA generativa em qualquer etapa da análise qualitativa deve informar os participantes e pedir consentimento, e verificar se os dados enviados podem treinar modelos. <https://www.surrey.ac.uk/computer-assisted-qualitative-data-analysis/qual-ai/ethics-ai-qda>

### Napkin AI

- **Etapas:** 8. Divulgação
- **Selos:** gratuito com limites
- **Força da evidência:** sem avaliação
- **Indicada para:** Transformar texto em diagramas e esquemas para aulas, apresentações e redes sociais.
- **Use com cuidado:** Não há avaliação independente. Visuais gerados por IA podem parecer convincentes e conter erros científicos, e periódicos como a Nature restringem imagens geradas por IA. As fontes divergem sobre o uso dos dados para treino.
- **Alternativa:** Diagramas feitos por você no Canva ou no PowerPoint.
- **Evidências:**
  - Kansas State University, Division of IT (s.d.). Examples of AI tools not approved by K-State (Additional AI Tools list). (guia institucional). Napkin AI consta como não aprovado; o guia classifica o nível de proteção como baixo, diz que prompts e criações dos usuários são usados para treino e que não deve receber dados sensíveis ou protegidos. <https://www.k-state.edu/arm/records/topics/best-practices/Additional%20AI%20Tools%20list.pdf>
  - Ziman, R., Saharan, S., McGill, G. G., & Garrison, L. (2025). "It looks sexy but it's wrong." Tensions in creativity and accuracy using genAI for biomedical visualization. IEEE Transactions on Visualization and Computer Graphics, 32(1), 320-330. (artigo revisado). Sobre a categoria (IA generativa de imagens, não a ferramenta): 17 entrevistas com especialistas em visualização biomédica; a arquitetura dessas ferramentas limita a precisão das informações retratadas, e a intervenção humana segue necessária para visuais científicos corretos. <https://doi.org/10.1109/tvcg.2025.3633883>
  - Nature (2023). Why Nature will not allow the use of generative AI in images and video. Nature, 618, 214 (editorial). (guia institucional). Sobre a categoria: a Nature anunciou que não publicará fotos, vídeos ou ilustrações criados total ou parcialmente com IA generativa, salvo em artigos sobre IA, por razões de integridade, consentimento, privacidade e propriedade intelectual. <https://doi.org/10.1038/d41586-023-01546-4>

### Canva (recursos de IA, Canva Education e Canva Campus)

- **Etapas:** 8. Divulgação
- **Selos:** gratuito; preço em reais
- **Força da evidência:** sem avaliação
- **Indicada para:** Materiais de divulgação, pôsteres e apresentações. Em conta institucional, para material sem dados restritos.
- **Use com cuidado:** Guias universitários vetam inserir pesquisa não publicada ou dados sensíveis. Imagens geradas por IA podem ser cientificamente erradas e têm restrições em periódicos. O Canva Education gratuito vale só para a educação básica.
- **Alternativa:** Ferramentas de diagrama sem IA generativa para figuras científicas.
- **Evidências:**
  - Kansas State University, Division of IT (s.d.). Examples of AI tools not approved by K-State (Additional AI Tools list). (guia institucional). O recurso de texto para imagem do Canva AI consta como não aprovado; o guia diz que os dados não são usados para treino, mas que não deve receber dados sensíveis ou protegidos. <https://www.k-state.edu/arm/records/topics/best-practices/Additional%20AI%20Tools%20list.pdf>
  - University of Puget Sound (s.d.). AI tool use and confidentiality. (guia institucional). Lista Canva com Magic Write como ferramenta da universidade, só com login institucional e para dados não restritos; proíbe inserir dados confidenciais, sensíveis, pessoais ou pesquisa não publicada em IA não aprovada formalmente. <https://www.pugetsound.edu/ai-puget-sound/ai-tool-use-confidentiality>
  - Ziman, R., Saharan, S., McGill, G. G., & Garrison, L. (2025). "It looks sexy but it's wrong." Tensions in creativity and accuracy using genAI for biomedical visualization. IEEE Transactions on Visualization and Computer Graphics, 32(1), 320-330. (artigo revisado). Sobre a categoria (IA generativa de imagens, não a ferramenta): 17 entrevistas com especialistas em visualização biomédica; a arquitetura dessas ferramentas limita a precisão das informações retratadas, e a intervenção humana segue necessária para visuais científicos corretos. <https://doi.org/10.1109/tvcg.2025.3633883>
  - Nature (2023). Why Nature will not allow the use of generative AI in images and video. Nature, 618, 214 (editorial). (guia institucional). Sobre a categoria: a Nature anunciou que não publicará fotos, vídeos ou ilustrações criados total ou parcialmente com IA generativa, salvo em artigos sobre IA, por razões de integridade, consentimento, privacidade e propriedade intelectual. <https://doi.org/10.1038/d41586-023-01546-4>

### Gamma

- **Etapas:** 8. Divulgação
- **Selos:** gratuito com limites; treina por padrão (desligável)
- **Força da evidência:** sem avaliação
- **Indicada para:** Rascunhos rápidos de apresentações a partir de texto.
- **Use com cuidado:** Não há avaliação independente. Treina com dados dos usuários por padrão nos planos individuais, e um guia universitário desaconselha o uso profissional. Visuais gerados exigem revisão.
- **Alternativa:** Canva ou o editor de apresentações da sua instituição.
- **Evidências:**
  - Kansas State University, Division of IT (s.d.). Examples of AI tools not approved by K-State (Additional AI Tools list). (guia institucional). Gamma consta como não aprovado, com nível de proteção baixo; o guia diz que dados desidentificados dos usuários são usados para treino por padrão e que a ferramenta não deve ser usada para trabalho. <https://www.k-state.edu/arm/records/topics/best-practices/Additional%20AI%20Tools%20list.pdf>
  - Ziman, R., Saharan, S., McGill, G. G., & Garrison, L. (2025). "It looks sexy but it's wrong." Tensions in creativity and accuracy using genAI for biomedical visualization. IEEE Transactions on Visualization and Computer Graphics, 32(1), 320-330. (artigo revisado). Sobre a categoria (IA generativa de imagens, não a ferramenta): 17 entrevistas com especialistas em visualização biomédica; a arquitetura dessas ferramentas limita a precisão das informações retratadas, e a intervenção humana segue necessária para visuais científicos corretos. <https://doi.org/10.1109/tvcg.2025.3633883>
