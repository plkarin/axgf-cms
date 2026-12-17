# axgf-cms — textos da interface, português.
#
# QUALIDADE AUTOMÁTICA — não revisto por uma pessoa de língua materna
# portuguesa. O vocabulário genealógico tem equivalências firmadas que variam
# conforme a tradição arquivística, e esta tradução pode estar errada.
# Correcções são bem-vindas — ver CONTRIBUTING.md.
#
# Variedade: português europeu.
#
# Escolhas adoptadas (contestáveis):
#   union → união · link → vínculo · confidence → certeza
#   reliability → fiabilidade · source → fonte
#   primary source → fonte primária · occupation → ocupação
#   record → ficha · archive → arquivo · godparent → padrinho/madrinha
#   witness → testemunha · speculative → hipotético
#
# Plural: regras CLDR one / other. Nunca substituir por lógica própria.
#
# Datas: «12 de abril de 1923» — com as duas preposições e o mês em minúscula.
# A tabela dos meses vive dentro do próprio padrão da data.
#
# REGRA: este ficheiro traduz apenas a interface. Nomes, lugares, notas e
# ofícios vêm do arquivo familiar e ficam na sua língua e na sua escrita.

app-name = ax-genealogy

## Cabeçalho e rodapé

nav-tree = Árvore
nav-convert = Importar
nav-admin = Administração
nav-sign-in = Entrar
nav-sign-out = Sair
account-emergency = Token de emergência
footer-credit = © 2026 · Concebido e desenvolvido por { $author }
footer-format-link = O formato AXGF no GitHub

## Preferências

settings-title = Definições
edit-mode-label = Edição: o que guardar altera as fichas da família
display-menu-label = Idioma e apresentação
display-settings = Tema e apresentação…
settings-tab-theme = Tema
settings-tab-language = Língua
settings-tab-appearance = Aspecto
settings-done = Concluído
prefs-language = Língua
prefs-theme = Tema
prefs-background-on = Um véu suave de cor por trás da página
prefs-apply = Aplicar
busy-saving = A guardar…
busy-working = Em curso…
prefs-machine = automática, { $coverage } %
prefs-machine-complete = completa, ainda por rever

theme-canopee = Dossel
theme-canopee-note = escuro, verde floresta · predefinido
theme-fusion = Fusão
theme-fusion-note = escuro, néon · uma árvore viva
theme-galaxy = Galáxia
theme-galaxy-note = espaço profundo · um sistema solar
theme-summit = Cume
theme-summit-note = escuro, alvorada dourada · uma subida

## Árvore

tree-title-around = À volta de { $name }
tree-title-whole = A árvore inteira
tree-lede-focused = { $ancestors ->
        [0] Nenhum antepassado
        [one] Um antepassado
       *[other] { $ancestors } antepassados
    }, { $descendants ->
        [0] nenhum descendente
        [one] um descendente
       *[other] { $descendants } descendentes
    } e { $spouses ->
        [0] nenhum parceiro
        [one] um parceiro
       *[other] { $spouses } parceiros
    }, { $depth } gerações para cada lado.
tree-filter-label = Filtrar as fichas visíveis
tree-depth = Gerações para cada lado
tree-show = Mostrar
tree-hidden-notice = { $n ->
        [one] Uma pessoa é mostrada sem os seus dados
       *[other] { $n } pessoas são mostradas sem os seus dados
    }
tree-hidden-because-role = , porque a sua visibilidade está acima do que a sua conta pode ler.
tree-hidden-because-anonymous = , porque não são públicas.
tree-hidden-sign-in = Entre, se tiver conta.
tree-restricted-card = Esta ficha não lhe é visível
tree-empty = Ainda não há ninguém para desenhar.

## A ficha

record-identity = Identidade
record-life-events = Factos da vida
record-family = Família
record-other-relationships = Outras relações
record-occupations = Ocupações
record-places = Lugares
record-sources-documents = Fontes e documentos
record-notes = Notas
record-history = Histórico de alterações

record-identity-help = Cada nome registado com o seu tipo, o período em que foi usado e a fonte que o sustenta, com a escrita própria ao lado da transliteração latina onde diferem, além do género, se está vivo e a visibilidade.
record-life-events-help = Nascimento, óbito e cada facto em que esta pessoa tomou parte, por data, cada um com o seu papel — assim um casamento de que foi apenas testemunha aparece ao lado do seu próprio. Um dado sem data vai para o fim, em vez de fingir que vem primeiro.
record-family-help = Pais e irmãos, depois cada união com o seu tipo, as datas, o lugar, como terminou e os filhos por ordem de nascimento.
record-other-relationships-help = Cada vínculo com esta pessoa numa das pontas, lido do seu lado: a mesma ficha aparece como «padrinho de» de uma ponta e «afilhado de» da outra.
record-places-help = Cada lugar que esta ficha toca, com o que ali aconteceu e com a história das fronteiras que faz um lugar ter sentido ao longo do tempo.
record-sources-documents-help = Cada fonte nomeia os factos desta página que nela se apoiam, por ordem da força da prova.
record-notes-help = Notas sobre esta ficha, incluindo o texto que nenhum conversor soube interpretar e que foi guardado à letra em vez de descartado.
record-history-help = Cada alteração guardada desta ficha, a mais recente primeiro. Quem corrigiu o quê é um facto sobre as pessoas que mantêm a árvore, não sobre a família que nela está: por isso fica fora do arquivo exportado e só é mostrado aos parentes com sessão iniciada.
record-help-toggle = O que esta secção mostra

record-gender = Género
record-living = Vivo
record-visibility = Visibilidade
record-yes = sim
record-no = não
record-name-type = Tipo de nome
record-name-used = Em uso
record-name-evidence = Prova
record-transliteration = Transliteração latina
record-born = Nascido/a
record-died = Falecido/a
record-parents = Pais
record-siblings = Irmãos
record-children = Filhos
record-unknown-person = [Desconhecido]
record-restricted-person = Reservada
record-restricted-title = Esta ficha não lhe é visível
record-absent-person-title = Nomeado nesta árvore mas sem ficha própria
record-confidence = Certeza
conf-percent = { $percent }%
record-source = Fonte
record-download = Transferir

## Acesso

access-restricted-title = Não visível para si
access-restricted-signed-in = A visibilidade desta ficha está acima do que a sua conta pode ler. Um administrador pode mudar ou a visibilidade da ficha ou o seu papel.
access-restricted-anonymous = Esta ficha não é pública. Entre para ver se a sua conta a pode ler.
access-role-title = Não para o seu papel
access-role-admin = Esta é uma página de administrador. A sua conta pode criar e editar fichas, mas não gerir contas, apagar fichas nem exportar o arquivo.
access-role-write = A sua conta pode ler esta árvore mas não alterá-la. Um administrador pode subir o seu papel a colaborador.
access-scope-title = Fora do seu ramo
access-scope-named = A sua conta está limitada a um ramo da árvore, e esta ficha diz respeito a alguém de fora. Cada pessoa nomeada numa ficha tem de estar dentro do seu ramo: caso contrário, uma família com um parceiro de fora seria uma maneira de reescrever a filiação dessa pessoa.
access-scope-unnamed = A sua conta está limitada a um ramo da árvore, e esta ficha não nomeia ninguém com quem a confrontar. As fontes e os lugares são editados por contas com acesso à árvore inteira.

## Erros

error-not-found-title = Não encontrado
error-not-found-detail = Essa página não existe aqui.
error-no-such-person-title = Não há tal pessoa
error-no-such-person-detail = Aqui não há nenhuma pessoa com esse identificador.
error-merged-title = Esta ficha já não existe.
error-merged-detail = Foi fundida com { $name } em { $date }. As ligações para o endereço antigo levam agora à ficha fundida.
error-merged-open = Abrir a ficha fundida
error-back-to-river = Voltar ao rio
view-tree-back = Voltar à árvore
view-galaxy-back = Voltar à galáxia
view-summit-back = Voltar à montanha
error-no-such-entity-title = Não há tal elemento
error-no-such-entity-detail = Aqui não há nenhuma ficha com esse identificador.
error-deleted-while-editing = Aqui não há nenhuma ficha com esse identificador. Pode ter sido apagada enquanto a editava.
error-no-such-file-title = Não há tal ficheiro
error-no-such-file-detail = Aqui não há nenhum documento com esse identificador, ou o documento está registado sem ficheiro — um documento citado nomeia algo guardado noutro sítio.
error-not-an-image-title = Não é uma imagem
error-not-an-image-detail = Para este documento não há miniatura, porque não é uma imagem que esta versão saiba descodificar.
error-back = Voltar

## Início de sessão

login-title = Entrar
login-lede = As contas são criadas por um administrador.
login-username = Nome de utilizador
login-password = Palavra-passe
login-submit = Entrar
login-wrong = Esse nome de utilizador e essa palavra-passe não correspondem.
login-token-wrong = Esse testemunho não está correcto.
login-throttled = Demasiadas tentativas falhadas. Espere alguns minutos e tente outra vez.
login-jailed-minutes = Demasiadas tentativas falhadas a partir deste endereço. Tente outra vez dentro de { $n ->
        [one] um minuto
       *[other] { $n } minutos
    }.
login-jailed-hours = Demasiadas tentativas falhadas a partir deste endereço. Tente outra vez dentro de { $n ->
        [one] uma hora
       *[other] { $n } horas
    }.
login-token-closed = Demasiados testemunhos errados, contando todos os endereços: o testemunho de emergência é recusado a todos durante uma hora, no máximo. Reiniciar o serviço volta a abri-lo.
login-no-accounts-title = Esta instalação ainda não tem contas.
login-no-accounts-detail = Não há aqui página de configuração de propósito: o intervalo entre a entrada em serviço e o primeiro acesso é precisamente o momento em que uma instalação está desprotegida, por isso o primeiro administrador cria-se na linha de comandos.
login-no-accounts-note = Imprime uma palavra-passe gerada no stderr uma vez e nunca mais. Até lá a única entrada é o testemunho de emergência abaixo.
login-emergency-summary = Acesso de emergência
login-emergency-detail = O testemunho partilhado continua a abrir uma sessão de administrador e existe para uma coisa só: voltar a entrar quando o ficheiro .acl se perdeu ou todos os administradores ficaram de fora. Não é uma conta: não tem preferências próprias, e o diário de alterações anota-o como emergency-token em vez de como pessoa. O seu uso é registado como aviso.
login-emergency-label = Testemunho de emergência
login-emergency-submit = Usar o testemunho de emergência
login-sign-in-prompt = Entre para chegar ao painel de administração.

## Administração

admin-title = Administração
setup-title = Pôr este arquivo a funcionar
setup-lede = Esta instalação ainda não contém nenhuma família. Escolha como começa.
setup-door-archive-title = A partir de um arquivo AXGF
setup-door-archive-detail = Um ficheiro .axgf de outra instalação ou de uma cópia de segurança. As pessoas, fontes e fotografias chegam tal como são.
setup-door-archive-file = Arquivo (.axgf)
setup-door-archive-go = Pôr a funcionar com este arquivo
setup-limit-gb = Até { $n } GB, escritos diretamente no disco.
setup-door-scratch-title = A partir do zero
setup-door-scratch-detail = Um arquivo vazio. Acrescente a primeira pessoa, depois a sua família, registo a registo.
setup-door-scratch-go = Acrescentar a primeira pessoa
setup-door-gedcom-title = A partir de um ficheiro GEDCOM
setup-door-gedcom-detail = O ficheiro que qualquer programa de genealogia exporta: GEDCOM 5.5, 5.5.1, 5.5.5 ou 7.0, em .ged ou .gdz, em qualquer codificação. Vê como foi lido e o que passa antes de algo ser guardado.
setup-door-gedcom-file = Ficheiro GEDCOM (.ged, .gdz)
setup-door-gedcom-go = Ler este ficheiro
setup-never-over = Quando já há uma família, esta página só a substitui depois de uma cópia de segurança verificada e das palavras que o confirmam.
setup-adopt-title = Fazer disto a família do arquivo
setup-adopt-detail = Registos que passariam a ser a família desta instalação: { $total }. Nada é guardado antes de carregar no botão.
setup-adopt-go = Pôr o arquivo a funcionar com esta família
setup-adopt-back = Escolher outra entrada
setup-done-title = O arquivo está a funcionar
setup-done-detail = Registos na família desta instalação agora: { $total }.
setup-done-photos = Fotografias e documentos que vieram com ela: { $n }.
setup-done-mismatches = Ficheiros cujo conteúdo não corresponde à impressão registada: { $n }. Foram mantidos; verifique-os.
setup-done-river = Abrir o rio
view-tree-open = Abrir a árvore
view-galaxy-open = Abrir a galáxia
view-summit-open = Abrir a montanha
setup-done-admin = Administração
setup-refused-title = Isto não pôde tornar-se o arquivo
setup-refused-detail = Nada foi escrito. O que o impediu:
setup-closed-title = Este arquivo já está a funcionar
setup-closed-detail = Entretanto chegou uma família, e nada foi escrito. Abra de novo a página de importação: sobre uma família, pede uma confirmação e faz antes uma cópia de segurança.
setup-not-archive = Isto não é um arquivo .axgf.
setup-archive-too-large = Este arquivo é maior do que um envio pode ser.
admin-lede = A editar { $path } — { $total } elementos, { $files ->
        [one] um ficheiro anexado
       *[other] { $files } ficheiros anexados
    }, { $size } em disco. Cada alteração é escrita de uma vez; uma alteração recusada deixa o ficheiro intacto.
admin-entities = Elementos
admin-create = Criar
admin-new-kind = Novo: { $kind }
admin-operations = Operações
admin-validate = Verificar
admin-deduplicate = Juntar duplicados
admin-export = Exportar o arquivo
admin-roles-note = Validar, juntar duplicados, exportar, apagar e as contas são só para administradores.
admin-dedup-confirm = Juntar duplicados funde fichas e reescreve o arquivo. Continuar?
admin-recent-changes = Alterações recentes
admin-recent-note = As últimas { $shown } de { $total ->
        [one] uma alteração registada
       *[other] { $total } alterações registadas
    }, de { $path }.
admin-sessions-open = { $n ->
        [one] Uma sessão aberta neste momento.
       *[other] { $n } sessões abertas neste momento.
    }
admin-no-changes-yet = Ainda nenhuma alteração. Cada gravação fica registada em { $path }.
admin-last-validation = Última verificação
admin-bundle-heavy = Este arquivo pesa { $size }. É carregado por inteiro ao arrancar e mantido em memória, por isso acima de cerca de { $warn } o sítio começa a custar memória a sério e os reinícios ficam lentos. Isso serve a um arquivo de família, não a uma mediateca: se os anexos crescerem sem limite, guarde-os num depósito de ficheiros e faça o arquivo apontar para eles.

admin-fields = Campos
admin-raw-json = JSON em bruto
form-more-fields = { $n ->
        [one] Mais um campo
        [many] Mais { $n } campos
       *[other] Mais { $n } campos
    }
admin-raw-json-help = O elemento inteiro, para que nada fique por editar: listas como os parceiros e os filhos de uma família, ou a história de fronteiras de um lugar, vivem precisamente aqui. Este é o documento de partida; os campos acima são depois escritos sobre os caminhos que lhes pertencem, por isso edite um valor num sítio ou no outro, não nos dois. Tem de ler-se como JSON, senão não se guarda nada.
admin-save = Guardar
admin-cancel = Cancelar
place-editor-title = Editar um lugar
place-names = Nomes
place-name-primary = Principal
place-name-lang = Língua
place-name-value = Nome
place-names-hint = Uma linha por cada nome registado. Um local administrado por três impérios tem três nomes; o principal é o que se mostra em todo o lado.
place-where = Localização
place-type = Tipo
place-region = Região
place-country-current = País hoje
place-country-hint = ISO 3166-1 alfa-2, por exemplo PL, FR, DE.
place-country-history = História das fronteiras
place-history-country = Estado
place-history-from = De
place-history-until = Até
place-country-history-hint = Que Estado deteve este local e em que período. Importa em genealogia: um assento escrito em russo em 1880 e outro escrito em polaco em 1930 podem nomear a mesma aldeia.
place-coordinates = Coordenadas
place-lat = Latitude
place-lon = Longitude
place-precision = Precisão
place-identifiers = Identificadores
place-wikidata = Wikidata
place-geonames = GeoNames
place-used-by = { $name } é usado por { $n ->
        [one] outro registo
       *[other] outros { $n } registos
    }.
place-error-no-name = Um local precisa de pelo menos um nome.
place-error-coords-pair = Latitude e longitude andam juntas: indique as duas ou nenhuma.
place-error-coords-number = A latitude e a longitude têm de ser números.
place-error-coords-range = A latitude vai de -90 a 90 e a longitude de -180 a 180.
place-type-continent = continente
place-type-country = país
place-type-region = região
place-type-department = departamento
place-type-city = cidade
place-type-village = aldeia
place-type-district = bairro
place-type-street = rua
place-type-building = edifício
place-type-farm = quinta
place-type-island = ilha
place-type-historical = histórico
place-type-unknown = desconhecido
place-precision-exact = exata
place-precision-building = edifício
place-precision-street = rua
place-precision-city_center = centro da cidade
place-precision-region_center = centro da região
place-precision-country_center = centro do país
place-precision-approximate = aproximada

place-coordinates-hint = Escrever à mão é o caminho habitual. Muitos lugares registados sob uma administração anterior não aparecem numa pesquisa moderna.
place-geocode-search = Procurar este nome
place-geocode-hint = Envia o nome, a região e o país ao serviço de geocodificação, um lugar de cada vez. Nada é guardado até que guarde.
place-geocode-off = A procura de nomes está desligada. Precisa de um endereço de contacto pelo qual o serviço identifique esta instalação; inicie o servidor com --geocoder-contact para a ligar.
place-geocode-query = Procurou-se: { $q }
place-geocode-error = Não foi possível contactar o serviço de procura. Os campos de coordenadas acima continuam a funcionar.
place-geocode-none = Nada encontrado. Para uma aldeia registada sob administração russa, prussiana ou austríaca este é o resultado comum; introduza a posição à mão.
place-geocode-not-a-place = não é uma povoação
place-geocode-use = Usar este
place-geocode-attribution = Resultados do OpenStreetMap via Nominatim, sob a Open Database License.

place-paste = Colar uma posição
place-paste-placeholder = uma ligação de mapa, ou 52.0782795, 21.2508068
place-paste-read = Ler
place-paste-hint = Uma ligação do Google Maps ou do OpenStreetMap, um URI geo:, um par de números, ou graus-minutos-segundos como 52°04'41.8"N 21°15'02.9"E.
place-paste-read-ok = Lida para os campos acima. Verifique e depois guarde.
place-paste-unreadable = Essa não é uma posição que se possa ler aqui. Os campos acima continuam a aceitar um par de números.

place-map-hint = Clique no mapa para pôr o ponto, ou arraste o alfinete. O que vale são os campos acima.
place-map-clear = Retirar o ponto
place-open-in-map = Procurar este lugar no OpenStreetMap e colar aqui a ligação

person-tab-record = Ficha
person-tab-life = Eventos
person-tab-media = Média
person-tab-tree = Árvore
person-tab-history = Histórico
person-tab-afg = AFG
person-tab-status = Estado
status-check = A verificar
status-know = A saber
status-fix = Corrigir
status-open = Abrir
status-dismissed = Marcados «normal entre nós»: { $n }
status-panel = A verificar: { $n }
person-afg-title = Perguntar ao AFG sobre { $name }
person-afg-title-short = Conversas com o AFG
person-afg-lede = Pergunte pela vida de { $name }, pela família, pela época. As suas conversas aqui são só suas.
person-afg-reads = Lido a cada mensagem: a ficha, as fotos ({ $photos }), os PDF ({ $pdfs }), as notas ({ $notes }), os parentes próximos ({ $relatives }), a família ({ $persons }) · cerca de { $tokens } tokens.
person-afg-ask = A sua pergunta sobre { $name }
person-afg-example = Por exemplo: «Em que regimento estava { $name } na batalha de que falam as notas?»
person-afg-conversations = As suas conversas
person-afg-none = Ainda nenhuma conversa: faça uma primeira pergunta.
person-afg-all = Todas as suas conversas
person-afg-back = Voltar às suas conversas
person-afg-gone = Esta conversa não existe, ou não é sua.
person-afg-delete-all = Apagar todas as suas conversas sobre { $name }
person-afg-delete-all-confirm = Quero apagá-las todas.
person-afg-deleted-all = As suas conversas sobre esta pessoa foram apagadas.

admin-delete = Apagar
admin-not-set = — por definir —
admin-edit = Editar
list-select-row = Selecionar { $name }
list-kind-label = Tipo
list-select-page = Selecionar todas as linhas desta página
list-selected = { $n ->
        [one] { $n } selecionada
        [many] { $n } selecionadas
       *[other] { $n } selecionadas
    }
list-export = Exportar
list-escape = Esc para limpar a seleção
bulk-confirm-title = { $n ->
        [one] Eliminar { $n } ficha?
        [many] Eliminar { $n } fichas?
       *[other] Eliminar { $n } fichas?
    }
bulk-confirm-detail = Uma ficha a que outra ainda remete é recusada, e então nada é eliminado.
bulk-confirm-go = Eliminá-las
bulk-deleted = { $n ->
        [one] { $n } ficha eliminada.
        [many] { $n } fichas eliminadas.
       *[other] { $n } fichas eliminadas.
    }
bulk-refused = Nada foi eliminado: { $name } ainda é referido noutro lugar. Retire primeiro essa referência e tente de novo.
bulk-changed = { $n ->
        [one] { $n } ficha mudou desde que a lista foi mostrada, por isso nada foi eliminado. Recarregue a lista e tente de novo.
        [many] { $n } fichas mudaram desde que a lista foi mostrada, por isso nada foi eliminado. Recarregue a lista e tente de novo.
       *[other] { $n } fichas mudaram desde que a lista foi mostrada, por isso nada foi eliminado. Recarregue a lista e tente de novo.
    }
admin-range = { $from }–{ $to } de { $total }
list-filiation = Filiação
admin-previous = Anterior
admin-next = Seguinte
admin-saved = Guardado como versão { $version } — { $summary }
admin-not-saved = Não guardado
admin-created = Criado
admin-not-created = Não criado
admin-deleted = Apagado
admin-not-deleted = Não apagado — nada foi alterado
admin-what-changed = o que mudou
admin-field = Campo
admin-from = De
admin-to = Para
admin-version = versão { $version }

## Contas

accounts-title = Contas
accounts-lede = Guardado em { $path } (modo 600), ao lado do arquivo e nunca dentro dele.
accounts-existing = Existentes
accounts-username = Nome de utilizador
accounts-role = Papel
accounts-status = Estado
accounts-branch = Ramo
accounts-last-seen = Último acesso
accounts-change = Alterar
accounts-you = (você)
accounts-active = activa
accounts-disabled = desactivada
accounts-never = nunca
accounts-whole-tree = árvore inteira
accounts-roots = { $n ->
        [one] uma raiz
       *[other] { $n } raízes
    }
accounts-add = Adicionar uma conta
accounts-no-registration = Os visitantes não podem abrir contas sozinhos; o registo define-se acima.
accounts-password-hint = Vazio: gera-se uma e mostra-se uma vez. Senão, pelo menos { $min } caracteres.
accounts-new-password-placeholder = nova palavra-passe (em branco = manter)
accounts-email = Correio electrónico
accounts-optional = (facultativo)
accounts-create = Criar a conta
accounts-role-viewer = leitura — lê as fichas públicas e as da família
accounts-role-contributor = colaborador — além disso cria, edita e envia ficheiros
accounts-role-admin = administrador — além disso gere contas, apaga e exporta
accounts-branch-hint = Limita o que esta conta pode editar a essas pessoas, aos seus descendentes e aos seus cônjuges.
accounts-branch-reading = Não limita o que pode ler: isso é governado pela visibilidade de cada ficha, e as duas coisas mantêm-se separadas de propósito.
accounts-branch-placeholder = um identificador de pessoa por linha
accounts-ids-in-bundle = Identificadores de pessoas nesta árvore
accounts-emergency-warning = Entrou com o token de emergência, não com uma conta: crie abaixo uma conta verdadeira e use-a.
accounts-created-with-password = Criada { $username }. A palavra-passe é { $password } — é mostrada uma só vez e guardada apenas como resumo Argon2id, por isso passe-a agora.
accounts-created = Criada { $username }.
accounts-updated = Actualizada { $username }. Qualquer sessão que tivesse aberta foi terminada.
accounts-username-taken = Esse nome de utilizador já está ocupado.
accounts-pick-role = Escolha um papel.
accounts-no-such = Não existe essa conta.
accounts-last-admin = É o único administrador activo. Promova antes outra pessoa: uma instalação sem administrador só se recupera editando o ficheiro .acl ou usando o testemunho de emergência.
accounts-not-saved = Não guardado: { $error }

## Conflitos

conflict-title = Outra pessoa alterou isto primeiro
conflict-lede = { $who } guardou uma alteração a este elemento ({ $kind }) às { $when }, depois de o ter aberto. A sua edição não foi guardada e nada foi substituído.
conflict-no-merge = Aqui nada se junta automaticamente. Fundir as edições de duas pessoas produz uma ficha que nenhuma delas escolheu, e em genealogia dois redactores em desacordo sobre uma data costumam estar a ler fontes diferentes — e isso é uma pergunta para uma pessoa, não para um programa. Compare as duas abaixo e decida.
conflict-versions = Partiu da versão { $expected }; a ficha está agora na versão { $current }.
conflict-both-changed = Alteraram isto os dois
conflict-both-changed-detail = Estes campos foram editados por ambos. O que quer que guarde substituirá o que { $who } lá pôs:
conflict-different-fields = Alteraram campos diferentes, por isso nada do trabalho de { $who } está em causa — mas voltar a aplicar escreve na mesma o seu elemento inteiro por cima do da outra pessoa. Verifique as duas colunas antes de guardar.
conflict-field-by-field = Campo a campo
conflict-theirs = Para o que { $who } o mudou
conflict-yours = Para o que você o mudou
conflict-unchanged-by-you = não alterado por si
conflict-unchanged-by-them = não alterado por eles
conflict-nothing-differs = Nenhuma das versões difere daquela de que partiu em nenhum campo que esta página mostre. O número de versão avançou, portanto alguém guardou a ficha sem mudar nada do que ela contém.
conflict-what-now = E agora
conflict-reapply = Voltar a aplicar a sua versão por cima da deles
conflict-reapply-hint = Esta é a sua edição, transportada para a versão { $version }. Corrija-a aqui para manter o que quiser do trabalho de { $who } e depois guarde. A versão deles está abaixo, para copiar.
conflict-save-over = Guardar esta por cima da deles
conflict-discard = Descartar a minha e recomeçar
conflict-their-version = A versão de { $who }, tal como está agora
conflict-history-of = Histórico deste elemento ({ $kind })

## Importação

convert-title = Importar um ficheiro familiar
convert-submit = Importar
convert-result-title = Relatório de importação

## Datas

date-unknown = Data desconhecida
date-not-recorded = Não registada
date-circa = cerca de { $date }
date-between = entre { $from } e { $to }
date-before = antes de { $date }
date-after = depois de { $date }
date-preserved = registada como «{ $text }»
date-day-month-year = { $day } de { $month ->
        [1] janeiro
        [2] fevereiro
        [3] março
        [4] abril
        [5] maio
        [6] junho
        [7] julho
        [8] agosto
        [9] setembro
        [10] outubro
        [11] novembro
        [12] dezembro
        *[other] { $month }
    } de { $year }
date-month-year = { $month ->
        [1] janeiro
        [2] fevereiro
        [3] março
        [4] abril
        [5] maio
        [6] junho
        [7] julho
        [8] agosto
        [9] setembro
        [10] outubro
        [11] novembro
        [12] dezembro
        *[other] { $month }
    } de { $year }
date-decade = os anos { $decade }
date-century = o século { $century }
date-quarter-century = o { $quarter ->
        [1] primeiro
        [2] segundo
        [3] terceiro
       *[other] quarto
    } quartel do século { $century }

## Mais páginas de erro

error-back-to-start = Voltar ao início
error-payload-missing-title = Não há tal ficheiro
error-payload-missing-detail = O conteúdo desse documento não está na cache.
error-payload-unopenable-detail = O conteúdo desse documento não se conseguiu abrir.
error-no-such-document-detail = Aqui não há nenhum documento com esse identificador.
error-bad-preference-title = Não é uma das opções
error-bad-preference-detail = Não é uma língua nem um aspecto que este sítio ofereça. Nada foi alterado.
error-unknown-kind-title = Espécie desconhecida
error-unknown-kind-detail = «{ $kind }» não é uma espécie de ficha. Este arquivo contém: { $kinds }.
error-io-title = Não foi possível guardar
error-io-detail = { $error }. No disco nada foi alterado.
error-upload-too-large = Esse ficheiro passa o limite de { $mb } MB. Nada foi guardado e o arquivo fica igual.
upload-file-too-large = Este ficheiro passa o limite de { $mb } MB e não será enviado. Escolha um mais pequeno.
error-upload-refused = O documento foi recusado: { $reason }. O arquivo fica igual.
error-back-to-person = Voltar à ficha
error-no-such-person-to-attach = Aqui não há nenhuma pessoa com esse identificador, portanto não há a que anexar um documento.
error-upload-title = Esse envio não foi guardado
error-download-expired-title = Essa transferência expirou
error-download-expired-detail = Uma importação guarda-se quinze minutos e depois é descartada. Importe o ficheiro outra vez.
error-upload-none = Não foi enviado nenhum ficheiro. Escolha primeiro um.
error-upload-unsupported = Esse tipo de ficheiro o arquivo não guarda. Aceitam-se imagens, PDF, texto simples, áudio e vídeo; o tipo lê-se dos próprios bytes do ficheiro, por isso mudar o nome a um executável não serve. O SVG é recusado sem mais, porque um SVG pode levar um script.
error-export-unreadable-title = Não foi possível ler o arquivo exportado
error-export-unreadable-detail = { $error }

## Página da árvore, continuação

tree-title-suffix = árvore
tree-show-all = Mostrar as { $n }
tree-width-notice = Esta vista tem { $width } pixéis de largura: num ecrã de 1500 pixéis são { $screens ->
        [one] um ecrã
       *[other] { $screens } ecrãs
    } de deslocamento na horizontal.
tree-confidence-label = Certeza:
tree-band-certain = certo
tree-band-high = alta
tree-band-medium = média
tree-band-low = hipotético
tree-counts = { $drawn } de { $total } pessoas · { $generations ->
        [one] uma geração
       *[other] { $generations } gerações
    }
tree-unplaced-count = { $n } sem lugar
tree-contradicts-title = Esta árvore contradiz-se.
tree-contradicts-detail = Estas ligações ficam fora da numeração e algumas linhas podem estar mal colocadas. Corrija a ficha errada.
tree-contradicts-pair = Casal e progenitor e filho ao mesmo tempo:
tree-contradicts-more = { $n ->
        [one] Outra contradição não está listada.
       *[other] Outras { $n } contradições não estão listadas.
    }
tree-no-people = Nesta árvore ainda não há ninguém.
tree-no-people-cta = Importe um ficheiro familiar, ou acrescente a primeira pessoa.
tree-nobody-selected = Para essa selecção não há ninguém para desenhar.
tree-nobody-selected-cta = Comece pela vista por omissão.
tree-edge-union = Uma união registada
tree-edge-parentage = Uma filiação registada

## Página inicial

home-empty = Ainda nada registado.
home-count = { $total ->
        [one] Uma ficha
       *[other] { $total } fichas
    }, num único ficheiro que é da família.
home-unnamed-family = Esta árvore de família
home-in-this-tree = O que a família registou até agora
home-showcase-title = Onde esta árvore já diz mais do que nomes e datas
home-showcase-example = Ver um exemplo →
home-nothing-title = Ainda não há nada para mostrar.
home-nothing-admin = Esta instalação ainda não contém nenhuma família: ponha-a a funcionar a partir de um arquivo, de um ficheiro GEDCOM ou do zero.
home-nothing-visitor = Este arquivo de família está a ser preparado.
home-eyebrow = Arquivo de família
home-hero-1 = Cada vida é uma fonte.
home-hero-2 = Cada família, um rio.
view-tree-hero-1 = Cada vida é uma folha.
view-tree-hero-2 = Cada família, uma árvore.
view-galaxy-hero-1 = Cada vida é uma estrela.
view-galaxy-hero-2 = Cada família, uma galáxia.
view-summit-hero-1 = Cada vida é um passo.
view-summit-hero-2 = Cada família, uma subida.
home-cta-river = Explorar o rio
view-tree-cta = Explorar a árvore
view-galaxy-cta = Explorar a galáxia
view-summit-cta = Subir a montanha
home-cta-tree = Ver a árvore
home-scroll = Deslize para explorar
home-trust-title = Confiança nas filiações
home-trust-certain = praticamente certas
home-trust-high = bem fundamentadas
home-trust-medium = plausíveis
home-trust-low = hipotéticas
home-trust-unrated = ainda não avaliadas
home-showcase-eyebrow = Para além de nomes e datas
home-cta-title = Juntos, guardemos a memória da família.
home-cta-detail = Cada nome acrescentado e cada fonte verificada tornam o rio mais fiel para quem vier depois.
view-tree-cta-detail = Cada nome acrescentado e cada fonte verificada tornam a árvore mais fiel para quem vier depois.
view-galaxy-cta-detail = Cada nome acrescentado e cada fonte verificada tornam a galáxia mais fiel para quem vier depois.
view-summit-cta-detail = Cada nome acrescentado e cada fonte verificada tornam a montanha mais fiel para quem vier depois.
home-cta-add = Adicionar uma pessoa

## Cartões de mostra

showcase-links-title = { $n ->
        [one] Uma relação fora da família
       *[other] { $n } relações fora da família
    }
showcase-links-detail = Padrinhos, patrões, testemunhas e mestres, cada um com as suas próprias datas, a sua fonte e o seu grau de certeza.
showcase-occupations-title = { $n ->
        [one] Uma ocupação com um princípio e um fim
       *[other] { $n } ocupações com um princípio e um fim
    }
showcase-occupations-detail = «Professora primária, 1948-1978» conserva a sua duração e é desenhada como uma barra ao longo dos anos, não como uma única linha datada.
showcase-uncertain-title = { $n ->
        [one] Uma data deixada tão imprecisa como foi dada
       *[other] { $n } datas deixadas tão imprecisas como foram dadas
    }
showcase-uncertain-detail = Cerca de, antes, depois e entre continuam a ser quatro afirmações diferentes. Uma data que a fonte não soube fixar nunca é mostrada como se a tivesse fixado.
showcase-preserved-title = { $n ->
        [one] Uma data guardada nas palavras em que foi escrita
       *[other] { $n } datas guardadas nas palavras em que foram escritas
    }
showcase-preserved-detail = Uma formulação que ninguém soube ler como data fica exactamente como está escrita, em vez de ser descartada em silêncio.
showcase-sources-title = { $n ->
        [one] Uma fonte com a sua fiabilidade registada
       *[other] { $n } fontes com a sua fiabilidade registada
    }
showcase-sources-detail = { $primary ->
        [one] Uma fonte primária.
       *[other] { $primary } primárias.
    } Cada facto mostra em que prova se apoia e que força tem essa prova.
showcase-places-title = { $n ->
        [one] Um lugar cujas fronteiras se moveram
       *[other] { $n } lugares cujas fronteiras se moveram
    }
showcase-places-detail = Uma cidade pode pertencer a estados diferentes em épocas diferentes, e a ficha diz qual valia quando.

## Detalhes da ficha

record-also-recorded-as = registado também como
record-borders-moved = Fronteiras movidas:
record-display-name = nome mostrado
record-read-as = lido como
record-note = Nota
record-living-yes = { $gender ->
        [F] viva
       *[other] vivo
    }
record-deceased = { $gender ->
        [F] falecida
        [M] falecido
       *[other] falecido/a
    }
record-open-full-page = Abrir a página inteira ↗
record-open-full-title = Abrir a página independente que se pode partilhar
record-edit = Editar
record-see-in-river = Ver no rio
view-tree-see = Ver na árvore
view-galaxy-see = Ver na galáxia
view-summit-see = Ver na montanha
panel-empty = Escolha uma ficha para ver aqui o documento completo dessa pessoa.
person-visibility-inline = visibilidade:
person-age-at-death = { $n ->
        [one] morreu com { $n } ano
       *[other] morreu aos { $n } anos
    }
person-age-now = { $n ->
        [one] { $n } ano
       *[other] { $n } anos
    }
person-born-in = { $gender ->
        [F] nascida em { $place }
       *[other] nascido em { $place }
    }
person-died-in = morreu em { $place }
person-children-count = { $n ->
        [one] um filho
       *[other] { $n } filhos
    }
person-generations-below = { $n ->
        [one] uma geração abaixo
       *[other] { $n } gerações abaixo
    }
person-portrait-of = Fotografia de { $name }
person-no-portrait = Sem fotografia registada

## Resultados das operações

result-diagnostics = Avisos
result-diagnostics-note = Todos os avisos devolvidos pela biblioteca, incluindo as advertências que não travaram a operação. Nenhum é filtrado.
result-no-diagnostics = A biblioteca não devolveu avisos.
result-continue = Continuar
result-dashboard = Painel
person-sections-label = Secções desta página

## Vocabulary the structured editors offer

name-part-nasab = nasab (linhagem)
name-part-laqab = laqab (epíteto)
name-part-kunya = kunya (teknónimo)
name-part-nisbah = nisbah (origem)
name-part-alias = alcunha
name-part-religious_name = nome religioso
name-part-pen_name = pseudónimo
name-type-pen_name = pseudónimo
gender-U = Sem registo

## Secções da ficha, detalhes

record-name = Nome
record-type = Tipo
record-cause = Causa:
record-as = como
record-partner-not-recorded = Parceiro não registado
record-union-from = Desde
record-union-at = em
record-union-until = até
record-occupation-from = desde
record-occupation-until = até
record-source-reliability = Fiabilidade
record-source-supports = Sustenta
record-photographs = Fotografias
record-clips = Vídeos e sons
record-documents = Documentos
record-file = Ficheiro
record-status = Estado
record-size = Tamanho
record-absent-document = Nomeado por esta pessoa mas não guardado aqui.
record-upload-help-short = Até { $mb } MB. O SVG é recusado.
record-verbatim-note = Guardado tal como a ficha o dava, porque nenhum conversor o soube interpretar.
record-file-to-attach = Ficheiro a anexar
record-document-type = Tipo de documento
record-caption = Legenda
record-history-entry-meta = — { $at }
record-history-entry-version = , { $version }

## Espécies de elemento

kind-person = pessoa
kind-family = família
kind-event = facto
kind-link = vínculo
kind-occupation = ocupação
kind-source = fonte
kind-place = lugar
kind-document = documento

kind-person-plural = { $n ->
        [one] pessoa
       *[other] pessoas
    }
kind-family-plural = { $n ->
        [one] família
       *[other] famílias
    }
kind-event-plural = { $n ->
        [one] facto
       *[other] factos
    }
kind-link-plural = { $n ->
        [one] vínculo
       *[other] vínculos
    }
kind-occupation-plural = { $n ->
        [one] ocupação
       *[other] ocupações
    }
kind-source-plural = { $n ->
        [one] fonte
       *[other] fontes
    }
kind-place-plural = { $n ->
        [one] lugar
       *[other] lugares
    }
kind-document-plural = { $n ->
        [one] documento
       *[other] documentos
    }

## Listagens

list-matching = { $total ->
        [one] Uma correspondência
       *[other] { $total } correspondências
    }, { $per_page } por página.
list-filter-placeholder = Filtrar por nome ou identificador
list-filter = Filtrar
list-clear = Limpar
list-summary = Descrição
list-id = Identificador
list-nothing = Aqui não há nada.
list-nothing-matching = Aqui não há nada que corresponda a «{ $q }».
list-delete-confirm = Apagar este elemento ({ $kind })? Escolha o que acontece aos elementos que o citam:
list-policy-reject = Recusar
list-policy-reject-detail = — recusar se alguma coisa ainda o citar. Nada se perde.
list-policy-cascade = Em cascata
list-policy-cascade-detail = — apagá-lo e retirar mesmo todas as citações a ele.
list-policy-orphan = Deixar órfãos
list-policy-orphan-detail = — apagá-lo mas manter as fichas que o citam, com a citação esvaziada.

## Grau de detalhe

completeness-dates-title = As datas segundo a forma que realmente têm
completeness-no-dates = Ainda não há datas registadas.
completeness-dates-note = As datas ficam como foram dadas, ao dia ou à década; um texto que não é data fica palavra por palavra.
completeness-shape-exact = exacta
completeness-shape-exact-note = um dia de calendário inteiro
completeness-shape-approximate = aproximada
completeness-shape-approximate-note = cerca de, ou só um ano ou uma década
completeness-shape-ranged = delimitada
completeness-shape-ranged-note = antes, depois ou entre
completeness-shape-preserved = à letra
completeness-shape-preserved-note = texto não interpretável, guardado tal e qual
completeness-shape-unknown = desconhecida
completeness-shape-unknown-note = registada como não sabida

## Página de importação

convert-page-title = Importar um ficheiro familiar
convert-lede = Importe uma árvore de um ficheiro GEDCOM. Nada é guardado, e a árvore do site não muda.
convert-file-label = Ficheiro familiar (.ged)
convert-file-hint = Até { $mb } MB. Uma árvore de 767 pessoas pesa cerca de 320 KB.
convert-confidence-label = Que certeza têm estes factos, para começar
convert-confidence-hint = O ficheiro a importar não diz que segurança alguém tinha, por isso cada facto precisa de um ponto de partida. Ponha-o baixo para uma árvore reunida à pressa, mais alto para uma trabalhada sobre documentos. A leitura honesta deste número é «importado, e desde então ninguém verificou»: poderá subir ou baixar cada facto depois, um a um.
convert-lang-label = Língua dos nomes de lugar
convert-lang-hint = Uma etiqueta como en, fr ou pt.

## Relatório de importação

convert-failed = A importação não foi por diante
convert-try-another = Tentar outro ficheiro
convert-converted = Importado { $filename }
convert-result-lede = { $total ->
        [one] Uma ficha
       *[other] { $total } fichas
    }, { $size } KB. Entrou tudo com uma certeza de { $confidence }, com os nomes de lugar lidos como { $lang }. A árvore que este sítio mostra não foi tocada.
convert-produced = O que passou
convert-skipped-title = { $n ->
        [one] Uma entrada que não se conseguiu ler
       *[other] { $n } entradas que não se conseguiram ler
    }
convert-skipped-note = Estas entradas não continham nada que se pudesse trazer.
convert-other-diagnostics = { $n ->
        [one] Outra coisa que convém saber
       *[other] Outras { $n } coisas que convém saber
    }
convert-clean = Nada ficou para trás — todas as entradas do ficheiro passaram.
convert-download-title = Transferência
convert-download-named = Transferir { $name }
convert-download-note = Guardado aqui quinze minutos e depois descartado, por isso transfira-o agora.
convert-another = Importar outro ficheiro
admin-history-on = a
admin-history-meta = — { $kind }, { $at }
admin-validation-counts = { $errors ->
        [one] Um erro
       *[other] { $errors } erros
    }, { $warnings ->
        [one] uma advertência
       *[other] { $warnings } advertências
    }, { $infos ->
        [one] uma nota
       *[other] { $infos } notas
    }.
admin-warnings-never-block = As advertências nunca travam nada: são informação, não uma barreira.
admin-validator-clean = A verificação não comunicou nada.
record-occupations-help-undated = Uma ocupação regista-se com princípio e fim, de modo que várias se comparem sobre uma mesma linha de tempo. Este arquivo tem os nomes dos ofícios mas não as datas — coisa normal depois de uma importação, porque a maior parte dos ficheiros familiares não tem onde as guardar —, por isso ainda não há escala que desenhar.
record-occupations-help-axis = Uma ocupação é um estado com duração, não um facto numa só data. Todos os troços partilham um eixo, { $from }–{ $to }.
admin-value-not-set = por definir
admin-validation-report = Relatório de verificação
admin-dedup-complete = Junção de duplicados concluída
admin-dedup-refused = Junção de duplicados recusada
record-birth-order = ordem de nascimento
record-start-not-recorded = princípio não registado
record-end-not-recorded = fim não registado
panel-selected-person = Pessoa escolhida

## Faixas de geração

tree-band-generation = Geração { $g }
tree-level-self = Mesma geração
tree-level-up = { $n ->
        [1] Filhos
        [2] Netos
        [3] Bisnetos
       *[other] Descendentes, { $n }.ª geração
    }
tree-level-down = { $n ->
        [1] Pais
        [2] Avós
        [3] Bisavós
       *[other] Antepassados, { $n }.ª geração
    }
tree-card-centre = Centrar a árvore aqui
tree-card-same = A mesma pessoa, desenhada uma segunda vez
tree-card-centred = Centro da árvore
tree-hint-move = Clique numa pessoa para ver a sua ficha ao lado da árvore; um segundo clique, ou um duplo clique, centra a árvore nela.
# The tree page's legend: what a line to a child says (2026-10-28).
tree-key-lines = Linhas:
tree-key-son = Filho
tree-key-daughter = Filha
tree-key-adoptive = Adoção
tree-key-foster = Acolhimento ou tutela
tree-key-step = Enteado
tree-key-union = União
tree-band-people = { $n ->
        [one] uma pessoa
       *[other] { $n } pessoas
    }
tree-band-unplaced = Sem lugar
tree-band-unplaced-note = { $n ->
        [one] uma pessoa sem família — mostrada em vez de omitida
       *[other] { $n } pessoas sem família — mostradas em vez de omitidas
    }

## Vocabulário controlado

gender-M = Masculino
gender-F = Feminino
gender-NB = Não binário
gender-unrecorded = Não registado

name-part-given_name = nome próprio
name-part-family_name = apelido
name-part-patronymic = patronímico
name-part-matronymic = matronímico
name-part-middle_name = nome do meio
name-part-nickname = alcunha
name-part-prefix = prefixo
name-part-suffix = sufixo
name-part-particle = partícula
name-part-part = elemento

name-type-primary = principal
name-type-other = outro
name-type-alias = de uso
name-type-birth = de nascimento
name-type-married = de casada
name-type-religious = religioso
name-type-transliteration = transliteração
name-type-nickname = alcunha

## Anotações sobre a ficha

note-links = Relações fora da família: { $n }
note-occupations = Profissões datadas: { $n }
note-birth-imprecise = Data de nascimento imprecisa na fonte
note-death-imprecise = Data de óbito imprecisa na fonte
note-names = Nomes registados: { $n }
note-transliteration = Um nome na sua escrita original, com a transliteração
note-witnessed = Eventos como testemunha: { $n }

visibility-public = pública
visibility-members = familiares
visibility-contributors = colaboradores
visibility-private = reservada

## Descrições de linha nas listagens de administração

family-label-couple = { $children ->
        [0] { $a } e { $b }
        [one] { $a } e { $b } — um filho
       *[other] { $a } e { $b } — { $children } filhos
    }
family-label-half = { $children ->
        [0] { $a } e { $unknown }
        [one] { $a } e { $unknown } — um filho
       *[other] { $a } e { $unknown } — { $children } filhos
    }
family-label-children = { $others ->
        [0] { $first } — pais não registados
        [one] { $first } e um irmão — pais não registados
       *[other] { $first } e { $others } irmãos — pais não registados
    }
family-label-empty = Família sem ninguém registado

event-label = { $category } — { $who }, { $date }
event-label-nobody = { $category } — { $date }
event-two-people = { $a } e { $b }
event-more-people = { $a } e { $b } e mais { $others ->
        [one] um
       *[other] { $others }
    }

link-label = { $label }: { $from } → { $to }
occupation-label = { $who } — { $title }
source-label = { $title } — { $reliability }
source-label-plain = { $title }
document-label = { $filename } — { $type }
document-label-untitled = { $type } sem título

## Vocabulários da especificação nas listagens

event-category-birth = Nascimento
event-category-death = Óbito
event-category-marriage = Casamento
event-category-divorce = Divórcio
event-category-baptism = Baptismo
event-category-burial = Enterro
event-category-immigration = Imigração
event-category-emigration = Emigração
event-category-census = Recenseamento
event-category-residence = Residência
event-category-military = Serviço militar
event-category-education = Estudos
event-category-other = Facto

reliability-primary = fonte primária
reliability-secondary = fonte secundária
reliability-tertiary = fonte terciária
reliability-recollection = testemunho oral
reliability-derivative = obra derivada
reliability-authored = obra de autor
reliability-oral = tradição oral
reliability-unknown = fiabilidade desconhecida

document-type-photo = fotografia
document-type-certificate = assento
document-type-letter = carta
document-type-record = registo de arquivo
document-type-newspaper = recorte de jornal
document-type-other = documento

## Onde esta ficha poderia dizer mais

completeness-title = Onde esta árvore poderia dizer mais
completeness-intro = O que está registado e o que continua em branco.
completeness-import-title = O que a importação trouxe
completeness-import-intro = Contado sobre o ficheiro que acabou de enviar. Uma linha em branco é algo que o ficheiro de origem não registava, não algo que a importação tenha perdido.

completeness-headline-full = Cada espécie de pormenor abaixo está registada nalgum sítio desta árvore.
completeness-headline-empty = { $total ->
        [one] A única espécie de pormenor abaixo ainda não está registada em lado nenhum.
       *[other] Nenhuma das { $total } espécies de pormenor abaixo está ainda registada.
    } Cada uma é um sítio onde a ficha poderia dizer mais.
completeness-headline-partial = { $carried ->
        [one] Uma espécie de pormenor abaixo está registada
       *[other] { $carried } espécies de pormenor abaixo estão registadas
    }; { $empty ->
        [one] uma continua em branco
       *[other] { $empty } continuam em branco
    }.

completeness-metric-confidence = Que certeza tem cada facto
completeness-metric-confidence-none = Nenhum dos { $slots } factos aqui diz que certeza tem. Uma data lida num assento e outra adivinhada parecem-se, até deixarem de se parecer.
completeness-metric-confidence-uniform = { $with } de { $slots } factos levam uma pontuação, e todas são o mesmo número ({ $modal }). É o que uma importação em bloco deixa atrás de si: um valor de recurso a que ninguém voltou. Nenhum foi ainda julgado um a um.
completeness-metric-confidence-some = { $with } de { $slots } factos levam uma pontuação. { $modal_count } partilham um mesmo valor ({ $modal }); { $assessed } afastam-se dele e foram por isso vistos um de cada vez.
completeness-metric-confidence-many = { $with } de { $slots } factos têm um grau: { $assessed } afastam-se de { $modal }, em { $distinct } níveis.

completeness-metric-parentage = Que certeza tem cada vínculo pai-filho
completeness-metric-parentage-none = Nenhuma filiação aqui diz que certeza tem. As adopções, as linhas contestadas e as reconstituições a partir de uma só menção são justamente os sítios onde uma família precisa de registar a dúvida — e a árvore desenha um vínculo menos seguro com uma linha mais pálida.
completeness-metric-parentage-some = Filiações com grau próprio: { $n }

completeness-metric-links = Relações para além do sangue e do casamento
completeness-metric-links-none = Padrinhos, patrões, testemunhas, mestres, tutores. Ainda não há nenhuma registada. Cada uma pode levar as suas próprias datas, a sua fonte e o seu grau de certeza.
completeness-metric-links-some = { $n ->
        [one] Uma registada, com as suas próprias datas, fonte e o seu grau de certeza.
       *[other] { $n } registadas, cada uma com as suas próprias datas, fonte e o seu grau de certeza.
    }

completeness-metric-occupations = Ofícios registados com princípio e fim
completeness-metric-occupations-none = Não há ocupações registadas. Um ofício exercido durante trinta anos diz mais de uma vida do que uma única entrada datada.
completeness-metric-occupations-undated = { $total ->
        [one] Está registada uma ocupação, sem datas
       *[other] Estão registadas { $total } ocupações, sem datas
    }. Acrescente um princípio e um fim e poderão comparar-se lado a lado sobre uma mesma linha de tempo.
completeness-metric-occupations-some = { $span } de { $total } têm um início ou um fim.

completeness-metric-sources = Fontes com a fiabilidade avaliada
completeness-metric-sources-none = Não há fontes registadas. Dizer de onde veio um facto é o que permite a um parente verificá-lo mais tarde — ou discordar e dizer porquê.
completeness-metric-sources-some = { $graded } de { $total } dizem quão sólidas são.

completeness-what-is-recorded = O que a ficha pode dizer
completeness-in-this-tree = Nesta árvore
completeness-not-yet = ainda não registado

## Papéis de um participante num facto

role-spouse = cônjuge
role-spouse_1 = primeiro cônjuge
role-spouse_2 = segundo cônjuge
role-subject = pessoa do registo
role-participant = participante
role-witness = testemunha
role-officiant = celebrante
role-informant = declarante
role-godparent = padrinho ou madrinha

phys-no-source = sem fonte
phys-col-date = Quando
phys-col-source = Fonte
phys-col-confidence = Confiança
phys-col-note = Nota
phys-field-height-cm = Altura
phys-field-weight-kg = Peso
phys-field-eye-colour = Cor dos olhos
phys-field-hair-colour = Cor do cabelo
phys-field-build = Compleição
phys-field-handedness = Lateralidade
phys-field-features = Sinais particulares
phys-field-military = Serviço militar
phys-field-languages = Línguas faladas
phys-field-blood-group = Grupo sanguíneo
phys-field-conditions = Doenças conhecidas
phys-field-operations = Operações e ferimentos
phys-field-cause-of-death = Causa da morte
phys-field-religion = Religião ou filiação
phys-field-health-notes = Notas
admin-export-health-note = A exportação simples deixa de fora todas as categorias sensíveis e o comportamento dos vivos. Assinale o que este ficheiro deve levar.
avatar-picker-title = Escolher uma imagem
avatar-choose = Que imagem representa esta pessoa
avatar-mode-auto = Deixar o programa escolher
avatar-mode-auto-note = O primeiro retrato ou, na falta dele, a primeira imagem ligada a esta ficha.
avatar-mode-none = Mostrar as iniciais
avatar-mode-none-note = Para uma ficha cujas imagens são documentos e não rostos.
avatar-focal-hint = Clique numa imagem para a escolher e clique de novo na parte que deve ficar no enquadramento — um avatar é quadrado e a maioria das digitalizações não é.
avatar-no-images = Ainda não há imagens ligadas a esta ficha.
avatar-upload-title = Enviar uma imagem e usá-la
avatar-upload-button = Enviar e usar como imagem
avatar-not-available-title = Essa imagem não está disponível
avatar-not-available-detail = O ficheiro escolhido não está ligado a esta pessoa, ou não o pode ler.
ai-badge = IA
ai-portraits-title = Retratos retocados por IA
ai-portraits-band = Retoques
ai-portraits-upload = Carregar imagens retocadas com IA
ai-portraits-manage = Gerir as imagens IA
ai-portraits-intro = Imagens que uma IA fez a partir das fotografias desta pessoa: como podia ser. Aparecem ao lado do rosto na ficha, marcadas «IA», e só os membros com sessão iniciada as veem. Nunca são a imagem da pessoa, nunca estão entre os seus ficheiros, nunca são prova.
ai-portraits-current = Na ficha
ai-portraits-add = Adicionar imagens — espaço para { $n }
ai-portraits-files = Imagens (PNG, JPEG, WebP ou GIF), várias de uma vez
ai-portraits-generator = Feitas com
ai-portraits-from = A partir de
ai-portraits-from-none = Não indicado
ai-portraits-remove = Retirar
ai-portraits-alt = Retrato de { $name } retocado por uma IA
ai-portraits-not-evidence = Feitas por uma IA a partir das fotografias: não são imagens da época.
ai-portraits-full = A ficha já tem as suas três imagens IA. Retire uma para adicionar outra.
ai-portraits-too-many = Uma ficha tem no máximo três imagens IA. Retire uma antes de adicionar outra.
ai-portraits-images-only = Um retrato IA tem de ser uma imagem: PNG, JPEG, WebP ou GIF.
ai-portraits-stale = A ficha mudou enquanto esta página estava aberta. Nada foi guardado: abra-a de novo e repita.
ai-portraits-back = Voltar às imagens IA

record-history-withheld = não lhe é mostrado

## A death nobody wrote down
#
# GEDCOM cannot say "died, date unknown", so a converter marks those
# people living. These three say that the page worked it out rather than
# read it, which is a distinction this product does not blur.

record-life-status = Estado
record-presumed-deceased = óbito presumido
record-presumed-short = presumido
record-presumed-why = Não há óbito registado e o nascimento foi há mais de { $years } anos, por isso este registo não pode estar certo. O arquivo não é alterado: isto é o que a página infere, não o que a fonte diz.

## The identity editor

identity-editor-title = Nomes e identidade
identity-primary-name = O nome mostrado em toda a parte
identity-primary-help = O que a ficha da árvore, o título e todas as listas usam. Os outros nomes abaixo são os que uma fonte usou noutra altura.
identity-display = Nome
identity-display-latin = Em alfabeto latino
identity-culture = Idioma
identity-direction = Direcção
identity-direction-ltr = da esquerda para a direita
identity-direction-rtl = da direita para a esquerda
identity-direction-auto = a partir do texto
identity-components = Partes do nome
identity-components-help = Que parte é o nome próprio e qual o apelido, pela ordem em que se escrevem. Um registo sem partes mostra-se na mesma: as partes são aquilo que uma pesquisa consegue encontrar.
identity-part = Parte
identity-value = Texto
identity-other-names = Outros nomes
identity-other-help = Um apelido de casada, um nome religioso, um nome usado por um registo posterior. Cada um traz quando esteve em uso e que fonte o diz.
identity-name-type = Tipo de nome
identity-valid-from = Em uso desde
identity-valid-until = Em uso até
identity-about = Sobre a pessoa
identity-living-help = Esta é a marca que a fonte pôs. A página presume à parte um óbito quando o nascimento é demasiado antigo, e essa presunção nunca altera esta caixa nem o arquivo.
identity-error-no-display = Um registo precisa de um nome pelo qual ser mostrado. Nada foi guardado.
editor-blank-to-remove = Limpe o nome para remover esta entrada.
# A BCP 47 tag, shown as an example in the language field.
identity-edit-link = Editar nomes e identidade

## Union types, statuses and date precision, said out loud

union-type-marriage = casamento
union-type-civil_union = união civil
union-type-cohabitation = união de facto
union-type-religious_only = união religiosa
union-type-polygamous = polígamo
union-type-unknown = sem registo
union-role-spouse = cônjuge
union-role-partner = companheiro
union-role-husband = marido
union-role-wife = esposa
union-status-active = em curso
union-status-ended_by_death = terminada por óbito
union-status-ended_by_divorce = terminada por divórcio
union-status-ended_by_separation = terminada por separação
union-status-annulled = anulada
union-status-unknown = sem registo
union-status-ended = terminada
union-status-ended-by = terminada por { $reason }
union-reason-death_of_spouse = o óbito de um cônjuge
precision-exact = ao dia
precision-year = ao ano
precision-month = ao mês
precision-decade = à década
precision-century = ao século
precision-unknown = desconhecida
record-precision = Precisão
record-place = Lugar

## The relationships editor

family-editor-title = Família e relações
family-unions = Uniões
family-no-unions = Não há nenhuma união registada para esta pessoa.
family-union-legend = União { $n }
family-writes-family = Guardar altera o registo de família #{ $id }, partilhado pelas duas pessoas. A página da outra pessoa muda também.
family-partners = Parceiros
family-partner = Parceiro
family-role = Papel
family-children = Filhos
family-children-help = A ordem de nascimento é a afirmação do próprio registo. Deixada em branco não afirma nada: um número tirado da posição da linha seria um facto que ninguém escreveu.
family-child = Filho
family-birth-order = Ordem de nascimento
family-the-union = A união em si
family-type = Tipo de união
family-status = Estado
family-started = Início
family-ended = Fim
family-leave = Retirar esta pessoa desta união
family-open-entity = Abrir o registo de família
family-new-union = Uma nova união
family-new-union-help = Isto cria um novo registo de família com esta pessoa. O parceiro é opcional: um progenitor que o registo nomeia sem parceiro nenhum é uma união de um.
family-create-union = Criar a união
family-parents = Pais
family-no-parents = Esta pessoa não está registada como filho de nenhuma família.
family-child-of = Filho desta família
family-detach-child = Retirar esta pessoa desta família
family-attach-parents = Ligar a pais
family-attach-help = Escolha a família de que esta pessoa é filho. Acrescenta-a a esse registo de família, por isso aparece também nas páginas dos pais.
family-the-family = A família
family-attach = Ligar
family-error-last-partner = Uma união precisa de pelo menos uma pessoa. Elimine antes o registo de família, que pergunta o que fazer a tudo o que lhe faz referência.
family-error-no-family = Não foi escolhida nenhuma família. Nada foi guardado.
family-error-already-child = Esta pessoa já é filho dessa família.
pick-error-empty = Não foi indicada nenhuma pessoa. Nada foi guardado.
pick-error-not-found = Não há ninguém com esse nome neste arquivo. Nada foi guardado.
pick-error-ambiguous = Mais do que uma pessoa corresponde. Escolha uma da lista para que o registo diga qual. Nada foi guardado.

## Links and occupations

links-editor-title = Ligações
links-editor-help = As relações que não são de família: um padrinho, um empregador, uma testemunha, um regimento. Cada uma é um registo próprio que nomeia duas pessoas, por isso editá-la aqui muda também o outro registo.
links-none = Não há nenhuma ligação registada para esta pessoa.
links-new = Uma nova ligação
links-create = Criar a ligação
links-remove = Remover esta ligação
links-other-end = A outra ponta
links-label = O que é
links-label-reverse = No sentido inverso
links-category = Categoria
links-bidirectional = Lê-se igual nos dois sentidos
links-from = Desde
links-until = Até
links-reversed = Esta ligação foi criada a partir do outro registo. Editá-la aqui altera a mesma entidade.
link-error-no-label = Uma ligação tem de dizer o que é. Nada foi guardado.
occupations-editor-title = Ocupações
occupations-editor-help = Uma ocupação é um período com um início e um fim, não um cargo. Cada uma traz as suas próprias datas e a sua própria fonte.
occupations-none = Não há nenhuma ocupação registada para esta pessoa.
occupations-new = Uma nova ocupação
occupations-create = Criar a ocupação
occupations-remove = Remover esta ocupação
occupations-title = O que fazia
occupations-employer = Para quem
occupations-employer-place = Onde estavam
occupations-from = Desde
occupations-until = Até
occupation-error-no-title = Uma ocupação tem de dizer o que alguém fazia. Nada foi guardado.
link-category-spiritual = espiritual
link-category-professional = profissional
link-category-social = social
link-category-legal = legal
link-category-medical = médica
link-category-educational = educativa
link-category-conflict = conflito
link-category-other = outra
links-edit-link = Editar ligações
occupations-edit-link = Editar ocupações
family-edit-link = Editar família e relações

## Events and documents

events-editor-title = Acontecimentos
events-editor-help = Um acontecimento nomeia várias pessoas ao mesmo tempo — um casamento, um baptizado, um recenseamento — por isso cada um é um registo próprio e aparece em cada página que nomeia.
events-none = Nenhum acontecimento nomeia esta pessoa.
events-new = Um novo acontecimento
events-new-help = Esta pessoa é acrescentada como sujeito se não nomear mais ninguém. Um acontecimento sem ninguém é apenas uma data.
events-create = Criar o acontecimento
events-remove = Remover este acontecimento
events-category = O que aconteceu
events-subcategory = Mais precisamente
events-description = Descrição
events-participants = Quem esteve
events-participants-help = Guardar altera o registo do acontecimento, que todas as outras pessoas nomeadas também mostram.
events-who = Quem
event-error-no-category = Um acontecimento tem de dizer o que aconteceu. Nada foi guardado.
documents-editor-title = Documentos
documents-editor-help = A que ficheiros este registo aponta e o que cada um é para ele. Limpar uma linha desliga o ficheiro: o documento e os seus bytes ficam no arquivo.
documents-attached = Anexados a este registo
documents-upload = Carregar um ficheiro
documents-upload-help = Até { $mb } MB. O ficheiro é guardado no arquivo e anexado a este registo.
documents-caption = Legenda
events-edit-link = Editar acontecimentos

## Presentation styles: density, never colour

prefs-style = Densidade
style-comfortable = Confortável
style-comfortable-note = por omissão, com espaço para ler
style-compact = Compacta
style-compact-note = mais registo por ecrã, para percorrer vários
style-paper = Papel
style-paper-note = um tipo com serifas e filetes em vez de cartões, para ler com calma ou imprimir

## Sensitive classes

admin-export-choose = Incluir nesta exportação
scope-health = Saúde e crenças
scope-biometrics = Dados biométricos
scope-genomics = Dados genómicos
scope-legal = Registo criminal
scope-behaviour = Perfis comportamentais de pessoas vivas
admin-export-with-chosen = Exportar com o que está assinalado

## Profile

pg-identity = Identidade e estado civil
pg-identity-intro = Quem a pessoa era segundo os documentos e o que os registos civis assentaram.
pg-morphology = Morfologia
pg-morphology-intro = O corpo tal como foi medido e descrito.
pg-biometrics = Biometria
pg-biometrics-intro = A voz, as mãos e os sentidos, e os padrões que permitem identificar uma pessoa.
pg-health = Saúde
pg-health-intro = Doenças, tratamentos, medições e resultados.
pg-genomics = Genómica
pg-genomics-intro = Testes de ADN, haplogrupos, variantes e outros resultados moleculares.
pg-death = Óbito
pg-death-intro = Como, quando e onde terminou uma vida, e o que foi feito do corpo.
pg-residence = Residência e nacionalidade
pg-residence-intro = Onde a pessoa viveu, que Estados a tinham por nacional e que línguas falava.
pg-education = Educação e trabalho
pg-education-intro = Estudos, habilitações, rendimentos e bens.
pg-military = Serviço militar e distinções
pg-military-intro = Serviço, postos, unidades e condecorações.
pg-legal = Processos-crime
pg-legal-intro = Processos penais e o seu desfecho.
pg-belief = Crença e filiação
pg-belief-intro = Religião, ritos, convicções e filiações.
pg-personality = Personalidade e comportamento
pg-personality-intro = Temperamento, hábitos e passatempos, como as fontes os descrevem.
pg-relationships = Relações
pg-relationships-intro = Pais, cônjuges, filhos e as outras pessoas de uma vida.
pg-digital-legacy = Legado digital
pg-digital-legacy-intro = Digitalizações, modelos, gravações e arquivos que representam uma pessoa.
pa-identity-titles = Títulos
pa-identity-sex-at-birth = Sexo à nascença
pa-identity-gender-identity = Identidade de género
pa-birth-time = Hora do nascimento
pa-birth-coordinates = Local de nascimento em coordenadas
pa-civil-status-birth-certificate-number = Número do assento de nascimento
pa-civil-status-register-entries = Assentos de registo civil
pa-civil-status-marginal-annotations = Averbamentos
pa-morphology-height = Altura
pa-morphology-weight = Peso
pa-morphology-bmi = Índice de massa corporal
pa-morphology-body-composition = Composição corporal
pa-morphology-build = Constituição física
pa-morphology-eye-colour = Cor dos olhos
pa-morphology-eye-shape = Forma dos olhos
pa-morphology-eye-spacing = Afastamento dos olhos
pa-morphology-hair-colour = Cor natural do cabelo
pa-morphology-hair-texture = Tipo de cabelo
pa-morphology-hairline = Linha do cabelo
pa-morphology-facial-hair = Pelos faciais
pa-morphology-body-hair = Pelos do corpo
pa-morphology-skin-tone = Fototipo (Fitzpatrick)
pa-morphology-skin-undertone = Subtom da pele
pa-morphology-freckles = Sardas
pa-morphology-pigmentation = Manchas de pigmentação
pa-morphology-scars = Cicatrizes
pa-morphology-tattoos = Tatuagens
pa-morphology-moles = Sinais
pa-morphology-facial-asymmetries = Assimetrias faciais
pa-morphology-face-shape = Forma do rosto
pa-morphology-nose-shape = Forma do nariz
pa-morphology-ear-shape = Forma das orelhas
pa-morphology-lip-shape = Forma dos lábios
pa-morphology-dentition = Dentição
pa-morphology-malocclusion = Má oclusão (classe de Angle)
pa-morphology-posture = Postura
pa-morphology-gait = Marcha
pa-morphology-distinguishing-features = Sinais particulares
pa-biometrics-fingerprints = Impressões digitais
pa-biometrics-retinal-print = Padrão da retina
pa-biometrics-voice-signature = Impressão vocal
pa-biometrics-voice-frequency = Frequência fundamental da voz
pa-biometrics-vocal-timbre = Timbre de voz
pa-biometrics-spoken-accent = Sotaque
pa-biometrics-speech-rate = Ritmo de fala
pa-biometrics-verbal-tics = Bordões
pa-biometrics-frequent-vocabulary = Vocabulário frequente
pa-biometrics-speech-register = Registo de fala
pa-biometrics-motor-tics = Tiques motores
pa-biometrics-handedness = Lateralidade manual
pa-biometrics-hearing = Audição
pa-biometrics-visual-acuity = Acuidade visual
pa-biometrics-optical-correction = Correção ótica
pa-health-blood-group = Grupo sanguíneo (AB0)
pa-health-rhesus = Fator Rh (RhD)
pa-health-blood-pressure = Tensão arterial
pa-health-resting-heart-rate = Frequência cardíaca em repouso
pa-health-respiratory-capacity = Função respiratória
pa-health-conditions = Doenças
pa-health-surgeries = Antecedentes cirúrgicos
pa-health-injuries = Lesões
pa-health-deformities = Deformidades
pa-health-amputations = Amputações
pa-health-prostheses = Próteses
pa-health-implants = Implantes
pa-health-devices = Dispositivos implantados
pa-health-medications = Medicamentos
pa-health-allergies = Alergias
pa-health-vaccinations = Vacinas
pa-health-serology = Serologia
pa-health-lab-results = Análises clínicas
pa-health-deficiencies = Carências
pa-health-sleep-disorders = Perturbações do sono
pa-health-mental-health-assessments = Avaliações de saúde mental
pa-genomics-autosomal-mapping = Teste de ADN autossómico
pa-genomics-y-haplogroup = Haplogrupo do cromossoma Y
pa-genomics-mt-haplogroup = Haplogrupo mitocondrial
pa-genomics-whole-genome-sequencing = Sequenciação do genoma completo
pa-genomics-risk-variants = Variantes de risco
pa-genomics-hereditary-conditions = Doenças hereditárias
pa-genomics-predispositions = Predisposições
pa-genomics-epigenetic-markers = Marcadores epigenéticos
pa-genomics-epigenetic-age = Idade epigenética
pa-genomics-gut-microbiome = Microbioma intestinal
pa-genomics-skin-microbiome = Microbioma cutâneo
pa-genomics-toxicological-sensitivities = Sensibilidade a fármacos e tóxicos
pa-death-time = Hora do óbito
pa-death-coordinates = Local do óbito em coordenadas
pa-death-causes = Causas de morte
pa-death-contributing-factors = Fatores contributivos
pa-death-autopsy = Autópsia
pa-death-disposition = Destino do corpo
pa-death-grave = Sepultura
pa-residence-addresses = Moradas
pa-residence-nationality-of-origin = Nacionalidade de origem
pa-residence-acquired-nationalities = Nacionalidades adquiridas
pa-residence-mother-tongue = Língua materna
pa-residence-spoken-languages = Línguas faladas
pa-education-level = Nível de escolaridade
pa-education-diplomas = Diplomas e graus
pa-education-institutions = Escolas e instituições
pa-education-income = Rendimento
pa-education-real-estate = Imóveis
pa-military-distinctions = Condecorações
pa-military-citations = Louvores
pa-military-ranks = Postos
pa-military-units = Unidades
pa-military-service-numbers = Números de matrícula
pa-legal-criminal-record = Registo criminal
pa-belief-religions = Religião
pa-belief-sacraments = Sacramentos e ritos
pa-belief-beliefs = Convicções
pa-belief-political-leanings = Tendência política
pa-belief-memberships = Filiações
pa-personality-big-five = Pontuações Big Five
pa-personality-mbti = Tipo MBTI
pa-personality-introversion-extraversion = Introversão e extroversão
pa-personality-stress-tolerance = Tolerância ao stress
pa-personality-decision-style = Estilo de decisão
pa-personality-interests = Interesses
pa-personality-hobbies = Passatempos
pa-personality-sports = Desporto
pa-personality-dietary-habits = Alimentação
pa-personality-dependencies = Dependências
pa-digital-legacy-body-models = Modelos do corpo
pa-digital-legacy-skin-textures = Texturas da pele
pa-digital-legacy-rigs = Esqueletos de animação
pa-digital-legacy-voice-corpora = Gravações para síntese de voz
pa-digital-legacy-text-corpora = Escritos para um modelo de linguagem
pa-digital-legacy-digital-traces = Rasto digital
pa-digital-legacy-carbon-footprint = Pegada de carbono
pa-digital-legacy-behaviour-models = Modelos de comportamento
pf-identity-titles-text = Título como consta
pf-identity-titles-kind = Tipo de título
pf-civil-status-marginal-annotations-text = Averbamento
pf-morphology-pigmentation-kind = Tipo de mancha
pf-biometrics-spoken-accent-description = Como é descrito
pf-biometrics-optical-correction-kind = Correção
pf-health-amputations-level = Nível da amputação
pf-health-prostheses-kind = Prótese
pf-health-implants-kind = Implante
pf-health-devices-kind = Dispositivo
pf-health-allergies-type = Tipo de alergia
pf-health-vaccinations-status = Estado vacinal
pf-health-sleep-disorders-category = Categoria da perturbação
pf-death-autopsy-kind = Autópsia
pf-education-institutions-name = Nome da instituição
pf-military-distinctions-name = Nome da condecoração
pf-military-distinctions-kind = Tipo de condecoração
pf-military-citations-text = Texto do louvor
pf-military-ranks-category = Categoria do posto
pf-belief-political-leanings-position = Posição no eixo esquerda–direita
pf-belief-memberships-kind = Tipo de organização
pf-digital-legacy-carbon-footprint-method = Método de estimativa
pf-age-years = Idade em anos
pf-agreeableness = Amabilidade
pf-allergen = Alergénio
pf-amount = Montante
pf-analyte = Analito
pf-artefact-type = Tipo de artefacto
pf-autoimmune = Autoimune
pf-body-region = Zona do corpo
pf-bone-percent = Osso
pf-carrier-status = Estado de portador
pf-cause = Causa
pf-chronic = Crónica
pf-clock = Relógio
pf-condition = Doença
pf-conferred-by = Atribuída por
pf-congenital = Congénita
pf-conscientiousness = Conscienciosidade
pf-consent = Consentimento
pf-coordinates = Coordenadas
pf-corrected = Com correção
pf-country = País
pf-court = Tribunal
pf-coverage = Cobertura
pf-currency = Moeda
pf-decimal = Acuidade (decimal)
pf-denomination = Confissão
pf-derived-from-id = Derivado de
pf-description = Descrição
pf-details = Pormenores
pf-diagnosis = Diagnóstico
pf-diameter-mm = Diâmetro
pf-diastolic = Diastólica
pf-diet = Dieta
pf-document-id = Documento
pf-dose = Dose
pf-ear = Ouvido
pf-entry-number = Número do assento
pf-extraversion = Extroversão
pf-eye = Olho
pf-fat-percent = Gordura
pf-fev1-fvc-ratio = Razão FEV1/FVC
pf-fev1-litres = FEV1
pf-file-format = Formato do ficheiro
pf-findings = Conclusões
pf-flag = Sinalização
pf-format = Formato
pf-fracture = Fratura
pf-fvc-litres = FVC
pf-gene = Gene
pf-generator = Feito com
pf-grade = Grau
pf-iccs-section = Secção do crime (ICCS)
pf-icd10-chapter = Capítulo da CID-10
pf-indication = Indicação
pf-inheritance = Transmissão
pf-inscription = Inscrição
pf-institution = Instituição
pf-instrument = Instrumento
pf-isced-level = Nível CITE
pf-jurisdiction = Jurisdição
pf-language = Língua
pf-lat = Latitude
pf-level = Nível
pf-lines = Morada
pf-location = Localização
pf-lon = Longitude
pf-major = Haplogrupo principal
pf-marker = Marcador
pf-metaboliser-status = Fenótipo metabolizador
pf-method = Método
pf-mode = Forma de aquisição
pf-muscle-percent = Músculo
pf-neuroticism = Neuroticismo
pf-number = Número
pf-nutrient = Nutriente
pf-offence = Crime
pf-office = Conservatória
pf-openness = Abertura
pf-organisation = Organização
pf-outcome = Desfecho
pf-pace = Ritmo de envelhecimento
pf-page = Folha
pf-panel = Painel
pf-party = Partido
pf-pathogen = Agente patogénico
pf-pattern = Padrão de consumo
pf-percentile = Percentil
pf-period = Periodicidade
pf-place-id = Local
pf-plot = Talhão
pf-polygenic-score = Pontuação poligénica
pf-postal-code = Código postal
pf-precision = Precisão
pf-prescription = Graduação
pf-proficiency = Nível de domínio
pf-provider = Fornecedor
pf-quintile = Quintil de rendimento
pf-rank = Posto
pf-rank-text = Posto como consta
pf-reaction = Reação
pf-reference-build = Genoma de referência
pf-reference-high = Limite superior de referência
pf-reference-low = Limite inferior de referência
pf-register-type = Tipo de assento
pf-result = Resultado
pf-role = Cargo
pf-sacrament = Sacramento ou rito
pf-score = Pontuação
pf-sentence = Pena
pf-sequence = Lugar na cadeia de causas
pf-service = Ramo
pf-severity = Gravidade
pf-shannon-diversity = Diversidade de Shannon
pf-shape = Forma
pf-significance = Significado clínico
pf-snp-count = SNP analisados
pf-sport = Modalidade
pf-subclade = Subclado
pf-substance = Substância
pf-summary = Resumo
pf-systolic = Sistólica
pf-tenure = Regime de posse
pf-test = Teste
pf-threshold-db = Limiar auditivo
pf-title = Designação
pf-tonnes-co2e-per-year = Emissões
pf-tradition = Tradição
pf-tree-version = Versão da árvore
pf-unit = Unidade
pf-use = Utilização
pf-variant = Variante
pf-volume = Livro
pf-zygosity = Zigosidade
pu-cm = { $n } cm
pu-kg = { $n } kg
pu-kg-m2 = { $n } kg/m²
pu-percent = { $n } %
pu-mm = { $n } mm
pu-hz = { $n } Hz
pu-words-min = { $n } palavras/min
pu-db-hl = { $n } dB HL
pu-mmhg = { $n } mmHg
pu-bpm = { $n } bpm
pu-litres = { $n } L
pu-coverage = { $n }×
pu-years = { $n } anos
pu-t-co2e-yr = { $n } t CO₂e por ano
pv-sensitive-class-health = Saúde e crenças
pv-sensitive-class-biometrics = Dados biométricos
pv-sensitive-class-genomics = Dados genómicos
pv-sensitive-class-legal = Registo criminal
pv-laterality-left = Esquerdo
pv-laterality-right = Direito
pv-laterality-both = Ambos
pv-body-region-head = Cabeça
pv-body-region-face = Rosto
pv-body-region-neck = Pescoço
pv-body-region-left-shoulder = Ombro esquerdo
pv-body-region-right-shoulder = Ombro direito
pv-body-region-left-arm = Braço esquerdo
pv-body-region-right-arm = Braço direito
pv-body-region-left-hand = Mão esquerda
pv-body-region-right-hand = Mão direita
pv-body-region-chest = Tórax
pv-body-region-abdomen = Abdómen
pv-body-region-upper-back = Parte superior das costas
pv-body-region-lower-back = Parte inferior das costas
pv-body-region-pelvis = Bacia e ancas
pv-body-region-left-leg = Perna esquerda
pv-body-region-right-leg = Perna direita
pv-body-region-left-foot = Pé esquerdo
pv-body-region-right-foot = Pé direito
pv-body-region-internal = Interna
pv-body-region-whole-body = Todo o corpo
pv-body-region-other = Outra zona
pv-artefact-type-mesh = Malha
pv-artefact-type-point-cloud = Nuvem de pontos
pv-artefact-type-skin-texture-map = Mapa de textura da pele
pv-artefact-type-skeletal-rig = Esqueleto de animação
pv-artefact-type-voice-corpus = Corpus de voz
pv-artefact-type-text-corpus = Corpus de textos
pv-artefact-type-trace-archive = Arquivo de atividade online
pv-artefact-type-behaviour-model = Modelo de comportamento
pv-artefact-type-fingerprint-card = Ficha datiloscópica
pv-artefact-type-fingerprint-template = Modelo de impressão digital
pv-artefact-type-retinal-image = Imagem da retina
pv-artefact-type-voiceprint = Impressão vocal
pv-consent-given = Dado
pv-consent-given-by-estate = Dado pelos herdeiros
pv-consent-refused = Recusado
pv-consent-withdrawn = Retirado
pv-consent-not-asked = Não pedido
pv-consent-unknown = Desconhecido
pv-sex-at-birth-female = Feminino
pv-sex-at-birth-male = Masculino
pv-sex-at-birth-intersex = Intersexo
pv-sex-at-birth-undetermined = Indeterminado
pv-sex-at-birth-unknown = Desconhecido
pv-gender-identity-woman = Mulher
pv-gender-identity-man = Homem
pv-gender-identity-non-binary = Não binária
pv-gender-identity-other = Outra
pv-gender-identity-undisclosed = Não revelada
pv-gender-identity-unknown = Desconhecida
pv-title-kind-nobility = Nobiliárquico
pv-title-kind-academic = Académico
pv-title-kind-professional = Profissional
pv-title-kind-religious = Religioso
pv-title-kind-military = Militar
pv-title-kind-civic = Honorífico
pv-title-kind-courtesy = De cortesia
pv-title-kind-other = Outro
pv-register-type-birth = Nascimento
pv-register-type-baptism = Batismo
pv-register-type-marriage = Casamento
pv-register-type-death = Óbito
pv-register-type-burial = Enterro
pv-register-type-divorce = Divórcio
pv-register-type-recognition = Perfilhação
pv-register-type-legitimation = Legitimação
pv-register-type-adoption = Adoção
pv-register-type-name-change = Alteração de nome
pv-register-type-other = Outro
pv-build-slight = Franzina
pv-build-slim = Magra
pv-build-average = Média
pv-build-sturdy = Robusta
pv-build-stout = Encorpada
pv-build-heavy = Pesada
pv-eye-colour-light-blue = Azul-claro
pv-eye-colour-blue = Azul
pv-eye-colour-dark-blue = Azul-escuro
pv-eye-colour-grey = Cinzento
pv-eye-colour-blue-grey = Azul-acinzentado
pv-eye-colour-green = Verde
pv-eye-colour-grey-green = Verde-acinzentado
pv-eye-colour-hazel = Avelã
pv-eye-colour-amber = Âmbar
pv-eye-colour-light-brown = Castanho-claro
pv-eye-colour-brown = Castanho
pv-eye-colour-dark-brown = Castanho-escuro
pv-eye-colour-black = Preto
pv-eye-colour-mixed = Misto
pv-eye-colour-other = Outro
pv-eye-shape-almond = Amendoados
pv-eye-shape-round = Redondos
pv-eye-shape-hooded = Pálpebra descaída
pv-eye-shape-monolid = Sem prega palpebral
pv-eye-shape-deep-set = Encovados
pv-eye-shape-protruding = Salientes
pv-eye-shape-upturned = Para cima
pv-eye-shape-downturned = Para baixo
pv-eye-shape-other = Outra
pv-eye-spacing-close-set = Juntos
pv-eye-spacing-average = Normal
pv-eye-spacing-wide-set = Afastados
pv-hair-colour-black = Preto
pv-hair-colour-dark-brown = Castanho-escuro
pv-hair-colour-brown = Castanho
pv-hair-colour-light-brown = Castanho-claro
pv-hair-colour-auburn = Acobreado
pv-hair-colour-red = Ruivo
pv-hair-colour-strawberry-blond = Louro-arruivado
pv-hair-colour-dark-blond = Louro-escuro
pv-hair-colour-blond = Louro
pv-hair-colour-light-blond = Louro-claro
pv-hair-colour-grey = Grisalho
pv-hair-colour-white = Branco
pv-hair-colour-none = Sem cabelo
pv-hair-colour-other = Outro
pv-hair-texture-straight = Liso
pv-hair-texture-wavy = Ondulado
pv-hair-texture-curly = Encaracolado
pv-hair-texture-coily = Crespo
pv-hair-texture-other = Outro
pv-hairline-straight = Reta
pv-hairline-rounded = Arredondada
pv-hairline-widows-peak = Em bico
pv-hairline-m-shaped = Em M
pv-hairline-bell-shaped = Em sino
pv-hairline-uneven = Irregular
pv-hairline-receding = Com entradas
pv-hairline-bald = Calvície
pv-facial-hair-none = Nenhum
pv-facial-hair-stubble = Barba por fazer
pv-facial-hair-moustache = Bigode
pv-facial-hair-goatee = Pera
pv-facial-hair-full-beard = Barba cheia
pv-facial-hair-sideburns = Patilhas
pv-facial-hair-other = Outro
pv-body-hair-none = Nenhum
pv-body-hair-sparse = Escasso
pv-body-hair-moderate = Moderado
pv-body-hair-dense = Abundante
pv-skin-tone-type-i = Tipo I — queima sempre, nunca bronzeia
pv-skin-tone-type-ii = Tipo II — queima com facilidade, bronzeia pouco
pv-skin-tone-type-iii = Tipo III — queima às vezes, bronzeia uniformemente
pv-skin-tone-type-iv = Tipo IV — raramente queima, bronzeia bem
pv-skin-tone-type-v = Tipo V — muito raramente queima
pv-skin-tone-type-vi = Tipo VI — nunca queima
pv-skin-undertone-cool = Frio
pv-skin-undertone-neutral = Neutro
pv-skin-undertone-warm = Quente
pv-skin-undertone-olive = Oliváceo
pv-freckles-none = Nenhumas
pv-freckles-few = Poucas
pv-freckles-moderate = Moderadas
pv-freckles-many = Muitas
pv-pigmentation-mark-birthmark = Sinal de nascença
pv-pigmentation-mark-port-wine-stain = Mancha vinho do Porto
pv-pigmentation-mark-cafe-au-lait-spot = Mancha café com leite
pv-pigmentation-mark-depigmented-patch = Mancha despigmentada
pv-pigmentation-mark-hyperpigmented-patch = Mancha hiperpigmentada
pv-pigmentation-mark-other = Outra
pv-mole-shape-round = Redondo
pv-mole-shape-oval = Oval
pv-mole-shape-irregular = Irregular
pv-mole-shape-other = Outra
pv-face-shape-oval = Oval
pv-face-shape-round = Redondo
pv-face-shape-square = Quadrado
pv-face-shape-oblong = Alongado
pv-face-shape-heart = Em coração
pv-face-shape-diamond = Em losango
pv-face-shape-triangular = Triangular
pv-nose-shape-straight = Reto
pv-nose-shape-aquiline = Aquilino
pv-nose-shape-snub = Achatado e curto
pv-nose-shape-upturned = Arrebitado
pv-nose-shape-flat = Achatado
pv-nose-shape-broad = Largo
pv-nose-shape-bulbous = Bulboso
pv-nose-shape-crooked = Torto
pv-nose-shape-other = Outra
pv-ear-shape-free-lobe = Lóbulos soltos
pv-ear-shape-attached-lobe = Lóbulos presos
pv-ear-shape-protruding = Salientes
pv-ear-shape-close-set = Coladas
pv-ear-shape-pointed = Pontiagudas
pv-ear-shape-other = Outra
pv-lip-shape-thin = Finos
pv-lip-shape-medium = Médios
pv-lip-shape-full = Carnudos
pv-lip-shape-bow-shaped = Em arco
pv-lip-shape-wide = Largos
pv-lip-shape-downturned = Descaídos
pv-lip-shape-other = Outra
pv-dentition-primary = Decídua
pv-dentition-mixed = Mista
pv-dentition-permanent-complete = Permanente, completa
pv-dentition-permanent-partial-loss = Permanente, incompleta
pv-dentition-edentulous = Desdentado
pv-dentition-partial-denture = Prótese parcial
pv-dentition-full-denture = Prótese total
pv-dentition-implants = Implantes dentários
pv-malocclusion-normal = Oclusão normal
pv-malocclusion-class-i = Classe I
pv-malocclusion-class-ii-division-1 = Classe II, divisão 1
pv-malocclusion-class-ii-division-2 = Classe II, divisão 2
pv-malocclusion-class-iii = Classe III
pv-posture-ideal = Correta
pv-posture-kyphotic-lordotic = Cifolordótica
pv-posture-flat-back = Costas planas
pv-posture-sway-back = Costas arqueadas
pv-posture-stooped = Curvada
pv-posture-scoliotic = Escoliótica
pv-posture-other = Outra
pv-gait-brisk = Rápida
pv-gait-average = Normal
pv-gait-slow = Lenta
pv-gait-shuffling = Arrastada
pv-gait-limping = Coxeante
pv-gait-waddling = Bamboleante
pv-gait-unsteady = Instável
pv-gait-stiff = Rígida
pv-gait-other = Outra
pv-vocal-timbre-bright = Claro
pv-vocal-timbre-dark = Escuro
pv-vocal-timbre-warm = Caloroso
pv-vocal-timbre-breathy = Soprado
pv-vocal-timbre-nasal = Nasal
pv-vocal-timbre-hoarse = Rouco
pv-vocal-timbre-resonant = Ressonante
pv-vocal-timbre-thin = Fino
pv-vocal-timbre-other = Outro
pv-speech-register-frozen = Solene
pv-speech-register-formal = Formal
pv-speech-register-consultative = Neutro
pv-speech-register-casual = Coloquial
pv-speech-register-intimate = Íntimo
pv-handedness-left = Canhoto
pv-handedness-right = Destro
pv-handedness-ambidextrous = Ambidestro
pv-handedness-mixed = Mista
pv-handedness-unknown = Desconhecida
pv-hearing-grade-normal = Normal
pv-hearing-grade-mild = Ligeira
pv-hearing-grade-moderate = Moderada
pv-hearing-grade-moderately-severe = Moderadamente grave
pv-hearing-grade-severe = Grave
pv-hearing-grade-profound = Profunda
pv-hearing-grade-complete = Total
pv-optical-correction-none = Nenhuma
pv-optical-correction-glasses = Óculos
pv-optical-correction-contact-lenses = Lentes de contacto
pv-optical-correction-glasses-and-contact-lenses = Óculos e lentes de contacto
pv-optical-correction-refractive-surgery = Cirurgia refrativa
pv-optical-correction-intraocular-lens = Lente intraocular
pv-optical-correction-other = Outra
pv-rhesus-positive = RhD positivo
pv-rhesus-negative = RhD negativo
pv-rhesus-weak-d = D fraco
pv-rhesus-unknown = Desconhecido
pv-icd10-chapter-infectious-parasitic = I Doenças infecciosas e parasitárias
pv-icd10-chapter-neoplasms = II Neoplasias
pv-icd10-chapter-blood-immune = III Sangue e sistema imunitário
pv-icd10-chapter-endocrine-metabolic = IV Endócrinas, nutricionais e metabólicas
pv-icd10-chapter-mental-behavioural = V Perturbações mentais e comportamentais
pv-icd10-chapter-nervous-system = VI Sistema nervoso
pv-icd10-chapter-eye-adnexa = VII Olho e anexos
pv-icd10-chapter-ear-mastoid = VIII Ouvido e apófise mastoide
pv-icd10-chapter-circulatory = IX Aparelho circulatório
pv-icd10-chapter-respiratory = X Aparelho respiratório
pv-icd10-chapter-digestive = XI Aparelho digestivo
pv-icd10-chapter-skin = XII Pele e tecido subcutâneo
pv-icd10-chapter-musculoskeletal = XIII Sistema osteomuscular
pv-icd10-chapter-genitourinary = XIV Aparelho geniturinário
pv-icd10-chapter-pregnancy-childbirth = XV Gravidez e parto
pv-icd10-chapter-perinatal = XVI Afeções perinatais
pv-icd10-chapter-congenital = XVII Malformações congénitas
pv-icd10-chapter-ill-defined = XVIII Sintomas e causas mal definidas
pv-icd10-chapter-injury-poisoning = XIX Lesões e envenenamentos
pv-icd10-chapter-external-causes = XX Causas externas
pv-icd10-chapter-health-factors = XXI Fatores que influenciam a saúde
pv-icd10-chapter-special-purposes = XXII Códigos para fins especiais
pv-diagnosis-status-diagnosed = Diagnosticada
pv-diagnosis-status-suspected = Suspeita
pv-diagnosis-status-self-reported = Referida
pv-diagnosis-status-unknown = Desconhecido
pv-prosthesis-kind-limb = Membro
pv-prosthesis-kind-joint = Articular
pv-prosthesis-kind-ocular = Ocular
pv-prosthesis-kind-dental = Dentária
pv-prosthesis-kind-auditory = Auditiva
pv-prosthesis-kind-breast = Mamária
pv-prosthesis-kind-other = Outra
pv-implant-kind-orthopaedic = Ortopédico
pv-implant-kind-dental = Dentário
pv-implant-kind-cochlear = Coclear
pv-implant-kind-breast = Mamário
pv-implant-kind-intraocular-lens = Lente intraocular
pv-implant-kind-contraceptive = Contracetivo
pv-implant-kind-cosmetic = Estético
pv-implant-kind-other = Outro
pv-device-kind-pacemaker = Pacemaker
pv-device-kind-implantable-defibrillator = Desfibrilhador implantável
pv-device-kind-cardiac-resynchronisation = Dispositivo de ressincronização
pv-device-kind-ventricular-assist = Assistência ventricular
pv-device-kind-neurostimulator = Neuroestimulador
pv-device-kind-insulin-pump = Bomba de insulina
pv-device-kind-drug-port = Cateter totalmente implantado
pv-device-kind-shunt = Derivação
pv-device-kind-stent = Stent
pv-device-kind-other = Outro
pv-allergy-type-drug = Medicamento
pv-allergy-type-food = Alimento
pv-allergy-type-environmental = Ambiental
pv-allergy-type-insect-venom = Veneno de inseto
pv-allergy-type-latex = Látex
pv-allergy-type-other = Outro
pv-allergy-severity-mild = Ligeira
pv-allergy-severity-moderate = Moderada
pv-allergy-severity-severe = Grave
pv-allergy-severity-anaphylactic = Anafilática
pv-allergy-severity-unknown = Desconhecida
pv-pathogen-diphtheria = Difteria
pv-pathogen-tetanus = Tétano
pv-pathogen-pertussis = Tosse convulsa
pv-pathogen-poliomyelitis = Poliomielite
pv-pathogen-measles = Sarampo
pv-pathogen-mumps = Papeira
pv-pathogen-rubella = Rubéola
pv-pathogen-varicella = Varicela
pv-pathogen-smallpox = Varíola
pv-pathogen-tuberculosis = Tuberculose
pv-pathogen-hepatitis-a = Hepatite A
pv-pathogen-hepatitis-b = Hepatite B
pv-pathogen-hepatitis-c = Hepatite C
pv-pathogen-haemophilus-influenzae-b = Haemophilus influenzae tipo b
pv-pathogen-pneumococcal = Pneumococo
pv-pathogen-meningococcal = Meningococo
pv-pathogen-human-papillomavirus = Vírus do papiloma humano
pv-pathogen-influenza = Gripe
pv-pathogen-covid-19 = COVID-19
pv-pathogen-rotavirus = Rotavírus
pv-pathogen-yellow-fever = Febre-amarela
pv-pathogen-typhoid = Febre tifoide
pv-pathogen-cholera = Cólera
pv-pathogen-rabies = Raiva
pv-pathogen-japanese-encephalitis = Encefalite japonesa
pv-pathogen-tick-borne-encephalitis = Encefalite transmitida por carraças
pv-pathogen-hiv = VIH
pv-pathogen-syphilis = Sífilis
pv-pathogen-toxoplasmosis = Toxoplasmose
pv-pathogen-cytomegalovirus = Citomegalovírus
pv-pathogen-epstein-barr = Vírus Epstein-Barr
pv-pathogen-other = Outro
pv-vaccination-status-vaccinated = Vacinado
pv-vaccination-status-partially-vaccinated = Parcialmente vacinado
pv-vaccination-status-unvaccinated = Não vacinado
pv-vaccination-status-contraindicated = Contraindicada
pv-vaccination-status-unknown = Desconhecido
pv-serology-result-positive = Positivo
pv-serology-result-negative = Negativo
pv-serology-result-equivocal = Duvidoso
pv-serology-result-unknown = Desconhecido
pv-lab-panel-basic-metabolic = Perfil metabólico básico
pv-lab-panel-lipid = Perfil lipídico
pv-lab-panel-liver = Perfil hepático
pv-lab-panel-renal = Perfil renal
pv-lab-panel-glycated-haemoglobin = Hemoglobina glicada
pv-lab-panel-iron = Metabolismo do ferro
pv-lab-analyte-sodium = Sódio
pv-lab-analyte-potassium = Potássio
pv-lab-analyte-chloride = Cloro
pv-lab-analyte-bicarbonate = Bicarbonato
pv-lab-analyte-urea = Ureia
pv-lab-analyte-creatinine = Creatinina
pv-lab-analyte-glucose = Glicose
pv-lab-analyte-calcium = Cálcio
pv-lab-analyte-total-cholesterol = Colesterol total
pv-lab-analyte-ldl-cholesterol = Colesterol LDL
pv-lab-analyte-hdl-cholesterol = Colesterol HDL
pv-lab-analyte-triglycerides = Triglicéridos
pv-lab-analyte-non-hdl-cholesterol = Colesterol não HDL
pv-lab-analyte-alt = Alanina aminotransferase (ALT)
pv-lab-analyte-ast = Aspartato aminotransferase (AST)
pv-lab-analyte-alp = Fosfatase alcalina (FA)
pv-lab-analyte-ggt = Gama-glutamiltransferase (GGT)
pv-lab-analyte-total-bilirubin = Bilirrubina total
pv-lab-analyte-direct-bilirubin = Bilirrubina direta
pv-lab-analyte-albumin = Albumina
pv-lab-analyte-total-protein = Proteínas totais
pv-lab-analyte-egfr = TFG estimada
pv-lab-analyte-uric-acid = Ácido úrico
pv-lab-analyte-phosphate = Fosfato
pv-lab-analyte-urine-albumin-creatinine-ratio = Razão albumina/creatinina urinária
pv-lab-analyte-hba1c = HbA1c
pv-lab-analyte-serum-iron = Ferro sérico
pv-lab-analyte-ferritin = Ferritina
pv-lab-analyte-transferrin = Transferrina
pv-lab-analyte-transferrin-saturation = Saturação da transferrina
pv-lab-analyte-tibc = Capacidade total de fixação do ferro
pv-lab-flag-low = Baixo
pv-lab-flag-normal = Normal
pv-lab-flag-high = Alto
pv-lab-flag-critical-low = Criticamente baixo
pv-lab-flag-critical-high = Criticamente alto
pv-nutrient-vitamin-a = Vitamina A
pv-nutrient-thiamine = Tiamina (B1)
pv-nutrient-riboflavin = Riboflavina (B2)
pv-nutrient-niacin = Niacina (B3)
pv-nutrient-vitamin-b6 = Vitamina B6
pv-nutrient-folate = Folato (B9)
pv-nutrient-vitamin-b12 = Vitamina B12
pv-nutrient-vitamin-c = Vitamina C
pv-nutrient-vitamin-d = Vitamina D
pv-nutrient-vitamin-e = Vitamina E
pv-nutrient-vitamin-k = Vitamina K
pv-nutrient-iron = Ferro
pv-nutrient-zinc = Zinco
pv-nutrient-magnesium = Magnésio
pv-nutrient-calcium = Cálcio
pv-nutrient-iodine = Iodo
pv-nutrient-selenium = Selénio
pv-nutrient-copper = Cobre
pv-nutrient-potassium = Potássio
pv-nutrient-phosphorus = Fósforo
pv-nutrient-other = Outro
pv-sleep-disorder-insomnia = Insónia
pv-sleep-disorder-sleep-related-breathing = Perturbação respiratória do sono
pv-sleep-disorder-central-hypersomnolence = Hipersónia central
pv-sleep-disorder-circadian-rhythm = Perturbação do ritmo circadiano
pv-sleep-disorder-parasomnia = Parassónia
pv-sleep-disorder-sleep-related-movement = Perturbação do movimento no sono
pv-sleep-disorder-other = Outra
pv-assessment-instrument-phq-9 = PHQ-9
pv-assessment-instrument-gad-7 = GAD-7
pv-assessment-instrument-bdi-ii = BDI-II
pv-assessment-instrument-hads = HADS
pv-assessment-instrument-k10 = K10
pv-assessment-instrument-gds-15 = GDS-15
pv-assessment-instrument-mmse = MMSE
pv-assessment-instrument-moca = MoCA
pv-assessment-instrument-audit = AUDIT
pv-assessment-instrument-clinical-interview = Entrevista clínica
pv-assessment-instrument-other = Outro
pv-assessment-severity-none-minimal = Nula ou mínima
pv-assessment-severity-mild = Ligeira
pv-assessment-severity-moderate = Moderada
pv-assessment-severity-moderately-severe = Moderadamente grave
pv-assessment-severity-severe = Grave
pv-reference-build-grch36 = GRCh36 (hg18)
pv-reference-build-grch37 = GRCh37 (hg19)
pv-reference-build-grch38 = GRCh38 (hg38)
pv-reference-build-t2t-chm13 = T2T-CHM13
pv-genomic-file-format-raw-microarray = Dados brutos de microarray
pv-genomic-file-format-fastq = FASTQ
pv-genomic-file-format-bam = BAM
pv-genomic-file-format-cram = CRAM
pv-genomic-file-format-vcf = VCF
pv-genomic-file-format-gvcf = gVCF
pv-genomic-file-format-other = Outro
pv-zygosity-heterozygous = Heterozigótico
pv-zygosity-homozygous = Homozigótico
pv-zygosity-hemizygous = Hemizigótico
pv-zygosity-compound-heterozygous = Heterozigótico composto
pv-clinical-significance-pathogenic = Patogénica
pv-clinical-significance-likely-pathogenic = Provavelmente patogénica
pv-clinical-significance-uncertain-significance = Significado incerto
pv-clinical-significance-likely-benign = Provavelmente benigna
pv-clinical-significance-benign = Benigna
pv-inheritance-pattern-autosomal-dominant = Autossómica dominante
pv-inheritance-pattern-autosomal-recessive = Autossómica recessiva
pv-inheritance-pattern-x-linked-dominant = Dominante ligada ao X
pv-inheritance-pattern-x-linked-recessive = Recessiva ligada ao X
pv-inheritance-pattern-y-linked = Ligada ao Y
pv-inheritance-pattern-mitochondrial = Mitocondrial
pv-inheritance-pattern-multifactorial = Multifatorial
pv-inheritance-pattern-unknown = Desconhecida
pv-carrier-status-affected = Afetado
pv-carrier-status-carrier = Portador
pv-carrier-status-not-carrier = Não portador
pv-carrier-status-unknown = Desconhecido
pv-epigenetic-clock-horvath = Horvath
pv-epigenetic-clock-hannum = Hannum
pv-epigenetic-clock-phenoage = PhenoAge
pv-epigenetic-clock-grimage = GrimAge
pv-epigenetic-clock-dunedinpace = DunedinPACE
pv-epigenetic-clock-other = Outro
pv-metaboliser-status-poor = Metabolizador lento
pv-metaboliser-status-intermediate = Metabolizador intermédio
pv-metaboliser-status-normal = Metabolizador normal
pv-metaboliser-status-rapid = Metabolizador rápido
pv-metaboliser-status-ultrarapid = Metabolizador ultrarrápido
pv-autopsy-not-performed = Não realizada
pv-autopsy-clinical = Clínica
pv-autopsy-forensic = Médico-legal
pv-autopsy-external-examination = Apenas exame externo
pv-autopsy-unknown = Desconhecido
pv-disposition-burial = Inumação
pv-disposition-cremation = Cremação
pv-disposition-entombment = Sepultura em jazigo
pv-disposition-burial-at-sea = Sepultura no mar
pv-disposition-natural-burial = Enterro natural
pv-disposition-body-donation = Doação do corpo à ciência
pv-disposition-other = Outro
pv-disposition-unknown = Desconhecido
pv-address-use-principal = Residência habitual
pv-address-use-secondary = Residência secundária
pv-address-use-temporary = Residência temporária
pv-address-use-postal = Morada postal
pv-address-use-other = Outra
pv-nationality-mode-descent = Por filiação
pv-nationality-mode-birth-in-territory = Por nascimento no território
pv-nationality-mode-naturalisation = Por naturalização
pv-nationality-mode-marriage = Por casamento
pv-nationality-mode-registration = Por declaração
pv-nationality-mode-restoration = Por reaquisição
pv-nationality-mode-state-succession = Por mudança de soberania
pv-nationality-mode-other = Outra
pv-language-proficiency-a1 = A1 Iniciação
pv-language-proficiency-a2 = A2 Elementar
pv-language-proficiency-b1 = B1 Limiar
pv-language-proficiency-b2 = B2 Vantagem
pv-language-proficiency-c1 = C1 Autonomia
pv-language-proficiency-c2 = C2 Mestria
pv-language-proficiency-native = Língua materna
pv-isced-level-isced-0 = 0 Educação pré-escolar
pv-isced-level-isced-1 = 1 Ensino básico, 1.º e 2.º ciclos
pv-isced-level-isced-2 = 2 Ensino básico, 3.º ciclo
pv-isced-level-isced-3 = 3 Ensino secundário
pv-isced-level-isced-4 = 4 Pós-secundário não superior
pv-isced-level-isced-5 = 5 Superior de ciclo curto
pv-isced-level-isced-6 = 6 Licenciatura ou equivalente
pv-isced-level-isced-7 = 7 Mestrado ou equivalente
pv-isced-level-isced-8 = 8 Doutoramento ou equivalente
pv-income-quintile-q1 = Quinto mais baixo
pv-income-quintile-q2 = Segundo quinto
pv-income-quintile-q3 = Quinto central
pv-income-quintile-q4 = Quarto quinto
pv-income-quintile-q5 = Quinto mais alto
pv-pay-period-hourly = À hora
pv-pay-period-daily = Por dia
pv-pay-period-weekly = Por semana
pv-pay-period-monthly = Por mês
pv-pay-period-annual = Por ano
pv-tenure-owned = Propriedade
pv-tenure-co-owned = Compropriedade
pv-tenure-leasehold = Arrendamento de longa duração
pv-tenure-rented = Arrendamento
pv-tenure-usufruct = Usufruto
pv-tenure-other = Outro
pv-distinction-kind-order = Ordem
pv-distinction-kind-decoration = Condecoração
pv-distinction-kind-medal = Medalha
pv-distinction-kind-title = Título honorífico
pv-distinction-kind-other = Outra
pv-military-service-army = Exército
pv-military-service-navy = Marinha
pv-military-service-air-force = Força Aérea
pv-military-service-marines = Fuzileiros
pv-military-service-gendarmerie = Guarda nacional republicana
pv-military-service-border-guard = Guarda de fronteira
pv-military-service-national-guard = Guarda nacional
pv-military-service-other = Outro
pv-rank-category-enlisted = Praças
pv-rank-category-non-commissioned = Sargentos
pv-rank-category-warrant = Sargentos-mores ou equivalentes
pv-rank-category-officer-cadet = Cadetes
pv-rank-category-junior-officer = Oficiais subalternos e capitães
pv-rank-category-senior-officer = Oficiais superiores
pv-rank-category-general-officer = Oficiais generais
pv-iccs-section-acts-leading-to-death = 01 Atos que causam a morte
pv-iccs-section-acts-causing-harm = 02 Atos que causam dano
pv-iccs-section-sexual-acts = 03 Atos lesivos de natureza sexual
pv-iccs-section-property-with-violence = 04 Contra a propriedade com violência
pv-iccs-section-property-only = 05 Contra a propriedade
pv-iccs-section-controlled-substances = 06 Substâncias controladas
pv-iccs-section-fraud-deception-corruption = 07 Fraude, burla ou corrupção
pv-iccs-section-public-order-and-state = 08 Contra a ordem pública e o Estado
pv-iccs-section-public-safety-and-security = 09 Contra a segurança pública
pv-iccs-section-natural-environment = 10 Contra o ambiente
pv-iccs-section-other-criminal-acts = 11 Outros crimes
pv-case-outcome-convicted = Condenado
pv-case-outcome-acquitted = Absolvido
pv-case-outcome-dismissed = Arquivado
pv-case-outcome-conviction-quashed = Condenação anulada
pv-case-outcome-pardoned = Indultado
pv-case-outcome-amnestied = Amnistiado
pv-case-outcome-expunged = Cancelado do registo
pv-case-outcome-pending = Pendente
pv-case-outcome-unknown = Desconhecido
pv-religion-buddhism = Budismo
pv-religion-christianity-catholic = Cristianismo: católico
pv-religion-christianity-orthodox = Cristianismo: ortodoxo
pv-religion-christianity-protestant = Cristianismo: protestante
pv-religion-christianity-other = Cristianismo: outro
pv-religion-hinduism = Hinduísmo
pv-religion-islam-sunni = Islão: sunita
pv-religion-islam-shia = Islão: xiita
pv-religion-islam-other = Islão: outro
pv-religion-jainism = Jainismo
pv-religion-judaism = Judaísmo
pv-religion-sikhism = Siquismo
pv-religion-bahai = Fé bahá’í
pv-religion-shinto = Xintoísmo
pv-religion-taoism = Taoísmo
pv-religion-zoroastrianism = Zoroastrismo
pv-religion-traditional = Religião tradicional ou popular
pv-religion-other = Outra
pv-religion-none = Sem religião
pv-religion-unknown = Desconhecida
pv-sacrament-baptism = Batismo
pv-sacrament-confirmation = Crisma
pv-sacrament-first-communion = Primeira comunhão
pv-sacrament-reconciliation = Confissão
pv-sacrament-anointing-of-the-sick = Unção dos doentes
pv-sacrament-holy-orders = Ordem
pv-sacrament-matrimony = Matrimónio
pv-sacrament-other-rite = Outro rito
pv-political-position-far-left = Extrema-esquerda
pv-political-position-left = Esquerda
pv-political-position-centre-left = Centro-esquerda
pv-political-position-centre = Centro
pv-political-position-centre-right = Centro-direita
pv-political-position-right = Direita
pv-political-position-far-right = Extrema-direita
pv-political-position-apolitical = Apolítico
pv-political-position-other = Fora deste eixo
pv-political-position-unknown = Desconhecida
pv-membership-kind-trade-union = Sindicato
pv-membership-kind-political-party = Partido político
pv-membership-kind-professional-body = Ordem profissional
pv-membership-kind-religious-order = Ordem religiosa
pv-membership-kind-religious-association = Associação religiosa
pv-membership-kind-fraternal-order = Irmandade
pv-membership-kind-veterans-association = Associação de antigos combatentes
pv-membership-kind-sports-club = Clube desportivo
pv-membership-kind-cultural-association = Associação cultural
pv-membership-kind-charitable-association = Associação de beneficência
pv-membership-kind-other = Outra
pv-personality-instrument-neo-pi-3 = NEO-PI-3
pv-personality-instrument-neo-ffi-3 = NEO-FFI-3
pv-personality-instrument-bfi-2 = BFI-2
pv-personality-instrument-ipip-neo-120 = IPIP-NEO-120
pv-personality-instrument-tipi = TIPI
pv-personality-instrument-hexaco-pi-r = HEXACO-PI-R
pv-personality-instrument-observer-rating = Avaliação de quem a conheceu
pv-personality-instrument-inferred = Inferido dos documentos
pv-personality-instrument-other = Outro
pv-introversion-extraversion-strongly-introverted = Muito introvertido
pv-introversion-extraversion-introverted = Introvertido
pv-introversion-extraversion-ambiverted = Ambivertido
pv-introversion-extraversion-extraverted = Extrovertido
pv-introversion-extraversion-strongly-extraverted = Muito extrovertido
pv-stress-tolerance-very-low = Muito baixa
pv-stress-tolerance-low = Baixa
pv-stress-tolerance-moderate = Moderada
pv-stress-tolerance-high = Alta
pv-stress-tolerance-very-high = Muito alta
pv-decision-style-rational = Racional
pv-decision-style-intuitive = Intuitivo
pv-decision-style-dependent = Dependente
pv-decision-style-avoidant = Evitante
pv-decision-style-spontaneous = Espontâneo
pv-sport-level-recreational = Recreativo
pv-sport-level-amateur-competitive = Competição amadora
pv-sport-level-semi-professional = Semiprofissional
pv-sport-level-professional = Profissional
pv-diet-omnivore = Omnívora
pv-diet-flexitarian = Flexitariana
pv-diet-pescatarian = Pescetariana
pv-diet-vegetarian = Vegetariana
pv-diet-vegan = Vegana
pv-diet-other = Outra
pv-substance-tobacco = Tabaco e nicotina
pv-substance-alcohol = Álcool
pv-substance-cannabis = Canábis
pv-substance-opioids = Opioides
pv-substance-stimulants = Estimulantes
pv-substance-sedatives-hypnotics = Sedativos e hipnóticos
pv-substance-hallucinogens = Alucinogénios
pv-substance-inhalants = Inalantes
pv-substance-gambling = Jogo a dinheiro
pv-substance-gaming = Videojogos
pv-substance-other = Outra
pv-use-pattern-occasional-use = Consumo ocasional
pv-use-pattern-regular-use = Consumo regular
pv-use-pattern-harmful-use = Consumo nocivo
pv-use-pattern-dependence = Dependência
pv-use-pattern-in-remission = Em remissão
pv-lineage-biological = Biológica
pv-lineage-adoptive = Adotiva
pv-lineage-foster = De acolhimento
pv-lineage-step = Por afinidade
pv-lineage-guardianship = Tutela
pv-lineage-unknown = Desconhecida
pv-link-relation-godparent = Padrinho ou madrinha
pv-link-relation-godchild = Afilhado
pv-link-relation-witness = Testemunha
pv-link-relation-officiant = Celebrante
pv-link-relation-business-partner = Sócio
pv-link-relation-employer = Empregador
pv-link-relation-employee = Empregado
pv-link-relation-mentor = Mentor
pv-link-relation-apprentice = Aprendiz
pv-link-relation-close-friend = Amigo íntimo
pv-link-relation-neighbour = Vizinho
pv-link-relation-guardian = Tutor
pv-link-relation-ward = Pupilo
pv-link-relation-other = Outra
pv-country-AD = Andorra
pv-country-AE = Emirados Árabes Unidos
pv-country-AF = Afeganistão
pv-country-AG = Antígua e Barbuda
pv-country-AI = Anguila
pv-country-AL = Albânia
pv-country-AM = Arménia
pv-country-AO = Angola
pv-country-AQ = Antártida
pv-country-AR = Argentina
pv-country-AS = Samoa Americana
pv-country-AT = Áustria
pv-country-AU = Austrália
pv-country-AW = Aruba
pv-country-AX = Alanda
pv-country-AZ = Azerbaijão
pv-country-BA = Bósnia e Herzegovina
pv-country-BB = Barbados
pv-country-BD = Bangladeche
pv-country-BE = Bélgica
pv-country-BF = Burquina Faso
pv-country-BG = Bulgária
pv-country-BH = Barém
pv-country-BI = Burundi
pv-country-BJ = Benim
pv-country-BL = São Bartolomeu
pv-country-BM = Bermudas
pv-country-BN = Brunei
pv-country-BO = Bolívia
pv-country-BQ = Países Baixos Caribenhos
pv-country-BR = Brasil
pv-country-BS = Baamas
pv-country-BT = Butão
pv-country-BV = Ilha Bouvet
pv-country-BW = Botsuana
pv-country-BY = Bielorrússia
pv-country-BZ = Belize
pv-country-CA = Canadá
pv-country-CC = Ilhas dos Cocos (Keeling)
pv-country-CD = Congo-Kinshasa
pv-country-CF = República Centro-Africana
pv-country-CG = Congo-Brazzaville
pv-country-CH = Suíça
pv-country-CI = Côte d’Ivoire (Costa do Marfim)
pv-country-CK = Ilhas Cook
pv-country-CL = Chile
pv-country-CM = Camarões
pv-country-CN = China
pv-country-CO = Colômbia
pv-country-CR = Costa Rica
pv-country-CU = Cuba
pv-country-CV = Cabo Verde
pv-country-CW = Curaçau
pv-country-CX = Ilha do Natal
pv-country-CY = Chipre
pv-country-CZ = Chéquia
pv-country-DE = Alemanha
pv-country-DJ = Jibuti
pv-country-DK = Dinamarca
pv-country-DM = Domínica
pv-country-DO = República Dominicana
pv-country-DZ = Argélia
pv-country-EC = Equador
pv-country-EE = Estónia
pv-country-EG = Egito
pv-country-EH = Sara Ocidental
pv-country-ER = Eritreia
pv-country-ES = Espanha
pv-country-ET = Etiópia
pv-country-FI = Finlândia
pv-country-FJ = Fiji
pv-country-FK = Ilhas Falkland
pv-country-FM = Micronésia
pv-country-FO = Ilhas Faroé
pv-country-FR = França
pv-country-GA = Gabão
pv-country-GB = GB
pv-country-GD = Granada
pv-country-GE = Geórgia
pv-country-GF = Guiana Francesa
pv-country-GG = Guernesey
pv-country-GH = Gana
pv-country-GI = Gibraltar
pv-country-GL = Gronelândia
pv-country-GM = Gâmbia
pv-country-GN = Guiné
pv-country-GP = Guadalupe
pv-country-GQ = Guiné Equatorial
pv-country-GR = Grécia
pv-country-GS = Ilhas Geórgia do Sul e Sandwich do Sul
pv-country-GT = Guatemala
pv-country-GU = Guame
pv-country-GW = Guiné-Bissau
pv-country-GY = Guiana
pv-country-HK = Hong Kong, RAE da China
pv-country-HM = Ilhas Heard e McDonald
pv-country-HN = Honduras
pv-country-HR = Croácia
pv-country-HT = Haiti
pv-country-HU = Hungria
pv-country-ID = Indonésia
pv-country-IE = Irlanda
pv-country-IL = Israel
pv-country-IM = Ilha de Man
pv-country-IN = Índia
pv-country-IO = Território Britânico do Oceano Índico
pv-country-IQ = Iraque
pv-country-IR = Irão
pv-country-IS = Islândia
pv-country-IT = Itália
pv-country-JE = Jersey
pv-country-JM = Jamaica
pv-country-JO = Jordânia
pv-country-JP = Japão
pv-country-KE = Quénia
pv-country-KG = Quirguistão
pv-country-KH = Camboja
pv-country-KI = Quiribáti
pv-country-KM = Comores
pv-country-KN = São Cristóvão e Neves
pv-country-KP = Coreia do Norte
pv-country-KR = Coreia do Sul
pv-country-KW = Koweit
pv-country-KY = Ilhas Caimão
pv-country-KZ = Cazaquistão
pv-country-LA = Laos
pv-country-LB = Líbano
pv-country-LC = Santa Lúcia
pv-country-LI = Listenstaine
pv-country-LK = Sri Lanca
pv-country-LR = Libéria
pv-country-LS = Lesoto
pv-country-LT = Lituânia
pv-country-LU = Luxemburgo
pv-country-LV = Letónia
pv-country-LY = Líbia
pv-country-MA = Marrocos
pv-country-MC = Mónaco
pv-country-MD = Moldávia
pv-country-ME = Montenegro
pv-country-MF = São Martinho
pv-country-MG = Madagáscar
pv-country-MH = Ilhas Marshall
pv-country-MK = Macedónia do Norte
pv-country-ML = Mali
pv-country-MM = Mianmar (Birmânia)
pv-country-MN = Mongólia
pv-country-MO = Macau, RAE da China
pv-country-MP = Ilhas Marianas do Norte
pv-country-MQ = Martinica
pv-country-MR = Mauritânia
pv-country-MS = Monserrate
pv-country-MT = Malta
pv-country-MU = Maurícia
pv-country-MV = Maldivas
pv-country-MW = Maláui
pv-country-MX = México
pv-country-MY = Malásia
pv-country-MZ = Moçambique
pv-country-NA = Namíbia
pv-country-NC = Nova Caledónia
pv-country-NE = Níger
pv-country-NF = Ilha Norfolk
pv-country-NG = Nigéria
pv-country-NI = Nicarágua
pv-country-NL = Países Baixos
pv-country-NO = Noruega
pv-country-NP = Nepal
pv-country-NR = Nauru
pv-country-NU = Niuê
pv-country-NZ = Nova Zelândia
pv-country-OM = Omã
pv-country-PA = Panamá
pv-country-PE = Peru
pv-country-PF = Polinésia Francesa
pv-country-PG = Papua-Nova Guiné
pv-country-PH = Filipinas
pv-country-PK = Paquistão
pv-country-PL = Polónia
pv-country-PM = São Pedro e Miquelão
pv-country-PN = Ilhas Pitcairn
pv-country-PR = Porto Rico
pv-country-PS = Territórios palestinianos
pv-country-PT = Portugal
pv-country-PW = Palau
pv-country-PY = Paraguai
pv-country-QA = Catar
pv-country-RE = Reunião
pv-country-RO = Roménia
pv-country-RS = Sérvia
pv-country-RU = Rússia
pv-country-RW = Ruanda
pv-country-SA = Arábia Saudita
pv-country-SB = Ilhas Salomão
pv-country-SC = Seicheles
pv-country-SD = Sudão
pv-country-SE = Suécia
pv-country-SG = Singapura
pv-country-SH = Santa Helena
pv-country-SI = Eslovénia
pv-country-SJ = Svalbard e Jan Mayen
pv-country-SK = Eslováquia
pv-country-SL = Serra Leoa
pv-country-SM = São Marinho
pv-country-SN = Senegal
pv-country-SO = Somália
pv-country-SR = Suriname
pv-country-SS = Sudão do Sul
pv-country-ST = São Tomé e Príncipe
pv-country-SV = Salvador
pv-country-SX = São Martinho (Sint Maarten)
pv-country-SY = Síria
pv-country-SZ = Essuatíni
pv-country-TC = Ilhas Turcas e Caicos
pv-country-TD = Chade
pv-country-TF = Territórios Austrais Franceses
pv-country-TG = Togo
pv-country-TH = Tailândia
pv-country-TJ = Tajiquistão
pv-country-TK = Toquelau
pv-country-TL = Timor-Leste
pv-country-TM = Turquemenistão
pv-country-TN = Tunísia
pv-country-TO = Tonga
pv-country-TR = Turquia
pv-country-TT = Trindade e Tobago
pv-country-TV = Tuvalu
pv-country-TW = Taiwan
pv-country-TZ = Tanzânia
pv-country-UA = Ucrânia
pv-country-UG = Uganda
pv-country-UM = Ilhas Menores Afastadas dos EUA
pv-country-US = Estados Unidos
pv-country-UY = Uruguai
pv-country-UZ = Usbequistão
pv-country-VA = Cidade do Vaticano
pv-country-VC = São Vicente e Granadinas
pv-country-VE = Venezuela
pv-country-VG = Ilhas Virgens Britânicas
pv-country-VI = Ilhas Virgens dos EUA
pv-country-VN = Vietname
pv-country-VU = Vanuatu
pv-country-WF = Wallis e Futuna
pv-country-WS = Samoa
pv-country-YE = Iémen
pv-country-YT = Maiote
pv-country-ZA = África do Sul
pv-country-ZM = Zâmbia
pv-country-ZW = Zimbabué
pv-country-SU = União Soviética
pv-country-DD = Alemanha Oriental
pv-country-YU = Jugoslávia
pv-country-CS = Checoslováquia
pv-country-OT = Império Otomano
lang-aa = Afar
lang-ab = Abcázio
lang-ae = Avéstico
lang-af = Africanês
lang-ak = Akan
lang-am = Amárico
lang-an = Aragonês
lang-ar = Árabe
lang-as = Assamês
lang-av = Avaric
lang-ay = Aimará
lang-az = Azeri
lang-ba = Bashkir
lang-be = Bielorrusso
lang-bg = Búlgaro
lang-bi = Bislamá
lang-bm = Bambara
lang-bn = Bengalês
lang-bo = Tibetano
lang-br = Bretão
lang-bs = Bósnio
lang-ca = Catalão
lang-ce = Checheno
lang-ch = Chamorro
lang-co = Córsico
lang-cr = Cree
lang-cs = Checo
lang-cu = Eslavo eclesiástico
lang-cv = Chuvash
lang-cy = Galês
lang-da = Dinamarquês
lang-de = Alemão
lang-dv = Divehi
lang-dz = Dzonga
lang-ee = Ewe
lang-el = Grego
lang-en = Inglês
lang-eo = Esperanto
lang-es = Espanhol
lang-et = Estónio
lang-eu = Basco
lang-fa = Persa
lang-ff = Fula
lang-fi = Finlandês
lang-fj = Fijiano
lang-fo = Feroês
lang-fr = Francês
lang-fy = Frísico ocidental
lang-ga = Irlandês
lang-gd = Gaélico escocês
lang-gl = Galego
lang-gn = Guarani
lang-gu = Guzerate
lang-gv = Manx
lang-ha = Haúça
lang-he = Hebraico
lang-hi = Hindi
lang-ho = Hiri motu
lang-hr = Croata
lang-ht = Haitiano
lang-hu = Húngaro
lang-hy = Arménio
lang-hz = Herero
lang-ia = Interlíngua
lang-id = Indonésio
lang-ie = Interlingue
lang-ig = Igbo
lang-ii = Sichuan yi
lang-ik = Inupiaque
lang-io = Ido
lang-is = Islandês
lang-it = Italiano
lang-iu = Inuktitut
lang-ja = Japonês
lang-jv = Javanês
lang-ka = Georgiano
lang-kg = Congolês
lang-ki = Quicuio
lang-kj = Cuanhama
lang-kk = Cazaque
lang-kl = Gronelandês
lang-km = Khmer
lang-kn = Canarim
lang-ko = Coreano
lang-kr = Canúri
lang-ks = Caxemira
lang-ku = Curdo
lang-kv = Komi
lang-kw = Córnico
lang-ky = Quirguiz
lang-la = Latim
lang-lb = Luxemburguês
lang-lg = Ganda
lang-li = Limburguês
lang-ln = Lingala
lang-lo = Laosiano
lang-lt = Lituano
lang-lu = Luba-catanga
lang-lv = Letão
lang-mg = Malgaxe
lang-mh = Marshalês
lang-mi = Maori
lang-mk = Macedónio
lang-ml = Malaiala
lang-mn = Mongol
lang-mr = Marata
lang-ms = Malaio
lang-mt = Maltês
lang-my = Birmanês
lang-na = Nauruano
lang-nb = Norueguês bokmål
lang-nd = Ndebele do norte
lang-ne = Nepalês
lang-ng = Dongo
lang-nl = Neerlandês
lang-nn = Norueguês nynorsk
lang-no = Norueguês
lang-nr = Ndebele do sul
lang-nv = Navajo
lang-ny = Nianja
lang-oc = Occitano
lang-oj = Ojibwa
lang-om = Oromo
lang-or = Oriá
lang-os = Ossético
lang-pa = Panjabi
lang-pi = Páli
lang-pl = Polaco
lang-ps = Pastó
lang-pt = Português
lang-qu = Quíchua
lang-rm = Romanche
lang-rn = Rundi
lang-ro = Romeno
lang-ru = Russo
lang-rw = Quiniaruanda
lang-sa = Sânscrito
lang-sc = Sardo
lang-sd = Sindi
lang-se = Sami do norte
lang-sg = Sango
lang-sh = Servo-croata
lang-si = Cingalês
lang-sk = Eslovaco
lang-sl = Esloveno
lang-sm = Samoano
lang-sn = Shona
lang-so = Somali
lang-sq = Albanês
lang-sr = Sérvio
lang-ss = Suázi
lang-st = Sesoto
lang-su = Sundanês
lang-sv = Sueco
lang-sw = Suaíli
lang-ta = Tâmil
lang-te = Telugu
lang-tg = Tajique
lang-th = Tailandês
lang-ti = Tigrínia
lang-tk = Turcomano
lang-tl = Tagalo
lang-tn = Tswana
lang-to = Tonga
lang-tr = Turco
lang-ts = Tsonga
lang-tt = Tatar
lang-tw = Twi
lang-ty = Taitiano
lang-ug = Uigur
lang-uk = Ucraniano
lang-ur = Urdu
lang-uz = Usbeque
lang-ve = Venda
lang-vi = Vietnamita
lang-vo = Volapuque
lang-wa = Valão
lang-wo = Uólofe
lang-xh = Xosa
lang-yi = Iídiche
lang-yo = Ioruba
lang-za = Zhuang
lang-zh = Chinês mandarim
lang-zu = Zulu
person-tab-profile = Perfil
profile-groups-label = Secções do perfil
profile-group-withheld = Parte desta secção não está visível para si
profile-withheld = Registado para esta pessoa e não visível para si: { $classes }.
profile-empty = Ainda nada está registado nesta secção.
profile-earlier = formulário anterior
profile-earlier-title = Registado por uma versão anterior desta aplicação, num campo que o AXGF 1.1 não prevê. Mantém-se tal como foi escrito.
profile-other-names = { $n ->
        [one] e mais um nome
       *[other] e mais { $n } nomes
    }
profile-edit-group = Editar «{ $group }»
profile-summary-link = { $n ->
        [one] Um dado no perfil
       *[other] { $n } dados no perfil
    }
profile-from = desde
profile-until = até
profile-yes = Sim
profile-no = Não
profile-value = Valor
profile-editor-title = Perfil
profile-group-filled = { $n ->
        [one] { $n } preenchido
        [many] { $n } preenchidos
       *[other] { $n } preenchidos
    }
profile-problems = Parte do que foi introduzido não pôde ser guardado. Cada problema está indicado junto ao seu campo, e nada foi escrito.
profile-editor-withheld = Esta secção contém também, para esta pessoa, dados da categoria { $classes } que não pode ler. Não são mostrados aqui, e guardar este formulário deixa-os como estão.
profile-living-class-note = Esta pessoa está registada como viva. O que introduzir aqui numa categoria sensível só será visto pelos administradores.
profile-relationships-elsewhere = Parentes, padrinhos e testemunhas estão em famílias, ligações e eventos: alterá-los aqui altera também essas fichas.
profile-documents-first = Um artefacto remete para um documento associado a esta pessoa. Anexe primeiro o ficheiro.
profile-editor-nothing = Não há nada nesta secção que possa editar.
profile-new-entry = Nova entrada
profile-provenance = Data, fonte e fiabilidade
profile-from-date = Válido desde
profile-until-date = Válido até
profile-remove-entry = Remover esta entrada
profile-add-entry = Adicionar outra entrada
profile-no-such-group-title = Secção inexistente
profile-no-such-group-detail = O perfil não tem nenhuma secção com esse nome.
profile-error-number = Um valor deste campo tem de ser um número.
profile-error-integer = Um valor deste campo tem de ser um número inteiro.
profile-error-range = Um número está fora do intervalo permitido para este atributo.
profile-error-term = Um valor não está entre as opções disponíveis.
profile-error-required = Falta um campo obrigatório a uma entrada.
profile-error-one-of = Uma entrada precisa de pelo menos um dos seus campos principais.
profile-error-confidence = A fiabilidade vai de 0 a 1, por exemplo 0,8.
profile-error-time = Uma hora escreve-se em horas e minutos, por exemplo 05:40.
profile-error-currency = Uma moeda escreve-se com o seu código de três letras, por exemplo EUR.
profile-error-language = Uma língua escreve-se com o seu código, por exemplo pt ou zh-Hans.
profile-error-coordinates = As coordenadas precisam de uma latitude entre −90 e 90 e de uma longitude entre −180 e 180.
profile-error-rank-country = O posto pertence a um país diferente do escolhido.
record-unknown-place = [Local desconhecido]
record-missing-document = [Documento em falta]

## Interface

confidence-certain = Certeza { $percent } % — praticamente certo
confidence-high = Certeza { $percent } % — bem fundamentado
confidence-medium = Certeza { $percent } % — plausível mas por confirmar
confidence-low = Certeza { $percent } % — conjetura
tree-edge-union-between = { $from } e { $to } — { $confidence }
tree-edge-parentage-of = { $from }, progenitor de { $to } — { $confidence }
record-note-biography = Biografia
record-note-birth-date-as-recorded = Data de nascimento, tal como registada
record-note-death-date-as-recorded = Data de óbito, tal como registada
record-note-event-date-as-recorded = Data de «{ $event }», tal como registada
record-unknown-source = [Fonte desconhecida]
record-untitled-source = [Fonte sem título]
record-unnamed = [Sem nome]
record-untitled = [Sem título]
record-period-from = desde { $date }
record-period-until = até { $date }
record-dates-unrecorded = datas por registar
record-link-unlabelled = ligado a
record-link-reverse = { $label } (de)
record-place-worked-as = Trabalhou como { $title }
record-place-married-to = Casamento com { $name }
record-place-married = Casamento
record-source-use-name = o nome «{ $name }»
record-source-use-working-as = o ofício de { $title }
record-source-use-union-with = a união com { $name }
record-source-use-union = a união
record-lifespan-born = n. { $year }
record-lifespan-died = f. { $year }
size-bytes = { $n ->
        [one] { $n } byte
       *[other] { $n } bytes
    }
size-kb = { $n } KB
size-mb = { $n } MB
size-gb = { $n } GB
calendar-gregorian = gregoriano
calendar-julian = juliano
calendar-hebrew = hebraico
calendar-hijri = islâmico
calendar-persian = persa
calendar-chinese = chinês
calendar-ethiopian = etíope
calendar-japanese_era = eras japonesas
calendar-republican_french = republicano francês
calendar-roman = romano
diff-summary-none = não alterou nenhum campo
diff-summary-one = alterou { $a }
diff-summary-two = alterou { $a } e { $b }
diff-summary-many = alterou { $a }, { $b } e { $n ->
        [one] mais um campo
       *[other] mais { $n } campos
    }
diff-saved-none = nenhum campo alterado
diff-saved-one = { $a } alterado
diff-saved-two = { $a } e { $b } alterados
diff-saved-many = { $a }, { $b } e { $n ->
        [one] mais um campo alterados
       *[other] mais { $n } campos alterados
    }
diff-section-other = outro campo
diff-section-avatar = Fotografia de retrato
diff-section-partners = Parceiros
diff-section-ai = Assistência de IA
diff-section-birth = Nascimento
diff-section-civil-status = Estado civil
diff-section-documents = Documentos anexos
diff-section-extensions = Dados da aplicação
diff-section-children = Filhos
diff-section-union = União
diff-section-date = Data
diff-section-participants = Participantes
diff-section-from = Ligado a partir de
diff-section-to = Ligado a
diff-section-valid-from = Válido desde
diff-section-valid-until = Válido até
diff-section-visibility = Visibilidade
diff-section-employer = Empregador
diff-section-title-normalized = Título normalizado
diff-section-conflicts = Fontes contraditórias
diff-section-dna = ADN
diff-section-document = Documento
diff-section-language = Língua
diff-section-place = Local
diff-section-repository = Arquivo
diff-section-script = Escrita
diff-section-coordinates = Coordenadas
diff-section-country-history = Histórico de países
diff-section-identifiers = Identificadores
diff-section-names = Nomes
diff-section-file = Ficheiro
diff-section-linked-to = Anexado a
diff-section-ocr = Texto reconhecido
diff-section-format-version = Versão do formato
history-created = criou
history-deleted = eliminou
history-merged = fundiu com outra ficha
history-setup = pôs o arquivo a funcionar
history-attached = anexou um ficheiro
admin-raw-json-unparsed = Não foi possível ler o JSON em bruto ({ $error }). Nada foi guardado.
admin-raw-json-dangling = O JSON em bruto faz { $field } apontar para { $target }, que não está neste arquivo. Escolha-o num campo acima ou corrija o identificador. Nada foi guardado.
conflict-someone = Alguém
conflict-unrecorded-time = (hora não registada)
dedup-merged-persons = { $n ->
        [one] uma pessoa fundida
       *[other] { $n } pessoas fundidas
    }
dedup-merged-families = { $n ->
        [one] uma família fundida
       *[other] { $n } famílias fundidas
    }
dedup-manual-review = { $n ->
        [one] um caso deixado para revisão por uma pessoa
       *[other] { $n } casos deixados para revisão por uma pessoa
    }
dedup-nothing = Nada a assinalar.
record-union-duplicate = Um casal, mais do que um registo.
record-union-duplicate-detail = O pacote guarda registos de Família distintos para estas duas pessoas. É um defeito dos dados, não uma segunda união.
dedup-pair-merged = O par em questão é agora um único registo.
dedup-pair-refused = O par em questão não foi fundido: a biblioteca recusou e deixou-o para revisão por uma pessoa.

validate-errors = { $n ->
        [one] um erro
       *[other] { $n } erros
    }
validate-warnings = { $n ->
        [one] um aviso
       *[other] { $n } avisos
    }
validate-notes = { $n ->
        [one] uma nota
       *[other] { $n } notas
    }
validate-nothing = Nada a assinalar.
list-separator = { ", " }
result-written = O arquivo foi escrito no disco.
result-refused = A biblioteca recusou esta operação. O arquivo no disco não foi alterado.
convert-error-no-file = Não foi enviado nenhum ficheiro. Escolha primeiro um ficheiro .ged.
convert-error-file-too-large = Este ficheiro tem { $size } MB e o limite é de { $limit } MB. Nada foi convertido.
convert-error-too-large = O envio ultrapassa o limite de { $limit } MB. Nada foi convertido.
convert-error-unreadable = Não foi possível ler o envio ({ $error }). Nada foi convertido.
convert-error-not-gedcom = Isto não parece um ficheiro GEDCOM: um ficheiro GEDCOM 5.5.1 começa com uma linha «0 HEAD». Nada foi convertido.
gedcom-read-title = Como o ficheiro foi lido
gedcom-read-as = Lido como GEDCOM { $version }, em { $encoding }.
gedcom-read-as-unversioned = Lido como GEDCOM (o cabeçalho não indica versão), em { $encoding }.
gedcom-read-declared = O cabeçalho diz { $declared }; os bytes dizem outra coisa, e foram lidos tal como são.
gedcom-read-gedzip = Um arquivo GEDCOM 7 (.gdz): o seu conjunto de dados foi lido. Outros ficheiros nele (fotografias, digitalizações), não trazidos: { $n }.
gedcom-read-crs = Linhas terminadas à antiga maneira Macintosh, reparadas: { $n }.
gedcom-read-voids = Referências a @VOID@ — o «nenhum registo» do GEDCOM 7 — postas de lado em vez de lidas como pessoas: { $n }.
gedcom-read-notes = Notas partilhadas (SNOTE) lidas como notas: { $n }.
gedcom-read-stray = Bytes que não eram UTF-8 neste ficheiro UTF-8, lidos um a um como Windows-1252: { $n }.
gedcom-read-tidied = Linhas dispostas de um modo que o conversor não lê (indentadas, tabulações ou espaços a mais entre campos, etiqueta em minúsculas, espaço antes de uma junção CONC, carácter de controlo, marca de calendário gregoriano), reparadas: { $n }.
gedcom-read-too-deep = Linhas encaixadas mais fundo do que qualquer estrutura GEDCOM, postas de parte com o que continham: { $n }.
convert-error-no-dataset = Este zip não contém gedcom.ged, nem um único ficheiro .ged para ler em seu lugar.
convert-error-refused = O conversor recusou este ficheiro. Os diagnósticos abaixo dizem porquê. Nada foi guardado.
convert-error-packaging = O ficheiro foi convertido mas não foi possível empacotá-lo ({ $error }).
completeness-fraction = { $part } de { $whole }
event-category-adoption = Adoção
event-category-migration = Migração
event-category-naturalization = Naturalização
event-category-incarceration = Prisão
event-category-name_change = Mudança de nome
event-category-legal = Processo judicial
event-category-religious = Facto religioso
event-category-social = Facto social
event-category-historical = Facto histórico
precision-quarter_century = ao quarto de século
source-type-birth_certificate = assento de nascimento
source-type-death_certificate = assento de óbito
source-type-marriage_certificate = assento de casamento
source-type-census = recenseamento
source-type-baptism_record = assento de batismo
source-type-burial_record = registo de sepultura
source-type-will = testamento
source-type-land_record = registo predial
source-type-military_record = registo militar
source-type-immigration_record = registo de imigração
source-type-naturalization = processo de naturalização
source-type-passport = passaporte
source-type-photograph = fotografia
source-type-letter = carta
source-type-diary = diário
source-type-newspaper = jornal
source-type-oral_tradition = tradição oral
source-type-dna = teste de ADN
source-type-family_bible = Bíblia de família
source-type-gravestone = lápide
source-type-published_genealogy = genealogia publicada
source-type-other = outra fonte
source-status-verified = conferida com o original
source-status-unverified = ainda não conferida
source-status-lost = perdida
source-status-known_missing = sabe-se que falta
document-type-birth_certificate = assento de nascimento
document-type-death_certificate = assento de óbito
document-type-marriage_certificate = assento de casamento
document-type-census_page = folha de recenseamento
document-type-baptism_record = assento de batismo
document-type-military_record = registo militar
document-type-will = testamento
document-type-land_record = registo predial
document-type-diary = diário
document-type-newspaper_clipping = recorte de jornal
document-type-gravestone_photo = fotografia de uma lápide
document-type-family_tree_drawing = árvore genealógica desenhada
document-type-audio = gravação de som
document-type-video = gravação de vídeo
document-status-present = guardado aqui
document-status-referenced = citado, guardado noutro sítio
document-status-known_missing = sabe-se que falta
document-status-lost = perdido
document-status-unknown = paradeiro desconhecido
diag-unsupported_spec_version = O arquivo declara uma versão do AXGF que este programa não sabe ler.
diag-invalid_json = Algo que devia ser JSON não pode ser lido.
diag-invalid_bundle_structure = O arquivo não está organizado como o AXGF exige.
diag-schema_validation_failed = Um registo não corresponde ao esquema do AXGF.
diag-dangling_reference = Um registo aponta para outro que não está no arquivo.
diag-duplicate_entity_id = Dois registos partilham o mesmo identificador.
diag-duplicate_unique_ref = Dois registos reclamam a mesma referência, que devia ser única.
diag-cycle_detected = As ligações familiares andam em círculo: alguém seria o seu próprio antepassado.
diag-chronology_conflict = As datas contradizem-se, por exemplo um filho nascido antes de um progenitor.
diag-out_of_vocabulary = Um valor não é um dos termos que a sua lista admite.
diag-claim_inconsistent = Uma afirmação contradiz-se a si mesma ou a outra afirmação sobre a mesma coisa.
diag-spec_version_mismatch = A versão do AXGF declarada por um registo não corresponde ao que ele contém.
diag-unknown_attribute = Um registo tem um atributo que o AXGF não define.
diag-entity_not_found = O registo a alterar não está no arquivo.
diag-entity_already_exists = Já existe um registo com este identificador.
diag-unknown_entity_kind = Isto não é um tipo de registo que o AXGF tenha.
diag-delete_blocked_by_reference = O registo não pode ser eliminado enquanto outros apontarem para ele.
diag-manual_review_required = Uma pessoa tem de ver isto; não foi alterado automaticamente.
diag-zip_read_error = Não foi possível ler o ficheiro do arquivo.
diag-zip_write_error = Não foi possível escrever o ficheiro do arquivo.
diag-payloads_external = Os ficheiros anexos estão guardados fora dos dados do arquivo.
diag-payload_source_failed = Não foi possível ler um ficheiro anexo.
diag-payload_sink_failed = Não foi possível escrever um ficheiro anexo.
diag-gedcom_parse_error = Não foi possível compreender uma linha do ficheiro GEDCOM.
diag-gedcom_unrecognized_tag = O ficheiro GEDCOM usa uma etiqueta que a importação não conhece, por isso essa entrada não foi trazida.
diag-internal = Algo correu mal dentro da biblioteca.
diag-merge_refused = As duas fichas não podem ser juntadas tal como estão.
diag-merge_unresolved = Um desacordo entre as duas fichas não foi decidido.
diag-merge_unsupported = As fichas deste tipo não podem ser juntadas.
diag-stale_plan = Uma das fichas mudou desde o plano: planeie de novo.
field-person-display-name = Nome apresentado
field-person-display-name-hint = O nome mostrado em todo o sítio.
field-person-gender = Género
field-person-living = Vivo/a
field-person-birth-date = Data de nascimento
field-date-value-hint = 1923, 1923-04 ou 1923-04-12; vazio se desconhecida.
field-person-birth-precision = Precisão do nascimento
field-precision-hint = Com que precisão a fonte o estabelece.
field-person-birth-circa = Nascimento aproximado
field-circa-hint = Mostrado como «cerca de 1923» e não como afirmação exata.
field-person-birth-place = Identificador do local de nascimento
field-person-birth-confidence = Certeza do nascimento
field-person-confidence-hint = Quão certo está. É isto que o sítio desenha.
field-person-death-date = Data de óbito
field-person-death-precision = Precisão do óbito
field-person-death-circa = Óbito aproximado
field-person-death-place = Identificador do local de óbito
field-person-death-confidence = Certeza do óbito
field-person-death-cause = Causa de morte
field-person-bio = Biografia
field-notes = Notas
field-family-name = Nome da família
field-description = Descrição
field-family-union-type = Tipo de união
field-family-union-status = Estado da união
field-family-union-confidence = Certeza da união
field-family-union-confidence-hint = Define a intensidade com que a linha entre o casal é desenhada na árvore.
field-family-union-start = Início da união
field-family-union-end = Fim da união
field-family-notes-hint = O casal e os filhos são listas: edite-os no JSON em bruto abaixo ou na página de relações da pessoa.
field-category = Categoria
field-required-hint = Obrigatório.
field-event-subcategory = Subcategoria
field-date = Data
field-event-date-hint = Exigida pelo esquema.
field-precision = Precisão
field-circa = Aproximada
field-place-id = Identificador do local
field-confidence = Certeza
field-source-id = Identificador da fonte
field-link-from-type = Tipo de origem
field-link-from-id = Identificador de origem
field-link-to-type = Tipo de destino
field-link-to-id = Identificador de destino
field-link-label = Nome da ligação
field-link-label-hint = Lê-se no sentido da ligação: «padrinho», «patrão», «testemunha». Obrigatório.
field-link-label-reverse = Nome no sentido inverso
field-link-label-reverse-hint = Como se lê a partir da outra ponta: «afilhado», «empregado».
field-link-bidirectional = Lê-se igual nos dois sentidos
field-valid-from = Válido desde
field-link-valid-from-hint = Quando começou a relação.
field-valid-until = Válido até
field-link-confidence-hint = «Certeza de 85 %, segundo uma carta de família» — aquilo que o GEDCOM não consegue dizer.
field-note = Nota
field-occupation-person-id = Identificador da pessoa
field-occupation-title = Ofício
field-occupation-title-hint = Obrigatório, por exemplo Professora primária.
field-occupation-title-latin = Ofício (alfabeto latino)
field-occupation-employer = Patrão
field-occupation-from = Desde
field-occupation-from-hint = Um ofício é um período. Indicar os dois extremos é o que permite desenhá-lo como uma barra.
field-occupation-until = Até
field-source-title = Título
field-source-type = Tipo de fonte
field-source-reliability = Fiabilidade
field-source-reliability-hint = Obrigatório. Mostrada como distintivo junto de cada facto que assenta nesta fonte.
field-source-status = Estado da fonte
field-source-repository = Local de guarda
field-source-repository-reference = Cota no local de guarda
field-source-transcription = Transcrição
field-place-name = Nome principal
field-place-name-lang = Língua do nome
field-place-name-lang-hint = Um código de língua, por exemplo en, fr ou pl.
field-place-type = Tipo de local
field-place-region = Região
field-place-country-current = País atual
field-place-country-current-hint = A história das suas fronteiras é uma lista: edite-a no JSON em bruto abaixo.
field-document-filename = Nome do ficheiro
field-document-mime-type = Tipo de conteúdo
field-document-mime-type-hint = Obrigatório, por exemplo image/jpeg.
field-document-type = Tipo de documento
field-document-status = Estado do ficheiro
field-document-url = Endereço web
field-document-caption = Legenda
lang-zh-Hans = Chinês simplificado
family-lineage = Filiação
links-relation = Tipo de ligação
occupations-position = Cargo
field-link-relation = Tipo de ligação
field-link-relation-hint = Uma das ligações que o AXGF 1.1 nomeia. O nome acima guarda as palavras do registo.
field-occupation-position = Cargo
field-occupation-position-hint = O cargo dentro do ofício: Diretora, quando o ofício é Professora primária.
error-delete-changed-title = Alterado desde que o viu
error-delete-changed-detail = Este registo foi guardado de novo depois de mostrada a página de onde o está a eliminar; é agora a versão { $version }. Nada foi eliminado. Veja-o tal como está antes de decidir de novo.
error-delete-changed-look = Voltar a vê-lo
documents-files = Ficheiros anexados aqui
documents-files-help = Edite os detalhes de um ficheiro ou elimine o próprio ficheiro. Eliminar retira o documento e os seus bytes do arquivo, para todas as pessoas a que está anexado; para o retirar apenas desta pessoa, limpe a sua linha acima.
documents-edit-details = Editar detalhes
documents-delete = Eliminar este ficheiro

## Charts

radar-section = Gráficos do registo
radar-section-help = Três leituras do que este registo contém, cada eixo de 0 a 100. Cada número é calculado a partir dos factos indicados ao lado, segundo regras escritas na documentação da aplicação; nada é guardado, nada é adivinhado, e um eixo sem nada para ler fica vazio em vez de receber uma pontuação intermédia.
radar-physique = Físico
radar-mind = Temperamento e mente
radar-vitality = Saúde e vitalidade
radar-axis-stature = Estatura
radar-axis-build = Compleição
radar-axis-lean-mass = Massa magra
radar-axis-posture = Postura
radar-axis-gait = Marcha
radar-axis-dentition = Dentes
radar-axis-openness = Abertura
radar-axis-conscientiousness = Conscienciosidade
radar-axis-extraversion = Extroversão
radar-axis-agreeableness = Amabilidade
radar-axis-stability = Estabilidade emocional
radar-axis-cognition = Cognição
radar-axis-circulation = Circulação
radar-axis-breathing = Respiração
radar-axis-metabolism = Metabolismo
radar-axis-illness = Ausência de doença
radar-axis-senses = Sentidos
radar-axis-rest = Sono e humor
radar-folded-open = Mostrar este gráfico
radar-folded-why = Esta pessoa está registada como viva. O retrato do temperamento de uma pessoa viva fica fechado até alguém que o pode ler pedir para o ver.
radar-empty = Ainda não há nada neste registo que se possa ler para este gráfico.
radar-table-caption = { $chart }: cada eixo, a sua pontuação e de onde foi lida
radar-col-axis = Eixo
radar-col-score = Pontuação
radar-col-from = Lido de
radar-no-score = sem pontuação
radar-from-none = nada
record-link-outgoing = desta pessoa
record-link-incoming = para esta pessoa
# O aviso operacional no painel de administração.
health-attention = Precisa de atenção:
health-standing-token = Ainda há um token de emergência definido, que passa por cima de qualquer conta. Retire-o do ficheiro de ambiente do serviço e reinicie.
health-bundle-invalid = { $errors ->
        [one] Os dados familiares já não passam a validação: um erro, indicado abaixo em «Validar».
        [many] Os dados familiares já não passam a validação: { $errors } erros, indicados abaixo em «Validar».
       *[other] Os dados familiares já não passam a validação: { $errors } erros, indicados abaixo em «Validar».
    }
health-disk-unknown = Não foi possível ler o espaço livre desta máquina, pelo que nada aqui pode prometer que a próxima gravação caiba.
health-disk-no-room-to-save = Não é possível gravar: estão livres { $free } e reconstruir este pacote precisa de { $need }. Nada se perdeu, e nada poderá ser alterado até haver espaço.
health-disk-critical = O disco está { $percent } % livre — restam { $free }. Gravar deixará de funcionar em breve.
health-disk-low = O disco está { $percent } % livre — restam { $free }. Convém resolver antes que se torne urgente.
health-backup-unconfigured = Nada está a ser salvaguardado. Um único disco avariado levaria todos os registos consigo.
health-backup-never = Existe uma pasta de cópias definida, mas nunca lá foi escrita qualquer cópia.
health-backup-stale = { $days ->
        [one] A cópia mais recente tem um dia. Deveria ser escrita uma por dia.
        [many] A cópia mais recente tem { $days } dias. Deveria ser escrita uma por dia.
       *[other] A cópia mais recente tem { $days } dias. Deveria ser escrita uma por dia.
    }
health-cache-missing = { $missing ->
        [one] Falta um dos { $declared } ficheiros anexados na cache e só poderá ser descarregado quando a próxima gravação o reconstruir.
        [many] Faltam { $missing } dos { $declared } ficheiros anexados na cache e só poderão ser descarregados quando a próxima gravação os reconstruir.
       *[other] Faltam { $missing } dos { $declared } ficheiros anexados na cache e só poderão ser descarregados quando a próxima gravação os reconstruir.
    }

## River

nav-river = Rio
nav-home = Família
river-aria = O rio em torno de { $name }: antepassados em baixo, descendentes em cima.
river-band-living = VIVOS
river-circa = c.{" "}
river-trail = Percurso
river-back = ← Voltar
river-range = Alcance
river-motion = Movimento
river-travel = viagem
river-cut = corte
river-legend-attested = atestado
river-legend-inferred = deduzido
river-legend-speculative = suposto
river-legend-lost = fim do registo
river-legend-repeat = ×n alcançado por n linhas, desenhado sob cada uma
river-legend-again = ↔ desenhado de novo junto a um parceiro posterior
river-legend-discharge = descendentes
river-legend-direction = ↓ rumo à nascente · ↑ rumo aos vivos
view-tree-direction = ↓ as raízes: os antepassados · ↑ a copa: os descendentes
view-galaxy-direction = ↓ os antepassados sob o sol · ↑ os descendentes acima
view-summit-direction = ↓ os antepassados no vale · ↑ os descendentes rumo ao cume
river-legend-generation = uma geração ≈ 29 anos
river-zoom = Zoom
river-still = Parar a paisagem
view-tree-still = Parar a árvore
view-galaxy-still = Parar o céu
view-summit-still = Parar a montanha
river-whole = Toda a família
river-names-all = Todos os nomes
# A tap on a person in a view, on a touch screen: the drawing moves onto them.
river-pick-centre = Centrar aqui
river-zoom-hint = Zoom: Ctrl + roda, pinçar ou + / − · com zoom, arraste para mover
river-tab-sources = Fontes
river-legend-title = Como ler o rio
view-tree-name = Árvore viva
view-tree-legend = Como ler a árvore
view-galaxy-name = Galáxia
view-galaxy-legend = Como ler a galáxia
view-summit-name = Subida
view-summit-legend = Como ler a montanha
hud-ancestors = Antepassados
hud-descendants = Descendentes
hud-generations = Gerações
hud-living = Vivos
hud-attested = Ligações atestadas

# Masthead search
search-label = Procurar uma pessoa
search-short = Pessoa
date-qualifier = Qualificador
date-qualifier-circa = cerca de
search-title = Pesquisa
search-heading = Pessoas que correspondem a «{ $q }»
search-none = Ninguém que possa ver tem esse nome.
search-open-record = Abrir a ficha
search-hint = Enter leva o rio até essa pessoa; Shift+Enter abre a sua ficha.
view-tree-search-hint = Enter faz crescer a árvore em torno dessa pessoa; Shift+Enter abre a sua ficha.
view-galaxy-search-hint = Enter faz dessa pessoa o sol; Shift+Enter abre a sua ficha.
view-summit-search-hint = Enter leva até essa pessoa; Shift+Enter abre a sua ficha.
search-summary = { $n ->
        [one] { $n } pessoa
        [many] { $n } pessoas
       *[other] { $n } pessoas
    } · ↵ viajar · ⇧↵ abrir a ficha
search-empty-query = Escreva um nome para pesquisar.

# Data quality (/quality)
nav-quality = Qualidade dos dados
quality-title = Coisas a ver
quality-none = Nada a ver: todas as verificações passaram.
quality-intro = Pontos a verificar; muitas vezes há uma boa razão. Abra a ficha ou marque o ponto como verificado.
quality-groups-label = Tipos de constatação
quality-all = Tudo
quality-show-label = Mostrar
quality-show-open-option = Por verificar
quality-download = Transferir
quality-group-names = Nomes
quality-group-relations = Parentescos
quality-group-dates = Datas
quality-group-places = Lugares
quality-group-evidence = Provas
quality-export-csv = Descarregar em CSV
quality-export-json = Descarregar em JSON
quality-open = Abrir
quality-none-file = Nada a ver neste ficheiro.
quality-show-list = Mostrar a lista
quality-after-import = Nada no ficheiro foi alterado. Quando for o arquivo do site, a página de qualidade dos dados mostrará o mesmo com uma ligação para cada ficha.
quality-file-list-cut = Só as primeiras { $shown } estão listadas aqui. Quando o ficheiro for o arquivo do site, a página de qualidade dos dados mostrá-las-á todas.
quality-rule-name-sentence = Uma frase num campo de nome
quality-name-sentence = «{ $value }» parece uma frase, não um nome.
quality-rule-union-parent-child = Um casal que também é pai e filho
quality-union-parent-child = { $parent } e { $child }: casal e progenitor e filho ao mesmo tempo.
quality-rule-child-listed-twice = Um filho registado duas vezes
quality-child-listed-twice = { $child } figura duas vezes entre os filhos.
quality-rule-duplicate-union = O mesmo casal registado duas vezes
quality-duplicate-union = { $a } e { $b }: { $count } uniões registadas.
quality-rule-partner-twice = Uma pessoa dos dois lados de uma união
quality-partner-twice = { $person } está dos dois lados da união.
quality-rule-foreign-surnames = Um filho cujo apelido não corresponde a nenhum dos pais
quality-foreign-surnames = Apelido diferente do de ambos os progenitores: { $who }.
quality-rule-death-before-birth = Óbito antes do nascimento
quality-death-before-birth = { $person }: óbito ({ $death }) antes do nascimento ({ $birth }).
quality-rule-child-before-parent = Um filho nascido antes de um dos pais
quality-child-before-parent = Nascimento de { $child } ({ $childborn }) antes do do progenitor { $parent } ({ $parentborn }).
quality-rule-parent-too-young = Um pai com menos de doze anos
quality-parent-too-young = { $parent } tinha { $age } anos quando { $child } nasceu.
quality-rule-parent-too-old = Um pai com mais de sessenta e cinco anos
quality-parent-too-old = { $parent } tinha { $age } anos quando { $child } nasceu.
quality-rule-marriage-before-birth = Um casamento antes do nascimento de um cônjuge
quality-marriage-before-birth = Casamento ({ $married }) antes do nascimento de { $person } ({ $born }).
quality-rule-isolated-record = Uma ficha sem data nem ligações
quality-isolated-record = { $person }: sem data nem ligação.
quality-rule-place-no-region = Um lugar sem região
quality-place-no-region = { $place }: sem região.
quality-rule-region-free-text = Uma região que parece uma nota
quality-region-free-text = Região de { $place }: «{ $value }» parece uma nota.
quality-rule-place-near-duplicate = Lugares que podem ser o mesmo
quality-place-near-duplicate = Talvez um só lugar: { $names }.
quality-rule-not-a-place = Uma entrada que talvez não seja um lugar
quality-not-a-place = «{ $place }» talvez não seja um lugar.
quality-rule-certain-without-source = Certo, sem fonte
quality-certain-without-source = { $record }: certo ({ $claims }) sem fonte.
quality-dismiss = Verificado — normal para nós
quality-restore = Voltar a mostrar
quality-note-label = Porquê (opcional)
quality-show-dismissed = Verificados e mantidos
quality-show-open = Voltar à lista em aberto
quality-dismissed-by = Verificado por { $by } em { $at }
quality-gone-title = Essa constatação já não existe
quality-gone-detail = A ficha mudou desde que a lista foi aberta e a constatação já não é a mesma. Recarregue a lista e volte a ver.
quality-summary = { $n ->
    [one] { $n } coisa a ver
   *[other] { $n } coisas a ver
}
quality-summary-file = { $n ->
    [one] { $n } coisa a ver neste ficheiro
   *[other] { $n } coisas a ver neste ficheiro
}
quality-dismissed-summary = { $n ->
    [one] { $n } constatação verificada e mantida
   *[other] { $n } constatações verificadas e mantidas
}
quality-dismiss-all = Marcar tudo como verificado ({ $n })
quality-restore-all = Voltar a mostrar tudo ({ $n })
quality-bulk-conflict = Fichas alteradas desde que a lista foi aberta: { $n }. Nada foi marcado; recarregue a lista e tente de novo.

## The record's editor (v0.4.2)

edit-tab-changed = alterado, ainda não guardado
edit-remove = Retirar
edit-add-partner = Adicionar um cônjuge
edit-add-child = Adicionar um filho
edit-union-with = União com { $names }
edit-union-alone = União sem cônjuge registado
edit-child-of = Filho de { $names }
edit-new-family = Criar uma família
edit-cite-title = O que assenta numa fonte
edit-attach-to = Citá-la para
edit-add-source = Adicionar uma fonte
edit-error-source-title = Uma fonte nova precisa de um título. Nada foi guardado.
edit-detach-file = Retirar desta ficha
edit-no-sources = Nenhum facto próprio desta pessoa cita ainda uma fonte.
edit-no-files = Ainda não há nenhum ficheiro anexado a esta ficha.
edit-saved = { $n ->
        [one] Guardado: uma ficha escrita.
        [many] Guardado: { $n } fichas escritas de uma só vez.
       *[other] Guardado: { $n } fichas escritas de uma só vez.
    }
edit-saved-none = Nada tinha mudado, por isso nada foi guardado.
edit-back-to-record = Voltar à ficha
edit-avatar = Foto de perfil
edit-avatar-frame = Enquadrar o rosto
edit-avatar-upload = Usar como foto de perfil
edit-stale = Outra pessoa alterou { $what } desde que esta página foi aberta. Nada foi guardado; tudo o que escreveu continua aqui.
edit-refused = Nada foi guardado: { $reason }

# Administration console (v0.5.0, docs/adr/0011)
error-cross-site-title = Recusado: enviado de outro site
error-cross-site-detail = Este formulário veio de uma página de outro site, por isso não foi aplicado. Se o enviou deste site, recarregue a página e envie-o de novo.
admin-nav-label = Secções da administração
admin-nav-overview = Visão geral
admin-nav-bundle = Arquivo AXGF
admin-nav-infrastructure = Infraestrutura
admin-nav-accounts = Contas
admin-nav-connectivity = Conectividade

# Administration console: the AXGF bundle (v0.5.0, docs/adr/0011)
bundle-title = Arquivo AXGF
bundle-lede = O arquivo da família: { $path }. A sua conformidade, o que parece errado e como levar uma cópia.
bundle-unset-title = Ainda não há família.
bundle-unset-detail = Esta instalação tem um arquivo vazio, por isso ainda não há nada a verificar. Prepare-a a partir de um arquivo, de um ficheiro GEDCOM ou do zero.
bundle-kpi-conformity = Conformidade
bundle-verdict-ok = Conforme
bundle-verdict-warn = A vigiar
bundle-verdict-fail = Não conforme
findings-tally = A verde: { $ok } · Avisos: { $warn } · Críticos: { $fail }
bundle-kpi-entities = Entidades
bundle-kpi-entities-note = { $persons ->
    [one] 1 pessoa
    *[other] { $persons } pessoas
    } · { $files ->
    [one] 1 ficheiro anexado
    *[other] { $files } ficheiros anexados
    }
bundle-kpi-size = Tamanho em disco
bundle-kpi-members = { $n ->
    [one] 1 ficheiro no arquivo
    *[other] { $n } ficheiros no arquivo
    }
bundle-kpi-format = Formato
bundle-kpi-format-note = Esta versão lê e escreve AXGF { $current }.
bundle-conformity = Conformidade
bundle-conformity-intro = Nove verificações ao arquivo tal como está agora; nenhuma o altera. Abra uma linha para ver o que fazer.
bundle-area-format = Formato
bundle-area-integrity = Integridade
bundle-area-privacy = Privacidade
bundle-area-content = Conteúdo
level-ok = A verde
level-warn = Aviso
level-fail = Crítico
findings-what-to-do = O que fazer
findings-go = Ir para lá →
bundle-anomalies = Anomalias
bundle-anomalies-intro = O que a página de qualidade dos dados encontra, regra a regra: ainda em aberto e já marcado como verificado.
bundle-anomalies-rule = Regra
bundle-anomalies-open = Em aberto
bundle-anomalies-checked = Verificadas
bundle-anomalies-none = A página de qualidade dos dados não encontra nada a ver.
bundle-diagnostics = Diagnósticos do validador
bundle-facts = Características
bundle-fact-path = Ficheiro
bundle-fact-size = Tamanho
bundle-fact-spec = Formato
bundle-fact-schema = Esquema incluído
bundle-fact-none = nenhum
bundle-fact-created = Criado
bundle-fact-updated = Última escrita
bundle-fact-generator = Escrito por
bundle-fact-gedcom = Convertido de
bundle-export = Exportar
bundle-export-raw = O arquivo tal como está (.axgf)
bundle-export-raw-go = Descarregar o arquivo
bundle-export-sealed = Cifrado para uma pessoa (.axgf.gpg)
bundle-export-sealed-intro = O mesmo arquivo, como mensagem OpenPGP que só quem tem a chave privada pode abrir. Cole a chave pública dessa pessoa: o texto que começa por «-----BEGIN PGP PUBLIC KEY BLOCK-----».
bundle-export-sealed-go = Descarregar cifrado
seal-recipient = Para
seal-fingerprint = Impressão digital
seal-algorithm = Algoritmos
seal-fips-yes = no conjunto aprovado pela FIPS
seal-fips-no = fora do conjunto aprovado pela FIPS
seal-expires = Validade da chave
seal-never = nunca
seal-key-label = A chave pública do destinatário
seal-key-hint = Uma chave RSA de pelo menos 2048 bits, ou uma chave de curva elíptica. Confirme a impressão digital com o titular antes de enviar seja o que for.
seal-remember = Guardar esta chave para a próxima vez
seal-check = Ler só a chave
seal-fips-note = O arquivo é cifrado com AES-256 para a chave do destinatário. Os algoritmos aprovados pela FIPS são RSA de 3072 bits ou mais e as curvas NIST P-256, P-384 e P-521: peça P-384. A biblioteca usada aqui não é, ela própria, um módulo validado FIPS 140-3.
seal-decrypt-note = O destinatário abre-o com o GnuPG:
seal-forget = Esquecer a chave guardada
seal-key-kept = A chave { $fingerprint } fica guardada para a próxima exportação cifrada.
seal-error-no-key = Cole primeiro a chave pública do destinatário.
seal-error-not-a-key = Isso não é uma chave pública OpenPGP. Cole o bloco inteiro, da linha BEGIN à linha END, e nunca uma chave privada.
seal-error-bad-signatures = As assinaturas próprias desta chave não se verificam: pode ter sido alterada. Peça uma cópia nova ao titular.
seal-error-expired = Esta chave, ou todas as suas chaves capazes de cifrar, expirou. Peça ao titular que a prolongue ou envie uma nova.
seal-error-revoked = O titular revogou esta chave. Peça-lhe a nova.
seal-error-no-encryption-key = Esta chave assina mas não cifra: não tem subchave de cifra. Peça uma ao titular (gpg --quick-add-key … encr).
seal-error-too-weak = Esta chave RSA tem { $bits } bits; uma exportação precisa de pelo menos { $min }.
seal-error-unsupported = O algoritmo desta chave não é usado pela exportação: só chaves RSA ou de curva elíptica.
seal-error-io = Não foi possível criar a cópia cifrada: { $error }
date-time-utc = { $date }, { $time } UTC

# Administration console: the bundle's conformity (v0.5.0, docs/adr/0011)
bundle-check-format-title = Versão do formato
bundle-check-format-ok = AXGF { $version }, a versão que esta compilação lê e escreve.
bundle-check-format-missing = O manifesto não indica nenhuma versão AXGF.
bundle-check-format-missing-fix = O arquivo não foi escrito por uma ferramenta AXGF, ou está danificado. Reponha a última cópia de segurança válida (axgf-cms restore).
bundle-check-format-older = Escrito em AXGF { $version }; a próxima gravação escrevê-lo-á em AXGF { $current }.
bundle-check-format-older-fix = Nada a fazer: a próxima edição reescreve-o. Guarde uma cópia do ficheiro antigo se outro programa só ler a { $version }.
bundle-check-format-newer = Escrito em AXGF { $version }, mais recente do que a { $current } desta compilação: gravar pode perder o que ela não entende.
bundle-check-format-newer-fix = Atualize o axgf-cms para uma versão que leia AXGF { $version } antes de qualquer edição (Infraestrutura, Versão).
bundle-check-manifest-title = As contagens do manifesto
bundle-check-manifest-ok = As contagens do manifesto correspondem ao que o arquivo contém.
bundle-check-manifest-drift = O manifesto declara { $declared } onde o arquivo contém { $actual } ({ $collection }).
bundle-check-manifest-fix = Nada se perde: as contagens são reescritas na próxima gravação. Se o arquivo veio de outro lado, confirme que foi copiado inteiro.
bundle-check-validation-title = Validação
bundle-check-validation-ok = O validador da biblioteca não encontra nada de errado.
bundle-check-validation-errors = { $errors ->
    [one] 1 erro
    *[other] { $errors } erros
    }: o arquivo não valida.
bundle-check-validation-errors-fix = Cada diagnóstico abaixo indica o registo e o campo. Corrija o registo ou reponha a última cópia de segurança válida.
bundle-check-validation-warnings = { $warnings ->
    [one] 1 aviso
    *[other] { $warnings } avisos
    }. Nunca bloqueiam uma gravação; cada um indica que algo pode estar mal.
bundle-check-validation-warnings-fix = Leia-os abaixo. A maioria são referências a registos que não estão no arquivo, que uma importação GEDCOM costuma deixar.
bundle-check-payloads-title = Ficheiros anexados
bundle-check-payloads-none = Nenhum ficheiro anexado.
bundle-check-payloads-ok = { $declared ->
    [one] O ficheiro está presente.
    *[other] Os { $declared } ficheiros estão todos presentes.
    }
bundle-check-payloads-missing = Faltam { $missing } de { $declared } ficheiros anexados na cache.
bundle-check-payloads-fix = A próxima gravação reconstrói a cache a partir do arquivo. Se faltarem no próprio arquivo, reponha-os a partir de uma cópia de segurança.
bundle-check-binding-title = Contas e arquivo
bundle-check-binding-ok = O ficheiro das contas foi criado para esta família.
bundle-check-binding-mismatch = O ficheiro das contas foi criado para { $expected }; este arquivo é { $found }.
bundle-check-binding-fix = Se o arquivo foi reposto ou renomeado de propósito, nada a fazer. Caso contrário, as contas de uma família aplicam-se à árvore de outra: volte a pôr o .acl certo ao lado.
bundle-check-living-title = Os vivos, em público
bundle-check-living-ok = Ninguém registado como vivo é visível para os visitantes.
bundle-check-living-public = { $n ->
    [one] 1 pessoa registada como viva está marcada
    *[other] { $n } pessoas registadas como vivas estão marcadas
    } como públicas: qualquer visitante lê o seu registo.
bundle-check-living-fix = A menos que o tenham aceitado, defina a sua visibilidade como membros (Editar, Identidade).
bundle-check-special-title = Categorias especiais
bundle-check-special-none = Nenhum registo contém dados de saúde, biométricos, genómicos, criminais ou comportamentais.
bundle-check-special-some = { $n ->
    [one] 1 registo contém
    *[other] { $n } registos contêm
    } dados de saúde, biométricos, genómicos, criminais ou comportamentais. Para os vivos ficam com os administradores, diga o registo o que disser.
bundle-check-quality-title = Qualidade dos dados
bundle-check-quality-ok = Nada a ver.
bundle-check-quality-open = { $n ->
    [one] 1 coisa a ver
    *[other] { $n } coisas a ver
    }, em { $groups ->
    [one] 1 grupo
    *[other] { $groups } grupos
    }.
bundle-check-quality-fix = Abra a página de qualidade dos dados: cada linha indica o registo e o que parece errado. Corrija-o ou marque-o como verificado.
bundle-check-size-title = Tamanho
bundle-check-size-ok = { $size }, abaixo dos { $warn } a partir dos quais esta página avisa.
bundle-check-size-heavy = { $size }, acima de { $warn }.
bundle-check-size-fix = O arquivo é da família e pode crescer. Vigie o disco e as cópias de segurança (Infraestrutura, Volumes) e suba --size-warn-mb se este tamanho for o esperado.
seal-algorithm-value = { $key } · AES-256
seal-key-placeholder = -----BEGIN PGP PUBLIC KEY BLOCK-----

# Administration console: the infrastructure's checks (v0.5.0, docs/adr/0011 §3)
infra-area-security = Segurança
infra-area-access = Acesso
infra-area-data = Dados
infra-area-capacity = Capacidade
infra-area-release = Versão
infra-area-platform = Plataforma
infra-verdict-ok = Saudável
infra-verdict-warn = Requer atenção
infra-verdict-fail = Crítico
duration-days = { $n ->
    [one] { $n } dia
    [many] { $n } dias
    *[other] { $n } dias
    }
duration-hours = { $n ->
    [one] { $n } hora
    [many] { $n } horas
    *[other] { $n } horas
    }
duration-minutes = { $n ->
    [one] { $n } minuto
    [many] { $n } minutos
    *[other] { $n } minutos
    }
infra-transport-title = Como o site é acedido
infra-transport-ok = Esta página chegou por HTTPS.
infra-transport-exposed = Esta página chegou sem cifra, e o servidor escuta em { $bind }, para lá desta máquina: palavras-passe e cookies de sessão atravessam a rede às claras.
infra-transport-exposed-fix = Coloque à frente um proxy inverso HTTPS (Caddy, nginx, HAProxy) e volte a ligar o serviço a 127.0.0.1: execute de novo o bootstrap.sh com --bind 127.0.0.1:8080, ou retire o drop-in que o alargou.
infra-transport-plain = Sem cifra, a partir de { $bind }: aceitável só nesta máquina.
infra-transport-plain-fix = Aceda ao site pelo seu endereço HTTPS. Se um proxy termina o TLS, faça-o enviar X-Forwarded-Proto: https para que este servidor saiba.
infra-forwarded-title = Endereços reencaminhados
infra-forwarded-ok = O servidor só escuta nesta máquina, por isso o endereço do cliente que um proxy reencaminha é fiável para travar inícios de sessão falhados repetidos.
infra-forwarded-exposed = O servidor é acessível diretamente e confia no cabeçalho X-Forwarded-For: um cliente que o defina ele próprio escapa ao travão após inícios de sessão falhados.
infra-forwarded-fix = Ligue o serviço a 127.0.0.1 atrás do proxy, ou filtre a porta para que só o proxy lá chegue.
infra-cross-site-title = Envios a partir de outros sites
infra-cross-site-ok = Nenhum formulário foi enviado para aqui a partir de outro site no último dia.
infra-cross-site-refused = { $n ->
    [one] No último dia foi recusado um formulário enviado a partir de outro site.
    [many] No último dia foram recusados { $n } formulários enviados a partir de outros sites.
    *[other] No último dia foram recusados { $n } formulários enviados a partir de outros sites.
    }
infra-cross-site-fix = Nada passou. Se as recusas são suas — o mesmo site acedido por um segundo endereço —, defina o endereço público em Conectividade, ou use só esse.
infra-sso-title = Serviços de início de sessão
infra-sso-none = Nenhum serviço de início de sessão está ativo; as contas entram com palavra-passe.
infra-sso-ok = { $n ->
    [one] Está ativo um serviço de início de sessão, e o endereço público é HTTPS.
    [many] Estão ativos { $n } serviços de início de sessão, e o endereço público é HTTPS.
    *[other] Estão ativos { $n } serviços de início de sessão, e o endereço público é HTTPS.
    }
infra-sso-no-https = Está ativo um serviço de início de sessão, mas o endereço público não é HTTPS: os fornecedores recusam enviar a resposta para um endereço sem cifra, e o início de sessão falha.
infra-sso-fix = Em Conectividade, defina como endereço público o endereço https:// que os leitores usam.
infra-admins-title = Administradores
infra-admins-none = Nenhuma conta ativa pode administrar este site; só o token de emergência.
infra-admins-none-fix = Entre com o token de emergência, crie um administrador e depois retire o token.
infra-admins-one = Um só administrador. Se essa pessoa estiver ausente ou perder a palavra-passe, ninguém pode gerir o site.
infra-admins-one-fix = Dê a função de administrador a uma segunda pessoa de confiança, em Contas.
infra-admins-ok = { $n ->
    [one] { $n } administrador pode entrar.
    [many] { $n } administradores podem entrar.
    *[other] { $n } administradores podem entrar.
    }
infra-token-title = Token de emergência
infra-token-generated = Nenhum token de emergência está definido.
infra-token-only-way = O token de emergência é a única entrada até existir uma conta de administrador.
infra-token-standing = Continua definido um token de emergência. Entra por cima de qualquer conta e qualquer permissão.
infra-token-fix = Retire AXGF_CMS_ADMIN_TOKEN do ficheiro de ambiente do serviço e reinicie o serviço.
infra-registration-title = Registo de visitantes
infra-registration-closed = Os visitantes não podem criar contas; só um administrador pode.
infra-registration-secret = Os visitantes podem criar uma conta de membro se souberem o segredo de registo.
infra-registration-open = Qualquer visitante pode criar uma conta de membro.
infra-registration-open-fix = Serve para um site pensado para ser aberto. Caso contrário, exija o segredo de registo, ou feche o registo, em Contas.
infra-failures-title = Inícios de sessão falhados
infra-failures-ok = { $n ->
    [one] { $n } início de sessão falhado no último dia.
    [many] { $n } inícios de sessão falhados no último dia.
    *[other] { $n } inícios de sessão falhados no último dia.
    }
infra-failures-many = { $n ->
    [one] { $n } início de sessão falhado no último dia: talvez alguém esteja a adivinhar palavras-passe.
    [many] { $n } inícios de sessão falhados no último dia: talvez alguém esteja a adivinhar palavras-passe.
    *[other] { $n } inícios de sessão falhados no último dia: talvez alguém esteja a adivinhar palavras-passe.
    }
infra-failures-fix = Cada endereço já é travado após falhas repetidas. Se o número continuar a subir, procure no registo do proxy de onde vêm as tentativas e bloqueie-as aí, e garanta que cada administrador tem uma palavra-passe longa ou entra por um serviço de início de sessão.
infra-health-bundle-title = Dados da família
infra-health-bundle-ok = O arquivo abre e passa a validação.
infra-health-bundle-fix = Abra a página Arquivo AXGF para ver os erros e corrigi-los, ou reponha a última cópia de segurança válida (axgf-cms restore).
infra-health-cache-title = Cache de anexos
infra-health-cache-ok = Cada ficheiro anexado está na cache.
infra-health-cache-fix = Guarde qualquer registo uma vez: a gravação reconstrói a cache. Os ficheiros que continuarem em falta faltam no próprio arquivo.
infra-health-backup-title = Cópias de segurança
infra-health-backup-ok = { $count ->
    [one] Existe uma cópia recente; é mantido { $count } arquivo.
    [many] Existe uma cópia recente; são mantidos { $count } arquivos.
    *[other] Existe uma cópia recente; são mantidos { $count } arquivos.
    }
infra-health-backup-fix = Sem diretório de cópias, execute de novo o bootstrap.sh com --backup-dir. Com um, verifique o temporizador (systemctl status axgf-cms-backup.timer) e o seu registo (journalctl -u axgf-cms-backup).
infra-disk-title = Espaço em disco
infra-disk-ok = { $free } livres de { $total } ({ $percent }% livre).
infra-disk-fix = Liberte espaço na partição que contém o diretório de dados — cópias antigas guardadas também noutro lado, registos, ficheiros de outros programas — ou mova os dados para um disco maior.
infra-growth-title = Crescimento
infra-growth-ok = { $days ->
    [one] Cresce cerca de { $rate } por mês; há espaço para mais { $days } dia a este ritmo.
    [many] Cresce cerca de { $rate } por mês; há espaço para mais { $days } dias a este ritmo.
    *[other] Cresce cerca de { $rate } por mês; há espaço para mais { $days } dias a este ritmo.
    }
infra-growth-soon = { $days ->
    [one] Cresce cerca de { $rate } por mês: a este ritmo o disco fica cheio em { $days } dia.
    [many] Cresce cerca de { $rate } por mês: a este ritmo o disco fica cheio em { $days } dias.
    *[other] Cresce cerca de { $rate } por mês: a este ritmo o disco fica cheio em { $days } dias.
    }
infra-growth-fix = Planeie o espaço já: um disco maior, menos cópias no mesmo disco, ou as cópias movidas para outro.
infra-growth-flat = As cópias não cresceram; não há nada a planear.
infra-growth-unknown = Ainda não há cópias suficientes para medir o crescimento: é preciso pelo menos um dia entre a mais antiga e a mais recente.
infra-memory-title = Memória
infra-memory-ok = { $used } usados do limite de { $max } do serviço ({ $percent }%).
infra-memory-high = { $used } usados do limite de { $max } do serviço ({ $percent }%): perto do ponto em que o sistema para o serviço.
infra-memory-fix = Aumente MemoryMax= num drop-in para axgf-cms.service, ou descubra o que retém a memória — uma importação muito grande, um anexo grande — e reinicie o serviço.
infra-memory-unlimited = { $used } em uso, sem limite definido para o serviço.
infra-version-title = Versão
infra-version-ok = v{ $current } é a versão publicada mais recente.
infra-version-behind = Está a correr v{ $current }; { $latest } está publicada.
infra-version-behind-fix = Leia as notas da versão e atualize na secção Versão abaixo. Primeiro faz-se uma cópia, e a versão anterior volta sozinha se a nova não arrancar.
infra-version-unknown = Não se sabe se existe uma versão mais recente: a lista de versões não foi obtida.
infra-version-unknown-fix = Use «Procurar novas versões» abaixo. O isolamento de produção não chega ao GitHub por si; depois de instalado o assistente de atualização, é ele que obtém a lista todos os dias.
infra-version-stale = { $days ->
    [one] A lista de versões foi obtida pela última vez há { $days } dia.
    [many] A lista de versões foi obtida pela última vez há { $days } dias.
    *[other] A lista de versões foi obtida pela última vez há { $days } dias.
    }
infra-upgrades-title = Atualizações
infra-upgrades-ok = O assistente de atualização está instalado: o botão abaixo pode mudar de versão.
infra-upgrades-manual = O assistente de atualização não está instalado, por isso a versão muda-se à mão no servidor.
infra-upgrades-fix = Execute uma vez o bootstrap.sh atual como root: instala o assistente juntamente com o serviço.
infra-sandbox-title = Isolamento
infra-sandbox-ok = O processo corre com no-new-privileges e um filtro de chamadas ao sistema.
infra-sandbox-unknown = Este sistema não indica o isolamento do processo.
infra-sandbox-off = O processo corre sem parte do seu isolamento: no-new-privileges ou o filtro de chamadas ao sistema está desligado.
infra-sandbox-fix = Corra o serviço a partir da unidade que o bootstrap.sh escreve, sem drop-ins que a afrouxem. Numa máquina de desenvolvimento é o esperado.
infra-clock-title = Relógio
infra-clock-ok = O relógio do sistema marca { $year }, o que é plausível.
infra-clock-wrong = O relógio do sistema marca { $year }: datas, idade das cópias e sessões estão todas erradas.
infra-clock-fix = Ative a sincronização da hora: timedatectl set-ntp true.

# Administration console: the Infrastructure page (v0.5.0, docs/adr/0011)
infra-title = Infraestrutura
infra-lede = A máquina deste site: acesso, chaves, dados, versão e área isolada, verificados sempre que a página abre.
infra-kpi-health = Saúde
infra-kpi-version = Versão
infra-kpi-version-newer = { $version } disponível
infra-kpi-version-current = Atualizada
infra-kpi-version-unknown = Ainda não verificada
infra-kpi-disk = Espaço livre
infra-kpi-disk-note = { $percent }% de { $total } usado
infra-kpi-compute = Máquina
infra-kpi-cpus = { $n ->
    [one] { $n } núcleo
    [many] { $n } núcleos
    *[other] { $n } núcleos
    }
infra-kpi-load = Carga { $load }
infra-kpi-rss = { $size } em uso
infra-unknown = Desconhecido
infra-health = Saúde
infra-health-intro = Verde está bem, um aviso merece um olhar, crítico pede ação já.
infra-json = As mesmas verificações em JSON, para uma monitorização
infra-version = Versão
infra-version-running = Em execução
infra-version-latest = Última publicada
infra-version-up-to-date = atualizada
infra-version-checked = Lista obtida
infra-version-never = nunca
infra-source-direct = por este servidor
infra-source-helper = pelo assistente de atualização
infra-version-token = Repositório privado
infra-token-env-set = Está definido um token do GitHub para listar e transferir versões.
infra-token-env-unset = Sem token. Se o repositório for privado, coloque um em { $name }, legível só por root: o assistente de atualização lê-o aí.
infra-releases-error = A última tentativa de obter a lista falhou:
infra-releases-refresh = Procurar novas versões
infra-releases-asked = Foi pedida ao assistente de atualização uma lista nova. Recarregue esta página daqui a um minuto.
infra-releases-not-asked = Não foi possível escrever o pedido: { $error }
infra-upgrade-status-running = A mudar de { $from } para { $to }…
infra-upgrade-status-succeeded = Mudada de { $from } para { $to }.
infra-upgrade-status-failed = A mudança de { $from } para { $to } falhou; continua a correr { $from }.
infra-upgrade-status-refused = O assistente de atualização recusou a mudança para { $to }.
infra-upgrade-log = Saída do assistente
infra-upgrade-pending = { $by } pediu { $version } em { $at }; o assistente de atualização ainda não o recolheu.
infra-releases = Versões publicadas
infra-releases-tag = Versão
infra-releases-published = Publicada
infra-releases-relation = Em relação a esta
infra-releases-notes = Notas da versão
infra-releases-open = Ler
infra-relation-newer = mais recente
infra-relation-current = esta
infra-relation-older = mais antiga
infra-prerelease = versão candidata
infra-releases-none = Ainda não há lista de versões.
infra-upgrade = Mudar de versão
infra-upgrade-intro = O assistente de atualização faz cópia, instala a versão verificada, reinicia e verifica; se falhar, a versão anterior regressa.
infra-upgrade-version = Versão a instalar
infra-upgrade-confirm = Para voltar a uma versão mais antiga, escreva de novo a sua etiqueta
infra-upgrade-confirm-hint = Não é preciso para uma versão mais recente. Uma versão mais antiga pode não ler dados escritos por uma mais recente: leia primeiro as notas.
infra-upgrade-go = Instalar esta versão
infra-upgrade-safety = O site fica indisponível alguns segundos enquanto o serviço reinicia.
infra-upgrade-manual = O assistente de atualização não está instalado neste servidor, por isso esta página não pode mudar de versão. Como root, no servidor:
infra-upgrade-manual-helper = Execute uma vez o bootstrap.sh atual para instalar o assistente.
infra-upgrade-asked = Foi pedida a { $version }. O assistente de atualização recolhe-a em poucos segundos; esta página mostra como correu.
infra-upgrade-no-helper = O assistente de atualização não está instalado, por isso a { $version } não pode ser instalada daqui.
infra-upgrade-unknown-version = { $version } não está na lista de versões publicadas.
infra-upgrade-same-version = { $version } é a versão que já está a correr.
infra-upgrade-confirm-older = { $version } é mais antiga do que a versão em execução. Escreva a sua etiqueta no campo de confirmação para voltar a ela.
infra-volumes = Armazenamento
infra-volumes-intro = A partição que contém o diretório de dados ({ $path }) e o que este site lá guarda.
infra-volumes-partition = Partição
infra-of = { $used } de { $total }
infra-volumes-ours = Este site
infra-volumes-breakdown = O que este site guarda
infra-part-bundle = Arquivo da família
infra-part-cache = Cache de anexos
infra-part-backups = Cópias de segurança
infra-part-binary = Programa
infra-part-journal = Diário de alterações
infra-part-accounts = Contas e definições
infra-files = { $n ->
    [one] { $n } ficheiro
    [many] { $n } ficheiros
    *[other] { $n } ficheiros
    }
infra-growth = Crescimento
infra-growth-month = Por mês
infra-growth-not-enough = cópias insuficientes para o dizer
infra-growth-left = Espaço restante a este ritmo
infra-backups = Cópias de segurança
infra-backups-dir = Diretório
infra-backups-count = Arquivos
infra-backups-newest = A mais recente
infra-backups-oldest = A mais antiga
infra-backups-room = Espaço onde são guardadas
infra-free-of = { $free } livres de { $total }
infra-paths = Caminhos
infra-path-data = Diretório de dados
infra-path-binary = Programa
infra-compute = Computação
infra-compute-hidden = O isolamento do serviço esconde-lhe os números da própria máquina; o que aparece aqui é o que o processo consegue ver.
infra-compute-memory = Memória da máquina
infra-available-of = { $available } livres de { $total }
infra-compute-ceiling = Memória do serviço
infra-compute-no-ceiling = { $used }, sem limite
infra-compute-os = Sistema
infra-compute-kernel = Kernel
infra-compute-arch = Arquitetura
infra-compute-cpu = Processador
infra-compute-cpus = Núcleos
infra-compute-load = Carga (1, 5, 15 min)
infra-compute-rss = Este processo
infra-compute-threads = Threads
infra-compute-files = Ficheiros abertos
infra-compute-uptime = Serviço em funcionamento há
infra-compute-sys-uptime = Máquina em funcionamento há
infra-compute-sandbox = Isolamento
infra-compute-nnp-on = sem novos privilégios
infra-compute-nnp-off = é possível obter privilégios
infra-compute-seccomp-on = chamadas ao sistema filtradas
infra-compute-seccomp-off = chamadas ao sistema sem filtro
infra-activity = Atividade
infra-activity-intro = Ao longo de { $span }; volta a zero quando o serviço reinicia.
infra-activity-sessions = Sessões abertas
infra-activity-signed-in = Inícios de sessão
infra-activity-failed = Inícios de sessão falhados
infra-activity-registered = Contas criadas
infra-activity-cross-site = Envios de outros sites recusados

# Sign-in services: what the reader is told when one fails (v0.5.0, docs/adr/0012)
sso-error-not-configured = Este serviço de início de sessão não está configurado neste site.
sso-error-no-public-url = Entrar através de um serviço requer o endereço público deste site, que ainda não está definido. Um administrador define-o em Conectividade.
sso-error-unreachable = Não foi possível contactar o serviço de início de sessão. Tente de novo daqui a pouco, ou entre de outra forma.
sso-error-refused = O serviço de início de sessão não o deixou entrar, ou o início de sessão foi cancelado lá.
sso-error-stale = Esse início de sessão tinha expirado ou foi iniciado noutro navegador. Comece de novo.
sso-error-invalid = A resposta do serviço de início de sessão não passou as verificações deste site, por isso não foi usada. Comece de novo; se voltar a acontecer, avise um administrador.
infra-upgrade-already-pending = { $version } já está à espera do assistente de atualização. Aguarde que termine antes de pedir outra versão.

# Administration console: Connectivity, sign-in services and registration (v0.5.0, docs/adr/0012)
connectivity-title = Conectividade
connectivity-lede = Como os leitores chegam a este site e entram: endereço público, serviços de acesso e regras.
connectivity-kpi-address = Endereço público
connectivity-address-unset = Não definido
connectivity-address-https = HTTPS
connectivity-address-plain = Sem cifra
connectivity-address-unset-note = Todos os serviços de início de sessão precisam dele
connectivity-kpi-services = Serviços de início de sessão
connectivity-kpi-services-note = { $n ->
    [one] pronto a oferecer
    [many] prontos a oferecer
    *[other] prontos a oferecer
    }
connectivity-kpi-passwords = Palavras-passe
connectivity-policy-short-everyone = Todos
connectivity-policy-short-non-admins = Exceto administradores
connectivity-policy-short-nobody = Ninguém
connectivity-policy-note-everyone = Cada conta pode entrar com a sua palavra-passe, e também com um serviço ligado.
connectivity-policy-note-non-admins = Os administradores só entram através de um serviço; os restantes podem continuar a usar palavra-passe. Uma palavra-passe de administrador roubada deixa de abrir o que quer que seja.
connectivity-policy-note-nobody = Todos entram por um serviço; uma conta sem serviço ligado não pode entrar.
connectivity-kpi-admins-linked = { $n ->
    [one] { $n } administrador com um serviço ligado
    [many] { $n } administradores com um serviço ligado
    *[other] { $n } administradores com um serviço ligado
    }
connectivity-kpi-registration = Registo
connectivity-kpi-registration-go = Define-se em Contas →
registration-short-closed = Só administradores
registration-short-secret = Com o segredo da família
registration-short-open = Aberto a visitantes
connectivity-address = Endereço público
connectivity-address-intro = O endereço público que os leitores escrevem, como https://family.example; os serviços de acesso devolvem-nos a ele.
connectivity-address-label = Endereço público
connectivity-address-hint = Deixe-o vazio enquanto ninguém entrar através de um serviço.
connectivity-address-invalid = Não é um endereço http ou https com nome de anfitrião.
connectivity-address-saved = O endereço público está guardado.
connectivity-policy = Regras de início de sessão
connectivity-policy-intro = Valem para todas as contas; uma regra que não deixaria nenhum administrador entrar é recusada.
connectivity-policy-passwords = Quem pode entrar com palavra-passe
connectivity-policy-without-way = { $n ->
    [one] { $n } conta ativa não tem serviço ligado nem endereço: com «Ninguém» não conseguiria entrar.
    [many] { $n } contas ativas não têm serviço ligado nem endereço: com «Ninguém» não conseguiriam entrar.
    *[other] { $n } contas ativas não têm serviço ligado nem endereço: com «Ninguém» não conseguiriam entrar.
    }
connectivity-link-by-email = Ligar um serviço à conta com o mesmo endereço verificado
connectivity-link-by-email-note = Crie a conta de um familiar com o endereço dele: a primeira entrada por um serviço que o verifique liga-a.
connectivity-domains = Domínios autorizados a abrir uma conta
connectivity-domains-hint = Um por linha (family.example). Vazio: todos. Senão, só endereços verificados destes domínios podem abrir conta.
connectivity-domain-invalid = «{ $domain }» não é um nome de domínio.
connectivity-policy-unknown = Escolha quem pode entrar com palavra-passe.
connectivity-policy-lockout = Recusado: com esta alteração nenhum administrador ativo conseguiria entrar. Ligue primeiro um serviço de início de sessão à conta de um administrador, entrando uma vez através dele, ou mantenha as palavras-passe para os administradores.
connectivity-policy-saved = As regras de início de sessão estão guardadas.
connectivity-not-saved = Não guardado: { $error }
connectivity-services = Serviços de início de sessão
connectivity-services-intro = Registe este site na consola do serviço com o endereço de redirecionamento indicado e cole aqui o ID de cliente e o segredo.
connectivity-outbound-note = Entrar por um serviço exige ligações de saída: sudo systemctl edit axgf-cms, acrescente IPAddressAllow=any em [Service] e reinicie.
connectivity-service-ready = Pronto
connectivity-service-incomplete = Incompleto
connectivity-service-off = Desligado
connectivity-service-enable = Oferecer este serviço nas páginas de entrada e de registo
connectivity-service-issuer = Emissor
connectivity-service-issuer-hint = O endereço do fornecedor, como https://auth.family.example/realms/family; as suas definições são lidas de /.well-known/openid-configuration abaixo dele.
connectivity-service-label = Texto do botão
connectivity-service-tenant = Diretório (inquilino)
connectivity-service-tenant-hint = common para qualquer conta Microsoft, organizations para contas profissionais e escolares, consumers para as pessoais, ou o ID do seu diretório.
connectivity-service-client-id = ID de cliente
connectivity-service-secret = Segredo de cliente
connectivity-service-secret-set = Há um segredo definido. Deixe isto vazio para o manter.
connectivity-service-secret-unset = Ainda não há segredo definido.
connectivity-service-secret-clear = Retirar o segredo
connectivity-service-redirect = Endereço de redirecionamento a registar
connectivity-service-redirect-needs-address = Defina primeiro o endereço público
connectivity-service-console = Onde registar
connectivity-service-console-open = Consola de { $name }
connectivity-service-test = Testar a ligação
connectivity-issuer-invalid = O emissor tem de ser um endereço https://.
connectivity-tenant-invalid = Um diretório é um nome ou um ID: letras, algarismos, pontos e hífenes.
connectivity-provider-incomplete = { $name } não está completo: precisa de um ID de cliente e de um segredo de cliente, e de um emissor num fornecedor genérico.
connectivity-provider-saved = { $name } está guardado.
connectivity-test-ok = { $name } respondeu: { $answer }.
connectivity-test-failed = Não foi possível chegar a { $name } a partir deste servidor: { $detail }
registration-title = Registo
registration-intro = Se os visitantes podem abrir sozinhos uma conta de membro; um administrador pode dar-lhe outra função abaixo.
registration-who = Quem pode abrir uma conta
registration-note-closed = Só um administrador cria contas, nesta página.
registration-note-secret = Quem souber o segredo da família pode abrir uma conta de membro. Partilhe-o como um código de porta.
registration-note-open = Qualquer visitante pode abrir uma conta de membro. Os membros leem os registos reservados aos membros.
registration-rotate = Gerar um novo segredo
registration-secret = O segredo da família
registration-secret-note = Quem o tiver pode abrir uma conta enquanto este modo estiver ativo. Gerar um novo exclui o antigo; as contas já abertas mantêm-se.
registration-link = Página de registo
registration-quick = Entradas rápidas
registration-quick-none = Nenhum serviço de início de sessão está pronto: configure um em Conectividade
registration-changed = Alterado pela última vez por { $by }, { $at }.
registration-unknown = Escolha quem pode abrir uma conta.
accounts-kpi-total = Contas ativas
accounts-kpi-total-note = { $disabled ->
    [one] { $disabled } desativada
    [many] { $disabled } desativadas
    *[other] { $disabled } desativadas
    }
accounts-kpi-admins = Administradores
accounts-kpi-admins-few = Acrescente um segundo
accounts-kpi-admins-ok = Mais de um, como deve ser
accounts-kpi-linked = Ligadas a um serviço
accounts-kpi-linked-note = { $n ->
    [one] { $n } serviço pronto
    [many] { $n } serviços prontos
    *[other] { $n } serviços prontos
    }
accounts-kpi-registered = { $n ->
    [one] { $n } aberta por um visitante
    [many] { $n } abertas por visitantes
    *[other] { $n } abertas por visitantes
    }
accounts-roles = Funções
accounts-sign-in = Entra com
accounts-sign-in-password = palavra-passe
accounts-sign-in-google = Google
accounts-sign-in-microsoft = Microsoft
accounts-sign-in-github = GitHub
accounts-sign-in-oidc = início de sessão único
accounts-sign-in-none = ainda sem forma de entrar
accounts-created-via-register = aberta pelo visitante
accounts-created-via-sso = aberta através de um serviço
accounts-add-also-register = Os visitantes também podem abrir contas de membro por si, como definido acima. Uma conta criada aqui pode ter qualquer função.
login-password-not-allowed = As regras de início de sessão deste site não permitem a esta conta usar palavra-passe: entre através de um serviço.
login-register = Ainda sem conta? Crie uma
register-title = Criar uma conta
register-lede = Uma conta de membro lê os registos reservados aos membros da família. O mais rápido é uma conta que já tenha.
register-closed = Aqui as contas são criadas por um administrador. Peça-lhe a sua.
register-have-account = Já tem conta? Entre
register-or = ou
register-secret = O segredo da família
register-secret-hint = Deu-lho um administrador, ou alguém da família.
register-secret-hint-services = Escreva-o antes de escolher um serviço, ou o passo seguinte vai pedi-lo.
register-domains = Só endereços de { $domains } podem abrir uma conta.
register-username-hint = De 2 a 64 letras, algarismos, pontos, hífenes ou sublinhados.
register-submit = Criar a conta
register-member-note = Não é pedido nenhum endereço: nada lhe é enviado, e ninguém pode apropriar-se do seu.
register-form-closed = Este site não abre contas com este formulário.
register-throttled = Demasiadas tentativas a partir daqui. Espere um quarto de hora e tente de novo.
register-secret-wrong = Esse não é o segredo da família.
register-username-invalid = Um nome de utilizador tem de 2 a 64 letras, algarismos, pontos, hífenes ou sublinhados.
register-password-short = A palavra-passe precisa de pelo menos { $min } caracteres.
register-username-taken = Esse nome de utilizador já existe. Escolha outro.
register-not-saved = Não foi possível guardar a conta. Tente de novo daqui a pouco.
register-finish-title = Mais um passo
register-finish-lede = O serviço confirmou quem é. Para abrir uma conta aqui, escreva o segredo da família.
register-finish-lede-email = O serviço confirmou-o como { $email }. Para abrir uma conta aqui, escreva o segredo da família.
sso-continue = Continuar
sso-continue-with = Continuar com { $name }
sso-error-title = O início de sessão não foi concluído
sso-account-disabled = A conta ligada a este início de sessão está desativada. Fale com um administrador.
sso-no-account = Nenhuma conta aqui corresponde a este início de sessão, e este site não abre contas por si. Peça a um administrador que crie a sua com este endereço: a próxima entrada fica ligada a ela.
sso-domain-refused = Aqui só se podem abrir contas com um endereço dos domínios da família, confirmado pelo serviço.

# Administration console: the overview's tiles (v0.5.0, docs/adr/0011)
overview-accounts-note = { $admins ->
    [one] { $admins } administrador
    [many] { $admins } administradores
    *[other] { $admins } administradores
    }
register-password-hint = Pelo menos { $min } caracteres. Uma frase de várias palavras fixa-se melhor do que uma mistura de sinais.

# Clarity: the light theme and its funnel (v0.5.0, docs/adr/0013)
theme-clarity = Clareza
theme-clarity-note = claro, branco e laranja · um funil
view-funnel-back = Voltar ao funil
view-funnel-open = Abrir o funil
view-funnel-hero-1 = Cada geração é um anel.
view-funnel-hero-2 = Cada família, um funil.
view-funnel-cta = Explorar o funil
view-funnel-cta-detail = Cada nome acrescentado e cada fonte verificada tornam o funil mais fiel para quem vier depois.
view-funnel-see = Ver no funil
view-funnel-direction = ↓ os mais antigos na ponta estreita · ↑ os mais recentes na boca
view-funnel-still = Parar o funil
view-funnel-name = Funil
view-funnel-legend = Como ler o funil
view-funnel-search-hint = Enter traz a pessoa para a frente; Shift+Enter abre o registo.
theme-genealogy = Genealogia
theme-genealogy-note = verde-escuro e creme · uma árvore para escalar
view-scroll-back = Voltar à árvore genealógica
view-scroll-open = Abrir a árvore genealógica
view-scroll-hero-1 = Cada vida é um retrato.
view-scroll-hero-2 = Cada família, uma árvore para escalar.
view-scroll-cta = Explorar a árvore genealógica
view-scroll-cta-detail = Cada nome acrescentado e cada fonte verificada tornam a árvore genealógica mais fiel para quem vier depois.
view-scroll-see = Ver na árvore genealógica
view-scroll-direction = ↓ para as raízes: os antepassados · ↑ para a copa: os descendentes
view-scroll-still = Parar as folhas
view-scroll-name = Árvore genealógica
view-scroll-legend = Como ler a árvore genealógica
view-scroll-search-hint = Enter coloca essa pessoa no tronco; Shift+Enter abre a sua ficha.
bundle-binding-unnamed = um arquivo sem nome
bundle-binding-created = um arquivo criado em { $date }
bundle-binding-named = «{ $family }»
bundle-binding-named-created = «{ $family }», criado em { $date }

# Notes and contributions (docs/adr/0014)
notes-section-title = Notas e contribuições
notes-section-intro = O que os membros da família puseram por escrito: memórias, pesquisas, cartas, documentos. Pesquise-os, percorra-os por letra ou abra um para o ler e guardar em PDF.
notes-search-label = Pesquisar nas notas
notes-search-go = Pesquisar
notes-all = Todas
notes-letters-label = As notas pela primeira letra do título
notes-shown = Mostradas: { $shown } de { $total }
notes-none = Ainda não foi escrita nenhuma nota.
notes-none-found = Nenhuma nota corresponde a esta pesquisa.
notes-write = Escrever uma nota
notes-family-wide = Toda a família
notes-by = por { $author }
notes-about = Sobre: { $names }
notes-about-prefix = Sobre
notes-about-family = Sobre toda a família
notes-pdf = Transferir em PDF
notes-edit = Editar
notes-close = Fechar
notes-back = Voltar às notas
notes-add-about = Escrever uma nota sobre esta pessoa
notes-sign-in = As notas e contribuições da família são para os seus membros. Entre para as ler.
notes-admin-title = Notas e contribuições
notes-admin-intro = Escreva o que as fichas não conseguem conter: uma memória, uma pesquisa, uma carta, com imagens. Uma nota ligada a pessoas aparece nas fichas delas; uma nota sem ninguém ligado pertence a toda a família. Cada membro lê-as todas na página Família.
notes-deleted = A nota foi eliminada.
notes-col-title = Título
notes-col-category = Categoria
notes-col-date = Data
notes-col-about = Sobre
notes-col-author = Autoria
notes-col-actions = Ações
notes-new-title = Nova nota
notes-edit-title = Editar a nota
notes-section-about = A nota
notes-field-title = Título
notes-field-category = Categoria
notes-field-category-hint = Texto livre; são sugeridas as categorias já usadas.
notes-field-date = Data
notes-field-date-hint = 1952, 1952-06 ou 1952-06-14; vazio se não tiver.
notes-field-people = Pessoas visadas
notes-field-people-hint = Escreva um nome e escolha-o. Sem ninguém nomeado, a nota é de toda a família.
notes-person-add = Adicionar
notes-person-remove = Retirar esta pessoa
notes-field-text = Texto
notes-text-hint = Markdown, ou os botões acima. Cole ou largue imagens, até { $mb } MB cada.
notes-tool-document = Adicionar um documento
notes-files = Documentos
notes-files-add = Adicionar documentos: vídeos, gravações, documentos PDF, digitalizações, textos
notes-files-hint = São guardados com a nota e lidos com ela: um documento PDF abre no navegador, um vídeo ou uma gravação é reproduzido, um texto é mostrado. { $mb } MB por ficheiro no máximo, { $total } MB de cada vez que guarda, { $n } documentos por nota.
notes-file-remove = Retirar ao guardar
notes-file-read = Ler
notes-file-download = Transferir
notes-file-pages = { $n ->
        [one] { $n } página
       *[other] { $n } páginas
    }
notes-file-cut = só é mostrado o início
notes-files-count = { $n ->
        [one] { $n } documento
       *[other] { $n } documentos
    }
notes-error-file = { $name }:
notes-error-file-big = Um documento ultrapassa { $mb } MB: não foi anexado. Escolha de novo os documentos.
notes-error-files-many = Uma nota contém { $n } documentos no máximo.
notes-error-files-heavy = Juntos, os documentos ultrapassam { $mb } MB, mais do que cabe de uma só vez ao guardar: anexe alguns agora e os restantes depois.
notes-file-unjoin = Retirar
notes-tool-bold = Negrito
notes-tool-italic = Itálico
notes-tool-heading = Intertítulo
notes-tool-list = Lista
notes-tool-quote = Citação
notes-tool-link = Ligação
notes-tool-image = Adicionar uma imagem
notes-tool-preview = Pré-visualizar
notes-tool-write = Voltar à escrita
notes-uploading = A adicionar a imagem…
notes-save = Guardar a nota
notes-cancel = Cancelar
notes-delete = Eliminar esta nota
notes-delete-confirm = A nota e as suas imagens serão retiradas do arquivo.
notes-category-suggestions = Memória, Pesquisa, Carta, Relato, Receita, Documento
notes-error-title = A nota precisa de um título. Nada foi guardado.
notes-error-title-long = O título é demasiado longo: 200 caracteres no máximo. Nada foi guardado.
notes-error-text-long = O texto é demasiado longo. Nada foi guardado.
notes-error-date = Esta data não é compreendida. Escreva um ano, um mês ou um dia: 1952, 1952-06 ou 1952-06-14. Nada foi guardado.
notes-error-person = Pessoas visadas: «{ $name }».
notes-error-image-gone = Uma imagem colada já não estava à espera de ser guardada; as imagens esperam seis horas. Adicione-a de novo. Nada foi guardado.
notes-error-too-many-images = Uma nota contém 40 imagens no máximo. Nada foi guardado.
notes-error-stale = Alguém alterou esta nota enquanto trabalhava nela. Abra-a de novo para ver a versão dessa pessoa e depois faça a sua alteração. Nada foi guardado.
notes-error-refused = O arquivo recusou esta alteração. Nada foi guardado.
notes-error-image = Este ficheiro não é uma imagem que este site saiba mostrar: PNG, JPEG, GIF ou WebP.
notes-error-image-large = Esta imagem é demasiado pesada.
notes-stale-title = A nota não foi alterada
notes-missing-title = Nota não encontrada
notes-missing = Não há nenhuma nota aqui, ou não está aberta para si.
notes-not-yours = Quem contribui só altera as notas que escreveu. Um administrador pode alterar esta.
notes-pdf-failed-title = Não foi possível criar o PDF
notes-pdf-failed = Algo correu mal ao criar o PDF desta nota. Entretanto, leia-a na sua página e avise um administrador.
notes-dashboard-count = Notas escritas: { $n }
notes-dashboard-open = Escrever e gerir as notas

# The family the archive describes: the bundle room's form (2026-10-23)
kind-bundle = arquivo
manifest-title = A família
manifest-intro = O que o arquivo diz da sua família. O nome aparece na página Família, nos títulos e nos PDF das notas.
manifest-name = Nome da família
manifest-name-hint = Mostrado na página Família e nos títulos. As contas seguem o novo nome.
manifest-description = Descrição
manifest-culture = Cultura principal
manifest-culture-hint = Uma etiqueta de língua: fr, pl, pt-BR…
manifest-place = Lugar principal
manifest-place-hint = O continente onde a família mais viveu.
manifest-span = Período abrangido
manifest-span-hint = Do nascimento mais antigo ao mais recente; calculado ao guardar.
manifest-license = Licença
manifest-license-type = Licença
manifest-save = Guardar os dados da família
manifest-saved = Os dados da família foram guardados. As contas seguem o seu nome.
manifest-error-long = Um campo é demasiado longo: 120 caracteres para o nome, 2000 para a descrição. Nada foi guardado.
manifest-error-culture = A cultura é uma etiqueta de língua, como fr, pl ou pt-BR. Nada foi guardado.
manifest-error-stale = Alguém alterou os dados da família enquanto os editava. A sua versão está abaixo: guardá-la de novo substitui a outra. Nada foi guardado.
manifest-error-io = Não foi possível escrever o arquivo; o registo do servidor diz porquê. Nada foi guardado.

# The family form: places, licences and the period (2026-10-23)
manifest-none = Não indicado
manifest-span-value = { $earliest } – { $latest }
manifest-span-none = Ainda não há nenhuma data de nascimento registada.
manifest-license-pick = Escolha uma licença para ver o que ela permite aos outros fazer com o arquivo.
manifest-license-author = Autoria
manifest-license-author-value = { $who }, { $at }
manifest-license-author-none = Registado quando uma licença é escolhida.
manifest-error-place = Escolha o lugar principal na lista. Nada foi guardado.
manifest-error-licence = Escolha a licença na lista. Nada foi guardado.
continent-africa = África
continent-antarctica = Antártida
continent-asia = Ásia
continent-europe = Europa
continent-north-america = América do Norte
continent-south-america = América do Sul
continent-oceania = Oceânia
continent-several = Vários continentes
licence-all-rights-reserved-name = Todos os direitos reservados
licence-all-rights-reserved-about = Ninguém pode copiar, partilhar ou reutilizar o arquivo sem autorização da família. É o que se aplica quando nada é dito.
licence-family-private-name = Privada, para a família
licence-family-private-about = Reservada aos membros da família: não deve ser publicada nem transmitida fora da família.
licence-cc0-name = CC0 1.0 — domínio público
licence-cc0-about = Qualquer pessoa pode copiar, alterar e usar o arquivo para qualquer fim, mesmo comercial, sem pedir nem citar ninguém.
licence-cc-by-name = CC BY 4.0 — Atribuição
licence-cc-by-about = Qualquer pessoa pode partilhar e adaptar o arquivo, mesmo comercialmente, desde que cite os autores e indique o que alterou.
licence-cc-by-sa-name = CC BY-SA 4.0 — Atribuição, Partilha nos termos da mesma licença
licence-cc-by-sa-about = Qualquer pessoa pode partilhá-lo e adaptá-lo, mesmo comercialmente, citando os autores; o que daí resultar deve ser partilhado com a mesma licença.
licence-cc-by-nc-name = CC BY-NC 4.0 — Atribuição, Uso não comercial
licence-cc-by-nc-about = Qualquer pessoa pode partilhá-lo e adaptá-lo citando os autores, mas não para fins comerciais.
licence-cc-by-nc-sa-name = CC BY-NC-SA 4.0 — Atribuição, Uso não comercial, Partilha nos termos da mesma licença
licence-cc-by-nc-sa-about = Qualquer pessoa pode partilhá-lo e adaptá-lo citando os autores, sem fins comerciais e apenas com a mesma licença.
licence-cc-by-nd-name = CC BY-ND 4.0 — Atribuição, Sem derivações
licence-cc-by-nd-about = Qualquer pessoa pode partilhá-lo tal como está, mesmo comercialmente, citando os autores, mas não divulgar uma versão alterada.
licence-cc-by-nc-nd-name = CC BY-NC-ND 4.0 — Atribuição, Uso não comercial, Sem derivações
licence-cc-by-nc-nd-about = Qualquer pessoa pode partilhá-lo tal como está citando os autores, mas nem para fins comerciais nem alterado: a licença Creative Commons mais restrita.
licence-odbl-name = ODbL 1.0 — Open Database License
licence-odbl-about = Feita para bases de dados: qualquer pessoa pode usar, partilhar e adaptar os dados citando a fonte, e uma base feita a partir deles deve continuar aberta nas mesmas condições.

# An account's own page and its record in the tree (2026-10-23)
nav-account = A minha conta
account-title = A minha conta
account-who = A conta
account-email = Endereço de e-mail
account-since = Desde
account-person-title = A minha ficha na árvore
account-person-intro = Que pessoa da árvore é? A escolha é sua, sem verificação; pode mudá-la a qualquer momento.
account-person-is = Esta conta diz ser
account-person-unlink = Retirar a ligação
account-person-pick = Uma pessoa da árvore
account-person-link = Ligar a minha conta a esta ficha
account-person-change = Ligar-me antes a esta ficha
account-person-linked = A sua conta está ligada à sua ficha.
account-person-unlinked = A sua conta já não está ligada a uma ficha.
account-person-error = Não foi possível ligar esta ficha:
account-person-io = Não foi possível guardar a conta; o registo do servidor diz porquê. Nada foi alterado.
account-emergency-page = O token de emergência não é uma conta: não tem página própria nem ficha na árvore.
accounts-person = Ficha:

## The merge screen (src/routes/merge.rs): two records a person says are one.
merge-action = Juntar
merge-needs-two = Marque exatamente duas fichas para as juntar.
merge-title = Juntar duas fichas
merge-lede = Nada muda antes de confirmar. A primeira ficha é mantida; a segunda é juntada a ela e guardada tal como estava no diário de alterações.
merge-keep = Mantida
merge-absorb = Juntada à primeira
merge-swap = Manter a outra
merge-refused = Esta junção é recusada:
merge-refusal-ancestor = uma é antepassada da outra
merge-refusal-spouse-and-child = na mesma família, uma é cônjuge e a outra filha
merge-refusal-spouses = são os dois cônjuges da mesma união
merge-refusal-siblings = constam como filhos dos mesmos pais
merge-refusal-different-couples = as duas famílias são casais diferentes
merge-refusal-child-is-spouse = um filho de uma família é cônjuge na outra
merge-refusal-same-record = é duas vezes a mesma ficha
merge-conflicts = Em que diferem
merge-nothing = Nada a escolher: não se contradizem.
merge-choice-keep = Ficha mantida
merge-choice-absorb = Outra ficha
merge-choice-both = Ambas
merge-because-higher-confidence = Sugerido: o valor com maior grau de certeza.
merge-because-sourced = Sugerido: o valor que cita uma fonte.
merge-because-kept-record = Sugerido: o valor da ficha mantida.
merge-because-more-restrictive = Sugerido: a visibilidade mais restritiva.
merge-because-protective = Sugerido: vivo, a leitura que protege.
merge-because-both-kept = Sugerido: manter os dois textos.
merge-becomes-alias = O nome não escolhido é guardado como outro nome.
merge-becomes-event = O valor não escolhido é guardado como um evento.
merge-agreements = Em que concordam
merge-from-keep = da ficha mantida
merge-from-absorb = da outra ficha
merge-from-both = igual nas duas
merge-from-joined = listas juntadas
merge-from-combined = combinados
merge-effects = O que mais muda
merge-effect-references = Referências reescritas
merge-effect-self-links = Ligações a si mesma removidas
merge-effect-listed-twice = Listas que a nomeariam duas vezes
merge-effect-same-couple = Famílias do mesmo casal
merge-confirm-label = Ainda assim pode ser uma só pessoa. Para juntar mesmo assim, escreva o nome exatamente: { $name }
merge-go = Juntar
merge-missing = Uma das duas fichas já não existe.
merge-done-title = Juntadas
merge-done-lede = { $absorbed } faz agora parte de { $kept }.
merge-report-references = Referências reescritas
merge-report-events = Eventos criados a partir de um valor não escolhido
merge-report-source-conflicts = Desacordos registados numa fonte
merge-report-links = Ligações removidas
merge-report-tidied = Entradas arrumadas
merge-absorbed-record = A ficha juntada, tal como era
merge-open-kept = Abrir a ficha mantida

## Parentesco (docs/adr/0020)

kin-tab = Parentesco
kin-parent = { $adoptive ->
        [yes] { $sex ->
            [M] pai adotivo
            [F] mãe adotiva
           *[other] progenitor adotivo
        }
       *[no] { $sex ->
            [M] pai
            [F] mãe
           *[other] progenitor
        }
    }
kin-ancestor = { $n ->
        [2] { $sex ->
            [M] avô
            [F] avó
           *[other] avô ou avó
        }
        [3] { $sex ->
            [M] bisavô
            [F] bisavó
           *[other] bisavô ou bisavó
        }
        [4] { $sex ->
            [M] trisavô
            [F] trisavó
           *[other] trisavô ou trisavó
        }
       *[other] { $sex ->
            [F] antepassada na { $n }.ª geração
           *[other] antepassado na { $n }.ª geração
        }
    }
kin-child = { $adoptive ->
        [yes] { $sex ->
            [M] filho adotivo
            [F] filha adotiva
           *[other] filho adotivo
        }
       *[no] { $sex ->
            [M] filho
            [F] filha
           *[other] filho ou filha
        }
    }
kin-descendant = { $n ->
        [2] { $sex ->
            [M] neto
            [F] neta
           *[other] neto ou neta
        }
        [3] { $sex ->
            [M] bisneto
            [F] bisneta
           *[other] bisneto ou bisneta
        }
        [4] { $sex ->
            [M] trineto
            [F] trineta
           *[other] trineto ou trineta
        }
       *[other] descendente na { $n }.ª geração
    }
kin-sibling = { $half ->
        [yes] { $sex ->
            [M] meio-irmão
            [F] meia-irmã
           *[other] meio-irmão ou meia-irmã
        }
       *[no] { $adoptive ->
            [yes] { $sex ->
                [M] irmão adotivo
                [F] irmã adotiva
               *[other] irmão ou irmã adotivos
            }
           *[no] { $sex ->
                [M] irmão
                [F] irmã
               *[other] irmão ou irmã
            }
        }
    }
kin-uncle = { $n ->
        [1] { $sex ->
            [M] tio
            [F] tia
           *[other] tio ou tia
        }
        [2] { $sex ->
            [M] tio-avô
            [F] tia-avó
           *[other] tio-avô ou tia-avó
        }
        [3] { $sex ->
            [M] tio-bisavô
            [F] tia-bisavó
           *[other] tio-bisavô ou tia-bisavó
        }
       *[other] { $sex ->
            [M] irmão de um antepassado
            [F] irmã de um antepassado
           *[other] irmão ou irmã de um antepassado
        }
    }
kin-nephew = { $n ->
        [1] { $sex ->
            [M] sobrinho
            [F] sobrinha
           *[other] sobrinho ou sobrinha
        }
        [2] { $sex ->
            [M] sobrinho-neto
            [F] sobrinha-neta
           *[other] sobrinho-neto ou sobrinha-neta
        }
        [3] { $sex ->
            [M] sobrinho-bisneto
            [F] sobrinha-bisneta
           *[other] sobrinho-bisneto ou sobrinha-bisneta
        }
       *[other] descendente de um irmão ou de uma irmã
    }
kin-cousin = { $sex ->
        [F] { $k ->
            [1] prima de primeiro grau
            [2] prima de segundo grau
            [3] prima de terceiro grau
           *[other] prima de { $k }.º grau
        }
       *[other] { $k ->
            [1] primo de primeiro grau
            [2] primo de segundo grau
            [3] primo de terceiro grau
           *[other] primo de { $k }.º grau
        }
    }
kin-cousin-removed = { $older ->
        [yes] { $cousin } { $forebear }
       *[no] { $descendant } { $ofcousin }
    }
kin-of-forebear = { $n ->
        [1] { $sex ->
            [M] do pai
            [F] da mãe
           *[other] de um progenitor
        }
        [2] { $sex ->
            [M] do avô
            [F] da avó
           *[other] de um avô
        }
        [3] { $sex ->
            [M] do bisavô
            [F] da bisavó
           *[other] de um bisavô
        }
       *[other] de um antepassado
    }
kin-descendant-word = { $n ->
        [1] { $sex ->
            [M] filho
            [F] filha
           *[other] filho
        }
        [2] { $sex ->
            [M] neto
            [F] neta
           *[other] neto
        }
        [3] { $sex ->
            [M] bisneto
            [F] bisneta
           *[other] bisneto
        }
       *[other] descendente
    }
kin-of-cousin = { $sex ->
        [F] de uma { $k ->
            [1] prima de primeiro grau
            [2] prima de segundo grau
            [3] prima de terceiro grau
           *[other] prima de { $k }.º grau
        }
       *[other] de um { $k ->
            [1] primo de primeiro grau
            [2] primo de segundo grau
            [3] primo de terceiro grau
           *[other] primo de { $k }.º grau
        }
    }
kin-partner = { $ended ->
        [yes] { $married ->
            [yes] { $sex ->
                [M] ex-marido
                [F] ex-esposa
               *[other] ex-cônjuge
            }
           *[no] { $sex ->
                [M] ex-companheiro
                [F] ex-companheira
               *[other] ex-parceiro
            }
        }
       *[no] { $married ->
            [yes] { $sex ->
                [M] marido
                [F] esposa
               *[other] cônjuge
            }
           *[no] { $sex ->
                [M] companheiro
                [F] companheira
               *[other] parceiro
            }
        }
    }
kin-parent-in-law = { $sex ->
        [M] sogro
        [F] sogra
       *[other] sogro ou sogra
    }
kin-child-in-law = { $sex ->
        [M] genro
        [F] nora
       *[other] genro ou nora
    }
kin-sibling-in-law = { $sex ->
        [M] cunhado
        [F] cunhada
       *[other] cunhado ou cunhada
    }
kin-step-parent = { $sex ->
        [M] padrasto
        [F] madrasta
       *[other] padrasto ou madrasta
    }
kin-step-child = { $sex ->
        [M] enteado
        [F] enteada
       *[other] enteado ou enteada
    }
kin-note-step-parent = { $sex ->
        [F] companheira
       *[other] companheiro
    } { $next ->
        [M] do pai
        [F] da mãe
       *[other] de um progenitor
    }
kin-note-step-child = filho { $via ->
        [M] do marido
        [F] da esposa
       *[other] do cônjuge
    }
kin-foster-parent = { $sex ->
        [M] pai de acolhimento
        [F] mãe de acolhimento
       *[other] progenitor de acolhimento
    }
kin-foster-child = { $sex ->
        [M] filho de acolhimento
        [F] filha de acolhimento
       *[other] criança acolhida
    }
kin-guardian = { $sex ->
        [F] tutora
       *[other] tutor
    }
kin-ward = { $sex ->
        [F] pupila
       *[other] pupilo
    }
kin-relative-of-partner = { $relative } { $via ->
        [M] do marido
        [F] da esposa
       *[other] do cônjuge
    }
kin-partner-of-relative = { $sex ->
        [M] marido
        [F] esposa
       *[other] cônjuge
    } { $rsex ->
        [F] de uma
       *[other] de um
    } { $relative }
kin-affine = parente por afinidade
kin-related = { $sex ->
        [F] ligada pelos registos da família
       *[other] ligado pelos registos da família
    }
kin-note-adoptive = por adoção
kin-of = de { $name }
kin-hop-parent = { $line ->
        [adoption] { $sex ->
            [M] pai adotivo
            [F] mãe adotiva
           *[other] progenitor adotivo
        }
        [foster] { $sex ->
            [M] pai de acolhimento
            [F] mãe de acolhimento
           *[other] progenitor de acolhimento
        }
        [guardianship] { $sex ->
            [F] tutora
           *[other] tutor
        }
        [step] { $sex ->
            [M] padrasto
            [F] madrasta
           *[other] padrasto ou madrasta
        }
       *[other] { $sex ->
            [M] pai
            [F] mãe
           *[other] progenitor
        }
    }
kin-hop-child = { $line ->
        [adoption] { $sex ->
            [M] filho adotivo
            [F] filha adotiva
           *[other] filho adotivo
        }
        [foster] { $sex ->
            [M] filho de acolhimento
            [F] filha de acolhimento
           *[other] criança acolhida
        }
        [guardianship] { $sex ->
            [F] pupila
           *[other] pupilo
        }
        [step] { $sex ->
            [M] enteado
            [F] enteada
           *[other] enteado ou enteada
        }
       *[other] { $sex ->
            [M] filho
            [F] filha
           *[other] filho ou filha
        }
    }
kin-group-partners = Cônjuges e companheiros
kin-group-ancestors = Ascendentes
kin-group-descendants = Descendentes
kin-group-siblings = Irmãos e irmãs
kin-group-uncles = Tios e tias
kin-group-nephews = Sobrinhos e sobrinhas
kin-group-cousins = Primos e primas
kin-group-in-laws = Por afinidade
kin-group-step = Família recomposta
kin-group-care = Acolhimento e tutela
kin-group-rites = Ritos e costumes
kin-group-others = Outras ligações
kin-find-title = Qual é o parentesco?
kin-find-lede = Escolha alguém: a sua ligação a { $name }, passo a passo.
kin-find-label = Pessoa
kin-find-choose = Escolher uma pessoa…
kin-find-go = Ver a ligação
kin-find-none = Os registos da família não ligam { $a } e { $b }.
kin-path = A ligação, passo a passo
kin-degree = parentesco em { $n }.º grau
kin-all-title = Todo o parentesco de { $name }
kin-all-count = { $n ->
        [one] uma pessoa
       *[other] { $n } pessoas
    }
kin-common-list = Antepassados comuns: { $names }
kin-also-list = também { $list }
kin-rites-help = Padrinhos e outros laços que uma tradição cria; a árvore desenha-os ponteados.
kin-rite-recorded = O registo diz «{ $label }».
kin-hidden = uma pessoa que não pode ver
kin-native = Nas palavras da tradição
kin-legend-rite = Padrinho, rito ou costume
kin-tree-root = { $term } { $of }
kin-editor-rite = Rito ou costume
kin-editor-rite-none = Nenhum: uma relação simples
kin-editor-rite-hint = O que esta pessoa é para a outra. Escolher um preenche a relação e as palavras, e o registo guarda o rito.
kin-editor-rite-option = { $rite }: { $word }
kin-tradition-christian = Cristã
kin-tradition-orthodox = Cristã ortodoxa
kin-tradition-hispanic = Hispânica e filipina
kin-tradition-jewish = Judaica
kin-tradition-islamic = Islâmica
kin-tradition-south-asian = Do sul da Ásia
kin-tradition-east-asian = Da Ásia Oriental
kin-tradition-african = Africana
kin-tradition-indigenous = Indígena e do Pacífico
kin-tradition-civil = Civil e laica
kin-rite-godparent = { $role ->
        [sponsored] { $sex ->
            [M] afilhado
            [F] afilhada
           *[other] afilhado ou afilhada
        }
       *[other] { $sex ->
            [M] padrinho
            [F] madrinha
           *[other] padrinho ou madrinha
        }
    }
kin-rite-godparent-name = Apadrinhamento
kin-rite-godparent-note = Padrinho ou madrinha, como diz o registo.
kin-rite-baptism = { $role ->
        [sponsored] { $sex ->
            [M] afilhado
            [F] afilhada
           *[other] afilhado ou afilhada
        }
       *[other] { $sex ->
            [M] padrinho
            [F] madrinha
           *[other] padrinho ou madrinha
        }
    }
kin-rite-baptism-name = Batismo
kin-rite-baptism-note = Padrinho ou madrinha de batismo.
kin-rite-confirmation = { $role ->
        [sponsored] { $sex ->
            [M] crismando
            [F] crismanda
           *[other] crismando
        }
       *[other] { $sex ->
            [M] padrinho de crisma
            [F] madrinha de crisma
           *[other] padrinho ou madrinha de crisma
        }
    }
kin-rite-confirmation-name = Crisma
kin-rite-confirmation-note = Padrinho ou madrinha de crisma ou de crismação.
kin-rite-wedding-sponsor = { $role ->
        [sponsored] { $sex ->
            [M] afilhado de casamento
            [F] afilhada de casamento
           *[other] afilhado de casamento
        }
       *[other] { $sex ->
            [M] padrinho de casamento
            [F] madrinha de casamento
           *[other] padrinho ou madrinha de casamento
        }
    }
kin-rite-wedding-sponsor-name = Apadrinhamento de casamento
kin-rite-wedding-sponsor-note = Padrinho ou madrinha de um casamento: padrino de boda, ninong, koumbaros.
kin-rite-kum = { $role ->
        [sponsored] { $sex ->
            [M] afilhado
            [F] afilhada
           *[other] afilhado ou afilhada
        }
       *[other] { $sex ->
            [M] padrinho
            [F] madrinha
           *[other] padrinho ou madrinha
        }
    }
kin-rite-kum-name = Kumstvo
kin-rite-kum-note = Padrinho ou testemunha de casamento na tradição ortodoxa eslava; o kumstvo une duas famílias.
kin-rite-koumbaros = { $role ->
        [sponsored] { $sex ->
            [M] afilhado
            [F] afilhada
           *[other] afilhado ou afilhada
        }
       *[other] { $sex ->
            [M] padrinho
            [F] madrinha
           *[other] padrinho ou madrinha
        }
    }
kin-rite-koumbaros-name = Koumbaros
kin-rite-koumbaros-note = Padrinho de casamento ou de batismo na tradição ortodoxa grega.
kin-rite-padrino = { $role ->
        [sponsored] { $sex ->
            [M] afilhado
            [F] afilhada
           *[other] afilhado ou afilhada
        }
       *[other] { $sex ->
            [M] padrinho
            [F] madrinha
           *[other] padrinho ou madrinha
        }
    }
kin-rite-padrino-name = Padrino
kin-rite-padrino-note = Padrino ou madrina: no batismo, na primeira comunhão, na quinceañera.
kin-rite-compadre = { $sex ->
        [M] compadre
        [F] comadre
       *[other] compadre ou comadre
    }
kin-rite-compadre-name = Compadrio
kin-rite-compadre-note = O laço entre os pais de uma criança e os seus padrinhos.
kin-rite-ninong = { $role ->
        [sponsored] { $sex ->
            [M] afilhado
            [F] afilhada
           *[other] afilhado ou afilhada
        }
       *[other] { $sex ->
            [M] padrinho
            [F] madrinha
           *[other] padrinho ou madrinha
        }
    }
kin-rite-ninong-name = Ninong
kin-rite-ninong-note = Ninong ou ninang: padrinho de batismo, crisma ou casamento nas Filipinas.
kin-rite-sandek = { $role ->
        [sponsored] { $sex ->
            [M] afilhado
            [F] afilhada
           *[other] afilhado
        }
       *[other] sandek
    }
kin-rite-sandek-name = Brit milá: sandek
kin-rite-sandek-note = Segura a criança durante o brit milá.
kin-rite-kvatter = { $role ->
        [sponsored] { $sex ->
            [M] afilhado
            [F] afilhada
           *[other] afilhado
        }
       *[other] { $sex ->
            [F] kvatterin
           *[other] kvatter
        }
    }
kin-rite-kvatter-name = Brit milá: kvatter
kin-rite-kvatter-note = Leva a criança ao brit milá.
kin-rite-milk-parent = { $role ->
        [sponsored] { $sex ->
            [M] filho de leite
            [F] filha de leite
           *[other] filho de leite
        }
       *[other] { $sex ->
            [M] pai de leite
            [F] mãe de leite
           *[other] progenitor de leite
        }
    }
kin-rite-milk-parent-name = Parentesco de leite
kin-rite-milk-parent-note = Amamentou a criança: no direito islâmico o parentesco de leite cria família e proíbe o casamento, como o nascimento.
kin-rite-milk-sibling = { $sex ->
        [M] irmão de leite
        [F] irmã de leite
       *[other] irmão ou irmã de leite
    }
kin-rite-milk-sibling-name = Irmãos de leite
kin-rite-milk-sibling-note = Amamentados pela mesma mulher.
kin-rite-kafala = { $role ->
        [sponsored] { $sex ->
            [F] pupila (kafala)
           *[other] pupilo (kafala)
        }
       *[other] { $sex ->
            [F] tutora (kafala)
           *[other] tutor (kafala)
        }
    }
kin-rite-kafala-name = Kafala
kin-rite-kafala-note = Acolhe e cria uma criança sem a filiação de uma adoção, segundo o direito islâmico.
kin-rite-rakhi = { $sex ->
        [M] irmão de rakhi
        [F] irmã de rakhi
       *[other] irmão ou irmã de rakhi
    }
kin-rite-rakhi-name = Rakhi
kin-rite-rakhi-note = No Raksha Bandhan uma irmã ata um rakhi ao pulso de um irmão, que promete protegê-la.
kin-rite-guru = { $role ->
        [sponsored] { $sex ->
            [M] discípulo
            [F] discípula
           *[other] discípulo
        }
       *[other] guru
    }
kin-rite-guru-name = Guru
kin-rite-guru-note = Mestre espiritual e discípulo.
kin-rite-gan-parent = { $role ->
        [sponsored] { $sex ->
            [M] afilhado
            [F] afilhada
           *[other] afilhado ou afilhada
        }
       *[other] { $sex ->
            [M] padrinho
            [F] madrinha
           *[other] padrinho ou madrinha
        }
    }
kin-rite-gan-parent-name = Gan qin
kin-rite-gan-parent-note = Padrinhos escolhidos na China e em famílias chinesas, muitas vezes para proteger uma criança.
kin-rite-sworn-sibling = { $sex ->
        [M] irmão jurado
        [F] irmã jurada
       *[other] irmão ou irmã jurados
    }
kin-rite-sworn-sibling-name = Irmandade jurada
kin-rite-sworn-sibling-note = Irmãos ou irmãs por juramento (jiebai).
kin-rite-name-giver = { $role ->
        [sponsored] { $sex ->
            [M] menino nomeado
            [F] menina nomeada
           *[other] criança nomeada
        }
       *[other] { $sex ->
            [F] madrinha do nome
           *[other] padrinho do nome
        }
    }
kin-rite-name-giver-name = Imposição do nome
kin-rite-name-giver-note = Deu o nome à criança (nazuke-oya no Japão).
kin-rite-nakodo = { $role ->
        [sponsored] { $sex ->
            [M] noivo apresentado
            [F] noiva apresentada
           *[other] cônjuge apresentado
        }
       *[other] { $sex ->
            [F] casamenteira
           *[other] casamenteiro
        }
    }
kin-rite-nakodo-name = Nakōdo
kin-rite-nakodo-note = Arranjou o casamento e foi sua testemunha (nakōdo no Japão).
kin-rite-namesake = { $sex ->
        [F] homónima
       *[other] homónimo
    }
kin-rite-namesake-name = Homónimo
kin-rite-namesake-note = Tem o mesmo nome: na África central e oriental, um laço de presentes e cuidados (ndoyi, somo).
kin-rite-initiation = { $role ->
        [sponsored] { $sex ->
            [F] iniciada
           *[other] iniciado
        }
       *[other] { $sex ->
            [F] madrinha de iniciação
           *[other] padrinho de iniciação
        }
    }
kin-rite-initiation-name = Iniciação
kin-rite-initiation-note = Guiou a pessoa numa iniciação.
kin-rite-blood-pact = { $sex ->
        [M] irmão de sangue
        [F] irmã de sangue
       *[other] irmão ou irmã de sangue
    }
kin-rite-blood-pact-name = Pacto de sangue
kin-rite-blood-pact-note = Unidos por um pacto de sangue.
kin-rite-hanai = { $role ->
        [sponsored] { $sex ->
            [M] filho hānai
            [F] filha hānai
           *[other] filho hānai
        }
       *[other] { $sex ->
            [M] pai hānai
            [F] mãe hānai
           *[other] progenitor hānai
        }
    }
kin-rite-hanai-name = Hānai
kin-rite-hanai-note = Criado como filho próprio segundo o costume havaiano, sem adoção legal.
kin-rite-hunka = { $role ->
        [sponsored] { $sex ->
            [M] filho hunka
            [F] filha hunka
           *[other] filho hunka
        }
       *[other] { $sex ->
            [M] pai hunka
            [F] mãe hunka
           *[other] progenitor hunka
        }
    }
kin-rite-hunka-name = Hunka
kin-rite-hunka-note = Tornado parente na cerimónia lakota do hunka.
kin-rite-civil-sponsor = { $role ->
        [sponsored] { $sex ->
            [M] afilhado civil
            [F] afilhada civil
           *[other] afilhado civil
        }
       *[other] { $sex ->
            [M] padrinho civil
            [F] madrinha civil
           *[other] padrinho civil
        }
    }
kin-rite-civil-sponsor-name = Apadrinhamento civil
kin-rite-civil-sponsor-note = Padrinho ou madrinha numa cerimónia civil de nome.
kin-rite-guardian = { $role ->
        [sponsored] { $sex ->
            [F] pupila
           *[other] pupilo
        }
       *[other] { $sex ->
            [F] tutora
           *[other] tutor
        }
    }
kin-rite-guardian-name = Tutela
kin-rite-guardian-note = Tutor ou tutora, como diz o registo.

## Polygamous unions (docs/adr/0021): one marriage per spouse, the
## co-spouses, the editor's two fields.
kin-co-spouse = { $sex ->
        [M] coesposo
        [F] coesposa
       *[other] coesposo
    }
union-co-spouses = { $sex ->
        [F] { $n ->
            [one] Coesposa
           *[other] Coesposas
        }
        [M] { $n ->
            [one] Coesposo
           *[other] Coesposos
        }
       *[other] { $n ->
            [one] Coesposo
           *[other] Coesposos
        }
    }
tree-key-polygamous = União poligâmica
family-primary = No centro da união
family-primary-hint = Numa união poligâmica, a pessoa casada com cada um dos outros. Os outros não são casados entre si.
family-child-parent = Outro progenitor
family-child-parent-hint = Numa união poligâmica, o cônjuge que é o outro progenitor desta criança. Sem escolha, o registo não o diz.

## Emblems (docs/adr/0022): the picture that stands for a family, and for
## the archive's.
emblem-family-edit = Emblema ou brasão
emblem-family-title = O emblema da família
emblem-archive-title = O emblema da família do arquivo
emblem-archive-edit = Emblema ou brasão da família
emblem-saved = O emblema está guardado.
emblem-choose = A imagem que representa a família
emblem-help = Um brasão, uma marca, uma fotografia: o que representa esta família. É mostrado inteiro, junto à união em cada registo e no nó do casal na árvore.
emblem-archive-help = Um brasão, uma marca, uma fotografia: o que representa a família de que trata este arquivo. É mostrado inteiro no topo de cada página e na vista geral, a todos os visitantes.
emblem-mode-auto-note = A imagem que esta família liga como seu emblema, se houver uma.
emblem-mode-none = Sem emblema
emblem-no-images = Ainda não há imagem: acrescente uma abaixo.
emblem-upload-title = Acrescentar uma imagem
emblem-upload-button = Acrescentar e usar
emblem-not-an-image = Um emblema é uma imagem: PNG, JPEG, GIF, WebP ou BMP.
emblem-back = Voltar ao emblema
emblem-no-family-title = Família não encontrada
emblem-no-family-detail = Esta família não está no arquivo, ou não a pode ver.

## The Artificial family genealogist, AFG (docs/adr/0023): its room, where
## its computing comes from, and a test.
admin-nav-afg = AFG
afg-title = Genealogista familiar artificial
afg-lede = De onde vem o cálculo do AFG, e um teste.
afg-kpi-source = Processamento
afg-ready = pronto
afg-off-note = Escolha de onde vem o processamento.
afg-not-ready = incompleto
afg-kpi-sent = Ficheiros enviados
afg-kpi-sent-note = { $kb } KB, cerca de { $tokens } tokens
afg-kpi-last = Último teste
afg-never = nenhum ainda
afg-run-open = Abri-lo
afg-source = De onde vem o processamento
afg-source-intro = Um endereço; um endereço com chave e modelo; ou um agente com sessão iniciada nesta máquina.
afg-kind = Modo de processamento
afg-kind-hint = Um serviço alcança-se pela rede; um agente corre nesta máquina e tem de ter sessão iniciada nela.
afg-kind-off = Nenhum
afg-kind-anthropic = Claude (API da Anthropic)
afg-kind-ollama = Ollama
afg-kind-openai = OpenAI
afg-kind-mistral = Mistral
afg-kind-vllm = vLLM
afg-kind-gemini = Gemini
afg-kind-claude-code = Claude Code
afg-kind-codex = Codex
afg-kind-opencode = OpenCode
afg-group-address = Um endereço
afg-group-service = Um endereço, uma chave de API e um modelo
afg-group-agent = Um agente de código nesta máquina
afg-url = Endereço
afg-url-hint = Vazio: o endereço habitual do serviço. Chamada:
afg-key = Chave de API
afg-key-set = Está guardada uma chave que termina em { $end }.
afg-key-unset = Nenhuma chave guardada.
afg-key-hint = Vazio mantém a chave guardada, que nunca mais é mostrada.
afg-key-clear = Esquecer a chave
afg-model = Modelo
afg-model-hint = O nome do modelo tal como o serviço o escreve. Qualquer nome é enviado tal qual; vazio, o predefinido.
afg-model-unlisted = Não é uma das sugestões: é enviado tal como está escrito.
afg-effort = Esforço
afg-effort-hint = Quanto o modelo pensa. Qualquer palavra é enviada tal qual; vazio, o valor do modelo.
afg-effort-unlisted = Não é um dos esforços deste modelo: é enviado tal como está escrito.
afg-effort-default = predefinido
afg-program = Programa
afg-program-found = Encontrado:
afg-program-missing = Não encontrado nesta máquina.
afg-program-hint = Vazio: procurado onde o instalador o põe. Senão, o caminho completo do programa.
afg-sensitive = Enviar também as classes sensíveis
afg-sensitive-hint = Sem visto, saúde, biometria, genética, registos judiciais e comportamento ficam de fora, como numa exportação partilhada.
afg-agent-mcp = Servidores MCP da conta com que o agente funciona
afg-agent-mcp-admins = Para as perguntas dos administradores (predefinido)
afg-agent-mcp-everyone = Para cada conta a que o AFG está aberto
afg-agent-mcp-off = Nenhum: o agente trabalha sem qualquer ferramenta
afg-agent-mcp-hint = O Claude Code traz então os servidores MCP da conta com que tem sessão iniciada nesta máquina: os seus conectores claude.ai (correio, ficheiros, calendários, o ax-genealogy deste site…), os dos seus plugins e os seus próprios. Agem com os direitos dessa conta, não com os do membro, e sem perguntar: abra-os só às contas a quem os confiaria.
afg-timeout = Tempo permitido (segundos)
afg-timeout-hint = Quanto tempo uma resposta pode levar antes de se desistir.
afg-test = Teste
afg-test-intro = Envia o arquivo (JSON, sem fotos) e a sua memória com uma pergunta; a resposta abre numa janela.
afg-sent-files = Ficheiros
afg-sent-files-value = { $n ->
        [one] { $n } ficheiro JSON
       *[other] { $n } ficheiros JSON
    }, { $kb } KB
afg-sent-tokens = Tokens, cerca de
afg-sent-records = Registos
afg-sent-records-value = { $persons ->
        [one] { $persons } pessoa
       *[other] { $persons } pessoas
    }, { $families ->
        [one] { $families } família
       *[other] { $families } famílias
    }
afg-sent-classes = Classes sensíveis
afg-sent-classes-in = enviadas
afg-sent-classes-out = deixadas de fora
afg-sent-question = Pergunta
afg-privacy = O teste envia as fichas da família, vivos incluídos, para o cálculo escolhido acima.
afg-test-button = Enviar o teste
afg-test-needs = Guarde primeiro um modo de processamento completo.
afg-test-question = Dá-me o top 3 das famílias com o maior número de indivíduos declarados.
afg-test-empty = Bundle vazio
afg-saved = Guardado.
afg-error-not-saved = Não guardado: { $error }
afg-error-off = Nenhum modo de processamento escolhido.
afg-error-archive = Não foi possível ler o arquivo: { $error }
afg-error-url = O endereço tem de começar por http:// ou https://.
afg-error-key = Este serviço precisa de uma chave de API.
afg-error-model = Aqui é preciso um modelo, escrito com letras, algarismos e . _ : / @ [ ] + -
afg-error-effort = Um esforço escreve-se com letras, algarismos e . _ : / @ [ ] + -
afg-error-program = O programa tem de ser o do agente (claude, codex ou opencode), pelo caminho completo.
afg-run-state-running = À espera da resposta
afg-run-state-done = Respondido
afg-run-state-failed = Falhou
afg-run-seconds = { $s } s
afg-run-usage = Tokens lidos
afg-run-usage-out = { $n } escritos
afg-run-cost = { $usd } USD
afg-run-waiting = O arquivo foi enviado; a resposta aparecerá aqui. Esta página pergunta de novo a cada três segundos.
afg-run-model = Modelo:
afg-run-failed-hint = Verifique o modo de processamento, a rede que este sítio pode alcançar e, para um agente, que está instalado e autenticado na conta deste sítio.
afg-run-gone-detail = Os testes são guardados durante a vida do processo, os dez últimos. Envie um novo.

## The AFG's brains, its window and who may use it (docs/adr/0024).
afg-kpi-brain = A sua memória
afg-brain-exchanges = { $n ->
        [one] { $n } troca
       *[other] { $n } trocas
    }
afg-brain-note = { $facts ->
        [one] { $facts } facto guardado
       *[other] { $facts } factos guardados
    } · { $brains ->
        [one] { $brains } conta com memória
       *[other] { $brains } contas com memória
    }
afg-brain-no-account = Esta sessão não tem conta, logo não tem memória.
afg-access-count = Contas que podem falar com o AFG: { $n }
afg-access-set = Define-se na página Contas
afg-result-ok = Sucesso
afg-result-error = Erro
afg-result-close = Fechar
afg-result-remembered = Guardado na memória de { $name }:
afg-result-nothing-kept = Nada de novo guardado na memória de { $name }.
accounts-afg = AFG
accounts-afg-allowed = Pode falar com o AFG
accounts-afg-yes = sim
accounts-afg-no = não
accounts-afg-hint = Desligado se não for assinalado. A sua memória fica à parte, ao lado do arquivo.

## An account's AFG brain on its own page: seen and forgotten (docs/adr/0024 §6).
account-brain-title = A memória do seu AFG
account-brain-intro = O que o AFG lembra de si, devolvido a cada pergunta. Apague o que quiser; mais ninguém o vê.
account-brain-no-access = O AFG não está aberto à sua conta: é um administrador que decide, na página Contas.
account-brain-none = O AFG ainda não se lembra de nada de si.
account-brain-facts = O que lembra
account-brain-facts-none = Não guardou nenhum facto sobre si.
account-brain-exchanges = As suas trocas com ele
account-brain-exchanges-none = Nenhuma troca está guardada.
account-brain-older = { $n ->
        [one] { $n } troca mais antiga está guardada e não é listada aqui.
       *[other] { $n } trocas mais antigas estão guardadas e não são listadas aqui.
    }
account-brain-context-test = Teste na sala do AFG
account-brain-answer = A resposta dele
account-brain-forget = Esquecer
account-brain-forget-all = Esquecer tudo…
account-brain-forget-all-confirm = Sim, esquecer tudo o que o AFG lembra de mim
account-brain-forget-all-button = Esquecer tudo
account-brain-forgotten = Esquecido: o AFG deixará de o saber.
account-brain-forgotten-all = O AFG já não se lembra de nada de si.
account-brain-already = Já estava esquecido.
account-brain-confirm-needed = Marque a caixa para esquecer tudo.
account-brain-error = Nada foi esquecido: { $error }
afg-brain-see = Ver e esquecer

## My personal assistant: projects, conversations, code of conduct, second brain (docs/adr/0026).
assistant-title = O meu assistente pessoal
assistant-entry = Os seus projetos e conversas com o AFG.
assistant-lede = Os seus projetos com o AFG, cada um com o seu código de conduta, a sua memória e as suas conversas.
assistant-shut-no-account = Esta sessão não tem conta, portanto não tem assistente pessoal. Inicie sessão com a sua própria conta.
assistant-shut-not-open = O AFG não está aberto à sua conta: é um administrador que decide, na página Contas.
assistant-shut-broken = Não foi possível abrir o seu espaço. Tente de novo dentro de momentos; se continuar, avise um administrador.
assistant-shut-gone = Não há nada aqui: este projeto ou esta conversa não existe, ou não é seu.
assistant-back-account = Voltar à minha conta
assistant-new-project = Novo projeto
assistant-not-ready = O cálculo do AFG ainda não está configurado: por agora, só leitura.
assistant-conversations-count = { $n ->
        [one] { $n } conversa
       *[other] { $n } conversas
    }
assistant-conduct-set = código de conduta definido
assistant-empty = Ainda nenhum projeto. Um projeto reúne as conversas sobre um mesmo assunto.
assistant-project-name = Nome do projeto
assistant-create = Criar o projeto
assistant-facts-count = { $n ->
        [one] { $n } facto guardado
       *[other] { $n } factos guardados
    }
assistant-archive-on = com o arquivo da família
assistant-start = Começar uma conversa
assistant-conversations = Conversas
assistant-no-conversation = Ainda não há conversas: a sua primeira pergunta abre uma.
assistant-conduct = Código de conduta
assistant-conduct-label = Como o AFG se deve comportar neste projeto
assistant-conduct-hint = As suas instruções para todas as conversas deste projeto: o tom, a língua, o que olhar, o que deixar de lado. O AFG segue-as, exceto se lhe pedirem para o enganar ou causar dano.
assistant-save = Guardar
assistant-memory = Memória do projeto
assistant-memory-intro = O que o AFG escolheu guardar das conversas deste projeto: o seu segundo cérebro. É-lhe dada de novo a cada mensagem do projeto. Faça-o esquecer o que já não quer que ele saiba.
assistant-forget = Esquecer
assistant-forget-all = Esquecer tudo…
assistant-forget-all-confirm = Sim, esquecer tudo o que o AFG lembra deste projeto
assistant-forget-all-button = Esquecer tudo
assistant-memory-none = O AFG ainda não se lembra de nada deste projeto.
assistant-knowledge = Conhecimentos
assistant-knowledge-intro = Os documentos a que o AFG recorre em todas as conversas deste projeto: notas de pesquisa, transcrições, documentos PDF, imagens. Seguem com cada mensagem para onde o AFG processa.
assistant-knowledge-none = Ainda nenhum documento. Adicione aqueles que o AFG deve ter sempre à mão.
assistant-knowledge-choose = Largue documentos aqui, ou escolha-os
assistant-knowledge-add = Adicionar aos conhecimentos
assistant-knowledge-adding = A adicionar…
assistant-knowledge-hint = Textos, documentos PDF, imagens: no máximo { $mb } MB por ficheiro, { $files } ficheiros e { $total } MB no total.
assistant-knowledge-remove = Retirar
assistant-knowledge-added = Adicionado aos conhecimentos do projeto.
assistant-knowledge-removed = Retirado dos conhecimentos do projeto.
assistant-knowledge-size = { $size } no total.
assistant-knowledge-whole = Tudo segue com cada mensagem.
assistant-knowledge-passages = Demasiado para seguir por inteiro: a cada mensagem, o AFG recebe as passagens que melhor lhe respondem, e os documentos que cabem.
assistant-knowledge-pages = { $n ->
        [one] { $n } página
       *[other] { $n } páginas
    }
assistant-knowledge-kind-text = texto
assistant-knowledge-kind-pdf = documento PDF
assistant-knowledge-kind-image = imagem
assistant-knowledge-kind-other = guardado, não lido
assistant-knowledge-full = Os conhecimentos do projeto ficariam demasiado cheios: retire primeiro um documento, ou adicione menos.
assistant-knowledge-error-none = Escolha um ficheiro.
assistant-settings = Definições
assistant-archive = Dar ao AFG o arquivo da família neste projeto
assistant-archive-hint = Todos os registos do arquivo, vivos incluídos, seguem então com cada mensagem para onde o AFG processa. As classes sensíveis ficam de fora, salvo se um administrador decidiu de outro modo.
assistant-archive-size = Ficheiros JSON: { $files }; tokens por mensagem: cerca de { $tokens }.
assistant-archive-refused = Não enviado: a sua conta não vê todos os registos do arquivo, por isso não pode seguir para o AFG.
assistant-avatar-upload = Uma imagem sua como avatar
assistant-avatar-send = Usar esta imagem
assistant-delete-project = Eliminar o projeto
assistant-delete-project-confirm = Sim, eliminar este projeto, as suas conversas, os seus ficheiros e a sua memória
assistant-delete = Eliminar
assistant-conversation-settings = Definições da conversa
assistant-conversation-title = Título da conversa
assistant-delete-conversation = Eliminar a conversa
assistant-delete-conversation-confirm = Sim, eliminar esta conversa e as suas mensagens
assistant-thread = A conversa
assistant-reply = A sua mensagem
assistant-sending = A enviar…
assistant-attach = Anexar
assistant-send = Enviar
assistant-composer-keys = Enter envia, Shift+Enter muda de linha.
assistant-composer-hint = Documentos, fotografias, som ou vídeo: largue-os, cole-os ou anexe-os, no máximo { $n } ficheiros, { $mb } MB cada.
assistant-avatar-choose = Escolher o avatar
assistant-avatar = Avatar
assistant-avatar-auto = Escolhido para ele
assistant-avatar-own = A sua imagem
assistant-kept = { $n ->
        [one] Guardado na memória do projeto: { $n } facto
       *[other] Guardados na memória do projeto: { $n } factos
    }
assistant-error-answer = O AFG não conseguiu responder.
assistant-retry = Perguntar de novo
assistant-unanswered = Esta mensagem ficou sem resposta.
assistant-writing = O AFG está a escrever
assistant-stop = Parar a resposta
assistant-tool-running = usa { $tool }
assistant-camera = Tirar uma fotografia
assistant-dictate = Ditar
assistant-dictate-note = Ditar — o seu navegador escreve o que diz, e para isso pode enviar a sua voz ao seu fabricante
assistant-dictating = A ouvir… fale e depois carregue de novo no microfone.
assistant-dictate-refused = O microfone foi recusado: autorize-o para este site no navegador.
assistant-dictate-failed = O ditado parou.
assistant-stopping = A parar…
assistant-stopped = Resposta interrompida.
assistant-stopped-empty = Interrompida antes das primeiras palavras.
assistant-slow = A resposta está a demorar: pode pará-la.
assistant-jump = Ir para a última mensagem
assistant-tools-used = Ferramentas usadas:
assistant-saved = Guardado.
assistant-project-deleted = O projeto foi eliminado.
assistant-conversation-deleted = A conversa foi eliminada.
assistant-memory-forgotten = Esquecido: o AFG deixará de o receber.
assistant-memory-forgotten-all = O AFG já não se lembra de nada deste projeto.
assistant-avatar-saved = O avatar foi guardado.
assistant-error-name = É preciso um nome.
assistant-error-too-many = Já há tantos quantos uma conta pode guardar.
assistant-error-not-saved = Não guardado: o servidor não o conseguiu escrever. Tente de novo dentro de momentos.
assistant-error-conduct-long = O código de conduta é demasiado longo.
assistant-error-confirm = Marque a caixa para confirmar.
assistant-error-too-big = A mensagem é demasiado pesada.
assistant-error-file-big = Um ficheiro é demasiado pesado.
assistant-error-too-many-files = Demasiados ficheiros numa só mensagem.
assistant-error-text-long = A mensagem é demasiado longa.
assistant-error-empty = Escreva uma mensagem ou anexe um ficheiro.
assistant-error-busy = O AFG já responde a tantas conversas quantas pode. Tente de novo dentro de momentos.
assistant-error-wait = O AFG ainda está a responder nesta conversa.
assistant-error-picture = Esse ficheiro não é uma imagem que este site saiba ler.
assistant-domain-genealogy = Genealogia
assistant-domain-medicine = Saúde e medicina
assistant-domain-work = Trabalho e carreira
assistant-domain-money = Dinheiro
assistant-domain-law = Direito e papéis
assistant-domain-learning = Aprender
assistant-domain-home = Casa
assistant-domain-cooking = Cozinha
assistant-domain-travel = Viagens
assistant-domain-nature = Natureza e jardim
assistant-domain-wellbeing = Bem-estar
assistant-domain-family = Vida familiar
assistant-domain-arts = Artes e cultura
assistant-domain-sports = Desporto
assistant-domain-tech = Tecnologia
assistant-domain-science = Ciência
assistant-domain-history = História e memória
assistant-domain-admin = Burocracia
assistant-domain-pets = Animais
assistant-domain-rites = Festas e ritos

## The AFG on a person's record: a face or a photograph restored, a document read, the summary (docs/adr/0029).

summary-title = Resumo
summary-write = Redigir o resumo
summary-edit = Editar o resumo
summary-language = Língua
summary-by-ai = Redigido pela IA ({ $generator }): a rever.
summary-note-title = Resumo — { $name }
summary-category = Resumo
summary-edit-title = O resumo da pessoa
afg-summary = Redigir com a IA
afg-summary-busy = A redigir…
afg-retouch = Retoque IA
afg-retouch-busy = A retocar…
afg-retouched = Restaurada por uma IA: não é uma fotografia da época.
afg-read = Ler o documento
afg-read-busy = A ler…
afg-read-note-title = Transcrição — { $name }
afg-read-category = Transcrição
afg-rework = Retrabalhar a imagem com IA
afg-rework-busy = A retrabalhar…
afg-images-off-admin = Ainda sem serviço de imagens: escolha-o em Administração › AFG › Imagens.
notes-manage-in-media = Editá-las ou eliminá-las no separador Média
notes-delete-short = Eliminar
notes-none-yet = Ainda não há notas sobre esta pessoa.
afg-record-title = A IA na ficha
afg-record-back = Voltar à ficha
afg-record-no-access = O AFG não está aberto à sua conta. Um administrador pode abri-lo na página Contas.
afg-record-images-off = Nenhum serviço de imagens está configurado. Um administrador escolhe-o em Administração › AFG › Imagens.
afg-record-text-off = O cálculo do AFG não está configurado. Um administrador escolhe-o em Administração › AFG.
afg-record-no-face = Esta pessoa não tem nenhuma fotografia para retrabalhar.
afg-record-no-document = Este documento não está entre os ficheiros desta pessoa, o seu ficheiro não está guardado aqui, ou já é uma cópia feita por uma IA.
afg-record-not-a-picture = Só uma imagem pode ser retocada.
afg-record-not-readable = Só uma imagem ou um PDF podem ser lidos.
afg-record-pdf-unread = O cálculo atual do AFG não sabe ler um PDF. OpenAI, Claude, Gemini, Claude Code e OpenCode sabem.
afg-record-failed = A IA não conseguiu: { $reason }
afg-record-bad-picture = O serviço não devolveu uma imagem que este site possa guardar.
afg-record-no-text = A IA não encontrou nenhum texto neste documento.
afg-record-stale = A ficha mudou entretanto. Recarregue a página e tente de novo.
afg-record-refused = O arquivo recusou-o: { $reason }
afg-record-summary-not-yours = Outro membro escreveu este resumo: só o seu autor ou um administrador o podem substituir.
afg-images = Imagens
afg-images-intro = De onde vêm as imagens do AFG: um serviço pago (OpenAI, Google, Canva) ou uma máquina da família com placa gráfica.
afg-image-kind = Serviço de imagens
afg-image-kind-hint = Os modelos da OpenAI e da Google, a IA do Canva com a sua conta, ou um servidor da família: Ollama, qualquer servidor compatível com OpenAI, ComfyUI.
afg-image-kind-off = Nenhum
afg-image-kind-openai = OpenAI (GPT Image)
afg-image-kind-gemini = Google Gemini (Nano Banana)
afg-image-url-hint = Vazio: o endereço habitual do serviço. Para um servidor seu: o seu endereço (ex. http://192.168.1.20:8000/v1).
afg-image-key-hint = Mudar de serviço esquece a chave: indique a do novo ao mesmo tempo.
afg-image-model-hint = Vazio: o primeiro proposto; outro modelo é enviado tal como está escrito.
afg-images-privacy = A fotografia é enviada a este serviço sempre que um membro o pede. Escolha um serviço a quem a sua família confie as suas imagens.
afg-images-saved = O serviço de imagens está guardado.
afg-images-ready = As imagens estão prontas: os botões da ficha podem pedi-las.
afg-images-not-ready = Nenhum serviço de imagens: os botões de imagem da ficha estão a cinzento.
afg-images-choose = Escolher o serviço de imagens

## Canva and the family's own servers as the AFG's picture service (docs/adr/0030).

afg-image-kind-canva = Canva (a sua IA, com a sua conta)
afg-image-kind-ollama = Ollama (experimental)
afg-image-kind-openai-compatible = Um servidor seu (compatível com OpenAI)
afg-image-kind-comfyui = ComfyUI (o seu workflow)
afg-image-workflow = Workflow do ComfyUI (formato API)
afg-image-workflow-hint = Exportado do ComfyUI no formato API («Save (API Format)»). A fotografia é colocada em cada nó LoadImage, e esta marca, num texto, torna-se a instrução de restauro:
afg-image-key-optional-hint = Opcional: só se o seu servidor pedir uma.
afg-images-at-home = A fotografia fica na sua rede: este serviço corre numa máquina da família.
afg-images-saved-canva = O Canva está escolhido: ligue agora uma conta.
afg-canva-connect = Ligar o Canva
afg-canva-connected = Ligado à conta Canva { $account }.
afg-canva-connected-unnamed = Está ligada uma conta Canva.
afg-canva-not-connected = Nenhuma conta Canva está ligada.
afg-canva-disconnect = Desligar o Canva
afg-canva-disconnect-confirm = Desligar esta conta Canva? As imagens já feitas ficam no arquivo.
afg-canva-step-open = 1. Abrir o Canva e aceitar
afg-canva-step-paste = 2. Cole aqui o endereço da página para onde o Canva o reenviou (http://localhost…)
afg-canva-paste-hint = Essa página não abre: é o esperado. O endereço basta, e só serve uma vez.
afg-canva-finish = Terminar a ligação
afg-canva-finish-wait = A ligação demora até um minuto: também prepara, no Canva, a página onde cada fotografia é retocada.
afg-canva-done-ready = O Canva está ligado e a sua página de trabalho está pronta na pasta «ax-genealogy». Depois de a criar, o Canva pode suspender os créditos de IA durante alguns minutos: se o primeiro retoque for recusado, tente novamente um pouco mais tarde.
afg-canva-cooldown = O Canva suspendeu os créditos de IA desta conta durante alguns minutos. Tente novamente daqui a pouco.
afg-canva-done = O Canva está ligado.
afg-canva-gone = O Canva está desligado.
afg-canva-save-first = Escolha primeiro o Canva como serviço de imagens, e guarde.
afg-canva-policy = Uma só ligação serve toda a família: os retoques passam por esta conta Canva, pelos seus créditos e pela sua pasta «ax-genealogy». A política de utilização do Canva prevê que cada pessoa ligue a sua própria conta; ao ligar a sua para o AFG, assume essa responsabilidade.
afg-error-workflow = Falta o workflow do ComfyUI ou não está no formato API (precisa de pelo menos um nó LoadImage).
afg-error-canva = O Canva não está ligado: use «Ligar o Canva».

## Impact: the Universal Synoptic Timeline (docs/adr/0034)

nav-impact = Impacto
impact-title = Impacto
impact-lede = As vidas da família ao longo da história do mundo.
impact-span-all = Toda a história
impact-span-family = Os séculos da família
impact-placed = Pessoas situadas: { $n }
impact-undated = Sem data: { $n }
impact-hidden = Não mostradas: { $n }
impact-empty = Ainda não se conhece nenhuma data: ninguém pode ser situado.
impact-col-world = Mundo
impact-col-continents = Continentes
impact-col-family = A família
impact-col-life = A sua vida
impact-col-country = O seu país
impact-continent-europe = Europa
impact-continent-africa = África
impact-continent-asia = Ásia
impact-continent-americas = Américas
impact-continent-oceania = Oceânia
impact-kind-era = Civilizações e períodos
impact-kind-war = Guerras
impact-kind-epidemic = Epidemias
impact-kind-migration = Migrações
impact-kind-event = Marcos
impact-kind-economy = Economia e sociedade
impact-kind-disaster = Fomes e catástrofes
impact-kind-invention = Grandes invenções
impact-kind-discovery = Grandes descobertas
impact-person-title = { $name } no seu tempo
impact-back = Toda a família
impact-record = Abrir a ficha
impact-states = Estados a que pertenceram os seus lugares
impact-countries-none = Nenhum país encontrado nos seus lugares.
impact-unplaced = Nenhuma data conhecida: esta pessoa não pode ser situada.
impact-see = Ver o impacto
impact-year-bc = { $year } a.C.
impact-now = hoje
impact-years = { $n ->
        [one] { $n } ano
       *[other] { $n } anos
    }
impact-months = { $n ->
        [one] { $n } mês
       *[other] { $n } meses
    }
impact-days = { $n ->
        [one] { $n } dia
       *[other] { $n } dias
    }
impact-age = { $n ->
        [0] aos { $n } anos
        [one] com { $n } ano
       *[other] aos { $n } anos
    }
impact-under-way = já em curso ao nascer
impact-milestone-birth = Nascimento
impact-milestone-death = Morte
impact-milestone-marriage = Casamento
impact-milestone-child = Nascimento de { $name }
impact-context = Contexto
impact-stakes = O que estava em jogo
impact-victims = Vítimas
impact-close = Fechar
impact-hint = Passe o ponteiro sobre um marco para ver os seus anos; clique para o contexto.

# A person created with what surrounds them (docs/adr/0039), and the
# pickers' refusals by what they pick.
person-new-title = Nova pessoa
person-new-lede = Um nome que o arquivo ainda não tem torna-se uma nova ficha, guardada com esta.
person-new-section-name = Nome
person-new-given = Nome próprio
person-new-family = Apelido
person-new-nicknames = Alcunhas
person-new-nickname-add = Adicionar uma alcunha
person-new-nickname-quoted = «{ $nick }»
person-new-remove = Retirar
person-new-preview = Mostrado como
person-new-name-hint = Pelo menos um nome próprio ou um apelido.
person-new-section-life = Vida
person-new-section-texts = Biografia e nota
person-new-birth-place = Local de nascimento
person-new-death-place = Local de falecimento
person-new-death-hint = Vazio enquanto a pessoa for viva.
person-new-place-hint = Um lugar que o arquivo não tem é criado.
person-new-section-portrait = Retrato
person-new-portrait-hint = PNG, JPEG, GIF ou WebP, até { $mb } MB.
person-new-bio-hint = Formatação livre, como uma nota.
person-new-section-note = Nota
person-new-note-hint = Uma nota à parte sobre esta pessoa, com imagens. Sem título, leva o nome da pessoa.
person-new-section-parents = Pais e irmãos
person-new-father = Pai
person-new-mother = Mãe
person-new-siblings = Irmãos e irmãs
person-new-sibling-add = Adicionar um irmão ou uma irmã
person-new-who-hint = Escolha na lista ou escreva um nome: um nome que ninguém tem torna-se uma nova ficha.
person-new-section-unions = Uniões e filhos
person-new-union-n = União { $n }
person-new-partner = Cônjuge ou companheiro
person-new-union-type = Tipo de união
person-new-children = Filhos
person-new-child-add = Adicionar um filho
person-new-union-add = Adicionar uma união
person-new-save = Criar a ficha
person-new-hint-existing = No arquivo
person-new-hint-new = Nova ficha
person-new-hint-ambiguous = Várias fichas têm este nome: escolha uma da lista.
person-new-hint-place-existing = Lugar do arquivo
person-new-hint-place-new = Novo lugar
person-new-field-error = «{ $typed }»: { $message }
person-new-error-name = É preciso um nome próprio ou um apelido. Nada foi guardado.
person-new-error-date = Uma data escreve-se 1890, 1890-06 ou 1890-06-14. Nada foi guardado.
person-new-error-same-parents = O pai e a mãe são a mesma pessoa. Nada foi guardado.
person-new-error-siblings-need-parent = Irmãos só formam uma família através de um dos pais: indique o pai ou a mãe, ou um irmão ou uma irmã que já esteja numa família. Nada foi guardado.
person-new-error-siblings-two-families = Estes irmãos pertencem a famílias diferentes: indique os pais. Nada foi guardado.
person-new-error-portrait = O retrato não é uma imagem que este site saiba mostrar: PNG, JPEG, GIF ou WebP. Nada foi guardado.
person-new-error-conflict = O arquivo mudou enquanto escrevia. Nada foi guardado; guarde de novo.
person-new-error-refused = O arquivo recusou a gravação. Nada foi guardado.
person-new-created = { $others ->
        [0] Ficha criada.
        [one] Ficha criada, com mais uma ficha.
       *[other] Ficha criada, com mais { $others } fichas.
    }
pick-error-place-not-found = Não há nenhum lugar com esse nome neste arquivo. Nada foi guardado.
pick-error-place-ambiguous = Mais do que um lugar corresponde. Escolha um da lista. Nada foi guardado.
pick-error-source-not-found = Não há nenhuma fonte com esse nome neste arquivo. Nada foi guardado.
pick-error-source-ambiguous = Mais do que uma fonte corresponde. Escolha uma da lista. Nada foi guardado.
pick-error-thing-empty = Nada foi indicado. Nada foi guardado.
pick-error-thing-not-found = Não há nada com esse nome neste arquivo. Nada foi guardado.
pick-error-thing-ambiguous = Mais do que uma ficha corresponde. Escolha uma da lista. Nada foi guardado.
search-create = Criar «{ $name }»

# What a file sent to the site may weigh, and the kinds refused
# (docs/adr/0041).
uploads-title = Envio de ficheiros
uploads-lede = Quanto pode pesar um ficheiro enviado ao site, e que tipos de ficheiro o arquivo aceita.
uploads-sizes = Tamanhos máximos
uploads-limit-document = Ficheiro anexado a uma ficha (MB)
uploads-limit-note-image = Imagem colada numa nota (MB)
uploads-limit-assistant-file = Ficheiro enviado ao assistente (MB)
uploads-limit-assistant-message = Todos os ficheiros de uma mensagem (MB)
uploads-limit-gedcom = Ficheiro GEDCOM (MB)
uploads-limit-archive = Arquivo importado por inteiro (MB)
uploads-limit-range = De { $min } a { $max } MB; { $default } por omissão.
uploads-kinds = Tipos de ficheiro
uploads-kinds-summary = { $accepted } tipos aceites de { $total }
uploads-family-image = Imagens
uploads-family-document = Documentos
uploads-family-audio = Sons
uploads-family-video = Vídeos
uploads-kinds-hint = Um tipo desmarcado é recusado no envio; os ficheiros que já estão no arquivo ficam.
uploads-save = Guardar
uploads-saved = Definições de envio guardadas.
uploads-error-range = { $field }: um número inteiro de { $min } a { $max }. Nada foi guardado.
uploads-not-saved = Não foi possível guardar as definições: { $error }
uploads-summary = Ficheiros anexados às fichas: até { $document } MB; { $accepted } tipos aceites de { $total }.
uploads-open = Definir os envios
error-upload-kind-refused = Este tipo de ficheiro ({ $kind }) é recusado por este site: a administração não o aceita. Nada foi guardado.

# An import in place of the family, behind a word and a verified backup
# (docs/adr/0042).
setup-replace-title = Substituir a família
setup-replace-lede = Este arquivo já contém uma família. Importar um ficheiro substitui-a por inteiro.
setup-replace-warning = Tudo o que não estiver no ficheiro importado perde-se: fichas, notas, fotos, ligações.
setup-replace-backup = Mesmo antes, é escrita em { $dir } uma cópia de segurança verificada da família atual; restaura-se com axgf-cms restore.
setup-replace-keyword = substituir o arquivo
setup-replace-type = Para confirmar, escreva «{ $keyword }»
setup-replace-go = Substituir a família
setup-replace-keyword-wrong = As palavras de confirmação não correspondem: escreva «{ $keyword }». Nada foi substituído.
setup-replace-backup-failed = A cópia de segurança da família atual falhou, por isso nada foi substituído: { $error }
setup-replace-changed = A família mudou durante a cópia de segurança, por isso nada foi substituído. Tente de novo.
setup-replace-done = A família substituída está numa cópia de segurança, e a cópia verificada: { $file }
setup-replace-room-title = Substituir a família por uma importação
setup-replace-room-detail = Um arquivo ou um GEDCOM no lugar da família atual, depois de uma cópia de segurança verificada.
setup-replace-room-go = Abrir a importação

# Os comandos do AFG e o MCP (docs/adr/0045).
ops-line-create-person = Criar { $name }
ops-line-create-relative = Criar também { $name }
ops-line-create-place = Criar o lugar { $name }
ops-line-update-person = Alterar { $name }: { $fields }
ops-line-set-birth = Nascimento de { $name }: { $fact }
ops-line-set-death = Falecimento de { $name }: { $fact }
ops-line-add-event = Adicionar { $event }
ops-line-update-event = Alterar { $event }
ops-line-delete-event = Eliminar { $event }
ops-line-add-union = Unir { $partners } ({ $kind })
ops-line-add-child = { $child }, filho ou filha de { $parents }
ops-line-remove-child = { $child } deixa de ser filho ou filha de { $parents }
ops-line-delete-person = Retirar { $name } de todas as suas famílias e eventos e depois eliminar a ficha
ops-line-delete-union = Desfazer a união de { $partners }: os filhos ficam, sem estes pais
ops-field-name = nome
ops-field-gender = género
ops-field-living = vivo ou não
ops-field-visibility = visibilidade
ops-field-bio = biografia
ops-refused-at = Operação { $n }: { $why }
ops-refused-empty = Não há nada a fazer.
ops-refused-no-person = Nenhuma pessoa é nomeada.
ops-refused-not-found = Nada no arquivo corresponde a «{ $what }».
ops-refused-ambiguous = Várias fichas correspondem a «{ $what }»: indique-a pelo seu identificador.
ops-refused-date = «{ $value }» não é uma data: escreva 1890, 1890-06 ou 1890-06-14.
ops-refused-gender = «{ $value }» não é um género: M, F, NB ou U.
ops-refused-visibility = «{ $value }» não é uma visibilidade: public, members, contributors ou private.
ops-refused-category = «{ $value }» não é uma categoria de evento que este sítio conheça.
ops-refused-role-name = «{ $value }» não é um papel num evento.
ops-refused-union-kind = «{ $value }» não é um tipo de união.
ops-refused-partners = Uma união tem um ou dois parceiros.
ops-refused-parents = Indique um ou dois pais, ou a família.
ops-refused-own-parent = Ninguém é pai ou mãe de si próprio.
ops-refused-already-child = { $child } já é filho ou filha desta família.
ops-refused-not-a-child = { $child } não é filho nem filha desta família.
ops-refused-nothing = Nada mudaria.
ops-refused-name = Uma pessoa precisa de um nome próprio ou de um apelido.
ops-refused-field = { $field } «{ $typed }»: { $why }
ops-refused-role = Esta conta pode ler o arquivo, não alterá-lo.
ops-refused-scope = Isto toca em alguém fora do ramo que esta conta pode editar.
ops-refused-admin = Só um administrador pode eliminar uma pessoa.
ops-refused-dangling = { $field } designa { $target }, que não está em parte nenhuma do arquivo.
ops-refused-invalid = Esta operação não pode ser feita aqui: { $detail }.
ops-refused-conflict = O arquivo mudou entretanto e nada foi escrito. Verifique de novo e depois aplique.
ops-refused-library = O arquivo recusou-o e nada foi escrito: { $detail }
ops-refused-io = Não foi possível escrever o arquivo, e nada foi escrito: { $detail }
journal-via-afg = AFG
afg-ops-title = Alterações propostas
afg-ops-apply = Aplicar
afg-ops-aside = Pôr de lado
afg-ops-note = Nada muda antes de aplicar. Tudo o que está acima é aplicado em conjunto, ou nada é.
afg-ops-applied = { $n ->
    [0] Aplicado: nenhuma ficha escrita.
    [one] Aplicado: uma ficha escrita.
   *[other] Aplicado: { $n } fichas escritas.
}
afg-ops-aside-done = Posto de lado: nada foi alterado.
afg-ops-json = As operações, tal como o AFG as escreveu
afg-ops-unreadable = O AFG escreveu operações que este sítio não sabe ler: { $detail }
afg-ops-applied-text = { $n ->
    [0] Apliquei as alterações propostas: nenhuma ficha foi escrita.
    [one] Apliquei as alterações propostas: uma ficha escrita.
   *[other] Apliquei as alterações propostas: { $n } fichas escritas.
}
afg-ops-aside-text = Pus de lado as alterações propostas: nada foi alterado.
afg-ops-preparing = O AFG está a preparar alterações para propor…
account-tokens-title = Tokens de acesso para uma IA (MCP)
account-tokens-intro = Um token permite a uma IA externa — ChatGPT, Claude ou qualquer outra que fale MCP — ler o arquivo da família como a sua conta, e alterá-lo se o token puder escrever. Nunca faz mais do que a sua conta pode fazer.
account-tokens-closed = O MCP deste sítio está fechado: nenhum token abre nada até que um administrador o abra.
account-tokens-open-it = Abri-lo
account-token-made = Token «{ $label }» criado.
account-token-once = Copie-o agora: só é mostrado esta vez, e apenas a sua impressão digital é guardada. Quem o tiver age como a sua conta.
account-token-value = O token
account-token-address = O endereço do MCP
account-token-address-with = O endereço com o token incluído
account-token-address-with-hint = Para uma IA que só aceita um endereço, como um conector do ChatGPT ou do Claude: guarde-o tão secreto como o token.
account-token-writes = lê e escreve
account-token-reads = só lê
account-token-made-on = criado a { $date }
account-token-used-on = usado a { $date }
account-token-never-used = nunca usado
account-token-revoke = Revogar
account-token-revoked = O token está revogado: já não abre nada.
account-tokens-none = Ainda nenhum token.
account-token-label = Nome do token
account-token-label-example = ChatGPT, Claude no portátil…
account-token-write = Pode alterar o arquivo, como esta conta
account-token-make = Criar um token
account-tokens-too-many = Uma conta guarda no máximo dez tokens: revogue um para criar outro.
account-tokens-how = O guia do assistente pessoal explica como ligar o ChatGPT, o Claude e os outros, com o conector comunitário ax-genealogy.
account-tokens-guide = Ler o guia
account-tokens-connector = Descarregar o conector para o Claude Desktop (.mcpb)
afg-mcp = MCP para IA externas
afg-mcp-intro = O MCP permite a uma IA externa — ChatGPT, Claude ou qualquer outra que fale o Model Context Protocol — ler e alterar o arquivo como uma conta, com um token que essa conta criou na sua própria página. Cada token faz o que a sua conta pode fazer, e nada mais.
afg-mcp-state = Estado
afg-mcp-open = aberto
afg-mcp-shut = fechado
afg-mcp-address = Endereço
afg-mcp-address-relative = a seguir ao endereço público do sítio, ainda não definido: a consola define-o.
afg-mcp-tokens = Tokens de contas ativas
afg-mcp-privacy = Tudo o que uma conta pode ler vai para a empresa cuja IA o lê, incluindo os vivos. Abra o MCP só se a família concordar.
afg-mcp-switch = Abrir o MCP aos tokens das contas
afg-mcp-close = Fechar o MCP
afg-mcp-opened = O MCP está aberto: os tokens das contas são aceites.
afg-mcp-closed = O MCP está fechado: os tokens são guardados e não abrem nada.
assistant-guide-title = Gerir a genealogia familiar com o AFG
assistant-guide-reader = A sua conta lê o arquivo sem o alterar: o AFG responde às suas perguntas mas não propõe alterações. Um administrador pode dar à sua conta o papel de colaborador.

# Quem pode abrir cada parte do sítio (docs/adr/0046).
doors-title = Quem pode abrir cada parte do sítio
doors-intro = Os visitantes só veem a página da família enquanto não abrir mais nada aqui; o resto fica para as contas ligadas. Cada ficha mantém ainda a sua própria visibilidade.
doors-change = Alterar quem pode abrir cada parte
doors-save = Guardar
doors-saved = Guardado: quem pode abrir cada parte do sítio.
doors-unknown = Esse nível não existe neste sítio. Nada foi guardado.
doors-part-family = A página da família
doors-part-river = O rio (ou o desenho do tema)
doors-part-tree = A árvore
doors-part-records = As fichas, a pesquisa e as notas
doors-part-impact = Impacto
doors-part-import = A importação (GEDCOM)
doors-level-visitors = Toda a gente
doors-level-members = As contas ligadas
doors-level-contributors = Os colaboradores
doors-level-admins = Os administradores
doors-closed-title = Não aberto à sua conta
doors-closed-detail = Um administrador reserva esta parte do sítio a outros papéis.


## E-mail (docs/adr/0048)

login-forgot = Esqueceu-se da palavra-passe?
forgot-title = Palavra-passe esquecida
forgot-lede = Escreva o seu nome de utilizador ou o endereço de e-mail da sua conta. Se corresponder a uma conta, é enviada para o endereço dessa conta uma ligação para escolher uma nova palavra-passe.
forgot-field = Nome de utilizador ou endereço de e-mail
forgot-submit = Enviar-me uma ligação
forgot-sent = Se o que escreveu corresponder a uma conta, já vai a caminho uma ligação para o endereço dessa conta. É válida durante uma hora; se não chegar nada, veja na pasta de spam.
forgot-unavailable = Este site não envia e-mails: as palavras-passe são definidas pelos administradores. Peça ajuda a um deles.
forgot-back = Voltar ao início de sessão
set-title-reset = Escolha uma nova palavra-passe
set-title-welcome = Boas-vindas — escolha a sua palavra-passe
set-lede-reset = Escolha uma nova palavra-passe para a conta { $username }.
set-lede-welcome = A conta { $username } está pronta: escolha a sua palavra-passe para entrar.
set-password = Nova palavra-passe
set-password-again = Repita a palavra-passe
set-submit = Guardar a palavra-passe
set-mismatch = As duas palavras-passe não coincidem.
set-stale = Esta ligação já não serve: já foi usada, ou a conta mudou entretanto. Peça uma nova.
set-expired = Esta ligação expirou. Peça uma nova.
set-ask-again = Pedir uma nova ligação
mail-footer = { $family } — um site de genealogia familiar. Recebe esta mensagem porque uma conta desse site tem este endereço.
mail-action-fallback = Se o botão não funcionar, copie este endereço para o seu navegador:
mail-greeting = Olá, { $name },
mail-sign-in = Entrar
mail-reset-subject = Escolha uma nova palavra-passe — { $family }
mail-reset-title = Escolha uma nova palavra-passe
mail-reset-body = Alguém pediu para repor a palavra-passe da conta { $username }. Se o pedido foi seu, escolha uma nova: esta ligação só pode ser usada uma vez, durante uma hora.
mail-reset-action = Escolher uma nova palavra-passe
mail-reset-ignore = Se não fez este pedido, ignore esta mensagem: nada mudou.
mail-welcome-subject = A sua conta em { $family }
mail-welcome-title = Boas-vindas
mail-welcome-body = Foi criada uma conta para si no site de genealogia { $family }. O seu nome de utilizador é { $username }.
mail-welcome-choose = Escolha a sua palavra-passe para entrar. Esta ligação é válida durante { $days ->
        [one] um dia
       *[other] { $days } dias
    }, até entrar pela primeira vez.
mail-welcome-action = Escolher a minha palavra-passe
mail-welcome-services = Para entrar, use { $services } na página de início de sessão.
mail-changed-subject = A sua palavra-passe foi alterada — { $family }
mail-changed-title = A sua palavra-passe foi alterada
mail-changed-body = A palavra-passe da conta { $username } foi alterada a { $when }.
mail-changed-by-admin = Foi alterada por um administrador do site.
mail-changed-warning = Se não reconhece esta alteração, avise de imediato um administrador do site.
mail-service-subject = Como entrar em { $family }
mail-service-title = Entra através de um serviço
mail-service-body = Alguém pediu para repor a palavra-passe da conta { $username }, mas esta conta não entra aqui com palavra-passe: entra com { $services }.
mail-test-subject = Mensagem de teste — { $family }
mail-test-title = O e-mail funciona
mail-test-body = Esta mensagem foi enviada a partir das definições de e-mail do site { $family }, que já consegue enviar e-mails.
mail-refused-host = O servidor de envio precisa de um nome de anfitrião, sem espaços.
mail-refused-sender = O remetente e, se houver, o endereço de resposta têm de ser, cada um, um só endereço de e-mail.
mail-refused-plain = Sem TLS, o servidor de envio tem de ser esta máquina (127.0.0.1, ::1 ou localhost).
mail-refused-url = AXGF_CMS_SMTP_URL não se lê como smtp:// nem smtps://; o e-mail fica desligado até a variável ser corrigida e o serviço reiniciado.
mail-section = E-mail
mail-section-intro = O que o site envia: a ligação da palavra-passe esquecida, as boas-vindas a uma conta criada aqui e o aviso de que uma palavra-passe mudou. Tudo sai por um único servidor de envio: uma caixa de correio criada para o site.
mail-state = Estado
mail-ready = Pronto
mail-off = Desligado
mail-paused-auth = Em pausa: o servidor de envio recusou as credenciais. Guarde-o de novo, ou envie um teste que seja aceite.
mail-paused-quota = Em pausa até amanhã: foi atingido o limite diário do próprio servidor de envio.
mail-links = Ligações nas mensagens
mail-links-needs-address = Defina o endereço público: sem ele não é enviada nenhuma ligação
mail-today = Hoje
mail-today-count = Enviadas: { $count } de um máximo de { $ceiling }
mail-day-counts = nas últimas 24 horas — aceites: { $accepted }, recusadas: { $refused }
mail-last-ok = Último envio aceite
mail-last-failure = Última falha
mail-failure-transient = Falha temporária:
mail-failure-auth = Credenciais recusadas:
mail-failure-recipient = Endereço recusado:
mail-failure-quota = Limite diário do servidor de envio:
mail-failure-sandbox = Ligação recusada pelo isolamento do serviço:
mail-failure-tls = Falha de TLS:
mail-failure-other = Recusado:
mail-set-by-env = O servidor de envio é definido pela configuração do sistema: { $host }, com o remetente { $sender }. Abaixo, os campos do servidor de envio são apenas informativos; o endereço de resposta, a língua e o máximo diário ficam guardados aqui.
mail-from-without-url = AXGF_CMS_MAIL_FROM está definida sem AXGF_CMS_SMTP_URL, por isso é ignorada.
mail-outbound-note = O serviço instalado recusa ligações de saída: um servidor de envio fora desta máquina precisa do drop-in que as abre (docs/OPERATOR.md, «Mail»).
mail-relay = O servidor de envio
mail-gmail-sender = O Gmail só envia em nome da própria conta ou de um alias verificado por ela: indique como remetente o nome de utilizador, ou o alias.
mail-host = Anfitrião
mail-host-hint = smtp.gmail.com para o Gmail; 127.0.0.1 para um servidor de envio nesta máquina.
mail-security = Segurança
mail-security-starttls = STARTTLS, obrigatório (porta 587)
mail-security-tls = TLS desde o início (porta 465)
mail-security-none = Nenhuma: só esta máquina (porta 25)
mail-port = Porta
mail-port-hint = Vazio: a da segurança escolhida.
mail-username = Nome de utilizador
mail-password = Palavra-passe
mail-password-set = Há uma palavra-passe guardada.
mail-password-unset = Não há nenhuma palavra-passe guardada.
mail-password-hint = Para o Gmail, uma palavra-passe de aplicação. Além de enviar, permite ler a caixa de correio: use uma caixa criada para o site. Fica guardada no ficheiro das contas e em cada cópia de segurança.
mail-password-clear = Retirar a palavra-passe
mail-from-address = Endereço do remetente
mail-from-hint = Com o Gmail, o endereço da própria conta ou um alias verificado por ela.
mail-from-name = Nome do remetente
mail-reply-to = Endereço de resposta
mail-language = Língua do e-mail para uma conta sem língua própria
mail-language-default = A da conta; senão, o inglês
mail-limit = Mensagens por dia, no máximo
mail-limit-hint = Abaixo do limite do próprio servidor de envio: algumas centenas para uma conta Gmail pessoal.
mail-test-to = Enviar um teste para
mail-test = Enviar um teste
mail-saved = O servidor de envio está guardado.
mail-port-invalid = A porta é um número entre 1 e 65535.
mail-port-mismatch = A porta 465 vai com TLS, e a 587 com STARTTLS.
mail-reply-to-invalid = O endereço de resposta tem de ser um único endereço de e-mail.
mail-language-invalid = Essa língua não é uma das do site.
mail-limit-invalid = O máximo diário é um número entre 1 e 10000.
mail-test-to-invalid = Indique um único endereço de e-mail para onde enviar o teste.
mail-not-ready = Nenhum servidor de envio está pronto: configure um primeiro.
mail-test-ok = Aceite por { $host }: { $reply }. Aceite ainda não quer dizer entregue: veja na caixa de entrada e na pasta de spam.
mail-test-failed-transient = { $host } não aceitou a mensagem por agora: { $detail }. Tente de novo daqui a pouco.
mail-test-failed-auth = { $host } recusou o nome de utilizador ou a palavra-passe: { $detail }. Para o Gmail, use uma palavra-passe de aplicação, não a da conta.
mail-test-failed-recipient = { $host } recusou esse endereço: { $detail }.
mail-test-failed-quota = { $host } atingiu o seu limite diário: { $detail }. Hoje já não sai mais nada.
mail-test-failed-sandbox = O serviço não tem permissão para se ligar ao exterior: { $detail }. Acrescente o drop-in que abre as ligações de saída (docs/OPERATOR.md, «Mail») e depois reinicie o serviço.
mail-test-failed-tls = O TLS com { $host } falhou: { $detail }. A porta 465 vai com TLS, e a 587 com STARTTLS.
mail-test-failed-other = Não foi possível chegar a { $host }, ou recusou a mensagem: { $detail }.
accounts-email-invalid = Esse endereço não é um endereço de e-mail válido.
accounts-created-welcome = Conta { $username } criada. As boas-vindas, com a ligação para escolher uma palavra-passe, foram passadas ao servidor de envio; aqui não é mostrada nenhuma palavra-passe.
accounts-not-found = Não existe essa conta.
accounts-welcome-sent = As boas-vindas para { $username } foram passadas de novo ao servidor de envio.
accounts-reset-sent = { $username } já entrou antes: foi passada ao servidor de envio uma ligação para escolher uma nova palavra-passe.
accounts-welcome-not-sent = Nada foi enviado a { $username }: falta o servidor de envio, o endereço público ou o endereço de e-mail, já saiu uma mensagem há instantes, ou não há nenhuma forma de entrar para lhe oferecer.
accounts-mail-ok = Última mensagem: aceite pelo servidor de envio, { $when }.
accounts-mail-failed = Última mensagem: não enviada, { $when }.
accounts-welcome-again = Reenviar as boas-vindas
accounts-welcome-summary = Endereço e boas-vindas
accounts-welcome-hint = Com um endereço, a conta recebe as boas-vindas: uma ligação para escolher a palavra-passe ou, se o papel da conta não puder usar palavra-passe, os serviços com que entrar. Aqui não é mostrada nenhuma palavra-passe.
accounts-welcome-off = Sem servidor de envio nem endereço público (Conectividade), não são enviadas boas-vindas: a palavra-passe é mostrada aqui uma única vez.
accounts-welcome-language = Língua das boas-vindas

## E-mail nas verificações de Infraestrutura (docs/adr/0048)
infra-mail-title = E-mail
infra-mail-off = Sem servidor de envio: o site não envia e-mails, e os administradores entregam eles próprios as palavras-passe.
infra-mail-ok = O servidor de envio está configurado e pronto: nada em pausa, sem falhas seguidas.
infra-mail-env-refused-fix = Corrija-a no ficheiro de configuração do serviço e depois reinicie o serviço.
infra-mail-no-address = O servidor de envio está configurado, mas falta o endereço público: não é possível criar nenhuma ligação, por isso nada é enviado.
infra-mail-no-address-fix = Em Conectividade, defina o endereço público que os leitores usam.
infra-mail-auth = Em pausa: o servidor de envio recusou as credenciais. Não saem nem as ligações de palavra-passe esquecida nem as boas-vindas.
infra-mail-auth-fix = Em Conectividade, verifique o nome de utilizador e a palavra-passe de aplicação, guarde o servidor de envio e depois envie um teste.
infra-mail-quota = Em pausa até amanhã: foi atingido o limite diário do próprio servidor de envio.
infra-mail-quota-fix = Espere até amanhã, ou envie um teste em Conectividade: um teste que seja aceite põe fim à pausa. Se voltar a acontecer, reduza o máximo diário do site.
infra-mail-ceiling = Foi atingido o máximo diário do site ({ $n }): até amanhã não sai mais nada.
infra-mail-ceiling-fix = Se essas mensagens estavam previstas, aumente o máximo em Conectividade; caso contrário, procure no registo do serviço quem as pede tantas vezes.
infra-mail-failing = Tentativas falhadas seguidas: { $n }.
infra-mail-failing-fix = Em Conectividade, leia a última falha e envie um teste.

mail-password-again = Se mudar o anfitrião, a porta, a segurança ou o nome de utilizador, tem de voltar a escrever a palavra-passe: a guardada só segue para o servidor de envio a que se destinava.
infra-mail-auth-env-fix = O servidor de envio é definido no ficheiro de configuração do serviço: corrija o nome de utilizador ou a palavra-passe em AXGF_CMS_SMTP_URL, reinicie o serviço e depois envie um teste em Conectividade.
accounts-created-welcome-services = Conta { $username } criada. As boas-vindas, que indicam os serviços com que entrar, foram passadas ao servidor de envio.
mail-footer-test = { $family } — um site de genealogia familiar. Este teste foi enviado a partir das definições de e-mail do site.
