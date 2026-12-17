# axgf-cms — тексты интерфейса, русский.
#
# МАШИННОЕ КАЧЕСТВО — не вычитано носителем языка. У генеалогической лексики
# есть устоявшиеся соответствия, которые зависят от традиции делопроизводства,
# и этот перевод может быть неверным. Исправления приветствуются — см.
# CONTRIBUTING.md.
#
# Русский добавлен не для полноты списка: метрические книги и документы
# гражданского состояния на территории бывшей Российской империи велись
# по-русски, поэтому исследователь польских, литовских, украинских или
# белорусских корней читает именно русские записи.
#
# Принятые соответствия (носителю языка есть что оспорить):
#   union → союз · link → связь · confidence → уверенность
#   reliability → достоверность · source → источник
#   primary source → первичный источник · occupation → род занятий
#   record → запись · archive → архив · godparent → восприемник
#   witness → свидетель · speculative → предположительный
#
# Множественное число: правила CLDR one / few / many / other. Никогда не
# заменять их английской логикой «один или больше».
#
# Даты: в полной дате месяц стоит в родительном падеже — «12 апреля 1923»,
# а не «12 апрель 1923». Отсюда два набора: month-N и month-in-date-N.
#
# ПРАВИЛО: этот файл переводит только интерфейс. Имена, места, заметки и
# занятия берутся из архива и остаются на своём языке и в своей графике.

app-name = ax-genealogy

## Шапка и подвал

nav-tree = Древо
nav-convert = Импорт
nav-admin = Управление
nav-sign-in = Войти
nav-sign-out = Выйти
account-emergency = Аварийный токен
footer-credit = © 2026 · Проект и разработка: { $author }
footer-format-link = Формат AXGF на GitHub

## Настройки

settings-title = Настройки
edit-mode-label = Редактирование — сохранённое меняет карточки семьи
display-menu-label = Язык и вид
display-settings = Тема и вид…
settings-tab-theme = Тема
settings-tab-language = Язык
settings-tab-appearance = Оформление
settings-done = Готово
prefs-language = Язык
prefs-theme = Тема
prefs-background-on = Мягкая цветовая подложка за страницей
prefs-apply = Применить
busy-saving = Сохранение…
busy-working = Выполняется…
prefs-machine = машинный, { $coverage }%
prefs-machine-complete = полный, ещё не вычитан

theme-canopee = Полог
theme-canopee-note = тёмная, лесной зелёный · по умолчанию
theme-fusion = Фьюжн
theme-fusion-note = тёмная, неон · живое дерево
theme-galaxy = Галактика
theme-galaxy-note = глубокий космос · солнечная система
theme-summit = Вершина
theme-summit-note = тёмная, золотой рассвет · восхождение

## Древо

tree-title-around = Вокруг { $name }
tree-title-whole = Всё древо
tree-lede-focused = { $ancestors ->
        [one] Один предок
        [few] { $ancestors } предка
        [many] { $ancestors } предков
       *[other] { $ancestors } предков
    }, { $descendants ->
        [one] один потомок
        [few] { $descendants } потомка
        [many] { $descendants } потомков
       *[other] { $descendants } потомков
    } и { $spouses ->
        [one] один партнёр
        [few] { $spouses } партнёра
        [many] { $spouses } партнёров
       *[other] { $spouses } партнёров
    }, по { $depth } поколений в каждую сторону.
tree-filter-label = Отфильтровать видимые карточки
tree-depth = Поколений в каждую сторону
tree-show = Показать
tree-hidden-notice = { $n ->
        [one] Один человек показан без подробностей
        [few] { $n } человека показаны без подробностей
        [many] { $n } человек показаны без подробностей
       *[other] { $n } человек показаны без подробностей
    }
tree-hidden-because-role = , потому что их видимость выше того, что позволено читать вашей учётной записи.
tree-hidden-because-anonymous = , потому что они не общедоступны.
tree-hidden-sign-in = Войдите, если у вас есть учётная запись.
tree-restricted-card = Эта запись вам не видна
tree-empty = Пока некого рисовать.

## Запись о человеке

record-identity = Личность
record-life-events = События жизни
record-family = Семья
record-other-relationships = Другие связи
record-occupations = Род занятий
record-places = Места
record-sources-documents = Источники и документы
record-notes = Заметки
record-history = История правок

record-identity-help = Каждое записанное имя со своим типом, временем употребления и источником, с родной графикой рядом с латинской транслитерацией там, где они различаются, а также пол, признак живущего и видимость.
record-life-events-help = Рождение, смерть и каждое событие, в котором человек участвовал, по датам, с указанием его роли — так что свадьба, где он был лишь свидетелем, стоит рядом с его собственной. Факт без даты уходит в конец, а не притворяется первым.
record-family-help = Родители и братья с сёстрами, затем каждый союз со своим типом, датами, местом, тем, как он завершился, и детьми по порядку рождения.
record-other-relationships-help = Каждая связь, где этот человек стоит на одном из концов, прочитанная с его стороны: одна и та же запись читается как «восприемник» с одного конца и «крестник» с другого.
record-places-help = Каждое место, которого касается эта запись, с тем, что там произошло, и с историей границ, которая и делает место осмысленным во времени.
record-sources-documents-help = Каждый источник перечисляет факты этой страницы, которые на нём держатся, по силе свидетельства.
record-notes-help = Заметки к этой записи, включая текст, который преобразователь не смог разобрать и сохранил дословно, вместо того чтобы выбросить.
record-history-help = Каждое сохранённое изменение этой записи, новые сверху. Кто что исправил — факт о людях, ведущих древо, а не о семье внутри него, поэтому он остаётся вне выгружаемого архива и виден только вошедшим родственникам.
record-help-toggle = Что показывает этот раздел

record-gender = Пол
record-living = Жив
record-visibility = Видимость
record-yes = да
record-no = нет
record-name-type = Тип имени
record-name-used = Употреблялось
record-name-evidence = Основание
record-transliteration = Латинская транслитерация
record-born = Родился(ась)
record-died = Умер(ла)
record-parents = Родители
record-siblings = Братья и сёстры
record-children = Дети
record-unknown-person = [Неизвестно]
record-restricted-person = Закрыто
record-restricted-title = Эта запись вам не видна
record-absent-person-title = Упомянут в древе, но своей записи не имеет
record-confidence = Уверенность
conf-percent = { $percent } %
record-source = Источник
record-download = Скачать

## Доступ

access-restricted-title = Вам не видно
access-restricted-signed-in = Видимость этой записи выше того, что позволено читать вашей учётной записи. Управляющий может изменить либо видимость записи, либо вашу роль.
access-restricted-anonymous = Эта запись не общедоступна. Войдите, чтобы проверить, может ли ваша учётная запись её читать.
access-role-title = Не для вашей роли
access-role-admin = Это страница управляющего. Ваша учётная запись может создавать и править записи, но не управлять учётными записями, не удалять записи и не выгружать архив.
access-role-write = Ваша учётная запись может читать это древо, но не менять его. Управляющий может повысить вашу роль до соавтора.
access-scope-title = Вне вашей ветви
access-scope-named = Ваша учётная запись ограничена одной ветвью древа, а эта запись касается человека вне её. Каждый человек, названный в записи, должен быть внутри вашей ветви — иначе семья с одним партнёром со стороны стала бы способом переписать происхождение этого человека.
access-scope-unnamed = Ваша учётная запись ограничена одной ветвью древа, а эта запись не называет никого, с кем её можно было бы сверить. Источники и места правят учётные записи с доступом ко всему древу.

## Ошибки

error-not-found-title = Не найдено
error-not-found-detail = Такой страницы здесь нет.
error-no-such-person-title = Нет такого человека
error-no-such-person-detail = Здесь нет человека с таким идентификатором.
error-merged-title = Этой карточки больше нет.
error-merged-detail = Она была объединена с { $name } { $date }. Ссылки на старый адрес теперь ведут к объединённой карточке.
error-merged-open = Открыть объединённую карточку
error-back-to-river = Вернуться к реке
view-tree-back = Вернуться к дереву
view-galaxy-back = Вернуться к галактике
view-summit-back = Вернуться к горе
error-no-such-entity-title = Нет такого объекта
error-no-such-entity-detail = Здесь нет записи с таким идентификатором.
error-deleted-while-editing = Здесь нет записи с таким идентификатором. Возможно, её удалили, пока вы её правили.
error-no-such-file-title = Нет такого файла
error-no-such-file-detail = Здесь нет документа с таким идентификатором, либо документ записан без файла — упомянутый документ указывает на то, что хранится в другом месте.
error-not-an-image-title = Это не изображение
error-not-an-image-detail = Для этого документа нет уменьшенной копии, потому что это не изображение, которое эта сборка умеет разбирать.
error-back = Назад

## Вход

login-title = Вход
login-lede = Учётные записи создаёт управляющий.
login-username = Имя пользователя
login-password = Пароль
login-submit = Войти
login-wrong = Такое имя пользователя и пароль не совпадают.
login-token-wrong = Этот токен неверен.
login-throttled = Слишком много неудачных попыток. Подождите несколько минут и попробуйте снова.
login-jailed-minutes = Слишком много неудачных попыток с этого адреса. Попробуйте снова через { $n ->
        [one] { $n } минуту
        [few] { $n } минуты
        [many] { $n } минут
       *[other] { $n } минуты
    }.
login-jailed-hours = Слишком много неудачных попыток с этого адреса. Попробуйте снова через { $n ->
        [one] { $n } час
        [few] { $n } часа
        [many] { $n } часов
       *[other] { $n } часа
    }.
login-token-closed = Слишком много неверных токенов со всех адресов вместе: аварийный токен отклоняется для всех не более чем на час. Перезапуск службы снова открывает его.
login-no-accounts-title = В этой установке ещё нет ни одной учётной записи.
login-no-accounts-detail = Страницы первоначальной настройки здесь намеренно нет: промежуток между развёртыванием и первым входом — это ровно тот момент, когда установка беззащитна, поэтому первый управляющий создаётся из командной строки.
login-no-accounts-note = Она один раз печатает созданный пароль в stderr и больше никогда. До этого единственный вход — аварийный токен ниже.
login-emergency-summary = Аварийный доступ
login-emergency-detail = Общий токен по-прежнему открывает сеанс управляющего и существует ради одного: вернуться внутрь, когда файл .acl потерян или все управляющие заблокированы. Это не учётная запись — у неё нет своих настроек, и журнал правок записывает её как emergency-token, а не как человека. Её применение заносится в журнал как предупреждение.
login-emergency-label = Аварийный токен
login-emergency-submit = Войти по аварийному токену
login-sign-in-prompt = Войдите, чтобы попасть в панель управления.

## Управление

admin-title = Управление
setup-title = Запустить этот архив
setup-lede = В этой установке пока нет семьи. Выберите, с чего она начнётся.
setup-door-archive-title = Из архива AXGF
setup-door-archive-detail = Файл .axgf из другой установки или из резервной копии. Люди, источники и фотографии переходят как есть.
setup-door-archive-file = Архив (.axgf)
setup-door-archive-go = Запустить из этого архива
setup-limit-gb = До { $n } ГБ, записываются прямо на диск.
setup-door-scratch-title = С нуля
setup-door-scratch-detail = Пустой архив. Добавьте первого человека, затем его семью, запись за записью.
setup-door-scratch-go = Добавить первого человека
setup-door-gedcom-title = Из файла GEDCOM
setup-door-gedcom-detail = Файл, который экспортирует любая генеалогическая программа: GEDCOM 5.5, 5.5.1, 5.5.5 или 7.0, в виде .ged или .gdz, в любой кодировке. Вы увидите, как он прочитан и что переносится, прежде чем что-либо будет сохранено.
setup-door-gedcom-file = Файл GEDCOM (.ged, .gdz)
setup-door-gedcom-go = Прочитать этот файл
setup-never-over = Когда семья уже есть, эта страница заменяет её только после проверенной резервной копии и слов подтверждения.
setup-adopt-title = Сделать это семьёй архива
setup-adopt-detail = Записей, которые станут семьёй этой установки: { $total }. Ничего не сохраняется, пока вы не нажмёте кнопку.
setup-adopt-go = Запустить архив с этой семьёй
setup-adopt-back = Выбрать другой путь
setup-done-title = Архив запущен
setup-done-detail = Записей в семье этой установки теперь: { $total }.
setup-done-photos = Фотографий и документов, пришедших вместе с ней: { $n }.
setup-done-mismatches = Файлов, содержимое которых не совпадает с записанным отпечатком: { $n }. Они сохранены; проверьте их.
setup-done-river = Открыть реку
view-tree-open = Открыть дерево
view-galaxy-open = Открыть галактику
view-summit-open = Открыть гору
setup-done-admin = Администрирование
setup-refused-title = Это не удалось сделать архивом
setup-refused-detail = Ничего не записано. Что помешало:
setup-closed-title = Этот архив уже запущен
setup-closed-detail = Тем временем появилась семья, и ничего не записано. Откройте страницу импорта снова: при существующей семье она просит подтверждения и сначала делает резервную копию.
setup-not-archive = Это не архив .axgf.
setup-archive-too-large = Этот архив больше, чем допускается для загрузки.
admin-lede = Правится { $path } — { $total } объектов, { $files ->
        [one] один вложенный файл
        [few] { $files } вложенных файла
        [many] { $files } вложенных файлов
       *[other] { $files } вложенных файлов
    }, { $size } на диске. Каждое изменение записывается целиком; отклонённое изменение оставляет файл нетронутым.
admin-entities = Объекты
admin-create = Создать
admin-new-kind = Новый объект: { $kind }
admin-operations = Операции
admin-validate = Проверить
admin-deduplicate = Убрать дубликаты
admin-export = Выгрузить архив
admin-roles-note = Проверка, слияние дубликатов, выгрузка, удаление и учётные записи — только для администраторов.
admin-dedup-confirm = Устранение дубликатов сливает записи и переписывает архив. Продолжить?
admin-recent-changes = Недавние изменения
admin-recent-note = Последние { $shown } из { $total ->
        [one] одного записанного изменения
        [few] { $total } записанных изменений
        [many] { $total } записанных изменений
       *[other] { $total } записанных изменений
    }, из { $path }.
admin-sessions-open = { $n ->
        [one] Сейчас открыт один сеанс.
        [few] Сейчас открыто { $n } сеанса.
        [many] Сейчас открыто { $n } сеансов.
       *[other] Сейчас открыто { $n } сеансов.
    }
admin-no-changes-yet = Изменений пока нет. Каждое сохранение записывается в { $path }.
admin-last-validation = Последняя проверка
admin-bundle-heavy = Этот архив весит { $size }. Он целиком читается при запуске и держится в памяти, поэтому после примерно { $warn } сайт начинает стоить настоящей памяти, а перезапуски становятся долгими. Это подходит семейному архиву, а не медиатеке — если вложения растут без предела, держите их в файловом хранилище, а архив пусть на них ссылается.

admin-fields = Поля
admin-raw-json = Исходный JSON
form-more-fields = { $n ->
        [one] Ещё { $n } поле
        [few] Ещё { $n } поля
        [many] Ещё { $n } полей
       *[other] Ещё { $n } поля
    }
admin-raw-json-help = Объект целиком, так что неизменяемого нет ничего — списки вроде партнёров и детей семьи или истории границ места живут именно здесь. Это исходный документ; поля выше затем записываются поверх принадлежащих им путей, поэтому правьте значение либо в одном месте, либо в другом, но не в обоих. Он должен разбираться как JSON, иначе не сохранится ничего.
admin-save = Сохранить
admin-cancel = Отмена
place-editor-title = Редактировать место
place-names = Названия
place-name-primary = Основное
place-name-lang = Язык
place-name-value = Название
place-names-hint = Одна строка на каждое записанное название. Место, которым управляли три империи, носит три названия; основное показывается везде.
place-where = Расположение
place-type = Тип
place-region = Регион
place-country-current = Страна сегодня
place-country-hint = ISO 3166-1 alpha-2, например PL, FR, DE.
place-country-history = История границ
place-history-country = Государство
place-history-from = С
place-history-until = По
place-country-history-hint = Какое государство владело этим местом и в какой период. Это важно для генеалогии: запись 1880 года на русском и запись 1930 года на польском могут называть одну и ту же деревню.
place-coordinates = Координаты
place-lat = Широта
place-lon = Долгота
place-precision = Точность
place-identifiers = Идентификаторы
place-wikidata = Wikidata
place-geonames = GeoNames
place-used-by = { $name } используется в { $n ->
        [one] ещё одной записи
        [few] ещё { $n } записях
        [many] ещё { $n } записях
       *[other] ещё { $n } записях
    }.
place-error-no-name = У места должно быть хотя бы одно название.
place-error-coords-pair = Широта и долгота идут вместе: укажите обе или ни одной.
place-error-coords-number = Широта и долгота должны быть числами.
place-error-coords-range = Широта — от -90 до 90, долгота — от -180 до 180.
place-type-continent = континент
place-type-country = государство
place-type-region = регион
place-type-department = округ
place-type-city = город
place-type-village = деревня
place-type-district = район
place-type-street = улица
place-type-building = здание
place-type-farm = хутор
place-type-island = остров
place-type-historical = историческое
place-type-unknown = неизвестно
place-precision-exact = точно
place-precision-building = здание
place-precision-street = улица
place-precision-city_center = центр города
place-precision-region_center = центр региона
place-precision-country_center = центр страны
place-precision-approximate = приблизительно

place-coordinates-hint = Обычно их вводят вручную. Многие места, записанные при прежней администрации, современный поиск не находит вовсе.
place-geocode-search = Найти это название
place-geocode-hint = Отправляет название, регион и страну службе геокодирования, по одному месту за раз. Ничего не сохраняется, пока вы не сохраните.
place-geocode-off = Поиск названий выключен. Ему нужен контактный адрес, по которому служба опознает эту установку; запустите сервер с --geocoder-contact, чтобы включить его.
place-geocode-query = Искали: { $q }
place-geocode-error = Служба поиска недоступна. Поля координат выше по-прежнему работают.
place-geocode-none = Ничего не найдено. Для деревни, записанной при российской, прусской или австрийской администрации это обычный исход; введите положение вручную.
place-geocode-not-a-place = не населённый пункт
place-geocode-use = Взять это
place-geocode-attribution = Результаты из OpenStreetMap через Nominatim, по лицензии Open Database.

place-paste = Вставьте положение
place-paste-placeholder = ссылка на карту или 52.0782795, 21.2508068
place-paste-read = Разобрать
place-paste-hint = Ссылка Google Maps или OpenStreetMap, адрес geo:, простая пара чисел либо градусы-минуты-секунды, например 52°04'41.8"N 21°15'02.9"E.
place-paste-read-ok = Разобрано в поля выше. Проверьте и сохраните.
place-paste-unreadable = Это положение здесь прочитать не удалось. Поля выше по-прежнему принимают простую пару чисел.

place-map-hint = Щёлкните по карте, чтобы поставить точку, или перетащите булавку. Записью считаются поля выше.
place-map-clear = Убрать точку
place-open-in-map = Найти это место в OpenStreetMap и вставить ссылку обратно

person-tab-record = Запись
person-tab-life = События
person-tab-media = Медиа
person-tab-tree = Древо
person-tab-history = История
person-tab-afg = ИИ-генеалог
person-tab-status = Статус
status-check = Проверить
status-know = Полезно знать
status-fix = Исправить
status-open = Открыть
status-dismissed = Отмечено «у нас это нормально»: { $n }
status-panel = Проверить: { $n }
person-afg-title = Спросить ИИ-генеалога: { $name }
person-afg-title-short = Разговоры с ИИ-генеалогом
person-afg-lede = Спрашивайте о жизни этого человека ({ $name }), о его семье и времени. Ваши разговоры здесь видите только вы.
person-afg-reads = Читается с каждым сообщением: запись, фотографии ({ $photos }), документы PDF ({ $pdfs }), заметки ({ $notes }), близкие родственники ({ $relatives }), семья ({ $persons }) · около { $tokens } токенов.
person-afg-ask = Ваш вопрос об этом человеке ({ $name })
person-afg-example = Например: «В каком полку был этот человек ({ $name }) в битве, о которой говорят заметки?»
person-afg-conversations = Ваши разговоры
person-afg-none = Пока нет разговоров: задайте первый вопрос.
person-afg-all = Все ваши разговоры
person-afg-back = Назад к вашим разговорам
person-afg-gone = Этого разговора нет, или он не ваш.
person-afg-delete-all = Удалить все ваши разговоры об этом человеке ({ $name })
person-afg-delete-all-confirm = Я хочу удалить их все.
person-afg-deleted-all = Ваши разговоры об этом человеке удалены.

admin-delete = Удалить
admin-not-set = — не задано —
admin-edit = Править
list-select-row = Выбрать { $name }
list-kind-label = Тип
list-select-page = Выбрать все строки на этой странице
list-selected = { $n ->
        [one] выбрана { $n }
        [few] выбрано { $n }
        [many] выбрано { $n }
       *[other] выбрано { $n }
    }
list-export = Экспортировать
list-escape = Esc снимает выбор
bulk-confirm-title = { $n ->
        [one] Удалить { $n } карточку?
        [few] Удалить { $n } карточки?
        [many] Удалить { $n } карточек?
       *[other] Удалить { $n } карточки?
    }
bulk-confirm-detail = Карточка, на которую ещё ссылается другая, отклоняется, и тогда ничего не удаляется.
bulk-confirm-go = Удалить
bulk-deleted = { $n ->
        [one] Удалена { $n } карточка.
        [few] Удалено { $n } карточки.
        [many] Удалено { $n } карточек.
       *[other] Удалено { $n } карточки.
    }
bulk-refused = Ничего не удалено: на { $name } ещё ссылаются в другом месте. Сначала уберите эту ссылку, затем попробуйте снова.
bulk-changed = { $n ->
        [one] { $n } карточка изменилась после показа списка, поэтому ничего не удалено. Обновите список и попробуйте снова.
        [few] { $n } карточки изменились после показа списка, поэтому ничего не удалено. Обновите список и попробуйте снова.
        [many] { $n } карточек изменилось после показа списка, поэтому ничего не удалено. Обновите список и попробуйте снова.
       *[other] { $n } карточки изменилось после показа списка, поэтому ничего не удалено. Обновите список и попробуйте снова.
    }
admin-range = { $from }–{ $to } из { $total }
list-filiation = Происхождение
admin-previous = Назад
admin-next = Вперёд
admin-saved = Сохранено как версия { $version } — { $summary }
admin-not-saved = Не сохранено
admin-created = Создано
admin-not-created = Не создано
admin-deleted = Удалено
admin-not-deleted = Не удалено — ничего не изменилось
admin-what-changed = что изменилось
admin-field = Поле
admin-from = Было
admin-to = Стало
admin-version = версия { $version }

## Учётные записи

accounts-title = Учётные записи
accounts-lede = Хранится в { $path } (режим 600), рядом с архивом и никогда внутри.
accounts-existing = Существующие
accounts-username = Имя пользователя
accounts-role = Роль
accounts-status = Состояние
accounts-branch = Ветвь
accounts-last-seen = Последний вход
accounts-change = Изменить
accounts-you = (это вы)
accounts-active = действует
accounts-disabled = отключена
accounts-never = никогда
accounts-whole-tree = всё древо
accounts-roots = { $n ->
        [one] один корень
        [few] { $n } корня
        [many] { $n } корней
       *[other] { $n } корней
    }
accounts-add = Добавить учётную запись
accounts-no-registration = Посетители не могут сами открывать учётные записи; регистрация настраивается выше.
accounts-password-hint = Пусто: пароль будет создан и показан один раз. Иначе не короче { $min } символов.
accounts-new-password-placeholder = новый пароль (пусто = оставить прежний)
accounts-email = Электронная почта
accounts-optional = (необязательно)
accounts-create = Создать учётную запись
accounts-role-viewer = читатель — читает общедоступные и семейные записи
accounts-role-contributor = соавтор — также создаёт, правит и загружает файлы
accounts-role-admin = управляющий — также ведёт учётные записи, удаляет и выгружает
accounts-branch-hint = Ограничивает то, что эта учётная запись может править, названными людьми, их потомками и супругами.
accounts-branch-reading = Это не ограничивает то, что она может читать — этим ведает видимость каждой записи, и эти две вещи намеренно разделены.
accounts-branch-placeholder = по одному идентификатору человека в строке
accounts-ids-in-bundle = Идентификаторы людей в этом древе
accounts-emergency-warning = Вы вошли по аварийному токену, а не через учётную запись: создайте ниже настоящую учётную запись и пользуйтесь ею.
accounts-created-with-password = Создана запись { $username }. Пароль — { $password }; он показывается один раз и хранится только как хеш Argon2id, так что передайте его сейчас.
accounts-created = Создана запись { $username }.
accounts-updated = Обновлена запись { $username }. Все её открытые сеансы завершены.
accounts-username-taken = Такое имя пользователя занято.
accounts-pick-role = Выберите роль.
accounts-no-such = Такой учётной записи нет.
accounts-last-admin = Это единственный действующий управляющий. Сначала повысьте кого-то ещё — установку без управляющего можно вернуть только правкой файла .acl или аварийным токеном.
accounts-not-saved = Не сохранено: { $error }

## Расхождения

conflict-title = Кто-то изменил это раньше вас
conflict-lede = { $who } сохранил(а) изменение этого объекта ({ $kind }) в { $when }, после того как вы его открыли. Ваша правка не сохранена, и ничего не перезаписано.
conflict-no-merge = Здесь ничего не сливается само. Слияние правок двух человек даёт запись, которую не выбирал никто из них, а в генеалогии спор двух редакторов о дате обычно значит, что они читают разные источники — и это вопрос к человеку, а не к программе. Сравните оба варианта ниже и решите.
conflict-versions = Вы начали с версии { $expected }; сейчас запись имеет версию { $current }.
conflict-both-changed = Вы оба изменили это
conflict-both-changed-detail = Эти поля правили вы оба. Что бы вы ни сохранили, оно заменит то, что вписал(а) { $who }:
conflict-different-fields = Вы правили разные поля, так что ничто из работы { $who } не оспаривается — но повторное применение всё равно запишет ваш объект целиком поверх их объекта. Проверьте оба столбца перед сохранением.
conflict-field-by-field = Поле за полем
conflict-theirs = На что изменил(а) { $who }
conflict-yours = На что изменили вы
conflict-unchanged-by-you = вами не менялось
conflict-unchanged-by-them = ими не менялось
conflict-nothing-differs = Ни одна из версий не отличается от той, с которой вы начали, ни в одном поле из показанных на этой странице. Номер версии сдвинулся, значит кто-то сохранил запись, ничего в ней не изменив.
conflict-what-now = Что дальше
conflict-reapply = Применить вашу версию поверх их версии
conflict-reapply-hint = Это ваша правка, перенесённая на версию { $version }. Отредактируйте её здесь, чтобы сохранить из работы { $who } то, что хотите, и сохраните. Их версия показана ниже, чтобы копировать из неё.
conflict-save-over = Сохранить это поверх их версии
conflict-discard = Отказаться от своей и начать заново
conflict-their-version = Версия { $who }, в нынешнем виде
conflict-history-of = История этого объекта ({ $kind })

## Импорт

convert-title = Импортировать семейный файл
convert-submit = Импортировать
convert-result-title = Отчёт об импорте

## Даты
#
# Слова даты — текст интерфейса; её ЗНАЧЕНИЕ и ТОЧНОСТЬ — данные, их не
# трогают. Дата, записанная с точностью до года, годовой и остаётся.

date-unknown = Дата неизвестна
date-not-recorded = Не записана
date-circa = около { $date }
date-between = между { $from } и { $to }
date-before = до { $date }
date-after = после { $date }
date-preserved = записано как «{ $text }»
date-day-month-year = { $day } { $month ->
        [1] января
        [2] февраля
        [3] марта
        [4] апреля
        [5] мая
        [6] июня
        [7] июля
        [8] августа
        [9] сентября
        [10] октября
        [11] ноября
        [12] декабря
        *[other] { $month }
    } { $year }
date-month-year = { $month ->
        [1] январь
        [2] февраль
        [3] март
        [4] апрель
        [5] май
        [6] июнь
        [7] июль
        [8] август
        [9] сентябрь
        [10] октябрь
        [11] ноябрь
        [12] декабрь
        *[other] { $month }
    } { $year }
date-decade = { $decade }-е годы

date-century = { $century ->
        [1] I
        [2] II
        [3] III
        [4] IV
        [5] V
        [6] VI
        [7] VII
        [8] VIII
        [9] IX
        [10] X
        [11] XI
        [12] XII
        [13] XIII
        [14] XIV
        [15] XV
        [16] XVI
        [17] XVII
        [18] XVIII
        [19] XIX
        [20] XX
        [21] XXI
        *[other] { $century }-й
    } век
date-quarter-century = { $quarter ->
        [1] первая
        [2] вторая
        [3] третья
       *[other] четвёртая
    } четверть { $century ->
        [1] I
        [2] II
        [3] III
        [4] IV
        [5] V
        [6] VI
        [7] VII
        [8] VIII
        [9] IX
        [10] X
        [11] XI
        [12] XII
        [13] XIII
        [14] XIV
        [15] XV
        [16] XVI
        [17] XVII
        [18] XVIII
        [19] XIX
        [20] XX
        [21] XXI
        *[other] { $century }-го
    } века

## Другие страницы ошибок

error-back-to-start = Вернуться к началу
error-payload-missing-title = Нет такого файла
error-payload-missing-detail = Содержимого этого документа нет в кэше.
error-payload-unopenable-detail = Содержимое этого документа не удалось открыть.
error-no-such-document-detail = Здесь нет документа с таким идентификатором.
error-bad-preference-title = Это не один из вариантов
error-bad-preference-detail = Это не язык и не оформление, которые предлагает сайт. Ничего не изменилось.
error-unknown-kind-title = Неизвестный вид
error-unknown-kind-detail = «{ $kind }» — не вид записи. Этот архив содержит: { $kinds }.
error-io-title = Не удалось сохранить
error-io-detail = { $error }. На диске ничего не изменилось.
error-upload-too-large = Этот файл больше предела в { $mb } МБ. Ничего не сохранено, архив не изменился.
upload-file-too-large = Этот файл больше предела в { $mb } МБ и не будет отправлен. Выберите файл поменьше.
error-upload-refused = Документ отклонён: { $reason }. Архив не изменился.
error-back-to-person = Вернуться к записи
error-no-such-person-to-attach = Здесь нет человека с таким идентификатором, значит и прикреплять документ не к чему.
error-upload-title = Эта загрузка не сохранена
error-download-expired-title = Срок этой загрузки истёк
error-download-expired-detail = Импорт хранится пятнадцать минут, затем удаляется. Импортируйте файл заново.
error-upload-none = Файл не загружен. Сначала выберите файл.
error-upload-unsupported = Такой тип файла архив не хранит. Принимаются изображения, PDF, простой текст, звук и видео; тип читается из самих байтов файла, так что переименование исполняемого файла не поможет. SVG отклоняется сразу, потому что SVG может нести сценарий.
error-export-unreadable-title = Не удалось прочитать выгруженный архив
error-export-unreadable-detail = { $error }

## Страница древа, продолжение

tree-title-suffix = древо
tree-show-all = Показать все: { $n }
tree-width-notice = Этот вид шириной { $width } пикселей; на экране в 1500 пикселей это { $screens ->
        [one] один экран
        [few] { $screens } экрана
        [many] { $screens } экранов
       *[other] { $screens } экранов
    } прокрутки по горизонтали.
tree-confidence-label = Уверенность:
tree-band-certain = достоверно
tree-band-high = высокая
tree-band-medium = средняя
tree-band-low = предположительно
tree-counts = { $drawn } из { $total } человек · { $generations ->
        [one] одно поколение
        [few] { $generations } поколения
        [many] { $generations } поколений
       *[other] { $generations } поколений
    }
tree-unplaced-count = { $n } без места
tree-contradicts-title = Это древо само себе противоречит.
tree-contradicts-detail = Эти связи исключены из нумерации, и некоторые ряды могут стоять не на месте. Исправьте ошибочную запись.
tree-contradicts-pair = Одновременно пара и родитель с ребёнком:
tree-contradicts-more = { $n ->
        [one] Ещё одно противоречие не показано.
        [few] Ещё { $n } противоречия не показаны.
        [many] Ещё { $n } противоречий не показаны.
       *[other] Ещё { $n } противоречий не показаны.
    }
tree-no-people = В этом древе пока никого нет.
tree-no-people-cta = Импортируйте семейный файл или добавьте первого человека.
tree-nobody-selected = Для этого выбора рисовать некого.
tree-nobody-selected-cta = Начните с вида по умолчанию.
tree-edge-union = Записанный союз
tree-edge-parentage = Записанное происхождение

## Главная страница

home-empty = Пока ничего не записано.
home-count = { $total ->
        [one] Одна запись
        [few] { $total } записи
        [many] { $total } записей
       *[other] { $total } записей
    }, в одном файле, который принадлежит семье.
home-unnamed-family = Это семейное древо
home-in-this-tree = Что семья записала на сегодня
home-showcase-title = Там, где это древо уже говорит больше, чем имена и даты
home-showcase-example = Посмотреть пример →
home-nothing-title = Показывать пока нечего.
home-nothing-admin = В этой установке пока нет семьи: запустите её из архива, из файла GEDCOM или с нуля.
home-nothing-visitor = Этот семейный архив готовится.
home-eyebrow = Семейный архив
home-hero-1 = Каждая жизнь — источник.
home-hero-2 = Каждая семья — река.
view-tree-hero-1 = Каждая жизнь — лист.
view-tree-hero-2 = Каждая семья — дерево.
view-galaxy-hero-1 = Каждая жизнь — звезда.
view-galaxy-hero-2 = Каждая семья — галактика.
view-summit-hero-1 = Каждая жизнь — шаг.
view-summit-hero-2 = Каждая семья — восхождение.
home-cta-river = Исследовать реку
view-tree-cta = Исследовать дерево
view-galaxy-cta = Исследовать галактику
view-summit-cta = Подняться на гору
home-cta-tree = Посмотреть древо
home-scroll = Прокрутите, чтобы узнать больше
home-trust-title = Достоверность родственных связей
home-trust-certain = практически достоверные
home-trust-high = хорошо подтверждённые
home-trust-medium = правдоподобные
home-trust-low = гипотетические
home-trust-unrated = ещё не оценены
home-showcase-eyebrow = Больше, чем имена и даты
home-cta-title = Вместе сохраним память семьи.
home-cta-detail = Каждое добавленное имя и каждый проверенный источник делают реку точнее для тех, кто придёт после нас.
view-tree-cta-detail = Каждое добавленное имя и каждый проверенный источник делают дерево точнее для тех, кто придёт после нас.
view-galaxy-cta-detail = Каждое добавленное имя и каждый проверенный источник делают галактику точнее для тех, кто придёт после нас.
view-summit-cta-detail = Каждое добавленное имя и каждый проверенный источник делают гору вернее для тех, кто придёт после нас.
home-cta-add = Добавить человека

## Карточки обзора

showcase-links-title = { $n ->
        [one] Одна связь вне семьи
        [few] { $n } связи вне семьи
        [many] { $n } связей вне семьи
       *[other] { $n } связей вне семьи
    }
showcase-links-detail = Восприемники, работодатели, свидетели и наставники — у каждой связи свои даты, свой источник и ваша степень уверенности.
showcase-occupations-title = { $n ->
        [one] Одно занятие с началом и концом
        [few] { $n } занятия с началом и концом
        [many] { $n } занятий с началом и концом
       *[other] { $n } занятий с началом и концом
    }
showcase-occupations-detail = «Учитель, 1948–1978» сохраняет свою длительность и рисуется полосой через годы, а не одной датированной строкой.
showcase-uncertain-title = { $n ->
        [one] Одна дата оставлена ровно настолько неточной, насколько её дали
        [few] { $n } даты оставлены ровно настолько неточными, насколько их дали
        [many] { $n } дат оставлены ровно настолько неточными, насколько их дали
       *[other] { $n } дат оставлены ровно настолько неточными, насколько их дали
    }
showcase-uncertain-detail = Около, до, после и между остаются четырьмя разными утверждениями. Дата, которую источник не смог установить, никогда не показывается так, будто смог.
showcase-preserved-title = { $n ->
        [one] Одна дата сохранена в тех словах, какими её записали
        [few] { $n } даты сохранены в тех словах, какими их записали
        [many] { $n } дат сохранены в тех словах, какими их записали
       *[other] { $n } дат сохранены в тех словах, какими их записали
    }
showcase-preserved-detail = Формулировка, которую никто не смог прочитать как дату, остаётся ровно такой, как написана, а не отбрасывается тихо.
showcase-sources-title = { $n ->
        [one] Один источник с записанной достоверностью
        [few] { $n } источника с записанной достоверностью
        [many] { $n } источников с записанной достоверностью
       *[other] { $n } источников с записанной достоверностью
    }
showcase-sources-detail = { $primary ->
        [one] Один первичный источник.
        [few] { $primary } первичных источника.
        [many] { $primary } первичных источников.
       *[other] { $primary } первичных источников.
    } Каждый факт показывает, на каком свидетельстве он держится и насколько оно сильно.
showcase-places-title = { $n ->
        [one] Одно место, чьи границы сдвигались
        [few] { $n } места, чьи границы сдвигались
        [many] { $n } мест, чьи границы сдвигались
       *[other] { $n } мест, чьи границы сдвигались
    }
showcase-places-detail = Город может в разное время принадлежать разным государствам, и запись говорит, какое действовало когда.

## Подробности записи

record-also-recorded-as = записан также как
record-borders-moved = Границы сдвигались:
record-display-name = отображаемое имя
record-read-as = читается как
record-note = Заметка
record-living-yes = { $gender ->
        [F] жива
       *[other] жив
    }
record-deceased = { $gender ->
        [F] умерла
        [M] умер
       *[other] умер(ла)
    }
record-open-full-page = Открыть отдельной страницей ↗
record-open-full-title = Открыть самостоятельную страницу, которой можно поделиться
record-edit = Править
record-see-in-river = Показать в реке
view-tree-see = Показать в дереве
view-galaxy-see = Показать в галактике
view-summit-see = Посмотреть на горе
panel-empty = Выберите карточку, чтобы увидеть здесь полную запись о человеке.
person-visibility-inline = видимость:
person-age-at-death = { $gender ->
        [F] { $n ->
            [one] умерла в { $n } год
            [few] умерла в { $n } года
            [many] умерла в { $n } лет
           *[other] умерла в { $n } лет
        }
       *[other] { $n ->
            [one] умер в { $n } год
            [few] умер в { $n } года
            [many] умер в { $n } лет
           *[other] умер в { $n } лет
        }
    }
person-age-now = { $n ->
        [one] { $n } год
        [few] { $n } года
        [many] { $n } лет
       *[other] { $n } лет
    }
person-born-in = { $gender ->
        [F] родилась в { $place }
       *[other] родился в { $place }
    }
person-died-in = { $gender ->
        [F] умерла в { $place }
       *[other] умер в { $place }
    }
person-children-count = { $n ->
        [one] один ребёнок
        [few] { $n } ребёнка
        [many] { $n } детей
       *[other] { $n } детей
    }
person-generations-below = { $n ->
        [one] одно поколение ниже
        [few] { $n } поколения ниже
        [many] { $n } поколений ниже
       *[other] { $n } поколений ниже
    }
person-portrait-of = Фотография: { $name }
person-no-portrait = Фотография не записана

## Итоги операций

result-diagnostics = Диагностика
result-diagnostics-note = Каждое сообщение, которое вернула библиотека, включая предупреждения, не остановившие операцию. Ничего не отфильтровано.
result-no-diagnostics = Библиотека не вернула ни одного сообщения.
result-continue = Дальше
result-dashboard = Панель
person-sections-label = Разделы этой страницы

## Vocabulary the structured editors offer

name-part-nasab = насаб (родословная)
name-part-laqab = лакаб (прозвание)
name-part-kunya = кунья (текноним)
name-part-nisbah = нисба (происхождение)
name-part-alias = псевдоним
name-part-religious_name = церковное имя
name-part-pen_name = литературный псевдоним
name-type-pen_name = литературный псевдоним
gender-U = Не записано

## Разделы записи, подробности

record-name = Имя
record-type = Тип
record-cause = Причина:
record-as = как
record-partner-not-recorded = Партнёр не записан
record-union-from = С
record-union-at = в
record-union-until = по
record-occupation-from = с
record-occupation-until = по
record-source-reliability = Достоверность
record-source-supports = Подтверждает
record-photographs = Фотографии
record-clips = Видео и аудио
record-documents = Документы
record-file = Файл
record-status = Состояние
record-size = Размер
record-absent-document = Назван этим человеком, но здесь не хранится.
record-upload-help-short = До { $mb } МБ. SVG отклоняется.
record-verbatim-note = Сохранено ровно так, как значилось в записи, потому что ни один преобразователь не смог это истолковать.
record-file-to-attach = Файл для прикрепления
record-document-type = Тип документа
record-caption = Подпись
record-history-entry-meta = — { $at }
record-history-entry-version = , { $version }

## Виды объектов

kind-person = человек
kind-family = семья
kind-event = событие
kind-link = связь
kind-occupation = род занятий
kind-source = источник
kind-place = место
kind-document = документ

kind-person-plural = { $n ->
        [one] человек
        [few] человека
        [many] человек
       *[other] человек
    }
kind-family-plural = { $n ->
        [one] семья
        [few] семьи
        [many] семей
       *[other] семей
    }
kind-event-plural = { $n ->
        [one] событие
        [few] события
        [many] событий
       *[other] событий
    }
kind-link-plural = { $n ->
        [one] связь
        [few] связи
        [many] связей
       *[other] связей
    }
kind-occupation-plural = { $n ->
        [one] занятие
        [few] занятия
        [many] занятий
       *[other] занятий
    }
kind-source-plural = { $n ->
        [one] источник
        [few] источника
        [many] источников
       *[other] источников
    }
kind-place-plural = { $n ->
        [one] место
        [few] места
        [many] мест
       *[other] мест
    }
kind-document-plural = { $n ->
        [one] документ
        [few] документа
        [many] документов
       *[other] документов
    }

## Списки

list-matching = { $total ->
        [one] Одно совпадение
        [few] { $total } совпадения
        [many] { $total } совпадений
       *[other] { $total } совпадений
    }, по { $per_page } на страницу.
list-filter-placeholder = Фильтр по имени или идентификатору
list-filter = Фильтр
list-clear = Очистить
list-summary = Описание
list-id = Идентификатор
list-nothing = Здесь ничего нет.
list-nothing-matching = Здесь нет ничего, что подходит под «{ $q }».
list-delete-confirm = Удалить этот объект ({ $kind })? Выберите, что станет с объектами, которые на него ссылаются:
list-policy-reject = Отказать
list-policy-reject-detail = — отказать, если на него ещё что-то ссылается. Ничего не теряется.
list-policy-cascade = Каскадом
list-policy-cascade-detail = — удалить его и физически убрать каждую ссылку на него.
list-policy-orphan = Осиротить
list-policy-orphan-detail = — удалить его, но сохранить ссылающиеся записи с обнулённой ссылкой.

## Полнота

completeness-dates-title = Даты по той форме, которую они на самом деле имеют
completeness-no-dates = Дат пока не записано.
completeness-dates-note = Даты хранятся как даны, до дня или до десятилетия; текст, который не является датой, хранится дословно.
completeness-shape-exact = точная
completeness-shape-exact-note = полный календарный день
completeness-shape-approximate = приблизительная
completeness-shape-approximate-note = около, либо только год или десятилетие
completeness-shape-ranged = с границами
completeness-shape-ranged-note = до, после или между
completeness-shape-preserved = дословная
completeness-shape-preserved-note = нечитаемый текст, сохранён без изменений
completeness-shape-unknown = неизвестная
completeness-shape-unknown-note = записана как неизвестная

## Страница импорта

convert-page-title = Импортировать семейный файл
convert-lede = Импортируйте древо из файла GEDCOM. Ничего не сохраняется, а древо сайта не меняется.
convert-file-label = Семейный файл (.ged)
convert-file-hint = До { $mb } МБ. Древо из 767 человек весит около 320 КБ.
convert-confidence-label = Насколько эти факты достоверны для начала
convert-confidence-hint = Импортируемый файл не говорит, насколько кто-либо был уверен, поэтому каждому факту нужна точка отсчёта. Поставьте ниже для древа, собранного наспех, выше — для проработанного по документам. Честное прочтение этого числа: «импортировано и с тех пор никем не проверено» — любой факт вы сможете потом поднять или опустить, по одному.
convert-lang-label = Язык названий мест
convert-lang-hint = Метка вроде en, fr или ru.

## Отчёт об импорте

convert-failed = Импорт не прошёл
convert-try-another = Попробовать другой файл
convert-converted = Импортирован { $filename }
convert-result-lede = { $total ->
        [one] Одна запись
        [few] { $total } записи
        [many] { $total } записей
       *[other] { $total } записей
    }, { $size } КБ. Всё вошло со степенью уверенности { $confidence }, названия мест прочитаны как { $lang }. Древо, которое показывает этот сайт, не тронуто.
convert-produced = Что перешло
convert-skipped-title = { $n ->
        [one] Одна запись, которую не удалось прочитать
        [few] { $n } записи, которые не удалось прочитать
        [many] { $n } записей, которые не удалось прочитать
       *[other] { $n } записей, которые не удалось прочитать
    }
convert-skipped-note = В этих записях не было ничего, что можно перенести.
convert-other-diagnostics = { $n ->
        [one] Ещё одна вещь, которую стоит знать
        [few] Ещё { $n } вещи, которые стоит знать
        [many] Ещё { $n } вещей, которые стоит знать
       *[other] Ещё { $n } вещей, которые стоит знать
    }
convert-clean = Позади ничего не осталось — каждая запись файла перешла.
convert-download-title = Скачивание
convert-download-named = Скачать { $name }
convert-download-note = Хранится здесь пятнадцать минут, затем удаляется, поэтому скачайте сейчас.
convert-another = Импортировать ещё файл
admin-history-on = в
admin-history-meta = — { $kind }, { $at }
admin-validation-counts = { $errors ->
        [one] Одна ошибка
        [few] { $errors } ошибки
        [many] { $errors } ошибок
       *[other] { $errors } ошибок
    }, { $warnings ->
        [one] одно предупреждение
        [few] { $warnings } предупреждения
        [many] { $warnings } предупреждений
       *[other] { $warnings } предупреждений
    }, { $infos ->
        [one] одно замечание
        [few] { $infos } замечания
        [many] { $infos } замечаний
       *[other] { $infos } замечаний
    }.
admin-warnings-never-block = Предупреждения никогда не останавливают — это сведения, а не преграда.
admin-validator-clean = Проверка не сообщила ничего.
record-occupations-help-undated = Занятие записывается с началом и концом, чтобы несколько можно было сравнить на одной оси времени. В этом архиве есть названия занятий, но нет дат к ним — обычное дело после импорта, ведь большинству семейных файлов негде их держать, — поэтому шкалу пока не по чему построить.
record-occupations-help-axis = Занятие — это состояние с длительностью, а не событие на одной дате. Все отрезки делят одну ось, { $from }–{ $to }.
admin-value-not-set = не задано
admin-validation-report = Отчёт о проверке
admin-dedup-complete = Устранение дубликатов завершено
admin-dedup-refused = Устранение дубликатов отклонено
record-birth-order = порядок рождения
record-start-not-recorded = начало не записано
record-end-not-recorded = конец не записан
panel-selected-person = Выбранный человек

## Полосы поколений

tree-band-generation = Поколение { $g }
tree-level-self = То же поколение
tree-level-up = { $n ->
        [1] Дети
        [2] Внуки
        [3] Правнуки
       *[other] Потомки, { $n }-е поколение
    }
tree-level-down = { $n ->
        [1] Родители
        [2] Бабушки и дедушки
        [3] Прабабушки и прадедушки
       *[other] Предки, { $n }-е поколение
    }
tree-card-centre = Отцентрировать древо здесь
tree-card-same = Тот же человек, нарисованный второй раз
tree-card-centred = Центр древа
tree-hint-move = Нажмите на человека, чтобы увидеть его карточку рядом с древом; повторное нажатие или двойной щелчок центрирует древо на нём.
# The tree page's legend: what a line to a child says (2026-10-28).
tree-key-lines = Линии:
tree-key-son = Сын
tree-key-daughter = Дочь
tree-key-adoptive = Усыновление
tree-key-foster = Приёмная семья или опека
tree-key-step = Пасынок
tree-key-union = Союз
tree-band-people = { $n ->
        [one] один человек
        [few] { $n } человека
        [many] { $n } человек
       *[other] { $n } человек
    }
tree-band-unplaced = Без места
tree-band-unplaced-note = { $n ->
        [one] один человек вне семьи — показан, а не пропущен
        [few] { $n } человека вне семьи — показаны, а не пропущены
        [many] { $n } человек вне семьи — показаны, а не пропущены
       *[other] { $n } человек вне семьи — показаны, а не пропущены
    }

## Контролируемый словарь

gender-M = Мужской
gender-F = Женский
gender-NB = Небинарный
gender-unrecorded = Не записан

name-part-given_name = имя
name-part-family_name = фамилия
name-part-patronymic = отчество
name-part-matronymic = матроним
name-part-middle_name = второе имя
name-part-nickname = прозвище
name-part-prefix = приставка
name-part-suffix = окончание
name-part-particle = частица
name-part-part = часть

name-type-primary = основное
name-type-other = другое
name-type-alias = употребительное
name-type-birth = девичье
name-type-married = по мужу
name-type-religious = церковное
name-type-transliteration = транслитерация
name-type-nickname = прозвище

## Что отмечено в записи

note-links = Связи вне семьи: { $n }
note-occupations = Занятия с датами: { $n }
note-birth-imprecise = Дата рождения в источнике неточна
note-death-imprecise = Дата смерти в источнике неточна
note-names = Записанные имена: { $n }
note-transliteration = Имя в исходном письме, с транслитерацией
note-witnessed = События в роли свидетеля: { $n }

visibility-public = общедоступно
visibility-members = члены семьи
visibility-contributors = соавторы
visibility-private = закрыто

## Описания строк в списках управления

family-label-couple = { $children ->
        [0] { $a } и { $b }
        [one] { $a } и { $b } — один ребёнок
        [few] { $a } и { $b } — { $children } ребёнка
        [many] { $a } и { $b } — { $children } детей
       *[other] { $a } и { $b } — { $children } детей
    }
family-label-half = { $children ->
        [0] { $a } и { $unknown }
        [one] { $a } и { $unknown } — один ребёнок
        [few] { $a } и { $unknown } — { $children } ребёнка
        [many] { $a } и { $unknown } — { $children } детей
       *[other] { $a } и { $unknown } — { $children } детей
    }
family-label-children = { $others ->
        [0] { $first } — родители не записаны
        [one] { $first } и ещё один ребёнок — родители не записаны
        [few] { $first } и ещё { $others } ребёнка — родители не записаны
        [many] { $first } и ещё { $others } детей — родители не записаны
       *[other] { $first } и ещё { $others } детей — родители не записаны
    }
family-label-empty = Семья без записанных людей

event-label = { $category } — { $who }, { $date }
event-label-nobody = { $category } — { $date }
event-two-people = { $a } и { $b }
event-more-people = { $a } и { $b } и ещё { $others ->
        [one] один человек
        [few] { $others } человека
        [many] { $others } человек
       *[other] { $others } человек
    }

link-label = { $label }: { $from } → { $to }
occupation-label = { $who } — { $title }
source-label = { $title } — { $reliability }
source-label-plain = { $title }
document-label = { $filename } — { $type }
document-label-untitled = { $type } без названия

## Словари спецификации в списках

event-category-birth = Рождение
event-category-death = Смерть
event-category-marriage = Брак
event-category-divorce = Развод
event-category-baptism = Крещение
event-category-burial = Погребение
event-category-immigration = Иммиграция
event-category-emigration = Эмиграция
event-category-census = Перепись
event-category-residence = Место жительства
event-category-military = Военная служба
event-category-education = Образование
event-category-other = Событие

reliability-primary = первичный источник
reliability-secondary = вторичный источник
reliability-tertiary = обобщающая работа
reliability-recollection = устное свидетельство
reliability-derivative = производная работа
reliability-authored = авторская работа
reliability-oral = устное предание
reliability-unknown = достоверность неизвестна

document-type-photo = фотография
document-type-certificate = свидетельство
document-type-letter = письмо
document-type-record = архивная запись
document-type-newspaper = газетная вырезка
document-type-other = документ

## Где эта запись могла бы сказать больше

completeness-title = Где это древо могло бы сказать больше
completeness-intro = Что записано, а что пока пусто.
completeness-import-title = Что принёс импорт
completeness-import-intro = Подсчитано по файлу, который вы только что загрузили. Пустая строка — это то, чего исходный файл не записывал, а не то, что импорт потерял.

completeness-headline-full = Каждый вид подробностей ниже где-нибудь в этом древе записан.
completeness-headline-empty = { $total ->
        [one] Единственный вид подробностей ниже пока нигде не записан.
        [few] Ни один из { $total } видов подробностей ниже пока не записан.
        [many] Ни один из { $total } видов подробностей ниже пока не записан.
       *[other] Ни один из { $total } видов подробностей ниже пока не записан.
    } Каждый из них — место, где запись могла бы сказать больше.
completeness-headline-partial = { $carried ->
        [one] Один вид подробностей ниже записан
        [few] { $carried } вида подробностей ниже записаны
        [many] { $carried } видов подробностей ниже записаны
       *[other] { $carried } видов подробностей ниже записаны
    }; { $empty ->
        [one] один пока пуст
        [few] { $empty } пока пусты
        [many] { $empty } пока пусты
       *[other] { $empty } пока пусты
    }.

completeness-metric-confidence = Насколько достоверен каждый факт
completeness-metric-confidence-none = Ни один из { $slots } фактов здесь не говорит, насколько он достоверен. Дата, списанная со свидетельства, и дата, которую угадали, выглядят одинаково — пока не перестанут.
completeness-metric-confidence-uniform = { $with } из { $slots } фактов несут оценку, и все они — одно и то же число ({ $modal }). Именно это оставляет после себя массовый импорт: значение по умолчанию, к которому никто не возвращался. Ни один пока не оценён отдельно.
completeness-metric-confidence-some = { $with } из { $slots } фактов несут оценку. { $modal_count } делят одно значение ({ $modal }); { $assessed } отличаются от него, а значит их просмотрели по одному.
completeness-metric-confidence-many = Фактов с оценкой: { $with } из { $slots }; от { $modal } отличаются { $assessed }, уровней: { $distinct }.

completeness-metric-parentage = Насколько достоверна каждая связь родитель — ребёнок
completeness-metric-parentage-none = Ни одно происхождение здесь не говорит, насколько оно достоверно. Усыновления, спорные линии и восстановления по одному упоминанию — это ровно те места, где семье нужно записать сомнение, и древо рисует менее достоверную связь бледнее.
completeness-metric-parentage-some = Происхождений с собственной оценкой: { $n }

completeness-metric-links = Связи помимо крови и брака
completeness-metric-links-none = Восприемники, работодатели, свидетели, наставники, опекуны. Пока не записано ни одной. У каждой могут быть свои даты, свой источник и ваша степень уверенности.
completeness-metric-links-some = { $n ->
        [one] Одна записана, со своими датами, источником и вашей степенью уверенности.
        [few] { $n } записаны, у каждой свои даты, источник и ваша степень уверенности.
        [many] { $n } записано, у каждой свои даты, источник и ваша степень уверенности.
       *[other] { $n } записано, у каждой свои даты, источник и ваша степень уверенности.
    }

completeness-metric-occupations = Занятия, записанные с началом и концом
completeness-metric-occupations-none = Занятий не записано. Ремесло, которым занимались тридцать лет, говорит о жизни больше, чем одна датированная строка.
completeness-metric-occupations-undated = { $total ->
        [one] Записано одно занятие, без дат
        [few] Записаны { $total } занятия, без дат
        [many] Записано { $total } занятий, без дат
       *[other] Записано { $total } занятий, без дат
    }. Добавьте начало и конец — и их можно будет сравнить бок о бок на одной оси времени.
completeness-metric-occupations-some = С началом или концом: { $span } из { $total }.

completeness-metric-sources = Источники с оценкой достоверности
completeness-metric-sources-none = Источников не записано. Указание, откуда взялся факт, — это то, что позволяет родственнику проверить его позже или не согласиться и объяснить почему.
completeness-metric-sources-some = Указывают свою надёжность: { $graded } из { $total }.

completeness-what-is-recorded = Что запись может сказать
completeness-in-this-tree = В этом древе
completeness-not-yet = пока не записано

## Роли участника события

role-spouse = супруг
role-spouse_1 = первый супруг
role-spouse_2 = второй супруг
role-subject = лицо, о котором запись
role-participant = участник
role-witness = свидетель
role-officiant = совершающий обряд
role-informant = заявитель
role-godparent = восприемник

phys-no-source = без источника
phys-col-date = Когда
phys-col-source = Источник
phys-col-confidence = Достоверность
phys-col-note = Примечание
phys-field-height-cm = Рост
phys-field-weight-kg = Вес
phys-field-eye-colour = Цвет глаз
phys-field-hair-colour = Цвет волос
phys-field-build = Телосложение
phys-field-handedness = Ведущая рука
phys-field-features = Особые приметы
phys-field-military = Военная служба
phys-field-languages = Языки
phys-field-blood-group = Группа крови
phys-field-conditions = Известные заболевания
phys-field-operations = Операции и травмы
phys-field-cause-of-death = Причина смерти
phys-field-religion = Вероисповедание или принадлежность
phys-field-health-notes = Примечания
admin-export-health-note = Простая выгрузка исключает все чувствительные категории и поведение живых. Отметьте, что должен содержать этот файл.
avatar-picker-title = Выбрать изображение
avatar-choose = Какое изображение представляет этого человека
avatar-mode-auto = Пусть выберет программа
avatar-mode-auto-note = Первый портрет, а если его нет — первое изображение, связанное с этой записью.
avatar-mode-none = Показывать инициалы
avatar-mode-none-note = Для записи, где изображения — документы, а не лица.
avatar-focal-hint = Щёлкните изображение, чтобы выбрать его, и щёлкните ещё раз по той части, которая должна остаться в кадре: аватар квадратный, а большинство сканов — нет.
avatar-no-images = С этой записью пока не связано ни одного изображения.
avatar-upload-title = Загрузить изображение и использовать его
avatar-upload-button = Загрузить и сделать изображением
avatar-not-available-title = Это изображение недоступно
avatar-not-available-detail = Выбранный файл не связан с этим человеком либо вам не разрешено его читать.
ai-badge = ИИ
ai-portraits-title = Портреты, обработанные ИИ
ai-portraits-band = Ретушь
ai-portraits-upload = Загрузить изображения, обработанные ИИ
ai-portraits-manage = Управлять изображениями ИИ
ai-portraits-intro = Изображения, созданные ИИ по фотографиям этого человека: каким мог быть его облик. Они показываются рядом с лицом в записи с пометкой «ИИ», и их видят только вошедшие участники. Они никогда не становятся изображением человека, не попадают в его файлы и не служат доказательством.
ai-portraits-current = В записи
ai-portraits-add = Добавить изображения — свободных мест: { $n }
ai-portraits-files = Изображения (PNG, JPEG, WebP или GIF), можно несколько сразу
ai-portraits-generator = Чем создано
ai-portraits-from = По фотографии
ai-portraits-from-none = Не указано
ai-portraits-remove = Убрать
ai-portraits-alt = Портрет: { $name }, обработан ИИ
ai-portraits-not-evidence = Созданы ИИ по фотографиям: это не изображения того времени.
ai-portraits-full = В записи уже три изображения ИИ. Уберите одно, чтобы добавить другое.
ai-portraits-too-many = В записи может быть не больше трёх изображений ИИ. Уберите одно, прежде чем добавлять другое.
ai-portraits-images-only = Портрет ИИ должен быть изображением: PNG, JPEG, WebP или GIF.
ai-portraits-stale = Запись изменилась, пока была открыта эта страница. Ничего не сохранено: откройте её снова и повторите.
ai-portraits-back = Вернуться к изображениям ИИ

record-history-withheld = не показано вам

## A death nobody wrote down
#
# GEDCOM cannot say "died, date unknown", so a converter marks those
# people living. These three say that the page worked it out rather than
# read it, which is a distinction this product does not blur.

record-life-status = Статус
record-presumed-deceased = смерть предполагается
record-presumed-short = предпол.
record-presumed-why = Смерть не записана, а рождение было более { $years } лет назад, поэтому запись не может быть верной. Архив не изменён: это вывод страницы, а не то, что говорит источник.

## The identity editor

identity-editor-title = Имена и личность
identity-primary-name = Имя, показываемое везде
identity-primary-help = То, что используют карточка дерева, заголовок и все списки. Другие имена ниже — это те, которыми источник называл человека в другое время.
identity-display = Имя
identity-display-latin = Латиницей
identity-culture = Язык
identity-direction = Направление письма
identity-direction-ltr = слева направо
identity-direction-rtl = справа налево
identity-direction-auto = по тексту
identity-components = Части имени
identity-components-help = Какая часть — имя, а какая — фамилия, в порядке записи. Запись без частей всё равно отображается: части нужны для поиска.
identity-part = Часть
identity-value = Текст
identity-other-names = Другие имена
identity-other-help = Фамилия по браку, церковное имя, имя из более позднего документа. У каждого — время употребления и источник.
identity-name-type = Вид имени
identity-valid-from = Употреблялось с
identity-valid-until = Употреблялось до
identity-about = О человеке
identity-living-help = Это признак, поставленный источником. Страница отдельно предполагает смерть, если рождение слишком давнее, и это предположение никогда не меняет ни это поле, ни архив.
identity-error-no-display = Записи нужно имя, под которым она отображается. Ничего не сохранено.
editor-blank-to-remove = Очистите имя, чтобы удалить эту запись.
# A BCP 47 tag, shown as an example in the language field.
identity-edit-link = Изменить имена и личность

## Union types, statuses and date precision, said out loud

union-type-marriage = брак
union-type-civil_union = гражданский союз
union-type-cohabitation = сожительство
union-type-religious_only = церковный брак
union-type-polygamous = полигамный
union-type-unknown = не записано
union-role-spouse = супруг
union-role-partner = партнёр
union-role-husband = муж
union-role-wife = жена
union-status-active = продолжается
union-status-ended_by_death = прекращён смертью
union-status-ended_by_divorce = прекращён разводом
union-status-ended_by_separation = прекращён раздельным проживанием
union-status-annulled = аннулирован
union-status-unknown = не записано
union-status-ended = прекращён
union-status-ended-by = прекращён: { $reason }
union-reason-death_of_spouse = смерть супруга
precision-exact = до дня
precision-year = до года
precision-month = до месяца
precision-decade = до десятилетия
precision-century = до века
precision-unknown = неизвестна
record-precision = Точность
record-place = Место

## The relationships editor

family-editor-title = Семья и связи
family-unions = Союзы
family-no-unions = Для этого человека не записано ни одного союза.
family-union-legend = Союз { $n }
family-writes-family = Сохранение изменит запись семьи #{ $id }, общую для обоих. Страница другого человека изменится вместе с ней.
family-partners = Партнёры
family-partner = Партнёр
family-role = Роль
family-children = Дети
family-children-help = Порядок рождения — это утверждение самой записи. Оставленный пустым, он не утверждает ничего: номер из позиции строки был бы фактом, которого никто не записывал.
family-child = Ребёнок
family-birth-order = Порядок рождения
family-the-union = Сам союз
family-type = Вид союза
family-status = Состояние
family-started = Начало
family-ended = Окончание
family-leave = Убрать этого человека из союза
family-open-entity = Открыть запись семьи
family-new-union = Новый союз
family-new-union-help = Это создаст новую запись семьи с этим человеком. Партнёр необязателен: родитель, названный без партнёра, — это союз из одного.
family-create-union = Создать союз
family-parents = Родители
family-no-parents = Этот человек не записан ребёнком ни в одной семье.
family-child-of = Ребёнок в этой семье
family-detach-child = Убрать этого человека из этой семьи
family-attach-parents = Привязать к родителям
family-attach-help = Выберите семью, в которой этот человек — ребёнок. Он будет добавлен в запись этой семьи, и это появится на страницах родителей.
family-the-family = Семья
family-attach = Привязать
family-error-last-partner = В союзе должен быть хотя бы один человек. Удалите вместо этого запись семьи — тогда будет задан вопрос обо всём, что на неё ссылается.
family-error-no-family = Семья не выбрана. Ничего не сохранено.
family-error-already-child = Этот человек уже записан ребёнком в этой семье.
pick-error-empty = Человек не указан. Ничего не сохранено.
pick-error-not-found = В этом архиве нет человека с таким именем. Ничего не сохранено.
pick-error-ambiguous = Этому соответствует несколько человек. Выберите одного из списка, чтобы запись указывала, кого именно. Ничего не сохранено.

## Links and occupations

links-editor-title = Связи
links-editor-help = Отношения, которые не являются семейными: крёстный, работодатель, свидетель, полк. Каждое — отдельная запись, называющая двоих, поэтому правка здесь меняет и другую запись.
links-none = Для этого человека не записано ни одной связи.
links-new = Новая связь
links-create = Создать связь
links-remove = Удалить связь
links-other-end = Другой конец
links-label = Что это
links-label-reverse = В обратную сторону
links-category = Категория
links-bidirectional = Читается одинаково в обе стороны
links-from = С
links-until = До
links-reversed = Эта связь создана из другой записи. Правка здесь меняет ту же сущность.
link-error-no-label = Связь должна говорить, что она такое. Ничего не сохранено.
occupations-editor-title = Занятия
occupations-editor-help = Занятие — это период с началом и концом, а не название должности. У каждого свои даты и свой источник.
occupations-none = Для этого человека не записано ни одного занятия.
occupations-new = Новое занятие
occupations-create = Создать занятие
occupations-remove = Удалить занятие
occupations-title = Чем занимался
occupations-employer = У кого
occupations-employer-place = Где находился
occupations-from = С
occupations-until = До
occupation-error-no-title = Занятие должно говорить, чем человек занимался. Ничего не сохранено.
link-category-spiritual = духовная
link-category-professional = профессиональная
link-category-social = общественная
link-category-legal = юридическая
link-category-medical = медицинская
link-category-educational = образовательная
link-category-conflict = конфликт
link-category-other = другая
links-edit-link = Изменить связи
occupations-edit-link = Изменить занятия
family-edit-link = Изменить семью и связи

## Events and documents

events-editor-title = События
events-editor-help = Событие называет сразу нескольких человек — венчание, крещение, перепись, — поэтому каждое является отдельной записью и появляется на каждой названной странице.
events-none = Ни одно событие не называет этого человека.
events-new = Новое событие
events-new-help = Этот человек будет добавлен как субъект, если вы не назовёте никого другого. Событие без людей — это просто дата.
events-create = Создать событие
events-remove = Удалить событие
events-category = Что произошло
events-subcategory = Точнее
events-description = Описание
events-participants = Кто участвовал
events-participants-help = Сохранение изменит запись события, которую показывает и каждый другой названный человек.
events-who = Кто
event-error-no-category = Событие должно говорить, что произошло. Ничего не сохранено.
documents-editor-title = Документы
documents-editor-help = На какие файлы указывает эта запись и чем каждый для неё является. Очистка строки отсоединяет файл: документ и его содержимое остаются в архиве.
documents-attached = Прикреплено к этой записи
documents-upload = Загрузить файл
documents-upload-help = До { $mb } МБ. Файл сохраняется в архиве и прикрепляется к этой записи.
documents-caption = Подпись
events-edit-link = Изменить события

## Presentation styles: density, never colour

prefs-style = Плотность
style-comfortable = Просторная
style-comfortable-note = по умолчанию, с местом для чтения
style-compact = Плотная
style-compact-note = больше записи на экране, чтобы просматривать несколько
style-paper = Бумага
style-paper-note = шрифт с засечками и линейки вместо карточек, для чтения не спеша или печати

## Sensitive classes

admin-export-choose = Включить в этот экспорт
scope-health = Здоровье и убеждения
scope-biometrics = Биометрия
scope-genomics = Геномные данные
scope-legal = Судимости
scope-behaviour = Поведенческие профили живых людей
admin-export-with-chosen = Экспортировать с отмеченным

## Profile

pg-identity = Личность и гражданское состояние
pg-identity-intro = Кем, по записям, был человек и что внесено в акты гражданского состояния.
pg-morphology = Морфология
pg-morphology-intro = Тело, каким его измерили и описали.
pg-biometrics = Биометрия
pg-biometrics-intro = Голос, руки и органы чувств, а также шаблоны, по которым человека можно опознать.
pg-health = Здоровье
pg-health-intro = Болезни, лечение, измерения и результаты анализов.
pg-genomics = Геномика
pg-genomics-intro = ДНК-тесты, гаплогруппы, варианты и другие молекулярные результаты.
pg-death = Смерть
pg-death-intro = Как, когда и где оборвалась жизнь и что стало с телом.
pg-residence = Место жительства и гражданство
pg-residence-intro = Где человек жил, какие государства считали его своим гражданином и на каких языках он говорил.
pg-education = Образование и работа
pg-education-intro = Учёба, квалификация, доходы и имущество.
pg-military = Военная служба и награды
pg-military-intro = Служба, звания, части и награды.
pg-legal = Уголовные дела
pg-legal-intro = Уголовные преследования и их исход.
pg-belief = Вера и принадлежность
pg-belief-intro = Религия, обряды, убеждения и членство.
pg-personality = Личность и поведение
pg-personality-intro = Темперамент, привычки и увлечения — так, как их описывают источники.
pg-relationships = Связи
pg-relationships-intro = Родители, супруги, дети и другие люди в жизни человека.
pg-digital-legacy = Цифровое наследие
pg-digital-legacy-intro = Сканы, модели, записи и архивы, представляющие человека.
pa-identity-titles = Титулы
pa-identity-sex-at-birth = Пол при рождении
pa-identity-gender-identity = Гендерная идентичность
pa-birth-time = Время рождения
pa-birth-coordinates = Место рождения в координатах
pa-civil-status-birth-certificate-number = Номер свидетельства о рождении
pa-civil-status-register-entries = Актовые записи
pa-civil-status-marginal-annotations = Отметки на полях
pa-morphology-height = Рост
pa-morphology-weight = Вес
pa-morphology-bmi = Индекс массы тела
pa-morphology-body-composition = Состав тела
pa-morphology-build = Телосложение
pa-morphology-eye-colour = Цвет глаз
pa-morphology-eye-shape = Форма глаз
pa-morphology-eye-spacing = Посадка глаз
pa-morphology-hair-colour = Натуральный цвет волос
pa-morphology-hair-texture = Тип волос
pa-morphology-hairline = Линия роста волос
pa-morphology-facial-hair = Растительность на лице
pa-morphology-body-hair = Волосяной покров тела
pa-morphology-skin-tone = Фототип (по Фицпатрику)
pa-morphology-skin-undertone = Подтон кожи
pa-morphology-freckles = Веснушки
pa-morphology-pigmentation = Пигментные пятна
pa-morphology-scars = Шрамы
pa-morphology-tattoos = Татуировки
pa-morphology-moles = Родинки
pa-morphology-facial-asymmetries = Асимметрия лица
pa-morphology-face-shape = Форма лица
pa-morphology-nose-shape = Форма носа
pa-morphology-ear-shape = Форма ушей
pa-morphology-lip-shape = Форма губ
pa-morphology-dentition = Зубы
pa-morphology-malocclusion = Аномалия прикуса (класс по Энглю)
pa-morphology-posture = Осанка
pa-morphology-gait = Походка
pa-morphology-distinguishing-features = Особые приметы
pa-biometrics-fingerprints = Отпечатки пальцев
pa-biometrics-retinal-print = Рисунок сетчатки
pa-biometrics-voice-signature = Голосовой отпечаток
pa-biometrics-voice-frequency = Основная частота голоса
pa-biometrics-vocal-timbre = Тембр голоса
pa-biometrics-spoken-accent = Акцент
pa-biometrics-speech-rate = Темп речи
pa-biometrics-verbal-tics = Слова-паразиты
pa-biometrics-frequent-vocabulary = Частая лексика
pa-biometrics-speech-register = Регистр речи
pa-biometrics-motor-tics = Двигательные тики
pa-biometrics-handedness = Ведущая рука
pa-biometrics-hearing = Слух
pa-biometrics-visual-acuity = Острота зрения
pa-biometrics-optical-correction = Коррекция зрения
pa-health-blood-group = Группа крови (AB0)
pa-health-rhesus = Резус-фактор (RhD)
pa-health-blood-pressure = Артериальное давление
pa-health-resting-heart-rate = Пульс в покое
pa-health-respiratory-capacity = Функция внешнего дыхания
pa-health-conditions = Заболевания
pa-health-surgeries = Перенесённые операции
pa-health-injuries = Травмы
pa-health-deformities = Деформации
pa-health-amputations = Ампутации
pa-health-prostheses = Протезы
pa-health-implants = Импланты
pa-health-devices = Имплантированные устройства
pa-health-medications = Лекарства
pa-health-allergies = Аллергии
pa-health-vaccinations = Прививки
pa-health-serology = Серология
pa-health-lab-results = Лабораторные анализы
pa-health-deficiencies = Дефициты
pa-health-sleep-disorders = Нарушения сна
pa-health-mental-health-assessments = Оценки психического здоровья
pa-genomics-autosomal-mapping = Аутосомный ДНК-тест
pa-genomics-y-haplogroup = Гаплогруппа Y-ДНК
pa-genomics-mt-haplogroup = Митохондриальная гаплогруппа
pa-genomics-whole-genome-sequencing = Полногеномное секвенирование
pa-genomics-risk-variants = Варианты риска
pa-genomics-hereditary-conditions = Наследственные заболевания
pa-genomics-predispositions = Предрасположенности
pa-genomics-epigenetic-markers = Эпигенетические маркеры
pa-genomics-epigenetic-age = Эпигенетический возраст
pa-genomics-gut-microbiome = Микробиом кишечника
pa-genomics-skin-microbiome = Микробиом кожи
pa-genomics-toxicological-sensitivities = Чувствительность к лекарствам и токсинам
pa-death-time = Время смерти
pa-death-coordinates = Место смерти в координатах
pa-death-causes = Причины смерти
pa-death-contributing-factors = Сопутствующие факторы
pa-death-autopsy = Вскрытие
pa-death-disposition = Погребение или иное обращение с телом
pa-death-grave = Могила
pa-residence-addresses = Адреса
pa-residence-nationality-of-origin = Гражданство по происхождению
pa-residence-acquired-nationalities = Приобретённые гражданства
pa-residence-mother-tongue = Родной язык
pa-residence-spoken-languages = Языки, которыми владел
pa-education-level = Уровень образования
pa-education-diplomas = Дипломы и степени
pa-education-institutions = Школы и учебные заведения
pa-education-income = Доход
pa-education-real-estate = Недвижимость
pa-military-distinctions = Награды
pa-military-citations = Благодарности в приказах
pa-military-ranks = Звания
pa-military-units = Воинские части
pa-military-service-numbers = Личные номера
pa-legal-criminal-record = Судимости
pa-belief-religions = Вероисповедание
pa-belief-sacraments = Таинства и обряды
pa-belief-beliefs = Убеждения
pa-belief-political-leanings = Политические взгляды
pa-belief-memberships = Членство в организациях
pa-personality-big-five = Баллы «Большой пятёрки»
pa-personality-mbti = Тип MBTI
pa-personality-introversion-extraversion = Интроверсия и экстраверсия
pa-personality-stress-tolerance = Стрессоустойчивость
pa-personality-decision-style = Стиль принятия решений
pa-personality-interests = Интересы
pa-personality-hobbies = Хобби
pa-personality-sports = Спорт
pa-personality-dietary-habits = Питание
pa-personality-dependencies = Зависимости
pa-digital-legacy-body-models = Модели тела
pa-digital-legacy-skin-textures = Текстуры кожи
pa-digital-legacy-rigs = Скелетные риги
pa-digital-legacy-voice-corpora = Записи голоса для синтеза
pa-digital-legacy-text-corpora = Тексты для языковой модели
pa-digital-legacy-digital-traces = Цифровые следы
pa-digital-legacy-carbon-footprint = Углеродный след
pa-digital-legacy-behaviour-models = Модели поведения
pf-identity-titles-text = Титул как в источнике
pf-identity-titles-kind = Вид титула
pf-civil-status-marginal-annotations-text = Отметка
pf-morphology-pigmentation-kind = Вид пятна
pf-biometrics-spoken-accent-description = Как описан
pf-biometrics-optical-correction-kind = Коррекция
pf-health-amputations-level = Уровень ампутации
pf-health-prostheses-kind = Протез
pf-health-implants-kind = Имплант
pf-health-devices-kind = Устройство
pf-health-allergies-type = Вид аллергии
pf-health-vaccinations-status = Статус вакцинации
pf-health-sleep-disorders-category = Категория нарушения
pf-death-autopsy-kind = Вскрытие
pf-education-institutions-name = Название заведения
pf-military-distinctions-name = Название награды
pf-military-distinctions-kind = Вид награды
pf-military-citations-text = Текст благодарности
pf-military-ranks-category = Категория звания
pf-belief-political-leanings-position = Положение на оси «левые — правые»
pf-belief-memberships-kind = Вид организации
pf-digital-legacy-carbon-footprint-method = Способ оценки
pf-age-years = Возраст в годах
pf-agreeableness = Доброжелательность
pf-allergen = Аллерген
pf-amount = Сумма
pf-analyte = Показатель
pf-artefact-type = Вид артефакта
pf-autoimmune = Аутоиммунное
pf-body-region = Область тела
pf-bone-percent = Кости
pf-carrier-status = Носительство
pf-cause = Причина
pf-chronic = Хроническое
pf-clock = Часы
pf-condition = Заболевание
pf-conferred-by = Кем вручено
pf-congenital = Врождённое
pf-conscientiousness = Добросовестность
pf-consent = Согласие
pf-coordinates = Координаты
pf-corrected = С коррекцией
pf-country = Страна
pf-court = Суд
pf-coverage = Покрытие
pf-currency = Валюта
pf-decimal = Острота (десятичная)
pf-denomination = Конфессия
pf-derived-from-id = Получено из
pf-description = Описание
pf-details = Подробности
pf-diagnosis = Диагноз
pf-diameter-mm = Диаметр
pf-diastolic = Диастолическое
pf-diet = Тип питания
pf-document-id = Документ
pf-dose = Доза
pf-ear = Ухо
pf-entry-number = Номер записи
pf-extraversion = Экстраверсия
pf-eye = Глаз
pf-fat-percent = Жир
pf-fev1-fvc-ratio = Индекс ОФВ1/ФЖЕЛ
pf-fev1-litres = ОФВ1
pf-file-format = Формат файла
pf-findings = Заключение
pf-flag = Отметка
pf-format = Формат
pf-fracture = Перелом
pf-fvc-litres = ФЖЕЛ
pf-gene = Ген
pf-generator = Создано в
pf-grade = Степень
pf-iccs-section = Раздел преступлений (ICCS)
pf-icd10-chapter = Класс МКБ-10
pf-indication = Показание
pf-inheritance = Тип наследования
pf-inscription = Надпись
pf-institution = Учебное заведение
pf-instrument = Методика
pf-isced-level = Уровень МСКО
pf-jurisdiction = Юрисдикция
pf-language = Язык
pf-lat = Широта
pf-level = Уровень
pf-lines = Адрес
pf-location = Расположение
pf-lon = Долгота
pf-major = Основная гаплогруппа
pf-marker = Маркер
pf-metaboliser-status = Тип метаболизма
pf-method = Способ
pf-mode = Способ приобретения
pf-muscle-percent = Мышцы
pf-neuroticism = Нейротизм
pf-number = Номер
pf-nutrient = Нутриент
pf-offence = Преступление
pf-office = Орган записи
pf-openness = Открытость опыту
pf-organisation = Организация
pf-outcome = Исход
pf-pace = Темп старения
pf-page = Страница
pf-panel = Панель
pf-party = Партия
pf-pathogen = Возбудитель
pf-pattern = Характер употребления
pf-percentile = Процентиль
pf-period = Период выплаты
pf-place-id = Место
pf-plot = Участок
pf-polygenic-score = Полигенный балл
pf-postal-code = Почтовый индекс
pf-precision = Точность
pf-prescription = Рецепт
pf-proficiency = Уровень владения
pf-provider = Лаборатория
pf-quintile = Квинтиль дохода
pf-rank = Звание
pf-rank-text = Звание как в источнике
pf-reaction = Реакция
pf-reference-build = Референсный геном
pf-reference-high = Верхняя граница нормы
pf-reference-low = Нижняя граница нормы
pf-register-type = Вид записи
pf-result = Результат
pf-role = Роль
pf-sacrament = Таинство или обряд
pf-score = Балл
pf-sentence = Наказание
pf-sequence = Место в цепи причин
pf-service = Вид войск
pf-severity = Тяжесть
pf-shannon-diversity = Индекс Шеннона
pf-shape = Форма
pf-significance = Клиническая значимость
pf-snp-count = Число SNP
pf-sport = Вид спорта
pf-subclade = Субклад
pf-substance = Вещество
pf-summary = Резюме
pf-systolic = Систолическое
pf-tenure = Право владения
pf-test = Тест
pf-threshold-db = Порог слышимости
pf-title = Название
pf-tonnes-co2e-per-year = Выбросы
pf-tradition = Традиция
pf-tree-version = Версия дерева
pf-unit = Единица
pf-use = Назначение
pf-variant = Вариант
pf-volume = Том
pf-zygosity = Зиготность
pu-cm = { $n } см
pu-kg = { $n } кг
pu-kg-m2 = { $n } кг/м²
pu-percent = { $n } %
pu-mm = { $n } мм
pu-hz = { $n } Гц
pu-words-min = { $n } слов/мин
pu-db-hl = { $n } дБ HL
pu-mmhg = { $n } мм рт. ст.
pu-bpm = { $n } уд./мин
pu-litres = { $n } л
pu-coverage = { $n }×
pu-years = { $n } лет
pu-t-co2e-yr = { $n } т CO₂-экв. в год
pv-sensitive-class-health = Здоровье и убеждения
pv-sensitive-class-biometrics = Биометрия
pv-sensitive-class-genomics = Геномные данные
pv-sensitive-class-legal = Судимости
pv-laterality-left = Левое
pv-laterality-right = Правое
pv-laterality-both = С обеих сторон
pv-body-region-head = Голова
pv-body-region-face = Лицо
pv-body-region-neck = Шея
pv-body-region-left-shoulder = Левое плечо
pv-body-region-right-shoulder = Правое плечо
pv-body-region-left-arm = Левая рука
pv-body-region-right-arm = Правая рука
pv-body-region-left-hand = Левая кисть
pv-body-region-right-hand = Правая кисть
pv-body-region-chest = Грудь
pv-body-region-abdomen = Живот
pv-body-region-upper-back = Верхняя часть спины
pv-body-region-lower-back = Нижняя часть спины
pv-body-region-pelvis = Таз и бёдра
pv-body-region-left-leg = Левая нога
pv-body-region-right-leg = Правая нога
pv-body-region-left-foot = Левая стопа
pv-body-region-right-foot = Правая стопа
pv-body-region-internal = Внутри тела
pv-body-region-whole-body = Всё тело
pv-body-region-other = Другая область
pv-artefact-type-mesh = Полигональная сетка
pv-artefact-type-point-cloud = Облако точек
pv-artefact-type-skin-texture-map = Карта текстуры кожи
pv-artefact-type-skeletal-rig = Скелетный риг
pv-artefact-type-voice-corpus = Корпус записей голоса
pv-artefact-type-text-corpus = Корпус текстов
pv-artefact-type-trace-archive = Архив активности в сети
pv-artefact-type-behaviour-model = Модель поведения
pv-artefact-type-fingerprint-card = Дактилокарта
pv-artefact-type-fingerprint-template = Шаблон отпечатка
pv-artefact-type-retinal-image = Снимок сетчатки
pv-artefact-type-voiceprint = Голосовой отпечаток
pv-consent-given = Дано
pv-consent-given-by-estate = Дано наследниками
pv-consent-refused = Отказано
pv-consent-withdrawn = Отозвано
pv-consent-not-asked = Не запрашивалось
pv-consent-unknown = Неизвестно
pv-sex-at-birth-female = Женский
pv-sex-at-birth-male = Мужской
pv-sex-at-birth-intersex = Интерсекс
pv-sex-at-birth-undetermined = Не определён
pv-sex-at-birth-unknown = Неизвестен
pv-gender-identity-woman = Женщина
pv-gender-identity-man = Мужчина
pv-gender-identity-non-binary = Небинарная персона
pv-gender-identity-other = Иная
pv-gender-identity-undisclosed = Не раскрыта
pv-gender-identity-unknown = Неизвестна
pv-title-kind-nobility = Дворянский
pv-title-kind-academic = Учёный
pv-title-kind-professional = Профессиональный
pv-title-kind-religious = Церковный
pv-title-kind-military = Военный
pv-title-kind-civic = Почётный
pv-title-kind-courtesy = Учтивый
pv-title-kind-other = Иной
pv-register-type-birth = Рождение
pv-register-type-baptism = Крещение
pv-register-type-marriage = Брак
pv-register-type-death = Смерть
pv-register-type-burial = Погребение
pv-register-type-divorce = Развод
pv-register-type-recognition = Установление отцовства
pv-register-type-legitimation = Узаконение
pv-register-type-adoption = Усыновление
pv-register-type-name-change = Перемена имени
pv-register-type-other = Иная
pv-build-slight = Хрупкое
pv-build-slim = Худощавое
pv-build-average = Среднее
pv-build-sturdy = Коренастое
pv-build-stout = Плотное
pv-build-heavy = Крупное
pv-eye-colour-light-blue = Голубой
pv-eye-colour-blue = Синий
pv-eye-colour-dark-blue = Тёмно-синий
pv-eye-colour-grey = Серый
pv-eye-colour-blue-grey = Серо-голубой
pv-eye-colour-green = Зелёный
pv-eye-colour-grey-green = Серо-зелёный
pv-eye-colour-hazel = Орехово-карий
pv-eye-colour-amber = Янтарный
pv-eye-colour-light-brown = Светло-карий
pv-eye-colour-brown = Карий
pv-eye-colour-dark-brown = Тёмно-карий
pv-eye-colour-black = Чёрный
pv-eye-colour-mixed = Смешанный
pv-eye-colour-other = Иной
pv-eye-shape-almond = Миндалевидные
pv-eye-shape-round = Круглые
pv-eye-shape-hooded = С нависающим веком
pv-eye-shape-monolid = Без складки века
pv-eye-shape-deep-set = Глубоко посаженные
pv-eye-shape-protruding = Выпуклые
pv-eye-shape-upturned = Приподнятые
pv-eye-shape-downturned = Опущенные
pv-eye-shape-other = Иная
pv-eye-spacing-close-set = Близко посаженные
pv-eye-spacing-average = Обычная
pv-eye-spacing-wide-set = Широко расставленные
pv-hair-colour-black = Чёрный
pv-hair-colour-dark-brown = Тёмно-каштановый
pv-hair-colour-brown = Каштановый
pv-hair-colour-light-brown = Светло-каштановый
pv-hair-colour-auburn = Медно-каштановый
pv-hair-colour-red = Рыжий
pv-hair-colour-strawberry-blond = Рыжеватый блонд
pv-hair-colour-dark-blond = Тёмно-русый
pv-hair-colour-blond = Русый
pv-hair-colour-light-blond = Светло-русый
pv-hair-colour-grey = Седой
pv-hair-colour-white = Белый
pv-hair-colour-none = Нет волос
pv-hair-colour-other = Иной
pv-hair-texture-straight = Прямые
pv-hair-texture-wavy = Волнистые
pv-hair-texture-curly = Кудрявые
pv-hair-texture-coily = Мелкие кольца
pv-hair-texture-other = Иные
pv-hairline-straight = Прямая
pv-hairline-rounded = Округлая
pv-hairline-widows-peak = Мыском
pv-hairline-m-shaped = М-образная
pv-hairline-bell-shaped = Колоколом
pv-hairline-uneven = Неровная
pv-hairline-receding = Залысины
pv-hairline-bald = Лысина
pv-facial-hair-none = Нет
pv-facial-hair-stubble = Щетина
pv-facial-hair-moustache = Усы
pv-facial-hair-goatee = Эспаньолка
pv-facial-hair-full-beard = Борода
pv-facial-hair-sideburns = Бакенбарды
pv-facial-hair-other = Иная
pv-body-hair-none = Нет
pv-body-hair-sparse = Редкий
pv-body-hair-moderate = Умеренный
pv-body-hair-dense = Густой
pv-skin-tone-type-i = Тип I — всегда обгорает, не загорает
pv-skin-tone-type-ii = Тип II — обычно обгорает, загорает слабо
pv-skin-tone-type-iii = Тип III — иногда обгорает, загорает ровно
pv-skin-tone-type-iv = Тип IV — редко обгорает, хорошо загорает
pv-skin-tone-type-v = Тип V — обгорает очень редко
pv-skin-tone-type-vi = Тип VI — никогда не обгорает
pv-skin-undertone-cool = Холодный
pv-skin-undertone-neutral = Нейтральный
pv-skin-undertone-warm = Тёплый
pv-skin-undertone-olive = Оливковый
pv-freckles-none = Нет
pv-freckles-few = Немного
pv-freckles-moderate = Умеренно
pv-freckles-many = Много
pv-pigmentation-mark-birthmark = Родимое пятно
pv-pigmentation-mark-port-wine-stain = Винное пятно
pv-pigmentation-mark-cafe-au-lait-spot = Пятно цвета кофе с молоком
pv-pigmentation-mark-depigmented-patch = Депигментированное пятно
pv-pigmentation-mark-hyperpigmented-patch = Гиперпигментированное пятно
pv-pigmentation-mark-other = Иное
pv-mole-shape-round = Круглая
pv-mole-shape-oval = Овальная
pv-mole-shape-irregular = Неправильная
pv-mole-shape-other = Иная
pv-face-shape-oval = Овальное
pv-face-shape-round = Круглое
pv-face-shape-square = Квадратное
pv-face-shape-oblong = Вытянутое
pv-face-shape-heart = Сердцевидное
pv-face-shape-diamond = Ромбовидное
pv-face-shape-triangular = Треугольное
pv-nose-shape-straight = Прямой
pv-nose-shape-aquiline = С горбинкой
pv-nose-shape-snub = Курносый
pv-nose-shape-upturned = Вздёрнутый
pv-nose-shape-flat = Приплюснутый
pv-nose-shape-broad = Широкий
pv-nose-shape-bulbous = Картофелиной
pv-nose-shape-crooked = Искривлённый
pv-nose-shape-other = Иной
pv-ear-shape-free-lobe = Свободные мочки
pv-ear-shape-attached-lobe = Приросшие мочки
pv-ear-shape-protruding = Оттопыренные
pv-ear-shape-close-set = Прижатые
pv-ear-shape-pointed = Заострённые
pv-ear-shape-other = Иные
pv-lip-shape-thin = Тонкие
pv-lip-shape-medium = Средние
pv-lip-shape-full = Пухлые
pv-lip-shape-bow-shaped = Луком
pv-lip-shape-wide = Широкие
pv-lip-shape-downturned = С опущенными уголками
pv-lip-shape-other = Иные
pv-dentition-primary = Молочные
pv-dentition-mixed = Сменные
pv-dentition-permanent-complete = Постоянные, полный набор
pv-dentition-permanent-partial-loss = Постоянные, с потерями
pv-dentition-edentulous = Беззубость
pv-dentition-partial-denture = Частичный протез
pv-dentition-full-denture = Полный протез
pv-dentition-implants = Зубные импланты
pv-malocclusion-normal = Нормальный прикус
pv-malocclusion-class-i = Класс I
pv-malocclusion-class-ii-division-1 = Класс II, подкласс 1
pv-malocclusion-class-ii-division-2 = Класс II, подкласс 2
pv-malocclusion-class-iii = Класс III
pv-posture-ideal = Правильная
pv-posture-kyphotic-lordotic = Кифолордотическая
pv-posture-flat-back = Плоская спина
pv-posture-sway-back = Плоско-вогнутая спина
pv-posture-stooped = Сутулая
pv-posture-scoliotic = Сколиотическая
pv-posture-other = Иная
pv-gait-brisk = Быстрая
pv-gait-average = Обычная
pv-gait-slow = Медленная
pv-gait-shuffling = Шаркающая
pv-gait-limping = Хромающая
pv-gait-waddling = Утиная
pv-gait-unsteady = Неустойчивая
pv-gait-stiff = Скованная
pv-gait-other = Иная
pv-vocal-timbre-bright = Звонкий
pv-vocal-timbre-dark = Глухой
pv-vocal-timbre-warm = Тёплый
pv-vocal-timbre-breathy = С придыханием
pv-vocal-timbre-nasal = Гнусавый
pv-vocal-timbre-hoarse = Хриплый
pv-vocal-timbre-resonant = Звучный
pv-vocal-timbre-thin = Тонкий
pv-vocal-timbre-other = Иной
pv-speech-register-frozen = Ритуальный
pv-speech-register-formal = Официальный
pv-speech-register-consultative = Нейтральный
pv-speech-register-casual = Разговорный
pv-speech-register-intimate = Интимный
pv-handedness-left = Левша
pv-handedness-right = Правша
pv-handedness-ambidextrous = Амбидекстр
pv-handedness-mixed = Смешанная
pv-handedness-unknown = Неизвестно
pv-hearing-grade-normal = Нормальный
pv-hearing-grade-mild = Лёгкая тугоухость
pv-hearing-grade-moderate = Умеренная тугоухость
pv-hearing-grade-moderately-severe = Умеренно тяжёлая тугоухость
pv-hearing-grade-severe = Тяжёлая тугоухость
pv-hearing-grade-profound = Глубокая тугоухость
pv-hearing-grade-complete = Полная глухота
pv-optical-correction-none = Нет
pv-optical-correction-glasses = Очки
pv-optical-correction-contact-lenses = Контактные линзы
pv-optical-correction-glasses-and-contact-lenses = Очки и линзы
pv-optical-correction-refractive-surgery = Рефракционная хирургия
pv-optical-correction-intraocular-lens = Интраокулярная линза
pv-optical-correction-other = Иная
pv-rhesus-positive = RhD положительный
pv-rhesus-negative = RhD отрицательный
pv-rhesus-weak-d = Слабый D
pv-rhesus-unknown = Неизвестен
pv-icd10-chapter-infectious-parasitic = I Инфекционные и паразитарные болезни
pv-icd10-chapter-neoplasms = II Новообразования
pv-icd10-chapter-blood-immune = III Болезни крови и иммунной системы
pv-icd10-chapter-endocrine-metabolic = IV Эндокринные, пищевые и обменные болезни
pv-icd10-chapter-mental-behavioural = V Психические расстройства и расстройства поведения
pv-icd10-chapter-nervous-system = VI Болезни нервной системы
pv-icd10-chapter-eye-adnexa = VII Болезни глаза и придатков
pv-icd10-chapter-ear-mastoid = VIII Болезни уха и сосцевидного отростка
pv-icd10-chapter-circulatory = IX Болезни системы кровообращения
pv-icd10-chapter-respiratory = X Болезни органов дыхания
pv-icd10-chapter-digestive = XI Болезни органов пищеварения
pv-icd10-chapter-skin = XII Болезни кожи и подкожной клетчатки
pv-icd10-chapter-musculoskeletal = XIII Болезни костно-мышечной системы
pv-icd10-chapter-genitourinary = XIV Болезни мочеполовой системы
pv-icd10-chapter-pregnancy-childbirth = XV Беременность и роды
pv-icd10-chapter-perinatal = XVI Перинатальные состояния
pv-icd10-chapter-congenital = XVII Врождённые аномалии
pv-icd10-chapter-ill-defined = XVIII Симптомы и неуточнённые причины
pv-icd10-chapter-injury-poisoning = XIX Травмы и отравления
pv-icd10-chapter-external-causes = XX Внешние причины
pv-icd10-chapter-health-factors = XXI Факторы, влияющие на здоровье
pv-icd10-chapter-special-purposes = XXII Коды для особых целей
pv-diagnosis-status-diagnosed = Установлен врачом
pv-diagnosis-status-suspected = Предполагаемый
pv-diagnosis-status-self-reported = Со слов семьи
pv-diagnosis-status-unknown = Неизвестно
pv-prosthesis-kind-limb = Конечность
pv-prosthesis-kind-joint = Эндопротез сустава
pv-prosthesis-kind-ocular = Глазной
pv-prosthesis-kind-dental = Зубной
pv-prosthesis-kind-auditory = Слуховой
pv-prosthesis-kind-breast = Грудной
pv-prosthesis-kind-other = Иной
pv-implant-kind-orthopaedic = Ортопедический
pv-implant-kind-dental = Зубной
pv-implant-kind-cochlear = Кохлеарный
pv-implant-kind-breast = Грудной
pv-implant-kind-intraocular-lens = Интраокулярная линза
pv-implant-kind-contraceptive = Контрацептивный
pv-implant-kind-cosmetic = Косметический
pv-implant-kind-other = Иной
pv-device-kind-pacemaker = Кардиостимулятор
pv-device-kind-implantable-defibrillator = Имплантируемый дефибриллятор
pv-device-kind-cardiac-resynchronisation = Ресинхронизирующее устройство
pv-device-kind-ventricular-assist = Устройство поддержки желудочков
pv-device-kind-neurostimulator = Нейростимулятор
pv-device-kind-insulin-pump = Инсулиновая помпа
pv-device-kind-drug-port = Порт-система
pv-device-kind-shunt = Шунт
pv-device-kind-stent = Стент
pv-device-kind-other = Иное
pv-allergy-type-drug = Лекарство
pv-allergy-type-food = Пища
pv-allergy-type-environmental = Окружающая среда
pv-allergy-type-insect-venom = Яд насекомых
pv-allergy-type-latex = Латекс
pv-allergy-type-other = Иное
pv-allergy-severity-mild = Лёгкая
pv-allergy-severity-moderate = Средняя
pv-allergy-severity-severe = Тяжёлая
pv-allergy-severity-anaphylactic = Анафилактическая
pv-allergy-severity-unknown = Неизвестна
pv-pathogen-diphtheria = Дифтерия
pv-pathogen-tetanus = Столбняк
pv-pathogen-pertussis = Коклюш
pv-pathogen-poliomyelitis = Полиомиелит
pv-pathogen-measles = Корь
pv-pathogen-mumps = Эпидемический паротит
pv-pathogen-rubella = Краснуха
pv-pathogen-varicella = Ветряная оспа
pv-pathogen-smallpox = Натуральная оспа
pv-pathogen-tuberculosis = Туберкулёз
pv-pathogen-hepatitis-a = Гепатит A
pv-pathogen-hepatitis-b = Гепатит B
pv-pathogen-hepatitis-c = Гепатит C
pv-pathogen-haemophilus-influenzae-b = Гемофильная инфекция типа b
pv-pathogen-pneumococcal = Пневмококковая инфекция
pv-pathogen-meningococcal = Менингококковая инфекция
pv-pathogen-human-papillomavirus = Вирус папилломы человека
pv-pathogen-influenza = Грипп
pv-pathogen-covid-19 = COVID-19
pv-pathogen-rotavirus = Ротавирус
pv-pathogen-yellow-fever = Жёлтая лихорадка
pv-pathogen-typhoid = Брюшной тиф
pv-pathogen-cholera = Холера
pv-pathogen-rabies = Бешенство
pv-pathogen-japanese-encephalitis = Японский энцефалит
pv-pathogen-tick-borne-encephalitis = Клещевой энцефалит
pv-pathogen-hiv = ВИЧ
pv-pathogen-syphilis = Сифилис
pv-pathogen-toxoplasmosis = Токсоплазмоз
pv-pathogen-cytomegalovirus = Цитомегаловирус
pv-pathogen-epstein-barr = Вирус Эпштейна — Барр
pv-pathogen-other = Иной
pv-vaccination-status-vaccinated = Привит
pv-vaccination-status-partially-vaccinated = Привит частично
pv-vaccination-status-unvaccinated = Не привит
pv-vaccination-status-contraindicated = Противопоказано
pv-vaccination-status-unknown = Неизвестно
pv-serology-result-positive = Положительный
pv-serology-result-negative = Отрицательный
pv-serology-result-equivocal = Сомнительный
pv-serology-result-unknown = Неизвестен
pv-lab-panel-basic-metabolic = Базовый метаболический профиль
pv-lab-panel-lipid = Липидный профиль
pv-lab-panel-liver = Печёночные пробы
pv-lab-panel-renal = Почечный профиль
pv-lab-panel-glycated-haemoglobin = Гликированный гемоглобин
pv-lab-panel-iron = Обмен железа
pv-lab-analyte-sodium = Натрий
pv-lab-analyte-potassium = Калий
pv-lab-analyte-chloride = Хлориды
pv-lab-analyte-bicarbonate = Бикарбонат
pv-lab-analyte-urea = Мочевина
pv-lab-analyte-creatinine = Креатинин
pv-lab-analyte-glucose = Глюкоза
pv-lab-analyte-calcium = Кальций
pv-lab-analyte-total-cholesterol = Общий холестерин
pv-lab-analyte-ldl-cholesterol = Холестерин ЛПНП
pv-lab-analyte-hdl-cholesterol = Холестерин ЛПВП
pv-lab-analyte-triglycerides = Триглицериды
pv-lab-analyte-non-hdl-cholesterol = Холестерин не-ЛПВП
pv-lab-analyte-alt = Аланинаминотрансфераза (АЛТ)
pv-lab-analyte-ast = Аспартатаминотрансфераза (АСТ)
pv-lab-analyte-alp = Щелочная фосфатаза (ЩФ)
pv-lab-analyte-ggt = Гамма-глутамилтрансфераза (ГГТ)
pv-lab-analyte-total-bilirubin = Общий билирубин
pv-lab-analyte-direct-bilirubin = Прямой билирубин
pv-lab-analyte-albumin = Альбумин
pv-lab-analyte-total-protein = Общий белок
pv-lab-analyte-egfr = Расчётная СКФ
pv-lab-analyte-uric-acid = Мочевая кислота
pv-lab-analyte-phosphate = Фосфат
pv-lab-analyte-urine-albumin-creatinine-ratio = Отношение альбумин/креатинин в моче
pv-lab-analyte-hba1c = HbA1c
pv-lab-analyte-serum-iron = Сывороточное железо
pv-lab-analyte-ferritin = Ферритин
pv-lab-analyte-transferrin = Трансферрин
pv-lab-analyte-transferrin-saturation = Насыщение трансферрина
pv-lab-analyte-tibc = Общая железосвязывающая способность
pv-lab-flag-low = Ниже нормы
pv-lab-flag-normal = В норме
pv-lab-flag-high = Выше нормы
pv-lab-flag-critical-low = Критически низкий
pv-lab-flag-critical-high = Критически высокий
pv-nutrient-vitamin-a = Витамин A
pv-nutrient-thiamine = Тиамин (B1)
pv-nutrient-riboflavin = Рибофлавин (B2)
pv-nutrient-niacin = Ниацин (B3)
pv-nutrient-vitamin-b6 = Витамин B6
pv-nutrient-folate = Фолиевая кислота (B9)
pv-nutrient-vitamin-b12 = Витамин B12
pv-nutrient-vitamin-c = Витамин C
pv-nutrient-vitamin-d = Витамин D
pv-nutrient-vitamin-e = Витамин E
pv-nutrient-vitamin-k = Витамин K
pv-nutrient-iron = Железо
pv-nutrient-zinc = Цинк
pv-nutrient-magnesium = Магний
pv-nutrient-calcium = Кальций
pv-nutrient-iodine = Йод
pv-nutrient-selenium = Селен
pv-nutrient-copper = Медь
pv-nutrient-potassium = Калий
pv-nutrient-phosphorus = Фосфор
pv-nutrient-other = Иное
pv-sleep-disorder-insomnia = Бессонница
pv-sleep-disorder-sleep-related-breathing = Нарушения дыхания во сне
pv-sleep-disorder-central-hypersomnolence = Центральная гиперсомния
pv-sleep-disorder-circadian-rhythm = Нарушения циркадного ритма
pv-sleep-disorder-parasomnia = Парасомнии
pv-sleep-disorder-sleep-related-movement = Двигательные расстройства сна
pv-sleep-disorder-other = Иное
pv-assessment-instrument-phq-9 = PHQ-9
pv-assessment-instrument-gad-7 = GAD-7
pv-assessment-instrument-bdi-ii = BDI-II
pv-assessment-instrument-hads = HADS
pv-assessment-instrument-k10 = K10
pv-assessment-instrument-gds-15 = GDS-15
pv-assessment-instrument-mmse = MMSE
pv-assessment-instrument-moca = MoCA
pv-assessment-instrument-audit = AUDIT
pv-assessment-instrument-clinical-interview = Клиническое интервью
pv-assessment-instrument-other = Иная
pv-assessment-severity-none-minimal = Нет или минимальная
pv-assessment-severity-mild = Лёгкая
pv-assessment-severity-moderate = Умеренная
pv-assessment-severity-moderately-severe = Умеренно тяжёлая
pv-assessment-severity-severe = Тяжёлая
pv-reference-build-grch36 = GRCh36 (hg18)
pv-reference-build-grch37 = GRCh37 (hg19)
pv-reference-build-grch38 = GRCh38 (hg38)
pv-reference-build-t2t-chm13 = T2T-CHM13
pv-genomic-file-format-raw-microarray = Сырые данные микрочипа
pv-genomic-file-format-fastq = FASTQ
pv-genomic-file-format-bam = BAM
pv-genomic-file-format-cram = CRAM
pv-genomic-file-format-vcf = VCF
pv-genomic-file-format-gvcf = gVCF
pv-genomic-file-format-other = Иной
pv-zygosity-heterozygous = Гетерозигота
pv-zygosity-homozygous = Гомозигота
pv-zygosity-hemizygous = Гемизигота
pv-zygosity-compound-heterozygous = Компаунд-гетерозигота
pv-clinical-significance-pathogenic = Патогенный
pv-clinical-significance-likely-pathogenic = Вероятно патогенный
pv-clinical-significance-uncertain-significance = Неопределённого значения
pv-clinical-significance-likely-benign = Вероятно доброкачественный
pv-clinical-significance-benign = Доброкачественный
pv-inheritance-pattern-autosomal-dominant = Аутосомно-доминантный
pv-inheritance-pattern-autosomal-recessive = Аутосомно-рецессивный
pv-inheritance-pattern-x-linked-dominant = Х-сцепленный доминантный
pv-inheritance-pattern-x-linked-recessive = Х-сцепленный рецессивный
pv-inheritance-pattern-y-linked = Y-сцепленный
pv-inheritance-pattern-mitochondrial = Митохондриальный
pv-inheritance-pattern-multifactorial = Мультифакториальный
pv-inheritance-pattern-unknown = Неизвестен
pv-carrier-status-affected = Болен
pv-carrier-status-carrier = Носитель
pv-carrier-status-not-carrier = Не носитель
pv-carrier-status-unknown = Неизвестно
pv-epigenetic-clock-horvath = Horvath
pv-epigenetic-clock-hannum = Hannum
pv-epigenetic-clock-phenoage = PhenoAge
pv-epigenetic-clock-grimage = GrimAge
pv-epigenetic-clock-dunedinpace = DunedinPACE
pv-epigenetic-clock-other = Иные
pv-metaboliser-status-poor = Медленный метаболизатор
pv-metaboliser-status-intermediate = Промежуточный метаболизатор
pv-metaboliser-status-normal = Нормальный метаболизатор
pv-metaboliser-status-rapid = Быстрый метаболизатор
pv-metaboliser-status-ultrarapid = Сверхбыстрый метаболизатор
pv-autopsy-not-performed = Не проводилось
pv-autopsy-clinical = Патологоанатомическое
pv-autopsy-forensic = Судебно-медицинское
pv-autopsy-external-examination = Только наружный осмотр
pv-autopsy-unknown = Неизвестно
pv-disposition-burial = Погребение в землю
pv-disposition-cremation = Кремация
pv-disposition-entombment = Погребение в склепе
pv-disposition-burial-at-sea = Погребение в море
pv-disposition-natural-burial = Естественное погребение
pv-disposition-body-donation = Тело передано науке
pv-disposition-other = Иное
pv-disposition-unknown = Неизвестно
pv-address-use-principal = Основное место жительства
pv-address-use-secondary = Дополнительное жильё
pv-address-use-temporary = Временное проживание
pv-address-use-postal = Почтовый адрес
pv-address-use-other = Иное
pv-nationality-mode-descent = По происхождению
pv-nationality-mode-birth-in-territory = По рождению на территории
pv-nationality-mode-naturalisation = В порядке натурализации
pv-nationality-mode-marriage = Через брак
pv-nationality-mode-registration = В порядке регистрации
pv-nationality-mode-restoration = Восстановление
pv-nationality-mode-state-succession = При смене государства
pv-nationality-mode-other = Иной способ
pv-language-proficiency-a1 = A1 Начальный
pv-language-proficiency-a2 = A2 Элементарный
pv-language-proficiency-b1 = B1 Средний
pv-language-proficiency-b2 = B2 Выше среднего
pv-language-proficiency-c1 = C1 Продвинутый
pv-language-proficiency-c2 = C2 Свободный
pv-language-proficiency-native = Родной
pv-isced-level-isced-0 = 0 Дошкольное
pv-isced-level-isced-1 = 1 Начальное
pv-isced-level-isced-2 = 2 Основное общее
pv-isced-level-isced-3 = 3 Среднее общее
pv-isced-level-isced-4 = 4 Послесреднее нетретичное
pv-isced-level-isced-5 = 5 Краткосрочное третичное
pv-isced-level-isced-6 = 6 Бакалавриат или эквивалент
pv-isced-level-isced-7 = 7 Магистратура или эквивалент
pv-isced-level-isced-8 = 8 Докторантура или эквивалент
pv-income-quintile-q1 = Нижняя пятая часть
pv-income-quintile-q2 = Вторая пятая часть
pv-income-quintile-q3 = Средняя пятая часть
pv-income-quintile-q4 = Четвёртая пятая часть
pv-income-quintile-q5 = Верхняя пятая часть
pv-pay-period-hourly = В час
pv-pay-period-daily = В день
pv-pay-period-weekly = В неделю
pv-pay-period-monthly = В месяц
pv-pay-period-annual = В год
pv-tenure-owned = Собственность
pv-tenure-co-owned = Совместная собственность
pv-tenure-leasehold = Долгосрочная аренда
pv-tenure-rented = Наём
pv-tenure-usufruct = Узуфрукт
pv-tenure-other = Иное
pv-distinction-kind-order = Орден
pv-distinction-kind-decoration = Знак отличия
pv-distinction-kind-medal = Медаль
pv-distinction-kind-title = Почётное звание
pv-distinction-kind-other = Иная
pv-military-service-army = Сухопутные войска
pv-military-service-navy = Военно-морской флот
pv-military-service-air-force = Военно-воздушные силы
pv-military-service-marines = Морская пехота
pv-military-service-gendarmerie = Жандармерия
pv-military-service-border-guard = Пограничная служба
pv-military-service-national-guard = Национальная гвардия
pv-military-service-other = Иное
pv-rank-category-enlisted = Рядовой состав
pv-rank-category-non-commissioned = Сержантский состав
pv-rank-category-warrant = Прапорщики
pv-rank-category-officer-cadet = Курсанты
pv-rank-category-junior-officer = Младшие офицеры
pv-rank-category-senior-officer = Старшие офицеры
pv-rank-category-general-officer = Высшие офицеры
pv-iccs-section-acts-leading-to-death = 01 Деяния, повлёкшие смерть
pv-iccs-section-acts-causing-harm = 02 Деяния, причиняющие вред
pv-iccs-section-sexual-acts = 03 Деяния сексуального характера
pv-iccs-section-property-with-violence = 04 Против собственности с насилием
pv-iccs-section-property-only = 05 Против собственности
pv-iccs-section-controlled-substances = 06 Контролируемые вещества
pv-iccs-section-fraud-deception-corruption = 07 Мошенничество и коррупция
pv-iccs-section-public-order-and-state = 08 Против общественного порядка и государства
pv-iccs-section-public-safety-and-security = 09 Против общественной безопасности
pv-iccs-section-natural-environment = 10 Против окружающей среды
pv-iccs-section-other-criminal-acts = 11 Иные преступления
pv-case-outcome-convicted = Осуждён
pv-case-outcome-acquitted = Оправдан
pv-case-outcome-dismissed = Дело прекращено
pv-case-outcome-conviction-quashed = Приговор отменён
pv-case-outcome-pardoned = Помилован
pv-case-outcome-amnestied = Амнистирован
pv-case-outcome-expunged = Судимость снята
pv-case-outcome-pending = Не завершено
pv-case-outcome-unknown = Неизвестно
pv-religion-buddhism = Буддизм
pv-religion-christianity-catholic = Христианство: католицизм
pv-religion-christianity-orthodox = Христианство: православие
pv-religion-christianity-protestant = Христианство: протестантизм
pv-religion-christianity-other = Христианство: другое
pv-religion-hinduism = Индуизм
pv-religion-islam-sunni = Ислам: суннизм
pv-religion-islam-shia = Ислам: шиизм
pv-religion-islam-other = Ислам: другое
pv-religion-jainism = Джайнизм
pv-religion-judaism = Иудаизм
pv-religion-sikhism = Сикхизм
pv-religion-bahai = Бахаизм
pv-religion-shinto = Синтоизм
pv-religion-taoism = Даосизм
pv-religion-zoroastrianism = Зороастризм
pv-religion-traditional = Народная или традиционная религия
pv-religion-other = Иная
pv-religion-none = Без религии
pv-religion-unknown = Неизвестно
pv-sacrament-baptism = Крещение
pv-sacrament-confirmation = Конфирмация или миропомазание
pv-sacrament-first-communion = Первое причастие
pv-sacrament-reconciliation = Исповедь
pv-sacrament-anointing-of-the-sick = Соборование
pv-sacrament-holy-orders = Рукоположение
pv-sacrament-matrimony = Венчание
pv-sacrament-other-rite = Иной обряд
pv-political-position-far-left = Крайне левые
pv-political-position-left = Левые
pv-political-position-centre-left = Левоцентристы
pv-political-position-centre = Центристы
pv-political-position-centre-right = Правоцентристы
pv-political-position-right = Правые
pv-political-position-far-right = Крайне правые
pv-political-position-apolitical = Аполитичен
pv-political-position-other = Вне этой оси
pv-political-position-unknown = Неизвестно
pv-membership-kind-trade-union = Профсоюз
pv-membership-kind-political-party = Политическая партия
pv-membership-kind-professional-body = Профессиональное объединение
pv-membership-kind-religious-order = Монашеский орден
pv-membership-kind-religious-association = Религиозное общество
pv-membership-kind-fraternal-order = Братство
pv-membership-kind-veterans-association = Ветеранская организация
pv-membership-kind-sports-club = Спортивный клуб
pv-membership-kind-cultural-association = Культурное общество
pv-membership-kind-charitable-association = Благотворительное общество
pv-membership-kind-other = Иная
pv-personality-instrument-neo-pi-3 = NEO-PI-3
pv-personality-instrument-neo-ffi-3 = NEO-FFI-3
pv-personality-instrument-bfi-2 = BFI-2
pv-personality-instrument-ipip-neo-120 = IPIP-NEO-120
pv-personality-instrument-tipi = TIPI
pv-personality-instrument-hexaco-pi-r = HEXACO-PI-R
pv-personality-instrument-observer-rating = Оценка знавшего человека
pv-personality-instrument-inferred = Выведено из документов
pv-personality-instrument-other = Иная
pv-introversion-extraversion-strongly-introverted = Выраженный интроверт
pv-introversion-extraversion-introverted = Интроверт
pv-introversion-extraversion-ambiverted = Амбиверт
pv-introversion-extraversion-extraverted = Экстраверт
pv-introversion-extraversion-strongly-extraverted = Выраженный экстраверт
pv-stress-tolerance-very-low = Очень низкая
pv-stress-tolerance-low = Низкая
pv-stress-tolerance-moderate = Умеренная
pv-stress-tolerance-high = Высокая
pv-stress-tolerance-very-high = Очень высокая
pv-decision-style-rational = Рациональный
pv-decision-style-intuitive = Интуитивный
pv-decision-style-dependent = Зависимый
pv-decision-style-avoidant = Избегающий
pv-decision-style-spontaneous = Спонтанный
pv-sport-level-recreational = Любительский
pv-sport-level-amateur-competitive = Любительский соревновательный
pv-sport-level-semi-professional = Полупрофессиональный
pv-sport-level-professional = Профессиональный
pv-diet-omnivore = Всеядность
pv-diet-flexitarian = Флекситарианство
pv-diet-pescatarian = Пескетарианство
pv-diet-vegetarian = Вегетарианство
pv-diet-vegan = Веганство
pv-diet-other = Иное
pv-substance-tobacco = Табак и никотин
pv-substance-alcohol = Алкоголь
pv-substance-cannabis = Каннабис
pv-substance-opioids = Опиоиды
pv-substance-stimulants = Стимуляторы
pv-substance-sedatives-hypnotics = Седативные и снотворные
pv-substance-hallucinogens = Галлюциногены
pv-substance-inhalants = Ингалянты
pv-substance-gambling = Азартные игры
pv-substance-gaming = Видеоигры
pv-substance-other = Иное
pv-use-pattern-occasional-use = Эпизодическое употребление
pv-use-pattern-regular-use = Регулярное употребление
pv-use-pattern-harmful-use = Пагубное употребление
pv-use-pattern-dependence = Зависимость
pv-use-pattern-in-remission = Ремиссия
pv-lineage-biological = Биологическое
pv-lineage-adoptive = Приёмное
pv-lineage-foster = Опека в семье
pv-lineage-step = Неродное
pv-lineage-guardianship = Опекунство
pv-lineage-unknown = Неизвестно
pv-link-relation-godparent = Крёстный
pv-link-relation-godchild = Крестник
pv-link-relation-witness = Свидетель
pv-link-relation-officiant = Совершавший обряд
pv-link-relation-business-partner = Деловой партнёр
pv-link-relation-employer = Работодатель
pv-link-relation-employee = Работник
pv-link-relation-mentor = Наставник
pv-link-relation-apprentice = Ученик
pv-link-relation-close-friend = Близкий друг
pv-link-relation-neighbour = Сосед
pv-link-relation-guardian = Опекун
pv-link-relation-ward = Подопечный
pv-link-relation-other = Иная
pv-country-AD = Андорра
pv-country-AE = ОАЭ
pv-country-AF = Афганистан
pv-country-AG = Антигуа и Барбуда
pv-country-AI = Ангилья
pv-country-AL = Албания
pv-country-AM = Армения
pv-country-AO = Ангола
pv-country-AQ = Антарктида
pv-country-AR = Аргентина
pv-country-AS = Американское Самоа
pv-country-AT = Австрия
pv-country-AU = Австралия
pv-country-AW = Аруба
pv-country-AX = Аландские о-ва
pv-country-AZ = Азербайджан
pv-country-BA = Босния и Герцеговина
pv-country-BB = Барбадос
pv-country-BD = Бангладеш
pv-country-BE = Бельгия
pv-country-BF = Буркина-Фасо
pv-country-BG = Болгария
pv-country-BH = Бахрейн
pv-country-BI = Бурунди
pv-country-BJ = Бенин
pv-country-BL = Сен-Бартелеми
pv-country-BM = Бермудские о-ва
pv-country-BN = Бруней-Даруссалам
pv-country-BO = Боливия
pv-country-BQ = Бонэйр, Синт-Эстатиус и Саба
pv-country-BR = Бразилия
pv-country-BS = Багамы
pv-country-BT = Бутан
pv-country-BV = о-в Буве
pv-country-BW = Ботсвана
pv-country-BY = Беларусь
pv-country-BZ = Белиз
pv-country-CA = Канада
pv-country-CC = Кокосовые о-ва
pv-country-CD = Конго - Киншаса
pv-country-CF = Центрально-Африканская Республика
pv-country-CG = Конго - Браззавиль
pv-country-CH = Швейцария
pv-country-CI = Кот-д’Ивуар
pv-country-CK = Острова Кука
pv-country-CL = Чили
pv-country-CM = Камерун
pv-country-CN = Китай
pv-country-CO = Колумбия
pv-country-CR = Коста-Рика
pv-country-CU = Куба
pv-country-CV = Кабо-Верде
pv-country-CW = Кюрасао
pv-country-CX = о-в Рождества
pv-country-CY = Кипр
pv-country-CZ = Чехия
pv-country-DE = Германия
pv-country-DJ = Джибути
pv-country-DK = Дания
pv-country-DM = Доминика
pv-country-DO = Доминиканская Республика
pv-country-DZ = Алжир
pv-country-EC = Эквадор
pv-country-EE = Эстония
pv-country-EG = Египет
pv-country-EH = Западная Сахара
pv-country-ER = Эритрея
pv-country-ES = Испания
pv-country-ET = Эфиопия
pv-country-FI = Финляндия
pv-country-FJ = Фиджи
pv-country-FK = Фолклендские о-ва
pv-country-FM = Федеративные Штаты Микронезии
pv-country-FO = Фарерские о-ва
pv-country-FR = Франция
pv-country-GA = Габон
pv-country-GB = Великобритания
pv-country-GD = Гренада
pv-country-GE = Грузия
pv-country-GF = Французская Гвиана
pv-country-GG = Гернси
pv-country-GH = Гана
pv-country-GI = Гибралтар
pv-country-GL = Гренландия
pv-country-GM = Гамбия
pv-country-GN = Гвинея
pv-country-GP = Гваделупа
pv-country-GQ = Экваториальная Гвинея
pv-country-GR = Греция
pv-country-GS = Южная Георгия и Южные Сандвичевы о-ва
pv-country-GT = Гватемала
pv-country-GU = Гуам
pv-country-GW = Гвинея-Бисау
pv-country-GY = Гайана
pv-country-HK = Гонконг (САР)
pv-country-HM = о-ва Херд и Макдональд
pv-country-HN = Гондурас
pv-country-HR = Хорватия
pv-country-HT = Гаити
pv-country-HU = Венгрия
pv-country-ID = Индонезия
pv-country-IE = Ирландия
pv-country-IL = Израиль
pv-country-IM = о-в Мэн
pv-country-IN = Индия
pv-country-IO = Британская территория в Индийском океане
pv-country-IQ = Ирак
pv-country-IR = Иран
pv-country-IS = Исландия
pv-country-IT = Италия
pv-country-JE = Джерси
pv-country-JM = Ямайка
pv-country-JO = Иордания
pv-country-JP = Япония
pv-country-KE = Кения
pv-country-KG = Киргизия
pv-country-KH = Камбоджа
pv-country-KI = Кирибати
pv-country-KM = Коморы
pv-country-KN = Сент-Китс и Невис
pv-country-KP = КНДР
pv-country-KR = Республика Корея
pv-country-KW = Кувейт
pv-country-KY = Острова Кайман
pv-country-KZ = Казахстан
pv-country-LA = Лаос
pv-country-LB = Ливан
pv-country-LC = Сент-Люсия
pv-country-LI = Лихтенштейн
pv-country-LK = Шри-Ланка
pv-country-LR = Либерия
pv-country-LS = Лесото
pv-country-LT = Литва
pv-country-LU = Люксембург
pv-country-LV = Латвия
pv-country-LY = Ливия
pv-country-MA = Марокко
pv-country-MC = Монако
pv-country-MD = Молдова
pv-country-ME = Черногория
pv-country-MF = Сен-Мартен
pv-country-MG = Мадагаскар
pv-country-MH = Маршалловы Острова
pv-country-MK = Северная Македония
pv-country-ML = Мали
pv-country-MM = Мьянма (Бирма)
pv-country-MN = Монголия
pv-country-MO = Макао (САР)
pv-country-MP = Северные Марианские о-ва
pv-country-MQ = Мартиника
pv-country-MR = Мавритания
pv-country-MS = Монтсеррат
pv-country-MT = Мальта
pv-country-MU = Маврикий
pv-country-MV = Мальдивы
pv-country-MW = Малави
pv-country-MX = Мексика
pv-country-MY = Малайзия
pv-country-MZ = Мозамбик
pv-country-NA = Намибия
pv-country-NC = Новая Каледония
pv-country-NE = Нигер
pv-country-NF = о-в Норфолк
pv-country-NG = Нигерия
pv-country-NI = Никарагуа
pv-country-NL = Нидерланды
pv-country-NO = Норвегия
pv-country-NP = Непал
pv-country-NR = Науру
pv-country-NU = Ниуэ
pv-country-NZ = Новая Зеландия
pv-country-OM = Оман
pv-country-PA = Панама
pv-country-PE = Перу
pv-country-PF = Французская Полинезия
pv-country-PG = Папуа — Новая Гвинея
pv-country-PH = Филиппины
pv-country-PK = Пакистан
pv-country-PL = Польша
pv-country-PM = Сен-Пьер и Микелон
pv-country-PN = о-ва Питкэрн
pv-country-PR = Пуэрто-Рико
pv-country-PS = Палестинские территории
pv-country-PT = Португалия
pv-country-PW = Палау
pv-country-PY = Парагвай
pv-country-QA = Катар
pv-country-RE = Реюньон
pv-country-RO = Румыния
pv-country-RS = Сербия
pv-country-RU = Россия
pv-country-RW = Руанда
pv-country-SA = Саудовская Аравия
pv-country-SB = Соломоновы Острова
pv-country-SC = Сейшельские Острова
pv-country-SD = Судан
pv-country-SE = Швеция
pv-country-SG = Сингапур
pv-country-SH = о-в Св. Елены
pv-country-SI = Словения
pv-country-SJ = Шпицберген и Ян-Майен
pv-country-SK = Словакия
pv-country-SL = Сьерра-Леоне
pv-country-SM = Сан-Марино
pv-country-SN = Сенегал
pv-country-SO = Сомали
pv-country-SR = Суринам
pv-country-SS = Южный Судан
pv-country-ST = Сан-Томе и Принсипи
pv-country-SV = Сальвадор
pv-country-SX = Синт-Мартен
pv-country-SY = Сирия
pv-country-SZ = Эсватини
pv-country-TC = о-ва Тёркс и Кайкос
pv-country-TD = Чад
pv-country-TF = Французские Южные территории
pv-country-TG = Того
pv-country-TH = Таиланд
pv-country-TJ = Таджикистан
pv-country-TK = Токелау
pv-country-TL = Восточный Тимор
pv-country-TM = Туркменистан
pv-country-TN = Тунис
pv-country-TO = Тонга
pv-country-TR = Турция
pv-country-TT = Тринидад и Тобаго
pv-country-TV = Тувалу
pv-country-TW = Тайвань
pv-country-TZ = Танзания
pv-country-UA = Украина
pv-country-UG = Уганда
pv-country-UM = Внешние малые о-ва (США)
pv-country-US = Соединенные Штаты
pv-country-UY = Уругвай
pv-country-UZ = Узбекистан
pv-country-VA = Ватикан
pv-country-VC = Сент-Винсент и Гренадины
pv-country-VE = Венесуэла
pv-country-VG = Виргинские о-ва (Великобритания)
pv-country-VI = Виргинские о-ва (США)
pv-country-VN = Вьетнам
pv-country-VU = Вануату
pv-country-WF = Уоллис и Футуна
pv-country-WS = Самоа
pv-country-YE = Йемен
pv-country-YT = Майотта
pv-country-ZA = Южно-Африканская Республика
pv-country-ZM = Замбия
pv-country-ZW = Зимбабве
pv-country-SU = Советский Союз
pv-country-DD = Германская Демократическая Республика
pv-country-YU = Югославия
pv-country-CS = Чехословакия
pv-country-OT = Османская империя
lang-aa = Афарский
lang-ab = Абхазский
lang-ae = Авестийский
lang-af = Африкаанс
lang-ak = Акан
lang-am = Амхарский
lang-an = Арагонский
lang-ar = Арабский
lang-as = Ассамский
lang-av = Аварский
lang-ay = Аймара
lang-az = Азербайджанский
lang-ba = Башкирский
lang-be = Белорусский
lang-bg = Болгарский
lang-bi = Бислама
lang-bm = Бамбара
lang-bn = Бенгальский
lang-bo = Тибетский
lang-br = Бретонский
lang-bs = Боснийский
lang-ca = Каталанский
lang-ce = Чеченский
lang-ch = Чаморро
lang-co = Корсиканский
lang-cr = Кри
lang-cs = Чешский
lang-cu = Церковнославянский
lang-cv = Чувашский
lang-cy = Валлийский
lang-da = Датский
lang-de = Немецкий
lang-dv = Мальдивский
lang-dz = Дзонг-кэ
lang-ee = Эве
lang-el = Греческий
lang-en = Английский
lang-eo = Эсперанто
lang-es = Испанский
lang-et = Эстонский
lang-eu = Баскский
lang-fa = Персидский
lang-ff = Фулах
lang-fi = Финский
lang-fj = Фиджи
lang-fo = Фарерский
lang-fr = Французский
lang-fy = Западнофризский
lang-ga = Ирландский
lang-gd = Гэльский
lang-gl = Галисийский
lang-gn = Гуарани
lang-gu = Гуджарати
lang-gv = Мэнский
lang-ha = Хауса
lang-he = Иврит
lang-hi = Хинди
lang-ho = Хиримоту
lang-hr = Хорватский
lang-ht = Гаитянский
lang-hu = Венгерский
lang-hy = Армянский
lang-hz = Гереро
lang-ia = Интерлингва
lang-id = Индонезийский
lang-ie = Интерлингве
lang-ig = Игбо
lang-ii = Носу
lang-ik = Инупиак
lang-io = Идо
lang-is = Исландский
lang-it = Итальянский
lang-iu = Инуктитут
lang-ja = Японский
lang-jv = Яванский
lang-ka = Грузинский
lang-kg = Конго
lang-ki = Кикуйю
lang-kj = Кунама
lang-kk = Казахский
lang-kl = Гренландский
lang-km = Кхмерский
lang-kn = Каннада
lang-ko = Корейский
lang-kr = Канури
lang-ks = Кашмири
lang-ku = Курдский
lang-kv = Коми
lang-kw = Корнский
lang-ky = Киргизский
lang-la = Латинский
lang-lb = Люксембургский
lang-lg = Ганда
lang-li = Лимбургский
lang-ln = Лингала
lang-lo = Лаосский
lang-lt = Литовский
lang-lu = Луба-катанга
lang-lv = Латышский
lang-mg = Малагасийский
lang-mh = Маршалльский
lang-mi = Маори
lang-mk = Македонский
lang-ml = Малаялам
lang-mn = Монгольский
lang-mr = Маратхи
lang-ms = Малайский
lang-mt = Мальтийский
lang-my = Бирманский
lang-na = Науру
lang-nb = Норвежский букмол
lang-nd = Северный ндебеле
lang-ne = Непальский
lang-ng = Ндонга
lang-nl = Нидерландский
lang-nn = Нюнорск
lang-no = Норвежский
lang-nr = Южный ндебеле
lang-nv = Навахо
lang-ny = Ньянджа
lang-oc = Окситанский
lang-oj = Оджибва
lang-om = Оромо
lang-or = Ория
lang-os = Осетинский
lang-pa = Панджаби
lang-pi = Пали
lang-pl = Польский
lang-ps = Пушту
lang-pt = Португальский
lang-qu = Кечуа
lang-rm = Романшский
lang-rn = Рунди
lang-ro = Румынский
lang-ru = Русский
lang-rw = Киньяруанда
lang-sa = Санскрит
lang-sc = Сардинский
lang-sd = Синдхи
lang-se = Северносаамский
lang-sg = Санго
lang-sh = Сербскохорватский
lang-si = Сингальский
lang-sk = Словацкий
lang-sl = Словенский
lang-sm = Самоанский
lang-sn = Шона
lang-so = Сомали
lang-sq = Албанский
lang-sr = Сербский
lang-ss = Свази
lang-st = Южный сото
lang-su = Сунданский
lang-sv = Шведский
lang-sw = Суахили
lang-ta = Тамильский
lang-te = Телугу
lang-tg = Таджикский
lang-th = Тайский
lang-ti = Тигринья
lang-tk = Туркменский
lang-tl = Тагалог
lang-tn = Тсвана
lang-to = Тонганский
lang-tr = Турецкий
lang-ts = Тсонга
lang-tt = Татарский
lang-tw = Тви
lang-ty = Таитянский
lang-ug = Уйгурский
lang-uk = Украинский
lang-ur = Урду
lang-uz = Узбекский
lang-ve = Венда
lang-vi = Вьетнамский
lang-vo = Волапюк
lang-wa = Валлонский
lang-wo = Волоф
lang-xh = Коса
lang-yi = Идиш
lang-yo = Йоруба
lang-za = Чжуань
lang-zh = Китайский
lang-zu = Зулу
person-tab-profile = Профиль
profile-groups-label = Разделы профиля
profile-group-withheld = Часть этого раздела от вас скрыта
profile-withheld = Записано об этом человеке, но скрыто от вас: { $classes }.
profile-empty = В этом разделе пока ничего не записано.
profile-earlier = прежняя форма
profile-earlier-title = Записано прежней версией этого приложения в поле, для которого в AXGF 1.1 нет места. Сохранено в том виде, в каком было внесено.
profile-other-names = { $n ->
        [one] и ещё { $n } имя
        [few] и ещё { $n } имени
        [many] и ещё { $n } имён
       *[other] и ещё { $n } имени
    }
profile-edit-group = Изменить раздел «{ $group }»
profile-summary-link = { $n ->
        [one] { $n } факт в профиле
        [few] { $n } факта в профиле
        [many] { $n } фактов в профиле
       *[other] { $n } факта в профиле
    }
profile-from = с
profile-until = по
profile-yes = Да
profile-no = Нет
profile-value = Значение
profile-editor-title = Профиль
profile-group-filled = заполнено: { $n }
profile-problems = Часть введённого не удалось сохранить. Каждая проблема указана рядом с её полем, и ничего не записано.
profile-editor-withheld = В этом разделе у этого человека есть также данные категории { $classes }, к которым у вас нет доступа. Они здесь не показаны, и сохранение формы оставит их без изменений.
profile-living-class-note = Этот человек записан как живой. То, что вы внесёте здесь в чувствительную категорию, увидят только администраторы.
profile-relationships-elsewhere = Родные, крёстные и свидетели хранятся в семьях, связях и событиях: изменения здесь меняют и эти записи.
profile-documents-first = Артефакт ссылается на документ, прикреплённый к этому человеку. Сначала прикрепите файл.
profile-editor-nothing = В этом разделе нет ничего, что вы можете изменить.
profile-new-entry = Новая запись
profile-provenance = Дата, источник и достоверность
profile-from-date = Верно с
profile-until-date = Верно по
profile-remove-entry = Удалить эту запись
profile-add-entry = Добавить ещё запись
profile-no-such-group-title = Нет такого раздела
profile-no-such-group-detail = В профиле нет раздела с таким названием.
profile-error-number = Значение в этом поле должно быть числом.
profile-error-integer = Значение в этом поле должно быть целым числом.
profile-error-range = Число выходит за допустимые для этого атрибута пределы.
profile-error-term = Значение не входит в список вариантов.
profile-error-required = В записи не хватает обязательного поля.
profile-error-one-of = В записи должно быть заполнено хотя бы одно из основных полей.
profile-error-confidence = Достоверность задаётся числом от 0 до 1, например 0,8.
profile-error-time = Время записывается в часах и минутах, например 05:40.
profile-error-currency = Валюта записывается трёхбуквенным кодом, например RUB.
profile-error-language = Язык записывается кодом, например ru или zh-Hans.
profile-error-coordinates = Для координат нужны широта от −90 до 90 и долгота от −180 до 180.
profile-error-rank-country = Звание относится к другой стране, чем выбранная.
record-unknown-place = [Неизвестное место]
record-missing-document = [Документ отсутствует]

## Interface

confidence-certain = Уверенность { $percent }% — практически несомненно
confidence-high = Уверенность { $percent }% — хорошо подтверждено
confidence-medium = Уверенность { $percent }% — правдоподобно, но не подтверждено
confidence-low = Уверенность { $percent }% — предположение
tree-edge-union-between = { $from } и { $to } — { $confidence }
tree-edge-parentage-of = { $from }, родитель: { $to } — { $confidence }
record-note-biography = Биография
record-note-birth-date-as-recorded = Дата рождения, как она записана
record-note-death-date-as-recorded = Дата смерти, как она записана
record-note-event-date-as-recorded = Дата события «{ $event }», как она записана
record-unknown-source = [Неизвестный источник]
record-untitled-source = [Источник без названия]
record-unnamed = [Без имени]
record-untitled = [Без названия]
record-period-from = с { $date }
record-period-until = до { $date }
record-dates-unrecorded = даты не записаны
record-link-unlabelled = связь с
record-link-reverse = { $label } (для)
record-place-worked-as = Работал(а): { $title }
record-place-married-to = Брак с { $name }
record-place-married = Брак
record-source-use-name = имя «{ $name }»
record-source-use-working-as = занятие: { $title }
record-source-use-union-with = союз с { $name }
record-source-use-union = союз
record-lifespan-born = род. { $year }
record-lifespan-died = ум. { $year }
size-bytes = { $n ->
        [one] { $n } байт
        [few] { $n } байта
        [many] { $n } байт
       *[other] { $n } байта
    }
size-kb = { $n } КБ
size-mb = { $n } МБ
size-gb = { $n } ГБ
calendar-gregorian = григорианский
calendar-julian = юлианский
calendar-hebrew = еврейский
calendar-hijri = хиджры
calendar-persian = персидский
calendar-chinese = китайский
calendar-ethiopian = эфиопский
calendar-japanese_era = японские эры
calendar-republican_french = французский республиканский
calendar-roman = римский
diff-summary-none = не изменил(а) ни одного поля
diff-summary-one = изменил(а) { $a }
diff-summary-two = изменил(а) { $a } и { $b }
diff-summary-many = изменил(а) { $a }, { $b } и { $n ->
        [one] ещё одно поле
        [few] ещё { $n } поля
        [many] ещё { $n } полей
       *[other] ещё { $n } поля
    }
diff-saved-none = ни одно поле не изменилось
diff-saved-one = изменено { $a }
diff-saved-two = изменены { $a } и { $b }
diff-saved-many = изменены { $a }, { $b } и { $n ->
        [one] ещё одно поле
        [few] ещё { $n } поля
        [many] ещё { $n } полей
       *[other] ещё { $n } поля
    }
diff-section-other = другое поле
diff-section-avatar = Портретное фото
diff-section-partners = Партнёры
diff-section-ai = Помощь ИИ
diff-section-birth = Рождение
diff-section-civil-status = Гражданское состояние
diff-section-documents = Прикреплённые документы
diff-section-extensions = Данные приложения
diff-section-children = Дети
diff-section-union = Союз
diff-section-date = Дата
diff-section-participants = Участники
diff-section-from = Связь от
diff-section-to = Связь с
diff-section-valid-from = Действует с
diff-section-valid-until = Действует до
diff-section-visibility = Видимость
diff-section-employer = Работодатель
diff-section-title-normalized = Нормализованная должность
diff-section-conflicts = Противоречащие источники
diff-section-dna = ДНК
diff-section-document = Документ
diff-section-language = Язык
diff-section-place = Место
diff-section-repository = Архив
diff-section-script = Письменность
diff-section-coordinates = Координаты
diff-section-country-history = История государств
diff-section-identifiers = Идентификаторы
diff-section-names = Названия
diff-section-file = Файл
diff-section-linked-to = Прикреплён к
diff-section-ocr = Распознанный текст
diff-section-format-version = Версия формата
history-created = создал(а)
history-deleted = удалил(а)
history-merged = объединил(а) с другой карточкой
history-setup = запустил(а) архив
history-attached = приложил(а) файл
admin-raw-json-unparsed = Исходный JSON не удалось прочитать ({ $error }). Ничего не сохранено.
admin-raw-json-dangling = В исходном JSON поле { $field } указывает на { $target }, которого нет в этом архиве. Выберите его в поле выше или исправьте идентификатор. Ничего не сохранено.
conflict-someone = Кто-то
conflict-unrecorded-time = незаписанное время
dedup-merged-persons = { $n ->
        [one] объединён один человек
        [few] объединено { $n } человека
        [many] объединено { $n } человек
       *[other] объединено { $n } человека
    }
dedup-merged-families = { $n ->
        [one] объединена одна семья
        [few] объединено { $n } семьи
        [many] объединено { $n } семей
       *[other] объединено { $n } семьи
    }
dedup-manual-review = { $n ->
        [one] один случай оставлен для проверки человеком
        [few] { $n } случая оставлено для проверки человеком
        [many] { $n } случаев оставлено для проверки человеком
       *[other] { $n } случая оставлено для проверки человеком
    }
dedup-nothing = Сообщать не о чем.
record-union-duplicate = Одна пара, больше одной записи.
record-union-duplicate-detail = В пакете хранятся отдельные записи семьи для этих двух людей. Это дефект данных, а не второй союз.
dedup-pair-merged = Указанная пара теперь одна запись.
dedup-pair-refused = Указанная пара не объединена: библиотека отказала и оставила её на рассмотрение человеку.

validate-errors = { $n ->
        [one] одна ошибка
        [few] { $n } ошибки
        [many] { $n } ошибок
       *[other] { $n } ошибки
    }
validate-warnings = { $n ->
        [one] одно предупреждение
        [few] { $n } предупреждения
        [many] { $n } предупреждений
       *[other] { $n } предупреждения
    }
validate-notes = { $n ->
        [one] одно замечание
        [few] { $n } замечания
        [many] { $n } замечаний
       *[other] { $n } замечания
    }
validate-nothing = Сообщать не о чем.
list-separator = { ", " }
result-written = Архив записан на диск.
result-refused = Библиотека отказалась выполнить эту операцию. Архив на диске не изменён.
convert-error-no-file = Файл не загружен. Сначала выберите файл .ged.
convert-error-file-too-large = Этот файл весит { $size } МБ, а предел — { $limit } МБ. Ничего не преобразовано.
convert-error-too-large = Загрузка больше предела в { $limit } МБ. Ничего не преобразовано.
convert-error-unreadable = Загрузку не удалось прочитать ({ $error }). Ничего не преобразовано.
convert-error-not-gedcom = Это не похоже на файл GEDCOM: файл GEDCOM 5.5.1 начинается со строки «0 HEAD». Ничего не преобразовано.
gedcom-read-title = Как был прочитан файл
gedcom-read-as = Прочитан как GEDCOM { $version }, в кодировке { $encoding }.
gedcom-read-as-unversioned = Прочитан как GEDCOM (заголовок не указывает версию), в кодировке { $encoding }.
gedcom-read-declared = Заголовок заявляет { $declared }; байты говорят иное и прочитаны такими, какие есть.
gedcom-read-gedzip = Архив GEDCOM 7 (.gdz): прочитан его набор данных. Прочие файлы в нём (фотографии, сканы), не перенесены: { $n }.
gedcom-read-crs = Строки со старым окончанием Macintosh, исправлены: { $n }.
gedcom-read-voids = Ссылки на @VOID@ — «нет записи» в GEDCOM 7 — отложены, а не прочитаны как люди: { $n }.
gedcom-read-notes = Общие заметки (SNOTE), прочитанные как заметки: { $n }.
gedcom-read-stray = Байты, не являвшиеся UTF-8 в этом файле UTF-8, прочитаны по одному как Windows-1252: { $n }.
gedcom-read-tidied = Строки, записанные так, как конвертер не читает (отступы, табуляции или лишние пробелы между полями, тег в нижнем регистре, пробел перед продолжением CONC, управляющий символ, отметка григорианского календаря), исправлены: { $n }.
gedcom-read-too-deep = Строки с вложенностью глубже любой структуры GEDCOM, отложены вместе с содержимым: { $n }.
convert-error-no-dataset = В этом zip нет ни gedcom.ged, ни единственного файла .ged, который можно прочитать вместо него.
convert-error-refused = Конвертер отклонил этот файл. Диагностика ниже объясняет почему. Ничего не сохранено.
convert-error-packaging = Файл преобразован, но упаковать его не удалось ({ $error }).
completeness-fraction = { $part } из { $whole }
event-category-adoption = Усыновление
event-category-migration = Переселение
event-category-naturalization = Натурализация
event-category-incarceration = Заключение
event-category-name_change = Смена имени
event-category-legal = Судебное дело
event-category-religious = Религиозное событие
event-category-social = Общественное событие
event-category-historical = Историческое событие
precision-quarter_century = до четверти века
source-type-birth_certificate = свидетельство о рождении
source-type-death_certificate = свидетельство о смерти
source-type-marriage_certificate = свидетельство о браке
source-type-census = перепись
source-type-baptism_record = запись о крещении
source-type-burial_record = запись о погребении
source-type-will = завещание
source-type-land_record = земельная запись
source-type-military_record = военный документ
source-type-immigration_record = иммиграционный документ
source-type-naturalization = документ о натурализации
source-type-passport = паспорт
source-type-photograph = фотография
source-type-letter = письмо
source-type-diary = дневник
source-type-newspaper = газета
source-type-oral_tradition = устное предание
source-type-dna = ДНК-тест
source-type-family_bible = семейная Библия
source-type-gravestone = надгробие
source-type-published_genealogy = опубликованная родословная
source-type-other = другой источник
source-status-verified = сверено с оригиналом
source-status-unverified = ещё не сверено
source-status-lost = утрачен
source-status-known_missing = известно, что отсутствует
document-type-birth_certificate = свидетельство о рождении
document-type-death_certificate = свидетельство о смерти
document-type-marriage_certificate = свидетельство о браке
document-type-census_page = страница переписи
document-type-baptism_record = запись о крещении
document-type-military_record = военный документ
document-type-will = завещание
document-type-land_record = земельная запись
document-type-diary = дневник
document-type-newspaper_clipping = газетная вырезка
document-type-gravestone_photo = фотография надгробия
document-type-family_tree_drawing = нарисованное родословное древо
document-type-audio = звукозапись
document-type-video = видеозапись
document-status-present = хранится здесь
document-status-referenced = упомянут, хранится в другом месте
document-status-known_missing = известно, что отсутствует
document-status-lost = утрачен
document-status-unknown = местонахождение неизвестно
diag-unsupported_spec_version = Архив объявляет версию AXGF, которую эта программа прочитать не может.
diag-invalid_json = То, что должно быть JSON, не читается.
diag-invalid_bundle_structure = Архив устроен не так, как требует AXGF.
diag-schema_validation_failed = Запись не соответствует схеме AXGF.
diag-dangling_reference = Запись ссылается на другую запись, которой нет в архиве.
diag-duplicate_entity_id = У двух записей один и тот же идентификатор.
diag-duplicate_unique_ref = Две записи претендуют на одну ссылку, которая должна быть единственной.
diag-cycle_detected = Семейные связи замыкаются в круг: кто-то оказался бы собственным предком.
diag-chronology_conflict = Даты противоречат друг другу, например ребёнок родился раньше родителя.
diag-out_of_vocabulary = Значение не входит в число терминов, допустимых его списком.
diag-claim_inconsistent = Утверждение противоречит себе или другому утверждению о том же.
diag-spec_version_mismatch = Объявленная в записи версия AXGF не соответствует её содержимому.
diag-unknown_attribute = В записи есть атрибут, которого AXGF не определяет.
diag-entity_not_found = Записи, которую нужно изменить, нет в архиве.
diag-entity_already_exists = Запись с этим идентификатором уже существует.
diag-unknown_entity_kind = Такого вида записей в AXGF нет.
diag-delete_blocked_by_reference = Запись нельзя удалить, пока на неё ссылаются другие записи.
diag-manual_review_required = Это должен посмотреть человек; автоматически ничего не изменено.
diag-zip_read_error = Файл архива не удалось прочитать.
diag-zip_write_error = Файл архива не удалось записать.
diag-payloads_external = Приложенные файлы хранятся вне данных архива.
diag-payload_source_failed = Приложенный файл не удалось прочитать.
diag-payload_sink_failed = Приложенный файл не удалось записать.
diag-gedcom_parse_error = Строку файла GEDCOM не удалось понять.
diag-gedcom_unrecognized_tag = Файл GEDCOM использует тег, неизвестный импорту, поэтому эта запись не перенесена.
diag-internal = Внутри библиотеки что-то пошло не так.
diag-merge_refused = Эти две карточки нельзя объединить в нынешнем виде.
diag-merge_unresolved = Разногласие между двумя карточками не решено.
diag-merge_unsupported = Карточки этого вида нельзя объединять.
diag-stale_plan = Одна из карточек изменилась после составления плана: составьте его заново.
field-person-display-name = Отображаемое имя
field-person-display-name-hint = Имя, которое показывается везде на сайте.
field-person-gender = Пол
field-person-living = Жив(а)
field-person-birth-date = Дата рождения
field-date-value-hint = 1923, 1923-04 или 1923-04-12; пусто, если неизвестна.
field-person-birth-precision = Точность даты рождения
field-precision-hint = Насколько точно это устанавливает источник.
field-person-birth-circa = Дата рождения приблизительна
field-circa-hint = Показывается как «около 1923», а не как точное утверждение.
field-person-birth-place = Идентификатор места рождения
field-person-birth-confidence = Уверенность в рождении
field-person-confidence-hint = Насколько вы уверены. Именно это рисует сайт.
field-person-death-date = Дата смерти
field-person-death-precision = Точность даты смерти
field-person-death-circa = Дата смерти приблизительна
field-person-death-place = Идентификатор места смерти
field-person-death-confidence = Уверенность в смерти
field-person-death-cause = Причина смерти
field-person-bio = Биография
field-notes = Заметки
field-family-name = Название семьи
field-description = Описание
field-family-union-type = Вид союза
field-family-union-status = Состояние союза
field-family-union-confidence = Уверенность в союзе
field-family-union-confidence-hint = Определяет, насколько отчётливо в древе рисуется линия между партнёрами.
field-family-union-start = Начало союза
field-family-union-end = Конец союза
field-family-notes-hint = Партнёры и дети — это списки: редактируйте их в исходном JSON ниже или на странице родственных связей человека.
field-category = Категория
field-required-hint = Обязательно.
field-event-subcategory = Подкатегория
field-date = Дата
field-event-date-hint = Требуется схемой.
field-precision = Точность
field-circa = Приблизительно
field-place-id = Идентификатор места
field-confidence = Уверенность
field-source-id = Идентификатор источника
field-link-from-type = Вид начала
field-link-from-id = Идентификатор начала
field-link-to-type = Вид конца
field-link-to-id = Идентификатор конца
field-link-label = Название
field-link-label-hint = Читается по направлению связи: «крёстный», «работодатель», «свидетель». Обязательно.
field-link-label-reverse = Название в обратную сторону
field-link-label-reverse-hint = Как читается с другого конца: «крестник», «работник».
field-link-bidirectional = Читается одинаково в обе стороны
field-valid-from = Действует с
field-link-valid-from-hint = Когда начались отношения.
field-valid-until = Действует до
field-link-confidence-hint = «Уверенность 85%, по семейному письму» — то, чего GEDCOM сказать не может.
field-note = Примечание
field-occupation-person-id = Идентификатор человека
field-occupation-title = Занятие
field-occupation-title-hint = Обязательно, например Учитель.
field-occupation-title-latin = Занятие (латиницей)
field-occupation-employer = Работодатель
field-occupation-from = С
field-occupation-from-hint = Занятие — это период. Оба конца нужны, чтобы нарисовать его полосой.
field-occupation-until = По
field-source-title = Название
field-source-type = Вид источника
field-source-reliability = Надёжность
field-source-reliability-hint = Обязательно. Показывается значком рядом с каждым фактом, опирающимся на этот источник.
field-source-status = Состояние источника
field-source-repository = Место хранения
field-source-repository-reference = Шифр в месте хранения
field-source-transcription = Расшифровка
field-place-name = Основное название
field-place-name-lang = Язык названия
field-place-name-lang-hint = Код языка, например en, fr или pl.
field-place-type = Вид места
field-place-region = Регион
field-place-country-current = Нынешнее государство
field-place-country-current-hint = История его границ — это список: редактируйте её в исходном JSON ниже.
field-document-filename = Имя файла
field-document-mime-type = Тип данных
field-document-mime-type-hint = Обязательно, например image/jpeg.
field-document-type = Вид документа
field-document-status = Состояние файла
field-document-url = Веб-адрес
field-document-caption = Подпись
lang-zh-Hans = Китайский, упрощенное письмо
family-lineage = Происхождение
links-relation = Вид связи
occupations-position = Должность
field-link-relation = Вид связи
field-link-relation-hint = Одна из связей, названных в AXGF 1.1. Название выше сохраняет слова записи.
field-occupation-position = Должность
field-occupation-position-hint = Должность в рамках занятия: Директор, если занятие — Учитель.
error-delete-changed-title = Изменено после вашего просмотра
error-delete-changed-detail = Эту запись сохранили снова после того, как была показана страница, с которой вы её удаляете; теперь это версия { $version }. Ничего не удалено. Посмотрите на неё в нынешнем виде, прежде чем решать снова.
error-delete-changed-look = Посмотреть снова
documents-files = Файлы, приложенные здесь
documents-files-help = Измените сведения о файле или удалите сам файл. Удаление убирает документ и его байты из архива для всех, к кому он приложен; чтобы отцепить его только от этого человека, очистите его строку выше.
documents-edit-details = Изменить сведения
documents-delete = Удалить этот файл

## Charts

radar-section = Диаграммы по записи
radar-section-help = Три прочтения того, что содержит эта запись, каждая ось от 0 до 100. Каждое число вычисляется из фактов, указанных рядом, по правилам, записанным в документации приложения; ничего не сохраняется и не угадывается, а ось, из которой нечего прочитать, остаётся пустой, а не получает средний балл.
radar-physique = Телосложение
radar-mind = Темперамент и ум
radar-vitality = Здоровье и жизненные силы
radar-axis-stature = Рост
radar-axis-build = Сложение
radar-axis-lean-mass = Безжировая масса
radar-axis-posture = Осанка
radar-axis-gait = Походка
radar-axis-dentition = Зубы
radar-axis-openness = Открытость
radar-axis-conscientiousness = Добросовестность
radar-axis-extraversion = Экстраверсия
radar-axis-agreeableness = Доброжелательность
radar-axis-stability = Эмоциональная устойчивость
radar-axis-cognition = Когнитивные функции
radar-axis-circulation = Кровообращение
radar-axis-breathing = Дыхание
radar-axis-metabolism = Обмен веществ
radar-axis-illness = Отсутствие болезней
radar-axis-senses = Органы чувств
radar-axis-rest = Сон и настроение
radar-folded-open = Показать эту диаграмму
radar-folded-why = Этот человек записан как живой. Портрет темперамента живого человека остаётся свёрнутым, пока его не попросит показать тот, кому разрешено его читать.
radar-empty = В этой записи пока нет ничего, из чего можно построить эту диаграмму.
radar-table-caption = { $chart }: каждая ось, её балл и то, из чего он прочитан
radar-col-axis = Ось
radar-col-score = Балл
radar-col-from = Прочитано из
radar-no-score = нет балла
radar-from-none = ничего
record-link-outgoing = от этого человека
record-link-incoming = к этому человеку
# Эксплуатационное предупреждение в панели администратора.
health-attention = Требует внимания:
health-standing-token = Аварийный токен всё ещё задан и обходит любую учётную запись. Удалите его из файла окружения службы и перезапустите её.
health-bundle-invalid = { $errors ->
        [one] Семейные данные больше не проходят проверку: { $errors } ошибка, перечислена ниже в разделе «Проверить».
        [few] Семейные данные больше не проходят проверку: { $errors } ошибки, перечислены ниже в разделе «Проверить».
        [many] Семейные данные больше не проходят проверку: { $errors } ошибок, перечислены ниже в разделе «Проверить».
       *[other] Семейные данные больше не проходят проверку: { $errors } ошибки, перечислены ниже в разделе «Проверить».
    }
health-disk-unknown = Свободное место на этой машине прочитать не удалось, поэтому ничто здесь не может обещать, что следующее сохранение поместится.
health-disk-no-room-to-save = Сохранение невозможно: свободно { $free }, а для перестроения этого архива нужно { $need }. Ничего не потеряно, и ничего нельзя изменить, пока не появится место.
health-disk-critical = Диск свободен на { $percent } % — осталось { $free }. Сохранение вскоре перестанет работать.
health-disk-low = Диск свободен на { $percent } % — осталось { $free }. Стоит заняться, пока не стало срочным.
health-backup-unconfigured = Ничего не резервируется. Один вышедший из строя диск забрал бы с собой все записи.
health-backup-never = Каталог резервных копий задан, но в него ни разу не была записана копия.
health-backup-stale = { $days ->
        [one] Самой свежей копии { $days } день. Её следует создавать ежедневно.
        [few] Самой свежей копии { $days } дня. Её следует создавать ежедневно.
        [many] Самой свежей копии { $days } дней. Её следует создавать ежедневно.
       *[other] Самой свежей копии { $days } дня. Её следует создавать ежедневно.
    }
health-cache-missing = { $missing ->
        [one] { $missing } из { $declared } вложенных файлов отсутствует в кеше и не может быть скачан, пока следующее сохранение его не восстановит.
        [few] { $missing } из { $declared } вложенных файлов отсутствуют в кеше и не могут быть скачаны, пока следующее сохранение их не восстановит.
        [many] { $missing } из { $declared } вложенных файлов отсутствуют в кеше и не могут быть скачаны, пока следующее сохранение их не восстановит.
       *[other] { $missing } из { $declared } вложенных файлов отсутствуют в кеше и не могут быть скачаны, пока следующее сохранение их не восстановит.
    }

## River

nav-river = Река
nav-home = Семья
river-aria = Река вокруг человека { $name }: предки внизу, потомки вверху.
river-band-living = ЖИВЫЕ
river-circa = ок.{" "}
river-trail = Маршрут
river-back = ← Назад
river-range = Охват
river-motion = Движение
river-travel = переход
river-cut = сразу
river-legend-attested = засвидетельствовано
river-legend-inferred = выведено
river-legend-speculative = предположительно
river-legend-lost = конец записей
river-legend-repeat = ×n достигнут n линиями, показан под каждой
river-legend-again = ↔ показан снова рядом со следующим партнёром
river-legend-discharge = потомки
river-legend-direction = ↓ к истоку · ↑ к живым
view-tree-direction = ↓ корни: предки · ↑ крона: потомки
view-galaxy-direction = ↓ предки под солнцем · ↑ потомки над ним
view-summit-direction = ↓ предки — в долине · ↑ потомки — к вершине
river-legend-generation = одно поколение ≈ 29 лет
river-zoom = Масштаб
river-still = Остановить пейзаж
view-tree-still = Остановить дерево
view-galaxy-still = Остановить небо
view-summit-still = Остановить гору
river-whole = Вся семья
river-names-all = Все имена
# A tap on a person in a view, on a touch screen: the drawing moves onto them.
river-pick-centre = Поставить в центр
river-zoom-hint = Масштаб: Ctrl + колесо, щипок или + / − · при увеличении перетаскивайте
river-tab-sources = Источники
river-legend-title = Как читать реку
view-tree-name = Живое дерево
view-tree-legend = Как читать дерево
view-galaxy-name = Галактика
view-galaxy-legend = Как читать галактику
view-summit-name = Восхождение
view-summit-legend = Как читать гору
hud-ancestors = Предки
hud-descendants = Потомки
hud-generations = Поколения
hud-living = Живые
hud-attested = Подтверждённые связи

# Masthead search
search-label = Найти человека
search-short = Человек
date-qualifier = Уточнение
date-qualifier-circa = около
search-title = Поиск
search-heading = Люди по запросу «{ $q }»
search-none = Среди видимых вам людей никого с таким именем нет.
search-open-record = Открыть карточку
search-hint = Enter переносит реку к этому человеку; Shift+Enter открывает его карточку.
view-tree-search-hint = Enter выращивает дерево вокруг этого человека; Shift+Enter открывает его карточку.
view-galaxy-search-hint = Enter делает этого человека солнцем; Shift+Enter открывает его карточку.
view-summit-search-hint = Enter ведёт к этому человеку; Shift+Enter открывает его карточку.
search-summary = { $n ->
        [one] { $n } человек
        [few] { $n } человека
        [many] { $n } человек
       *[other] { $n } человека
    } · ↵ перейти · ⇧↵ открыть карточку
search-empty-query = Введите имя для поиска.

# Data quality (/quality)
nav-quality = Качество данных
quality-title = На что стоит взглянуть
quality-none = Смотреть не на что: все проверки пройдены.
quality-intro = Пункты, которые стоит проверить; часто на то есть причина. Откройте запись или отметьте пункт как проверенный.
quality-groups-label = Виды замечаний
quality-all = Все
quality-show-label = Показать
quality-show-open-option = К проверке
quality-download = Скачать
quality-group-names = Имена
quality-group-relations = Родственные связи
quality-group-dates = Даты
quality-group-places = Места
quality-group-evidence = Источники
quality-export-csv = Скачать как CSV
quality-export-json = Скачать как JSON
quality-open = Открыть
quality-none-file = В этом файле смотреть не на что.
quality-show-list = Показать список
quality-after-import = В файле ничего не изменено. Когда он станет архивом сайта, страница качества данных покажет то же самое со ссылкой на каждую карточку.
quality-file-list-cut = Здесь показаны только первые замечания (до { $shown }). Когда файл станет архивом сайта, страница качества данных покажет все.
quality-rule-name-sentence = Фраза в поле имени
quality-name-sentence = «{ $value }» похоже на фразу, а не на имя.
quality-rule-union-parent-child = Супруги, которые также родитель и ребёнок
quality-union-parent-child = { $parent } и { $child }: одновременно пара и родитель с ребёнком.
quality-rule-child-listed-twice = Ребёнок указан дважды
quality-child-listed-twice = { $child }: дважды в списке детей.
quality-rule-duplicate-union = Одна и та же пара записана дважды
quality-duplicate-union = { $a } и { $b }: записано союзов: { $count }.
quality-rule-partner-twice = Один человек с обеих сторон союза
quality-partner-twice = { $person }: по обе стороны союза.
quality-rule-foreign-surnames = Сын с фамилией, не совпадающей ни с одним из родителей
quality-foreign-surnames = Фамилия не совпадает ни с одним из родителей: { $who }.
quality-rule-death-before-birth = Смерть раньше рождения
quality-death-before-birth = { $person }: смерть ({ $death }) раньше рождения ({ $birth }).
quality-rule-child-before-parent = Ребёнок родился раньше родителя
quality-child-before-parent = Рождение: { $child } ({ $childborn }) раньше родителя: { $parent } ({ $parentborn }).
quality-rule-parent-too-young = Родитель младше двенадцати лет
quality-parent-too-young = { $parent }: возраст { $age } при рождении: { $child }.
quality-rule-parent-too-old = Родитель старше шестидесяти пяти лет
quality-parent-too-old = { $parent }: возраст { $age } при рождении: { $child }.
quality-rule-marriage-before-birth = Брак раньше рождения одного из супругов
quality-marriage-before-birth = Брак ({ $married }) раньше рождения: { $person } ({ $born }).
quality-rule-isolated-record = Карточка без дат и связей
quality-isolated-record = { $person }: ни дат, ни связей.
quality-rule-place-no-region = Место без региона
quality-place-no-region = { $place }: нет региона.
quality-rule-region-free-text = Регион, похожий на заметку
quality-region-free-text = Регион места { $place }: «{ $value }» похоже на заметку.
quality-rule-place-near-duplicate = Места, которые могут совпадать
quality-place-near-duplicate = Возможно, одно место: { $names }.
quality-rule-not-a-place = Запись, которая, возможно, не место
quality-not-a-place = «{ $place }», возможно, не место.
quality-rule-certain-without-source = Достоверно, но без источника
quality-certain-without-source = { $record }: достоверно ({ $claims }) без источника.
quality-dismiss = Проверено — у нас так и есть
quality-restore = Показать снова
quality-note-label = Почему (необязательно)
quality-show-dismissed = Проверенные и оставленные
quality-show-open = Назад к открытому списку
quality-dismissed-by = Проверено: { $by }, { $at }
quality-gone-title = Этого замечания больше нет
quality-gone-detail = Карточка изменилась с момента открытия списка, и замечание теперь другое. Обновите список и посмотрите снова.
quality-summary = { $n ->
    [one] { $n } вещь, на которую стоит взглянуть
    [few] { $n } вещи, на которые стоит взглянуть
    [many] { $n } вещей, на которые стоит взглянуть
   *[other] { $n } вещи, на которые стоит взглянуть
}
quality-summary-file = { $n ->
    [one] В этом файле { $n } вещь, на которую стоит взглянуть
    [few] В этом файле { $n } вещи, на которые стоит взглянуть
    [many] В этом файле { $n } вещей, на которые стоит взглянуть
   *[other] В этом файле { $n } вещи, на которые стоит взглянуть
}
quality-dismissed-summary = { $n ->
    [one] { $n } замечание проверено и оставлено
    [few] { $n } замечания проверены и оставлены
    [many] { $n } замечаний проверено и оставлено
   *[other] { $n } замечания проверено и оставлено
}
quality-dismiss-all = Отметить все как проверенные ({ $n })
quality-restore-all = Показать все снова ({ $n })
quality-bulk-conflict = Карточек изменено с момента открытия списка: { $n }. Ничего не отмечено; обновите список и попробуйте снова.

## The record's editor (v0.4.2)

edit-tab-changed = изменено, ещё не сохранено
edit-remove = Убрать
edit-add-partner = Добавить супруга
edit-add-child = Добавить ребёнка
edit-union-with = Союз с { $names }
edit-union-alone = Союз без записанного супруга
edit-child-of = Ребёнок: { $names }
edit-new-family = Создать семью
edit-cite-title = Что опирается на источник
edit-attach-to = Ссылаться для
edit-add-source = Добавить источник
edit-error-source-title = У нового источника должно быть название. Ничего не сохранено.
edit-detach-file = Открепить от этой записи
edit-no-sources = Ни один собственный факт этого человека пока не ссылается на источник.
edit-no-files = К этой записи пока не прикреплено ни одного файла.
edit-saved = { $n ->
        [one] Сохранено: { $n } запись.
        [few] Сохранено: { $n } записи за одно сохранение.
        [many] Сохранено: { $n } записей за одно сохранение.
       *[other] Сохранено: { $n } записи за одно сохранение.
    }
edit-saved-none = Ничего не изменилось, поэтому ничего не сохранено.
edit-back-to-record = Вернуться к записи
edit-avatar = Фото профиля
edit-avatar-frame = Кадрировать лицо
edit-avatar-upload = Сделать фото профиля
edit-stale = Кто-то другой изменил { $what } с момента открытия этой страницы. Ничего не сохранено; всё введённое осталось на месте.
edit-refused = Ничего не сохранено: { $reason }

# Administration console (v0.5.0, docs/adr/0011)
error-cross-site-title = Отклонено: отправлено с другого сайта
error-cross-site-detail = Эта форма пришла со страницы другого сайта, поэтому она не выполнена. Если вы отправили её с этого сайта, обновите страницу и отправьте снова.
admin-nav-label = Разделы администрирования
admin-nav-overview = Обзор
admin-nav-bundle = Архив AXGF
admin-nav-infrastructure = Инфраструктура
admin-nav-accounts = Учётные записи
admin-nav-connectivity = Подключения

# Administration console: the AXGF bundle (v0.5.0, docs/adr/0011)
bundle-title = Архив AXGF
bundle-lede = Архив семьи: { $path }. Его соответствие, что выглядит ошибкой и как забрать копию.
bundle-unset-title = Семьи пока нет.
bundle-unset-detail = В этой установке пустой архив, поэтому проверять пока нечего. Настройте её из архива, из файла GEDCOM или с нуля.
bundle-kpi-conformity = Соответствие
bundle-verdict-ok = Соответствует
bundle-verdict-warn = Требует внимания
bundle-verdict-fail = Не соответствует
findings-tally = Зелёные: { $ok } · Предупреждения: { $warn } · Критичные: { $fail }
bundle-kpi-entities = Записи
bundle-kpi-entities-note = { $persons ->
    [one] { $persons } человек
    [few] { $persons } человека
    [many] { $persons } человек
    *[other] { $persons } человека
    } · { $files ->
    [one] { $files } файл
    [few] { $files } файла
    [many] { $files } файлов
    *[other] { $files } файла
    }
bundle-kpi-size = Размер на диске
bundle-kpi-members = { $n ->
    [one] { $n } файл в архиве
    [few] { $n } файла в архиве
    [many] { $n } файлов в архиве
    *[other] { $n } файла в архиве
    }
bundle-kpi-format = Формат
bundle-kpi-format-note = Эта версия читает и пишет AXGF { $current }.
bundle-conformity = Соответствие
bundle-conformity-intro = Девять проверок архива в его текущем виде; ни одна его не меняет. Откройте строку, чтобы увидеть, что делать.
bundle-area-format = Формат
bundle-area-integrity = Целостность
bundle-area-privacy = Конфиденциальность
bundle-area-content = Содержимое
level-ok = Норма
level-warn = Внимание
level-fail = Критично
findings-what-to-do = Что делать
findings-go = Перейти →
bundle-anomalies = Аномалии
bundle-anomalies-intro = Что находит страница качества данных, правило за правилом: ещё открытое и уже отмеченное как проверенное.
bundle-anomalies-rule = Правило
bundle-anomalies-open = Открыто
bundle-anomalies-checked = Проверено
bundle-anomalies-none = Страница качества данных не находит ничего, на что стоит посмотреть.
bundle-diagnostics = Сообщения валидатора
bundle-facts = Сведения
bundle-fact-path = Файл
bundle-fact-size = Размер
bundle-fact-spec = Формат
bundle-fact-schema = Встроенная схема
bundle-fact-none = нет
bundle-fact-created = Создан
bundle-fact-updated = Последняя запись
bundle-fact-generator = Записан
bundle-fact-gedcom = Преобразован из
bundle-export = Экспорт
bundle-export-raw = Архив как есть (.axgf)
bundle-export-raw-go = Скачать архив
bundle-export-sealed = Зашифровано для одного человека (.axgf.gpg)
bundle-export-sealed-intro = Тот же архив в виде сообщения OpenPGP, которое откроет только владелец закрытого ключа. Вставьте его открытый ключ: текст, начинающийся с «-----BEGIN PGP PUBLIC KEY BLOCK-----».
bundle-export-sealed-go = Скачать зашифрованным
seal-recipient = Для
seal-fingerprint = Отпечаток
seal-algorithm = Алгоритмы
seal-fips-yes = в наборе, одобренном FIPS
seal-fips-no = вне набора, одобренного FIPS
seal-expires = Срок действия ключа
seal-never = никогда
seal-key-label = Открытый ключ получателя
seal-key-hint = Ключ RSA не короче 2048 бит или ключ на эллиптической кривой. Сверьте отпечаток с владельцем, прежде чем что-либо отправлять.
seal-remember = Запомнить этот ключ на следующий раз
seal-check = Только прочитать ключ
seal-fips-note = Архив шифруется AES-256 для ключа получателя. Одобрены FIPS: RSA от 3072 бит и кривые NIST P-256, P-384 и P-521 — просите P-384. Используемая здесь библиотека сама не является модулем, сертифицированным по FIPS 140-3.
seal-decrypt-note = Получатель открывает его с помощью GnuPG:
seal-forget = Забыть сохранённый ключ
seal-key-kept = Ключ { $fingerprint } сохранён для следующего зашифрованного экспорта.
seal-error-no-key = Сначала вставьте открытый ключ получателя.
seal-error-not-a-key = Это не открытый ключ OpenPGP. Вставьте блок целиком, от строки BEGIN до строки END, и никогда не вставляйте закрытый ключ.
seal-error-bad-signatures = Собственные подписи этого ключа не проходят проверку: возможно, он изменён. Попросите у владельца свежую копию.
seal-error-expired = Срок действия ключа или всех его ключей шифрования истёк. Попросите владельца продлить его или прислать новый.
seal-error-revoked = Владелец отозвал этот ключ. Попросите у него новый.
seal-error-no-encryption-key = Этот ключ умеет подписывать, но не шифровать: у него нет подключа шифрования. Попросите владельца добавить его (gpg --quick-add-key … encr).
seal-error-too-weak = Длина этого ключа RSA — { $bits } бит; для экспорта нужно не меньше { $min }.
seal-error-unsupported = Алгоритм этого ключа не используется при экспорте: подходят только ключи RSA или на эллиптической кривой.
seal-error-io = Не удалось создать зашифрованную копию: { $error }
date-time-utc = { $date }, { $time } UTC

# Administration console: the bundle's conformity (v0.5.0, docs/adr/0011)
bundle-check-format-title = Версия формата
bundle-check-format-ok = AXGF { $version } — версия, которую эта сборка читает и пишет.
bundle-check-format-missing = В манифесте не указана версия AXGF.
bundle-check-format-missing-fix = Архив записан не инструментом AXGF или повреждён. Восстановите последнюю резервную копию, прошедшую проверку (axgf-cms restore).
bundle-check-format-older = Записан как AXGF { $version }; следующее сохранение запишет его как AXGF { $current }.
bundle-check-format-older-fix = Ничего делать не нужно: следующая правка перепишет его. Сохраните копию старого файла, если другая программа читает только { $version }.
bundle-check-format-newer = Записан как AXGF { $version } — новее, чем { $current } этой сборки: при сохранении может потеряться то, чего она не понимает.
bundle-check-format-newer-fix = Обновите axgf-cms до версии, читающей AXGF { $version }, прежде чем кто-либо начнёт править (Инфраструктура, Версия).
bundle-check-manifest-title = Счётчики манифеста
bundle-check-manifest-ok = Счётчики манифеста совпадают с содержимым архива.
bundle-check-manifest-drift = Манифест указывает { $declared }, а в архиве { $actual } ({ $collection }).
bundle-check-manifest-fix = Ничего не потеряно: счётчики перепишутся при следующем сохранении. Если архив получен извне, проверьте, что он скопирован целиком.
bundle-check-validation-title = Проверка
bundle-check-validation-ok = Валидатор библиотеки не находит ошибок.
bundle-check-validation-errors = { $errors ->
    [one] { $errors } ошибка
    [few] { $errors } ошибки
    [many] { $errors } ошибок
    *[other] { $errors } ошибки
    }: архив не проходит проверку.
bundle-check-validation-errors-fix = Каждое сообщение ниже называет запись и поле. Исправьте запись или восстановите последнюю резервную копию, прошедшую проверку.
bundle-check-validation-warnings = { $warnings ->
    [one] { $warnings } предупреждение
    [few] { $warnings } предупреждения
    [many] { $warnings } предупреждений
    *[other] { $warnings } предупреждения
    }. Они никогда не мешают сохранению; каждое говорит, что что-то может быть не так.
bundle-check-validation-warnings-fix = Прочтите их ниже. Чаще всего это ссылки на записи, которых нет в архиве; такие нередко оставляет импорт GEDCOM.
bundle-check-payloads-title = Вложенные файлы
bundle-check-payloads-none = Вложенных файлов нет.
bundle-check-payloads-ok = { $declared ->
    [one] Все { $declared } файл на месте.
    [few] Все { $declared } файла на месте.
    [many] Все { $declared } файлов на месте.
    *[other] Все { $declared } файла на месте.
    }
bundle-check-payloads-missing = В кэше нет { $missing } из { $declared } вложенных файлов.
bundle-check-payloads-fix = Следующее сохранение восстановит кэш из архива. Если их нет в самом архиве, восстановите их из резервной копии.
bundle-check-binding-title = Учётные записи и архив
bundle-check-binding-ok = Файл учётных записей создан для этой семьи.
bundle-check-binding-mismatch = Файл учётных записей создан для { $expected }; этот архив — { $found }.
bundle-check-binding-fix = Если архив восстановлен или переименован намеренно, делать ничего не нужно. Иначе учётные записи одной семьи применяются к древу другой: положите рядом правильный файл .acl.
bundle-check-living-title = Живые — публично
bundle-check-living-ok = Никто из записанных живыми не виден посетителям.
bundle-check-living-public = { $n ->
    [one] { $n } человек, записанный живым, отмечен
    [few] { $n } человека, записанных живыми, отмечены
    [many] { $n } человек, записанных живыми, отмечены
    *[other] { $n } человека, записанных живыми, отмечены
    } как публичные: любой посетитель читает их записи.
bundle-check-living-fix = Если они на это не соглашались, установите видимость «участники» (Изменить, Личность).
bundle-check-special-title = Особые категории
bundle-check-special-none = Ни одна запись не содержит данных о здоровье, биометрических, геномных, уголовных или поведенческих.
bundle-check-special-some = { $n ->
    [one] { $n } запись содержит
    [few] { $n } записи содержат
    [many] { $n } записей содержат
    *[other] { $n } записи содержат
    } данные о здоровье, биометрические, геномные, уголовные или поведенческие. У живых их видят только администраторы, что бы ни было указано в записи.
bundle-check-quality-title = Качество данных
bundle-check-quality-ok = Смотреть не на что.
bundle-check-quality-open = { $n ->
    [one] { $n } вещь требует внимания
    [few] { $n } вещи требуют внимания
    [many] { $n } вещей требуют внимания
    *[other] { $n } вещи требуют внимания
    }, в { $groups ->
    [one] { $groups } группе
    *[other] { $groups } группах
    }.
bundle-check-quality-fix = Откройте страницу качества данных: в каждой строке названа запись и то, что выглядит неверным. Исправьте запись или отметьте её проверенной.
bundle-check-size-title = Размер
bundle-check-size-ok = { $size } — меньше { $warn }, после которых эта страница предупреждает.
bundle-check-size-heavy = { $size } — больше { $warn }.
bundle-check-size-fix = Архив принадлежит семье и может расти. Следите за диском и резервными копиями (Инфраструктура, Объёмы) и увеличьте --size-warn-mb, если такой размер ожидаем.
seal-algorithm-value = { $key } · AES-256
seal-key-placeholder = -----BEGIN PGP PUBLIC KEY BLOCK-----

# Administration console: the infrastructure's checks (v0.5.0, docs/adr/0011 §3)
infra-area-security = Безопасность
infra-area-access = Доступ
infra-area-data = Данные
infra-area-capacity = Ёмкость
infra-area-release = Версия
infra-area-platform = Платформа
infra-verdict-ok = Исправно
infra-verdict-warn = Требует внимания
infra-verdict-fail = Критично
duration-days = { $n ->
    [one] { $n } день
    [few] { $n } дня
    [many] { $n } дней
    *[other] { $n } дня
    }
duration-hours = { $n ->
    [one] { $n } час
    [few] { $n } часа
    [many] { $n } часов
    *[other] { $n } часа
    }
duration-minutes = { $n ->
    [one] { $n } минута
    [few] { $n } минуты
    [many] { $n } минут
    *[other] { $n } минуты
    }
infra-transport-title = Как открывается сайт
infra-transport-ok = Эта страница пришла по HTTPS.
infra-transport-exposed = Эта страница пришла без шифрования, а сервер слушает { $bind } — не только эту машину: пароли и cookie сеансов идут по сети открытым текстом.
infra-transport-exposed-fix = Поставьте перед ним обратный прокси HTTPS (Caddy, nginx, HAProxy) и снова привяжите службу к 127.0.0.1: перезапустите bootstrap.sh с --bind 127.0.0.1:8080 или удалите drop-in, который её открыл.
infra-transport-plain = Без шифрования, с { $bind }: допустимо только на этой машине.
infra-transport-plain-fix = Открывайте сайт по его адресу HTTPS. Если TLS завершает прокси, пусть он передаёт X-Forwarded-Proto: https, чтобы этот сервер об этом знал.
infra-forwarded-title = Пересылаемые адреса
infra-forwarded-ok = Сервер слушает только эту машину, поэтому адресу клиента, который передаёт прокси, можно доверять, замедляя повторные неудачные входы.
infra-forwarded-exposed = Сервер доступен напрямую и доверяет заголовку X-Forwarded-For: клиент, который сам его подставит, обойдёт замедление после неудачных входов.
infra-forwarded-fix = Привяжите службу к 127.0.0.1 за прокси или закройте порт межсетевым экраном, чтобы до него добирался только прокси.
infra-cross-site-title = Отправки с других сайтов
infra-cross-site-ok = За последние сутки сюда не отправляли форм с других сайтов.
infra-cross-site-refused = { $n ->
    [one] За последние сутки отклонена { $n } форма, отправленная с другого сайта.
    [few] За последние сутки отклонены { $n } формы, отправленные с других сайтов.
    [many] За последние сутки отклонено { $n } форм, отправленных с других сайтов.
    *[other] За последние сутки отклонено { $n } формы, отправленной с других сайтов.
    }
infra-cross-site-fix = Ничего не прошло. Если отказы ваши — тот же сайт по второму адресу, — задайте публичный адрес в разделе «Подключения» или пользуйтесь только им.
infra-sso-title = Службы входа
infra-sso-none = Ни одна служба входа не включена; учётные записи входят по паролю.
infra-sso-ok = { $n ->
    [one] Включена { $n } служба входа, публичный адрес — HTTPS.
    [few] Включены { $n } службы входа, публичный адрес — HTTPS.
    [many] Включено { $n } служб входа, публичный адрес — HTTPS.
    *[other] Включено { $n } службы входа, публичный адрес — HTTPS.
    }
infra-sso-no-https = Служба входа включена, но публичный адрес не HTTPS: поставщики не отправляют ответ на незашифрованный адрес, и вход не удаётся.
infra-sso-fix = В разделе «Подключения» укажите публичным адресом тот адрес https://, которым пользуются читатели.
infra-admins-title = Администраторы
infra-admins-none = Ни одна активная учётная запись не может управлять сайтом; это может только аварийный токен.
infra-admins-none-fix = Войдите по аварийному токену, создайте администратора, затем удалите токен.
infra-admins-one = Один администратор. Если этого человека не будет на месте или он потеряет пароль, управлять сайтом не сможет никто.
infra-admins-one-fix = Дайте роль администратора второму доверенному человеку в разделе «Учётные записи».
infra-admins-ok = { $n ->
    [one] { $n } администратор может войти.
    [few] { $n } администратора могут войти.
    [many] { $n } администраторов могут войти.
    *[other] { $n } администратора могут войти.
    }
infra-token-title = Аварийный токен
infra-token-generated = Аварийный токен не задан.
infra-token-only-way = Аварийный токен — единственный вход, пока нет учётной записи администратора.
infra-token-standing = Аварийный токен всё ещё задан. Он открывает вход в обход любых учётных записей и прав.
infra-token-fix = Удалите AXGF_CMS_ADMIN_TOKEN из файла окружения службы и перезапустите службу.
infra-registration-title = Самостоятельная регистрация
infra-registration-closed = Посетители не могут создавать учётные записи; это может только администратор.
infra-registration-secret = Посетители могут создать учётную запись участника, если знают секрет регистрации.
infra-registration-open = Любой посетитель может создать учётную запись участника.
infra-registration-open-fix = Это подходит для сайта, который задуман открытым. Иначе в разделе «Учётные записи» потребуйте секрет регистрации или закройте её.
infra-failures-title = Неудачные входы
infra-failures-ok = { $n ->
    [one] { $n } неудачная попытка входа за последние сутки.
    [few] { $n } неудачные попытки входа за последние сутки.
    [many] { $n } неудачных попыток входа за последние сутки.
    *[other] { $n } неудачной попытки входа за последние сутки.
    }
infra-failures-many = { $n ->
    [one] { $n } неудачная попытка входа за последние сутки: возможно, кто-то подбирает пароли.
    [few] { $n } неудачные попытки входа за последние сутки: возможно, кто-то подбирает пароли.
    [many] { $n } неудачных попыток входа за последние сутки: возможно, кто-то подбирает пароли.
    *[other] { $n } неудачной попытки входа за последние сутки: возможно, кто-то подбирает пароли.
    }
infra-failures-fix = Каждый адрес уже замедляется после повторных неудач. Если число продолжает расти, найдите в журнале прокси, откуда идут попытки, и заблокируйте их там; убедитесь, что у каждого администратора длинный пароль или вход через службу входа.
infra-health-bundle-title = Данные семьи
infra-health-bundle-ok = Архив открывается и проходит проверку.
infra-health-bundle-fix = Откройте страницу «Архив AXGF», чтобы увидеть и исправить ошибки, или восстановите последнюю резервную копию, прошедшую проверку (axgf-cms restore).
infra-health-cache-title = Кэш вложений
infra-health-cache-ok = Каждый вложенный файл есть в кэше.
infra-health-cache-fix = Сохраните любую запись один раз: сохранение перестраивает кэш. Файлы, которых и после этого нет, отсутствуют в самом архиве.
infra-health-backup-title = Резервные копии
infra-health-backup-ok = { $count ->
    [one] Есть свежая копия; хранится { $count } архив.
    [few] Есть свежая копия; хранятся { $count } архива.
    [many] Есть свежая копия; хранится { $count } архивов.
    *[other] Есть свежая копия; хранится { $count } архива.
    }
infra-health-backup-fix = Если каталога для копий нет, перезапустите bootstrap.sh с --backup-dir. Если есть — проверьте таймер (systemctl status axgf-cms-backup.timer) и его журнал (journalctl -u axgf-cms-backup).
infra-disk-title = Место на диске
infra-disk-ok = Свободно { $free } из { $total } ({ $percent } %).
infra-disk-fix = Освободите место на разделе с каталогом данных — старые копии, которые хранятся и в другом месте, журналы, файлы других программ — или перенесите данные на диск побольше.
infra-growth-title = Рост
infra-growth-ok = { $days ->
    [one] Растёт примерно на { $rate } в месяц; при таком темпе места хватит на { $days } день.
    [few] Растёт примерно на { $rate } в месяц; при таком темпе места хватит на { $days } дня.
    [many] Растёт примерно на { $rate } в месяц; при таком темпе места хватит на { $days } дней.
    *[other] Растёт примерно на { $rate } в месяц; при таком темпе места хватит на { $days } дня.
    }
infra-growth-soon = { $days ->
    [one] Растёт примерно на { $rate } в месяц: при таком темпе диск заполнится через { $days } день.
    [few] Растёт примерно на { $rate } в месяц: при таком темпе диск заполнится через { $days } дня.
    [many] Растёт примерно на { $rate } в месяц: при таком темпе диск заполнится через { $days } дней.
    *[other] Растёт примерно на { $rate } в месяц: при таком темпе диск заполнится через { $days } дня.
    }
infra-growth-fix = Позаботьтесь о месте уже сейчас: диск побольше, меньше копий на том же диске или копии на другом диске.
infra-growth-flat = Копии не выросли; планировать нечего.
infra-growth-unknown = Пока слишком мало копий, чтобы измерить рост: между самой старой и самой новой должны пройти хотя бы сутки.
infra-memory-title = Память
infra-memory-ok = Занято { $used } из лимита службы { $max } ({ $percent } %).
infra-memory-high = Занято { $used } из лимита службы { $max } ({ $percent } %): близко к порогу, на котором система останавливает службу.
infra-memory-fix = Увеличьте MemoryMax= в drop-in для axgf-cms.service или найдите, что держит память, — очень большой импорт, крупное вложение — и перезапустите службу.
infra-memory-unlimited = Используется { $used }, лимит для службы не задан.
infra-version-title = Версия
infra-version-ok = v{ $current } — самая новая опубликованная версия.
infra-version-behind = Работает v{ $current }; опубликована { $latest }.
infra-version-behind-fix = Прочитайте примечания к выпуску и обновитесь в разделе «Версия» ниже. Сначала делается копия, а прежняя версия возвращается сама, если новая не запустится.
infra-version-unknown = Неизвестно, есть ли версия новее: список выпусков не загружен.
infra-version-unknown-fix = Воспользуйтесь кнопкой «Проверить новые версии» ниже. Песочница продакшена сама не достаёт до GitHub; после установки помощника обновлений список ежедневно загружает он.
infra-version-stale = { $days ->
    [one] Список выпусков последний раз загружен { $days } день назад.
    [few] Список выпусков последний раз загружен { $days } дня назад.
    [many] Список выпусков последний раз загружен { $days } дней назад.
    *[other] Список выпусков последний раз загружен { $days } дня назад.
    }
infra-upgrades-title = Обновления
infra-upgrades-ok = Помощник обновлений установлен: кнопка ниже может сменить версию.
infra-upgrades-manual = Помощник обновлений не установлен, поэтому версию меняют вручную на сервере.
infra-upgrades-fix = Один раз запустите текущий bootstrap.sh от root: он устанавливает помощника вместе со службой.
infra-sandbox-title = Песочница
infra-sandbox-ok = Процесс работает с no-new-privileges и фильтром системных вызовов.
infra-sandbox-unknown = Эта система не сообщает о песочнице процесса.
infra-sandbox-off = Процесс работает без части песочницы: выключен no-new-privileges или фильтр системных вызовов.
infra-sandbox-fix = Запускайте службу из юнита, который пишет bootstrap.sh, без drop-in, ослабляющих его. На машине разработчика это ожидаемо.
infra-clock-title = Часы
infra-clock-ok = Системные часы показывают { $year } год — это правдоподобно.
infra-clock-wrong = Системные часы показывают { $year } год: даты, возраст копий и сеансы — всё неверно.
infra-clock-fix = Включите синхронизацию времени: timedatectl set-ntp true.

# Administration console: the Infrastructure page (v0.5.0, docs/adr/0011)
infra-title = Инфраструктура
infra-lede = Машина этого сайта: доступ, ключи, данные, версия и песочница, проверяются при каждом открытии страницы.
infra-kpi-health = Состояние
infra-kpi-version = Версия
infra-kpi-version-newer = Доступна { $version }
infra-kpi-version-current = Актуальна
infra-kpi-version-unknown = Ещё не проверено
infra-kpi-disk = Свободно
infra-kpi-disk-note = Занято { $percent } % из { $total }
infra-kpi-compute = Машина
infra-kpi-cpus = { $n ->
    [one] { $n } ядро
    [few] { $n } ядра
    [many] { $n } ядер
    *[other] { $n } ядра
    }
infra-kpi-load = Нагрузка { $load }
infra-kpi-rss = Занято { $size }
infra-unknown = Неизвестно
infra-health = Состояние
infra-health-intro = Зелёный — всё в порядке, предупреждение — стоит взглянуть, критично — действовать сейчас.
infra-json = Те же проверки в JSON — для мониторинга
infra-version = Версия
infra-version-running = Работает
infra-version-latest = Последняя опубликованная
infra-version-up-to-date = актуальна
infra-version-checked = Список загружен
infra-version-never = никогда
infra-source-direct = этим сервером
infra-source-helper = помощником обновлений
infra-version-token = Закрытый репозиторий
infra-token-env-set = Задан токен GitHub для получения списка и загрузки выпусков.
infra-token-env-unset = Токена нет. Если репозиторий закрытый, положите токен в { $name }, доступный для чтения только root: помощник обновлений читает его оттуда.
infra-releases-error = Последняя попытка загрузить список не удалась:
infra-releases-refresh = Проверить новые версии
infra-releases-asked = Помощника обновлений попросили загрузить свежий список. Обновите страницу через минуту.
infra-releases-not-asked = Не удалось записать запрос: { $error }
infra-upgrade-status-running = Идёт переход с { $from } на { $to }…
infra-upgrade-status-succeeded = Переход с { $from } на { $to } выполнен.
infra-upgrade-status-failed = Переход с { $from } на { $to } не удался; по-прежнему работает { $from }.
infra-upgrade-status-refused = Помощник обновлений отказался переходить на { $to }.
infra-upgrade-log = Вывод помощника
infra-upgrade-pending = Запрос { $version } от { $by } ({ $at }); помощник обновлений ещё не взял его.
infra-releases = Опубликованные выпуски
infra-releases-tag = Версия
infra-releases-published = Опубликована
infra-releases-relation = По сравнению с текущей
infra-releases-notes = Примечания к выпуску
infra-releases-open = Читать
infra-relation-newer = новее
infra-relation-current = текущая
infra-relation-older = старее
infra-prerelease = кандидат в выпуск
infra-releases-none = Списка выпусков пока нет.
infra-upgrade = Сменить версию
infra-upgrade-intro = Помощник обновления делает резервную копию, ставит проверенный выпуск, перезапускает и проверяет; при сбое возвращается прежняя версия.
infra-upgrade-version = Устанавливаемая версия
infra-upgrade-confirm = Чтобы вернуться к более старой версии, введите её тег ещё раз
infra-upgrade-confirm-hint = Для более новой версии не нужно. Старая версия может не прочитать данные, записанные новой: сначала прочитайте её примечания.
infra-upgrade-go = Установить эту версию
infra-upgrade-safety = Пока служба перезапускается, сайт несколько секунд недоступен.
infra-upgrade-manual = Помощник обновлений на этом сервере не установлен, поэтому страница не может сменить версию. От root на сервере:
infra-upgrade-manual-helper = Запустите один раз текущий bootstrap.sh, чтобы установить помощника.
infra-upgrade-asked = Запрошена { $version }. Помощник обновлений возьмёт запрос в течение нескольких секунд; эта страница покажет, как всё прошло.
infra-upgrade-no-helper = Помощник обновлений не установлен, поэтому { $version } отсюда установить нельзя.
infra-upgrade-unknown-version = { $version } нет в списке опубликованных выпусков.
infra-upgrade-same-version = { $version } уже работает.
infra-upgrade-confirm-older = { $version } старее работающей версии. Чтобы вернуться к ней, введите её тег в поле подтверждения.
infra-volumes = Хранилище
infra-volumes-intro = Раздел с каталогом данных ({ $path }) и то, что сайт на нём хранит.
infra-volumes-partition = Раздел
infra-of = { $used } из { $total }
infra-volumes-ours = Этот сайт
infra-volumes-breakdown = Что хранит сайт
infra-part-bundle = Архив семьи
infra-part-cache = Кэш вложений
infra-part-backups = Резервные копии
infra-part-binary = Программа
infra-part-journal = Журнал изменений
infra-part-accounts = Учётные записи и настройки
infra-files = { $n ->
    [one] { $n } файл
    [few] { $n } файла
    [many] { $n } файлов
    *[other] { $n } файла
    }
infra-growth = Рост
infra-growth-month = В месяц
infra-growth-not-enough = слишком мало копий, чтобы судить
infra-growth-left = Места при таком темпе хватит на
infra-backups = Резервные копии
infra-backups-dir = Каталог
infra-backups-count = Архивы
infra-backups-newest = Самая новая
infra-backups-oldest = Самая старая
infra-backups-room = Место там, где они хранятся
infra-free-of = Свободно { $free } из { $total }
infra-paths = Пути
infra-path-data = Каталог данных
infra-path-binary = Программа
infra-compute = Вычисления
infra-compute-hidden = Песочница службы скрывает от неё показатели самой машины; здесь видно то, что видит процесс.
infra-compute-memory = Память машины
infra-available-of = Свободно { $available } из { $total }
infra-compute-ceiling = Память службы
infra-compute-no-ceiling = { $used }, без лимита
infra-compute-os = Система
infra-compute-kernel = Ядро ОС
infra-compute-arch = Архитектура
infra-compute-cpu = Процессор
infra-compute-cpus = Ядра
infra-compute-load = Нагрузка (1, 5, 15 мин)
infra-compute-rss = Этот процесс
infra-compute-threads = Потоки
infra-compute-files = Открытые файлы
infra-compute-uptime = Служба работает
infra-compute-sys-uptime = Машина работает
infra-compute-sandbox = Песочница
infra-compute-nnp-on = без новых привилегий
infra-compute-nnp-off = привилегии можно получить
infra-compute-seccomp-on = системные вызовы фильтруются
infra-compute-seccomp-off = системные вызовы не фильтруются
infra-activity = Активность
infra-activity-intro = За { $span }; после перезапуска службы счёт начинается с нуля.
infra-activity-sessions = Открытые сеансы
infra-activity-signed-in = Входы
infra-activity-failed = Неудачные входы
infra-activity-registered = Созданные учётные записи
infra-activity-cross-site = Отклонённые отправки с других сайтов

# Sign-in services: what the reader is told when one fails (v0.5.0, docs/adr/0012)
sso-error-not-configured = Эта служба входа на сайте не настроена.
sso-error-no-public-url = Для входа через службу нужен публичный адрес сайта, а он ещё не задан. Его задаёт администратор в разделе «Подключения».
sso-error-unreachable = Не удалось связаться со службой входа. Попробуйте чуть позже или войдите иначе.
sso-error-refused = Служба входа вас не пустила, или вход был отменён на её стороне.
sso-error-stale = Этот вход устарел или был начат в другом браузере. Начните заново.
sso-error-invalid = Ответ службы входа не прошёл проверки сайта и не был использован. Начните заново; если это повторится, сообщите администратору.
infra-upgrade-already-pending = { $version } уже ждёт помощника обновлений. Дождитесь окончания, прежде чем запрашивать другую версию.

# Administration console: Connectivity, sign-in services and registration (v0.5.0, docs/adr/0012)
connectivity-title = Подключения
connectivity-lede = Как читатели попадают на сайт и входят: публичный адрес, службы входа и правила.
connectivity-kpi-address = Публичный адрес
connectivity-address-unset = Не задан
connectivity-address-https = HTTPS
connectivity-address-plain = Без шифрования
connectivity-address-unset-note = Он нужен каждой службе входа
connectivity-kpi-services = Службы входа
connectivity-kpi-services-note = { $n ->
    [one] готова к работе
    [few] готовы к работе
    [many] готовы к работе
    *[other] готовы к работе
    }
connectivity-kpi-passwords = Пароли
connectivity-policy-short-everyone = Все
connectivity-policy-short-non-admins = Кроме администраторов
connectivity-policy-short-nobody = Никто
connectivity-policy-note-everyone = Любая учётная запись может входить по паролю, а также через привязанную службу.
connectivity-policy-note-non-admins = Администраторы входят только через службу; остальные по-прежнему могут пользоваться паролем. Украденный пароль администратора тогда ничего не открывает.
connectivity-policy-note-nobody = Все входят через службу; учётная запись без связанной службы войти не может.
connectivity-kpi-admins-linked = { $n ->
    [one] { $n } администратор с привязанной службой
    [few] { $n } администратора с привязанной службой
    [many] { $n } администраторов с привязанной службой
    *[other] { $n } администратора с привязанной службой
    }
connectivity-kpi-registration = Регистрация
connectivity-kpi-registration-go = Задаётся в разделе «Учётные записи» →
registration-short-closed = Только администраторы
registration-short-secret = С секретом семьи
registration-short-open = Открыта для посетителей
connectivity-address = Публичный адрес
connectivity-address-intro = Публичный адрес, который вводят читатели, например https://family.example; службы входа возвращают их туда.
connectivity-address-label = Публичный адрес
connectivity-address-hint = Оставьте пустым, пока никто не входит через службу.
connectivity-address-invalid = Это не адрес http или https с именем хоста.
connectivity-address-saved = Публичный адрес сохранён.
connectivity-policy = Правила входа
connectivity-policy-intro = Они действуют для всех учётных записей; правило, после которого ни один администратор не сможет войти, отклоняется.
connectivity-policy-passwords = Кто может входить по паролю
connectivity-policy-without-way = { $n ->
    [one] У { $n } активной учётной записи нет ни привязанной службы, ни адреса: при «Никто» она не сможет войти.
    [few] У { $n } активных учётных записей нет ни привязанной службы, ни адреса: при «Никто» они не смогут войти.
    [many] У { $n } активных учётных записей нет ни привязанной службы, ни адреса: при «Никто» они не смогут войти.
    *[other] У { $n } активной учётной записи нет ни привязанной службы, ни адреса: при «Никто» они не смогут войти.
    }
connectivity-link-by-email = Привязывать службу к учётной записи с тем же подтверждённым адресом
connectivity-link-by-email-note = Создайте учётную запись родственника с его адресом: первый вход через службу, подтвердившую адрес, свяжет её.
connectivity-domains = Домены, с которых можно открыть учётную запись
connectivity-domains-hint = По одному в строке (family.example). Пусто: любые. Иначе открыть учётную запись могут только подтверждённые адреса этих доменов.
connectivity-domain-invalid = «{ $domain }» — не доменное имя.
connectivity-policy-unknown = Выберите, кто может входить по паролю.
connectivity-policy-lockout = Отклонено: после этого изменения ни один активный администратор не сможет войти. Сначала привяжите службу входа к учётной записи администратора, войдя через неё один раз, или оставьте пароли администраторам.
connectivity-policy-saved = Правила входа сохранены.
connectivity-not-saved = Не сохранено: { $error }
connectivity-services = Службы входа
connectivity-services-intro = Зарегистрируйте сайт в консоли службы с указанным адресом перенаправления, затем вставьте сюда ID клиента и секрет.
connectivity-outbound-note = Вход через службу требует исходящих соединений: sudo systemctl edit axgf-cms, добавьте IPAddressAllow=any в [Service], затем перезапустите.
connectivity-service-ready = Готова
connectivity-service-incomplete = Не настроена
connectivity-service-off = Выключена
connectivity-service-enable = Предлагать эту службу на страницах входа и регистрации
connectivity-service-issuer = Издатель
connectivity-service-issuer-hint = Адрес поставщика, например https://auth.family.example/realms/family; его настройки читаются из /.well-known/openid-configuration по этому адресу.
connectivity-service-label = Надпись на кнопке
connectivity-service-tenant = Каталог (клиент)
connectivity-service-tenant-hint = common — любая учётная запись Microsoft, organizations — рабочие и учебные, consumers — личные, или идентификатор вашего каталога.
connectivity-service-client-id = Идентификатор клиента
connectivity-service-secret = Секрет клиента
connectivity-service-secret-set = Секрет задан. Оставьте поле пустым, чтобы сохранить его.
connectivity-service-secret-unset = Секрет ещё не задан.
connectivity-service-secret-clear = Удалить секрет
connectivity-service-redirect = Адрес перенаправления для регистрации
connectivity-service-redirect-needs-address = Сначала задайте публичный адрес
connectivity-service-console = Где зарегистрировать
connectivity-service-console-open = Консоль { $name }
connectivity-service-test = Проверить соединение
connectivity-issuer-invalid = Издатель должен быть адресом https://.
connectivity-tenant-invalid = Каталог — это имя или идентификатор: буквы, цифры, точки и дефисы.
connectivity-provider-incomplete = { $name }: настройка не завершена — нужны идентификатор и секрет клиента, а для универсального поставщика ещё и издатель.
connectivity-provider-saved = { $name }: сохранено.
connectivity-test-ok = { $name } ответил: { $answer }.
connectivity-test-failed = С этого сервера не удалось связаться с { $name }: { $detail }
registration-title = Регистрация
registration-intro = Могут ли посетители сами открыть учётную запись участника; администратор может дать ей другую роль ниже.
registration-who = Кто может открыть учётную запись
registration-note-closed = Учётные записи создаёт только администратор, на этой странице.
registration-note-secret = Тот, кто знает секрет семьи, может открыть учётную запись участника. Делитесь им как кодом от двери.
registration-note-open = Любой посетитель может открыть учётную запись участника. Участники читают записи, предназначенные для участников.
registration-rotate = Создать новый секрет
registration-secret = Секрет семьи
registration-secret-note = Любой, у кого он есть, может открыть учётную запись, пока режим включён. Новый секрет отменяет старый; уже открытые учётные записи остаются.
registration-link = Страница регистрации
registration-quick = Быстрый вход
registration-quick-none = Ни одна служба входа не готова: настройте её в разделе «Подключения»
registration-changed = Последнее изменение: { $by }, { $at }.
registration-unknown = Выберите, кто может открыть учётную запись.
accounts-kpi-total = Активные учётные записи
accounts-kpi-total-note = { $disabled ->
    [one] { $disabled } отключена
    [few] { $disabled } отключены
    [many] { $disabled } отключено
    *[other] { $disabled } отключено
    }
accounts-kpi-admins = Администраторы
accounts-kpi-admins-few = Добавьте второго
accounts-kpi-admins-ok = Больше одного, как и должно быть
accounts-kpi-linked = Привязаны к службе
accounts-kpi-linked-note = { $n ->
    [one] { $n } служба готова
    [few] { $n } службы готовы
    [many] { $n } служб готово
    *[other] { $n } службы готово
    }
accounts-kpi-registered = { $n ->
    [one] { $n } открыта посетителем
    [few] { $n } открыты посетителями
    [many] { $n } открыто посетителями
    *[other] { $n } открыто посетителями
    }
accounts-roles = Роли
accounts-sign-in = Входит через
accounts-sign-in-password = пароль
accounts-sign-in-google = Google
accounts-sign-in-microsoft = Microsoft
accounts-sign-in-github = GitHub
accounts-sign-in-oidc = единый вход
accounts-sign-in-none = пока нет способа войти
accounts-created-via-register = открыта посетителем
accounts-created-via-sso = открыта через службу
accounts-add-also-register = Посетители также могут сами открывать учётные записи участников, как задано выше. Учётная запись, созданная здесь, может иметь любую роль.
login-password-not-allowed = Правила входа этого сайта не позволяют этой учётной записи пользоваться паролем: войдите через службу.
login-register = Ещё нет учётной записи? Создайте её
register-title = Создать учётную запись
register-lede = Учётная запись участника читает записи, предназначенные для членов семьи. Быстрее всего — через учётную запись, которая у вас уже есть.
register-closed = Учётные записи здесь создаёт администратор. Попросите его создать вашу.
register-have-account = Уже есть учётная запись? Войдите
register-or = или
register-secret = Секрет семьи
register-secret-hint = Его вам дал администратор или кто-то из семьи.
register-secret-hint-services = Введите его до выбора службы, иначе его спросят на следующем шаге.
register-domains = Открыть учётную запись могут только адреса в { $domains }.
register-username-hint = От 2 до 64 букв, цифр, точек, дефисов или подчёркиваний.
register-submit = Создать учётную запись
register-member-note = Адрес не спрашивается: вам ничего не присылают, и никто не может присвоить ваш.
register-form-closed = Этот сайт не открывает учётные записи через эту форму.
register-throttled = Слишком много попыток отсюда. Подождите четверть часа и попробуйте снова.
register-secret-wrong = Это не секрет семьи.
register-username-invalid = Имя пользователя — от 2 до 64 букв, цифр, точек, дефисов или подчёркиваний.
register-password-short = Пароль должен содержать не меньше { $min } символов.
register-username-taken = Это имя пользователя занято. Выберите другое.
register-not-saved = Не удалось сохранить учётную запись. Попробуйте чуть позже.
register-finish-title = Ещё один шаг
register-finish-lede = Служба подтвердила, кто вы. Чтобы открыть здесь учётную запись, введите секрет семьи.
register-finish-lede-email = Служба подтвердила вас как { $email }. Чтобы открыть здесь учётную запись, введите секрет семьи.
sso-continue = Продолжить
sso-continue-with = Продолжить через { $name }
sso-error-title = Вход не завершён
sso-account-disabled = Учётная запись, привязанная к этому входу, отключена. Обратитесь к администратору.
sso-no-account = Ни одна учётная запись здесь не соответствует этому входу, а сам сайт учётные записи не открывает. Попросите администратора создать вашу с этим адресом: следующий вход будет к ней привязан.
sso-domain-refused = Открыть учётную запись здесь можно только с адресом из доменов семьи, подтверждённым службой.

# Administration console: the overview's tiles (v0.5.0, docs/adr/0011)
overview-accounts-note = { $admins ->
    [one] { $admins } администратор
    [few] { $admins } администратора
    [many] { $admins } администраторов
    *[other] { $admins } администратора
    }
register-password-hint = Не меньше { $min } символов. Фразу из нескольких слов запомнить легче, чем мешанину знаков.

# Clarity: the light theme and its funnel (v0.5.0, docs/adr/0013)
theme-clarity = Ясность
theme-clarity-note = светлая, белый и оранжевый · воронка
view-funnel-back = Назад к воронке
view-funnel-open = Открыть воронку
view-funnel-hero-1 = Каждое поколение — кольцо.
view-funnel-hero-2 = Каждая семья — воронка.
view-funnel-cta = Исследовать воронку
view-funnel-cta-detail = Каждое добавленное имя и каждый проверенный источник делают воронку вернее для тех, кто придёт после.
view-funnel-see = Показать в воронке
view-funnel-direction = ↓ самые старшие в узком конце · ↑ самые младшие у раструба
view-funnel-still = Остановить воронку
view-funnel-name = Воронка
view-funnel-legend = Как читать воронку
view-funnel-search-hint = Enter выводит человека на передний план; Shift+Enter открывает его запись.
theme-genealogy = Генеалогия
theme-genealogy-note = тёмно-зелёная и кремовая · древо для восхождения
view-scroll-back = Вернуться к родословному древу
view-scroll-open = Открыть родословное древо
view-scroll-hero-1 = Каждая жизнь — портрет.
view-scroll-hero-2 = Каждая семья — древо, на которое поднимаешься.
view-scroll-cta = Исследовать родословное древо
view-scroll-cta-detail = Каждое добавленное имя и каждый проверенный источник делают родословное древо точнее для тех, кто придёт после нас.
view-scroll-see = Показать в родословном древе
view-scroll-direction = ↓ к корням: предки · ↑ к кроне: потомки
view-scroll-still = Остановить листья
view-scroll-name = Родословное древо
view-scroll-legend = Как читать родословное древо
view-scroll-search-hint = Enter ставит этого человека на ствол; Shift+Enter открывает его карточку.
bundle-binding-unnamed = архив без названия
bundle-binding-created = архив, созданный { $date }
bundle-binding-named = «{ $family }»
bundle-binding-named-created = «{ $family }», созданный { $date }

# Notes and contributions (docs/adr/0014)
notes-section-title = Заметки и материалы
notes-section-intro = То, что члены семьи записали: воспоминания, исследования, письма, документы. Ищите их, просматривайте по буквам или откройте одну, чтобы прочитать и сохранить в PDF.
notes-search-label = Поиск по заметкам
notes-search-go = Найти
notes-all = Все
notes-letters-label = Заметки по первой букве названия
notes-shown = Показано: { $shown } из { $total }
notes-none = Ещё не написано ни одной заметки.
notes-none-found = Ни одна заметка не подходит под этот поиск.
notes-write = Написать заметку
notes-family-wide = Вся семья
notes-by = автор: { $author }
notes-about = О ком: { $names }
notes-about-prefix = О ком:
notes-about-family = Обо всей семье
notes-pdf = Скачать в PDF
notes-edit = Изменить
notes-close = Закрыть
notes-back = Назад к заметкам
notes-add-about = Написать заметку об этом человеке
notes-sign-in = Заметки и материалы семьи доступны её членам. Войдите, чтобы их прочитать.
notes-admin-title = Заметки и материалы
notes-admin-intro = Запишите то, что не помещается в записи: воспоминание, исследование, письмо, с изображениями. Заметка, связанная с людьми, появляется в их записях; заметка без связей принадлежит всей семье. Каждый член семьи читает их все на странице «Семья».
notes-deleted = Заметка удалена.
notes-col-title = Название
notes-col-category = Категория
notes-col-date = Дата
notes-col-about = О ком
notes-col-author = Автор
notes-col-actions = Действия
notes-new-title = Новая заметка
notes-edit-title = Изменить заметку
notes-section-about = Заметка
notes-field-title = Название
notes-field-category = Категория
notes-field-category-hint = Свободный текст; предлагаются уже использованные категории.
notes-field-date = Дата
notes-field-date-hint = 1952, 1952-06 или 1952-06-14; пусто, если даты нет.
notes-field-people = Кого касается
notes-field-people-hint = Введите имя и выберите его. Если никто не указан, заметка принадлежит всей семье.
notes-person-add = Добавить
notes-person-remove = Убрать этого человека
notes-field-text = Текст
notes-text-hint = Markdown или кнопки выше. Вставляйте или перетаскивайте изображения, до { $mb } МБ каждое.
notes-tool-document = Добавить документ
notes-files = Документы
notes-files-add = Добавить документы: видео, записи, документы PDF, сканы, тексты
notes-files-hint = Они хранятся вместе с заметкой и читаются вместе с ней: документ PDF открывается в браузере, видео или запись воспроизводится, текст показывается. Не более { $mb } МБ на файл, { $total } МБ на одно сохранение, { $n } документов на заметку.
notes-file-remove = Убрать при сохранении
notes-file-read = Читать
notes-file-download = Скачать
notes-file-pages = { $n ->
        [one] { $n } страница
        [few] { $n } страницы
        [many] { $n } страниц
       *[other] { $n } страницы
    }
notes-file-cut = показано только начало
notes-files-count = { $n ->
        [one] { $n } документ
        [few] { $n } документа
        [many] { $n } документов
       *[other] { $n } документа
    }
notes-error-file = { $name }:
notes-error-file-big = Документ больше { $mb } МБ: он не прикреплён. Выберите документы снова.
notes-error-files-many = В заметке может быть не более { $n } документов.
notes-error-files-heavy = Вместе документы весят больше { $mb } МБ, больше, чем вмещает одно сохранение: прикрепите часть сейчас, а остальные потом.
notes-file-unjoin = Убрать
notes-tool-bold = Жирный
notes-tool-italic = Курсив
notes-tool-heading = Заголовок
notes-tool-list = Список
notes-tool-quote = Цитата
notes-tool-link = Ссылка
notes-tool-image = Добавить изображение
notes-tool-preview = Просмотр
notes-tool-write = Вернуться к тексту
notes-uploading = Добавление изображения…
notes-save = Сохранить заметку
notes-cancel = Отмена
notes-delete = Удалить эту заметку
notes-delete-confirm = Заметка и её изображения будут удалены из архива.
notes-category-suggestions = Воспоминание, Исследование, Письмо, Рассказ, Рецепт, Документ
notes-error-title = Заметке нужно название. Ничего не сохранено.
notes-error-title-long = Название слишком длинное: не более 200 знаков. Ничего не сохранено.
notes-error-text-long = Текст слишком длинный. Ничего не сохранено.
notes-error-date = Эта дата непонятна. Напишите год, месяц или день: 1952, 1952-06 или 1952-06-14. Ничего не сохранено.
notes-error-person = Кого касается: «{ $name }».
notes-error-image-gone = Вставленное изображение больше не ждало сохранения; изображения ждут шесть часов. Добавьте его снова. Ничего не сохранено.
notes-error-too-many-images = В заметке может быть не более 40 изображений. Ничего не сохранено.
notes-error-stale = Кто-то изменил эту заметку, пока вы над ней работали. Откройте её снова, чтобы увидеть ту версию, а затем внесите своё изменение. Ничего не сохранено.
notes-error-refused = Архив отклонил это изменение. Ничего не сохранено.
notes-error-image = Этот файл — не изображение, которое сайт умеет показывать: PNG, JPEG, GIF или WebP.
notes-error-image-large = Это изображение слишком большое.
notes-stale-title = Заметка не изменена
notes-missing-title = Заметка не найдена
notes-missing = Здесь нет заметки, или она вам недоступна.
notes-not-yours = Участник меняет только заметки, которые написал сам. Эту может изменить администратор.
notes-pdf-failed-title = Не удалось создать PDF
notes-pdf-failed = При создании PDF этой заметки что-то пошло не так. Пока прочитайте её на её странице и сообщите администратору.
notes-dashboard-count = Написано заметок: { $n }
notes-dashboard-open = Писать заметки и управлять ими

# The family the archive describes: the bundle room's form (2026-10-23)
kind-bundle = архив
manifest-title = Семья
manifest-intro = Что архив говорит о своей семье. Его название видно на странице «Семья», в заголовках и в PDF заметок.
manifest-name = Название семьи
manifest-name-hint = Показывается на странице «Семья» и в заголовках. Учётные записи следуют за новым названием.
manifest-description = Описание
manifest-culture = Основная культура
manifest-culture-hint = Языковой тег: fr, pl, pt-BR…
manifest-place = Основное место
manifest-place-hint = Континент, на котором семья в основном жила.
manifest-span = Охватываемый период
manifest-span-hint = От самого раннего до самого позднего рождения; считается при сохранении.
manifest-license = Лицензия
manifest-license-type = Лицензия
manifest-save = Сохранить сведения о семье
manifest-saved = Сведения о семье сохранены. Учётные записи следуют за её названием.
manifest-error-long = Поле слишком длинное: 120 знаков для названия, 2000 для описания. Ничего не сохранено.
manifest-error-culture = Культура — это языковой тег, например fr, pl или pt-BR. Ничего не сохранено.
manifest-error-stale = Кто-то изменил сведения о семье, пока вы их редактировали. Ваша версия ниже: сохранив её снова, вы замените ту. Ничего не сохранено.
manifest-error-io = Не удалось записать архив; журнал сервера сообщает причину. Ничего не сохранено.

# The family form: places, licences and the period (2026-10-23)
manifest-none = Не указано
manifest-span-value = { $earliest } – { $latest }
manifest-span-none = Пока не записано ни одной даты рождения.
manifest-license-pick = Выберите лицензию, чтобы увидеть, что она позволяет другим делать с архивом.
manifest-license-author = Автор
manifest-license-author-value = { $who }, { $at }
manifest-license-author-none = Записывается при выборе лицензии.
manifest-error-place = Выберите основное место из списка. Ничего не сохранено.
manifest-error-licence = Выберите лицензию из списка. Ничего не сохранено.
continent-africa = Африка
continent-antarctica = Антарктида
continent-asia = Азия
continent-europe = Европа
continent-north-america = Северная Америка
continent-south-america = Южная Америка
continent-oceania = Океания
continent-several = Несколько континентов
licence-all-rights-reserved-name = Все права защищены
licence-all-rights-reserved-about = Никто не может копировать, распространять или использовать архив без разрешения семьи. Так действует, если ничего не указано.
licence-family-private-name = Частная, для семьи
licence-family-private-about = Только для членов семьи: не публикуется и не передаётся за её пределы.
licence-cc0-name = CC0 1.0 — общественное достояние
licence-cc0-about = Любой может копировать, изменять и использовать архив для любых целей, даже коммерческих, ни у кого не спрашивая и никого не указывая.
licence-cc-by-name = CC BY 4.0 — Атрибуция
licence-cc-by-about = Любой может распространять и переделывать архив, даже коммерчески, указывая его авторов и что было изменено.
licence-cc-by-sa-name = CC BY-SA 4.0 — Атрибуция, На тех же условиях
licence-cc-by-sa-about = Любой может распространять и переделывать его, даже коммерчески, указывая авторов; созданное на его основе должно распространяться под той же лицензией.
licence-cc-by-nc-name = CC BY-NC 4.0 — Атрибуция, Некоммерческое использование
licence-cc-by-nc-about = Любой может распространять и переделывать его, указывая авторов, но не в коммерческих целях.
licence-cc-by-nc-sa-name = CC BY-NC-SA 4.0 — Атрибуция, Некоммерческое использование, На тех же условиях
licence-cc-by-nc-sa-about = Любой может распространять и переделывать его, указывая авторов, некоммерчески и только под той же лицензией.
licence-cc-by-nd-name = CC BY-ND 4.0 — Атрибуция, Без производных
licence-cc-by-nd-about = Любой может распространять его без изменений, даже коммерчески, указывая авторов, но не может распространять изменённую версию.
licence-cc-by-nc-nd-name = CC BY-NC-ND 4.0 — Атрибуция, Некоммерческое использование, Без производных
licence-cc-by-nc-nd-about = Любой может распространять его без изменений, указывая авторов, но не в коммерческих целях и не в изменённом виде: самая строгая лицензия Creative Commons.
licence-odbl-name = ODbL 1.0 — Open Database License
licence-odbl-about = Создана для баз данных: любой может использовать, распространять и переделывать данные, указывая источник, а база, созданная на их основе, должна оставаться открытой на тех же условиях.

# An account's own page and its record in the tree (2026-10-23)
nav-account = Мой аккаунт
account-title = Мой аккаунт
account-who = Учётная запись
account-email = Адрес эл. почты
account-since = С
account-person-title = Моя запись в древе
account-person-intro = Кто вы в древе? Ваш выбор, без проверки; его можно изменить в любой момент.
account-person-is = Эта учётная запись заявляет, что она —
account-person-unlink = Убрать связь
account-person-pick = Человек в древе
account-person-link = Связать мою учётную запись с этой записью
account-person-change = Связать вместо этого с этой записью
account-person-linked = Ваша учётная запись связана со своей записью.
account-person-unlinked = Ваша учётная запись больше не связана ни с одной записью.
account-person-error = Не удалось связать эту запись:
account-person-io = Не удалось сохранить учётную запись; причина — в журнале сервера. Ничего не изменилось.
account-emergency-page = Аварийный токен — не учётная запись: у него нет ни своей страницы, ни записи в древе.
accounts-person = Запись:

## The merge screen (src/routes/merge.rs): two records a person says are one.
merge-action = Объединить
merge-needs-two = Отметьте ровно две карточки, чтобы объединить их.
merge-title = Объединить две карточки
merge-lede = Ничего не изменится, пока вы не подтвердите. Первая карточка сохраняется; вторая вливается в неё и сохраняется как есть в журнале изменений.
merge-keep = Сохраняется
merge-absorb = Вливается в неё
merge-swap = Сохранить другую
merge-refused = Это объединение отклонено:
merge-refusal-ancestor = одна — предок другой
merge-refusal-spouse-and-child = в одной семье одна — супруг, а другая — ребёнок
merge-refusal-spouses = это два супруга одного союза
merge-refusal-siblings = они записаны детьми одних и тех же родителей
merge-refusal-different-couples = две семьи — разные пары
merge-refusal-child-is-spouse = ребёнок одной семьи — супруг в другой
merge-refusal-same-record = это дважды одна и та же карточка
merge-conflicts = В чём они расходятся
merge-nothing = Выбирать нечего: они не противоречат друг другу.
merge-choice-keep = Сохраняемая карточка
merge-choice-absorb = Другая карточка
merge-choice-both = Обе
merge-because-higher-confidence = Предложено: значение с большей степенью уверенности.
merge-because-sourced = Предложено: значение со ссылкой на источник.
merge-because-kept-record = Предложено: значение сохраняемой карточки.
merge-because-more-restrictive = Предложено: более строгая видимость.
merge-because-protective = Предложено: жив — прочтение, которое защищает.
merge-because-both-kept = Предложено: сохранить оба текста.
merge-becomes-alias = Невыбранное имя сохраняется как другое имя.
merge-becomes-event = Невыбранное значение сохраняется как событие.
merge-agreements = В чём они совпадают
merge-from-keep = из сохраняемой карточки
merge-from-absorb = из другой карточки
merge-from-both = одинаково в обеих
merge-from-joined = списки объединены
merge-from-combined = сведены вместе
merge-effects = Что ещё изменится
merge-effect-references = Переписанные ссылки
merge-effect-self-links = Удалённые связи с самой собой
merge-effect-listed-twice = Списки, где она упоминалась бы дважды
merge-effect-same-couple = Семьи одной и той же пары
merge-confirm-label = Это всё же может быть один человек. Чтобы объединить всё равно, введите имя точно: { $name }
merge-go = Объединить
merge-missing = Одной из двух карточек больше нет.
merge-done-title = Объединено
merge-done-lede = { $absorbed } теперь часть { $kept }.
merge-report-references = Переписанные ссылки
merge-report-events = События, созданные из невыбранного значения
merge-report-source-conflicts = Разногласия, отмеченные в источнике
merge-report-links = Удалённые связи
merge-report-tidied = Упорядоченные записи
merge-absorbed-record = Объединённая карточка в прежнем виде
merge-open-kept = Открыть сохранённую карточку

## Родство (docs/adr/0020)

kin-tab = Родство
kin-parent = { $adoptive ->
        [yes] { $sex ->
            [M] приёмный отец
            [F] приёмная мать
           *[other] приёмный родитель
        }
       *[no] { $sex ->
            [M] отец
            [F] мать
           *[other] родитель
        }
    }
kin-ancestor = { $n ->
        [2] { $sex ->
            [M] дедушка
            [F] бабушка
           *[other] дедушка или бабушка
        }
        [3] { $sex ->
            [M] прадедушка
            [F] прабабушка
           *[other] прадедушка или прабабушка
        }
        [4] { $sex ->
            [M] прапрадедушка
            [F] прапрабабушка
           *[other] прапрадедушка или прапрабабушка
        }
       *[other] предок в { $n }-м поколении
    }
kin-child = { $adoptive ->
        [yes] { $sex ->
            [M] приёмный сын
            [F] приёмная дочь
           *[other] приёмный ребёнок
        }
       *[no] { $sex ->
            [M] сын
            [F] дочь
           *[other] ребёнок
        }
    }
kin-descendant = { $n ->
        [2] { $sex ->
            [M] внук
            [F] внучка
           *[other] внук или внучка
        }
        [3] { $sex ->
            [M] правнук
            [F] правнучка
           *[other] правнук или правнучка
        }
        [4] { $sex ->
            [M] праправнук
            [F] праправнучка
           *[other] праправнук или праправнучка
        }
       *[other] потомок в { $n }-м поколении
    }
kin-sibling = { $half ->
        [yes] { $side ->
            [M] { $sex ->
                [M] единокровный брат
                [F] единокровная сестра
               *[other] единокровный брат или сестра
            }
            [F] { $sex ->
                [M] единоутробный брат
                [F] единоутробная сестра
               *[other] единоутробный брат или сестра
            }
           *[other] { $sex ->
                [M] неполнородный брат
                [F] неполнородная сестра
               *[other] неполнородный брат или сестра
            }
        }
       *[no] { $adoptive ->
            [yes] { $sex ->
                [M] приёмный брат
                [F] приёмная сестра
               *[other] приёмный брат или сестра
            }
           *[no] { $sex ->
                [M] брат
                [F] сестра
               *[other] брат или сестра
            }
        }
    }
kin-uncle = { $n ->
        [1] { $sex ->
            [M] дядя
            [F] тётя
           *[other] дядя или тётя
        }
        [2] { $sex ->
            [M] двоюродный дедушка
            [F] двоюродная бабушка
           *[other] двоюродный дедушка или бабушка
        }
        [3] { $sex ->
            [M] двоюродный прадедушка
            [F] двоюродная прабабушка
           *[other] двоюродный прадедушка или прабабушка
        }
       *[other] { $sex ->
            [M] брат предка
            [F] сестра предка
           *[other] брат или сестра предка
        }
    }
kin-nephew = { $n ->
        [1] { $sex ->
            [M] племянник
            [F] племянница
           *[other] племянник или племянница
        }
        [2] { $sex ->
            [M] внучатый племянник
            [F] внучатая племянница
           *[other] внучатый племянник или племянница
        }
        [3] { $sex ->
            [M] правнучатый племянник
            [F] правнучатая племянница
           *[other] правнучатый племянник или племянница
        }
       *[other] потомок брата или сестры
    }
kin-cousin = { $k ->
        [1] { $sex ->
            [M] двоюродный брат
            [F] двоюродная сестра
           *[other] двоюродный брат или сестра
        }
        [2] { $sex ->
            [M] троюродный брат
            [F] троюродная сестра
           *[other] троюродный брат или сестра
        }
        [3] { $sex ->
            [M] четвероюродный брат
            [F] четвероюродная сестра
           *[other] четвероюродный брат или сестра
        }
        [4] { $sex ->
            [M] пятиюродный брат
            [F] пятиюродная сестра
           *[other] пятиюродный брат или сестра
        }
       *[other] { $sex ->
            [F] родственница { $k }-го колена
           *[other] родственник { $k }-го колена
        }
    }
kin-cousin-removed = { $older ->
        [yes] { $r ->
            [1] { $k ->
                [1] { $sex ->
                    [M] двоюродный дядя
                    [F] двоюродная тётя
                   *[other] двоюродный дядя или тётя
                }
                [2] { $sex ->
                    [M] троюродный дядя
                    [F] троюродная тётя
                   *[other] троюродный дядя или тётя
                }
               *[other] { $cousin } { $forebear }
            }
           *[other] { $cousin } { $forebear }
        }
       *[no] { $r ->
            [1] { $k ->
                [1] { $sex ->
                    [M] двоюродный племянник
                    [F] двоюродная племянница
                   *[other] двоюродный племянник или племянница
                }
                [2] { $sex ->
                    [M] троюродный племянник
                    [F] троюродная племянница
                   *[other] троюродный племянник или племянница
                }
               *[other] { $descendant } { $ofcousin }
            }
           *[other] { $descendant } { $ofcousin }
        }
    }
kin-of-forebear = { $n ->
        [1] { $sex ->
            [M] отца
            [F] матери
           *[other] родителя
        }
        [2] { $sex ->
            [M] дедушки
            [F] бабушки
           *[other] дедушки или бабушки
        }
        [3] { $sex ->
            [M] прадедушки
            [F] прабабушки
           *[other] прадедушки или прабабушки
        }
       *[other] предка
    }
kin-descendant-word = { $n ->
        [1] { $sex ->
            [M] сын
            [F] дочь
           *[other] ребёнок
        }
        [2] { $sex ->
            [M] внук
            [F] внучка
           *[other] внук
        }
        [3] { $sex ->
            [M] правнук
            [F] правнучка
           *[other] правнук
        }
       *[other] потомок
    }
kin-of-cousin = { $sex ->
        [F] { $k ->
            [1] двоюродной сестры
            [2] троюродной сестры
            [3] четвероюродной сестры
           *[other] родственницы { $k }-го колена
        }
       *[other] { $k ->
            [1] двоюродного брата
            [2] троюродного брата
            [3] четвероюродного брата
           *[other] родственника { $k }-го колена
        }
    }
kin-partner = { $ended ->
        [yes] { $married ->
            [yes] { $sex ->
                [M] бывший муж
                [F] бывшая жена
               *[other] бывший супруг
            }
           *[no] { $sex ->
                [M] бывший партнёр
                [F] бывшая партнёрша
               *[other] бывший партнёр
            }
        }
       *[no] { $married ->
            [yes] { $sex ->
                [M] муж
                [F] жена
               *[other] супруг
            }
           *[no] { $sex ->
                [M] партнёр
                [F] партнёрша
               *[other] партнёр
            }
        }
    }
kin-parent-in-law = { $via ->
        [F] { $sex ->
            [M] тесть
            [F] тёща
           *[other] родитель жены
        }
        [M] { $sex ->
            [M] свёкор
            [F] свекровь
           *[other] родитель мужа
        }
       *[other] { $sex ->
            [M] свёкор или тесть
            [F] свекровь или тёща
           *[other] родитель супруга
        }
    }
kin-child-in-law = { $sex ->
        [M] зять
        [F] невестка
       *[other] зять или невестка
    }
kin-sibling-in-law = { $kind ->
        [partner-sibling] { $via ->
            [F] { $sex ->
                [M] шурин
                [F] свояченица
               *[other] брат или сестра жены
            }
            [M] { $sex ->
                [M] деверь
                [F] золовка
               *[other] брат или сестра мужа
            }
           *[other] { $sex ->
                [M] брат супруга
                [F] сестра супруга
               *[other] брат или сестра супруга
            }
        }
       *[other] { $sex ->
            [M] зять
            [F] невестка
           *[other] супруг брата или сестры
        }
    }
kin-step-parent = { $sex ->
        [M] отчим
        [F] мачеха
       *[other] отчим или мачеха
    }
kin-step-child = { $sex ->
        [M] пасынок
        [F] падчерица
       *[other] пасынок или падчерица
    }
kin-note-step-parent = { $sex ->
        [F] супруга
       *[other] супруг
    } { $next ->
        [M] отца
        [F] матери
       *[other] родителя
    }
kin-note-step-child = ребёнок { $via ->
        [M] мужа
        [F] жены
       *[other] супруга
    }
kin-foster-parent = { $sex ->
        [M] патронатный воспитатель
        [F] патронатная воспитательница
       *[other] патронатный воспитатель
    }
kin-foster-child = { $sex ->
        [M] воспитанник
        [F] воспитанница
       *[other] воспитанник
    }
kin-guardian = { $sex ->
        [F] опекунша
       *[other] опекун
    }
kin-ward = { $sex ->
        [F] подопечная
       *[other] подопечный
    }
kin-relative-of-partner = { $relative } { $via ->
        [M] мужа
        [F] жены
       *[other] супруга
    }
kin-partner-of-relative = { $sex ->
        [M] муж
        [F] жена
       *[other] супруг
    } { $rsex ->
        [F] родственницы
       *[other] родственника
    }: { $relative }
kin-affine = { $sex ->
        [F] свойственница
       *[other] свойственник
    }
kin-related = { $sex ->
        [F] связана записями семьи
       *[other] связан записями семьи
    }
kin-note-adoptive = по усыновлению
kin-of = относительно: { $name }
kin-hop-parent = { $line ->
        [adoption] { $sex ->
            [M] приёмный отец
            [F] приёмная мать
           *[other] приёмный родитель
        }
        [foster] { $sex ->
            [M] патронатный воспитатель
            [F] патронатная воспитательница
           *[other] патронатный воспитатель
        }
        [guardianship] { $sex ->
            [F] опекунша
           *[other] опекун
        }
        [step] { $sex ->
            [M] отчим
            [F] мачеха
           *[other] отчим или мачеха
        }
       *[other] { $sex ->
            [M] отец
            [F] мать
           *[other] родитель
        }
    }
kin-hop-child = { $line ->
        [adoption] { $sex ->
            [M] приёмный сын
            [F] приёмная дочь
           *[other] приёмный ребёнок
        }
        [foster] { $sex ->
            [M] воспитанник
            [F] воспитанница
           *[other] воспитанник
        }
        [guardianship] { $sex ->
            [F] подопечная
           *[other] подопечный
        }
        [step] { $sex ->
            [M] пасынок
            [F] падчерица
           *[other] пасынок или падчерица
        }
       *[other] { $sex ->
            [M] сын
            [F] дочь
           *[other] ребёнок
        }
    }
kin-group-partners = Супруги и партнёры
kin-group-ancestors = Предки
kin-group-descendants = Потомки
kin-group-siblings = Братья и сёстры
kin-group-uncles = Дяди и тёти
kin-group-nephews = Племянники
kin-group-cousins = Двоюродные и дальние родственники
kin-group-in-laws = Свойственники
kin-group-step = Отчимы, мачехи и неродные дети
kin-group-care = Опека и воспитание
kin-group-rites = Обряды и обычаи
kin-group-others = Иные связи
kin-find-title = Какое родство?
kin-find-lede = Выберите человека: родство с этим человеком ({ $name }), шаг за шагом.
kin-find-label = Человек
kin-find-choose = Выберите человека…
kin-find-go = Показать связь
kin-find-none = Записи семьи не связывают: { $a } и { $b }.
kin-path = Связь, шаг за шагом
kin-degree = родство { $n }-й степени
kin-all-title = Вся родня: { $name }
kin-all-count = { $n ->
        [one] { $n } человек
        [few] { $n } человека
        [many] { $n } человек
       *[other] { $n } человека
    }
kin-common-list = Общие предки: { $names }
kin-also-list = также { $list }
kin-rites-help = Крёстные и другие узы, которые создаёт традиция; древо рисует их пунктиром.
kin-rite-recorded = В записи сказано: «{ $label }».
kin-hidden = человек, которого вам не показывают
kin-native = Словами традиции
kin-legend-rite = Крёстный, обряд или обычай
kin-tree-root = { $term } { $of }
kin-editor-rite = Обряд или обычай
kin-editor-rite-none = Нет: простая связь
kin-editor-rite-hint = Кем этот человек приходится другому. Выбор заполняет связь и слова, а запись сохраняет обряд.
kin-editor-rite-option = { $rite }: { $word }
kin-tradition-christian = Христианская
kin-tradition-orthodox = Православная
kin-tradition-hispanic = Испанская и филиппинская
kin-tradition-jewish = Иудейская
kin-tradition-islamic = Исламская
kin-tradition-south-asian = Южноазиатская
kin-tradition-east-asian = Восточноазиатская
kin-tradition-african = Африканская
kin-tradition-indigenous = Коренные народы и Океания
kin-tradition-civil = Гражданская и светская
kin-rite-godparent = { $role ->
        [sponsored] { $sex ->
            [M] крестник
            [F] крестница
           *[other] крестник или крестница
        }
       *[other] { $sex ->
            [M] крёстный
            [F] крёстная
           *[other] крёстный или крёстная
        }
    }
kin-rite-godparent-name = Крёстное родство
kin-rite-godparent-note = Крёстный или крёстная, как сказано в записи.
kin-rite-baptism = { $role ->
        [sponsored] { $sex ->
            [M] крестник
            [F] крестница
           *[other] крестник или крестница
        }
       *[other] { $sex ->
            [M] крёстный
            [F] крёстная
           *[other] крёстный или крёстная
        }
    }
kin-rite-baptism-name = Крещение
kin-rite-baptism-note = Восприемник при крещении.
kin-rite-confirmation = { $role ->
        [sponsored] { $sex ->
            [M] конфирмант
            [F] конфирмантка
           *[other] конфирмант
        }
       *[other] { $sex ->
            [M] восприемник при конфирмации
            [F] восприемница при конфирмации
           *[other] восприемник при конфирмации
        }
    }
kin-rite-confirmation-name = Конфирмация
kin-rite-confirmation-note = Восприемник при конфирмации или миропомазании.
kin-rite-wedding-sponsor = { $role ->
        [sponsored] { $sex ->
            [M] жених
            [F] невеста
           *[other] новобрачный
        }
       *[other] { $sex ->
            [M] посажёный отец
            [F] посажёная мать
           *[other] посажёный родитель
        }
    }
kin-rite-wedding-sponsor-name = Свадебное покровительство
kin-rite-wedding-sponsor-note = Покровитель брака: padrino de boda, ninong, koumbaros.
kin-rite-kum = { $role ->
        [sponsored] { $sex ->
            [M] крестник
            [F] крестница
           *[other] крестник или крестница
        }
       *[other] { $sex ->
            [M] кум
            [F] кума
           *[other] кум или кума
        }
    }
kin-rite-kum-name = Кумовство
kin-rite-kum-note = Крёстный или свадебный свидетель в православной славянской традиции; кумовство связывает две семьи.
kin-rite-koumbaros = { $role ->
        [sponsored] { $sex ->
            [M] крестник
            [F] крестница
           *[other] крестник или крестница
        }
       *[other] { $sex ->
            [M] крёстный
            [F] крёстная
           *[other] крёстный или крёстная
        }
    }
kin-rite-koumbaros-name = Кумбарос
kin-rite-koumbaros-note = Свадебный свидетель или крёстный в греческой православной традиции.
kin-rite-padrino = { $role ->
        [sponsored] { $sex ->
            [M] крестник
            [F] крестница
           *[other] крестник или крестница
        }
       *[other] { $sex ->
            [M] крёстный
            [F] крёстная
           *[other] крёстный или крёстная
        }
    }
kin-rite-padrino-name = Падрино
kin-rite-padrino-note = Падрино или мадрина: на крещении, первом причастии, кинсеаньере.
kin-rite-compadre = { $sex ->
        [M] кум
        [F] кума
       *[other] кум или кума
    }
kin-rite-compadre-name = Компадрасго
kin-rite-compadre-note = Узы между родителями ребёнка и его крёстными.
kin-rite-ninong = { $role ->
        [sponsored] { $sex ->
            [M] крестник
            [F] крестница
           *[other] крестник или крестница
        }
       *[other] { $sex ->
            [M] крёстный
            [F] крёстная
           *[other] крёстный или крёстная
        }
    }
kin-rite-ninong-name = Нинонг
kin-rite-ninong-note = Нинонг или нинанг: крёстный на крещении, конфирмации или свадьбе на Филиппинах.
kin-rite-sandek = { $role ->
        [sponsored] { $sex ->
            [M] крестник
            [F] крестница
           *[other] крестник
        }
       *[other] сандак
    }
kin-rite-sandek-name = Брит мила: сандак
kin-rite-sandek-note = Держит ребёнка во время брит милы.
kin-rite-kvatter = { $role ->
        [sponsored] { $sex ->
            [M] крестник
            [F] крестница
           *[other] крестник
        }
       *[other] { $sex ->
            [F] кватерин
           *[other] кватер
        }
    }
kin-rite-kvatter-name = Брит мила: кватер
kin-rite-kvatter-note = Вносит ребёнка на брит милу.
kin-rite-milk-parent = { $role ->
        [sponsored] { $sex ->
            [M] молочный сын
            [F] молочная дочь
           *[other] молочный ребёнок
        }
       *[other] { $sex ->
            [M] молочный отец
            [F] молочная мать
           *[other] молочный родитель
        }
    }
kin-rite-milk-parent-name = Молочное родство
kin-rite-milk-parent-note = Кормила ребёнка грудью: в исламском праве молочное родство создаёт семью и запрещает брак, как рождение.
kin-rite-milk-sibling = { $sex ->
        [M] молочный брат
        [F] молочная сестра
       *[other] молочный брат или сестра
    }
kin-rite-milk-sibling-name = Молочные братья и сёстры
kin-rite-milk-sibling-note = Вскормлены одной женщиной.
kin-rite-kafala = { $role ->
        [sponsored] { $sex ->
            [F] подопечная (кафала)
           *[other] подопечный (кафала)
        }
       *[other] { $sex ->
            [F] опекунша (кафала)
           *[other] опекун (кафала)
        }
    }
kin-rite-kafala-name = Кафала
kin-rite-kafala-note = Принимает и растит ребёнка без родства, которое даёт усыновление, по исламскому праву.
kin-rite-rakhi = { $sex ->
        [M] брат по ракхи
        [F] сестра по ракхи
       *[other] брат или сестра по ракхи
    }
kin-rite-rakhi-name = Ракхи
kin-rite-rakhi-note = В Ракшабандхан сестра повязывает ракхи на запястье брата, и он клянётся её защищать.
kin-rite-guru = { $role ->
        [sponsored] { $sex ->
            [M] ученик
            [F] ученица
           *[other] ученик
        }
       *[other] гуру
    }
kin-rite-guru-name = Гуру
kin-rite-guru-note = Духовный учитель и ученик.
kin-rite-gan-parent = { $role ->
        [sponsored] { $sex ->
            [M] крестник
            [F] крестница
           *[other] крестник или крестница
        }
       *[other] { $sex ->
            [M] крёстный
            [F] крёстная
           *[other] крёстный или крёстная
        }
    }
kin-rite-gan-parent-name = Ганьцинь
kin-rite-gan-parent-note = Крёстные, выбираемые в Китае и китайских семьях, часто для защиты ребёнка.
kin-rite-sworn-sibling = { $sex ->
        [M] побратим
        [F] посестра
       *[other] побратим или посестра
    }
kin-rite-sworn-sibling-name = Побратимство
kin-rite-sworn-sibling-note = Братья или сёстры по клятве (цзебай).
kin-rite-name-giver = { $role ->
        [sponsored] наречённый ребёнок
       *[other] { $sex ->
            [F] давшая имя
           *[other] давший имя
        }
    }
kin-rite-name-giver-name = Наречение имени
kin-rite-name-giver-note = Дал ребёнку имя (надзукэ-оя в Японии).
kin-rite-nakodo = { $role ->
        [sponsored] { $sex ->
            [M] сосватанный жених
            [F] сосватанная невеста
           *[other] сосватанный супруг
        }
       *[other] { $sex ->
            [F] сваха
           *[other] сват
        }
    }
kin-rite-nakodo-name = Накодо
kin-rite-nakodo-note = Устроил брак и был его свидетелем (накодо в Японии).
kin-rite-namesake = тёзка
kin-rite-namesake-name = Тёзка
kin-rite-namesake-note = Носит то же имя: в Центральной и Восточной Африке — узы подарков и заботы (ndoyi, somo).
kin-rite-initiation = { $role ->
        [sponsored] { $sex ->
            [F] посвящённая
           *[other] посвящённый
        }
       *[other] { $sex ->
            [F] наставница посвящения
           *[other] наставник посвящения
        }
    }
kin-rite-initiation-name = Посвящение
kin-rite-initiation-note = Провёл человека через посвящение.
kin-rite-blood-pact = { $sex ->
        [M] брат по крови
        [F] сестра по крови
       *[other] брат или сестра по крови
    }
kin-rite-blood-pact-name = Кровный союз
kin-rite-blood-pact-note = Связаны кровным союзом.
kin-rite-hanai = { $role ->
        [sponsored] { $sex ->
            [M] сын ханаи
            [F] дочь ханаи
           *[other] ребёнок ханаи
        }
       *[other] { $sex ->
            [M] отец ханаи
            [F] мать ханаи
           *[other] родитель ханаи
        }
    }
kin-rite-hanai-name = Ханаи
kin-rite-hanai-note = Воспитан как свой по гавайскому обычаю, без юридического усыновления.
kin-rite-hunka = { $role ->
        [sponsored] { $sex ->
            [M] сын хунка
            [F] дочь хунка
           *[other] ребёнок хунка
        }
       *[other] { $sex ->
            [M] отец хунка
            [F] мать хунка
           *[other] родитель хунка
        }
    }
kin-rite-hunka-name = Хунка
kin-rite-hunka-note = Принят в родство в обряде хунка у лакота.
kin-rite-civil-sponsor = { $role ->
        [sponsored] { $sex ->
            [M] гражданский крестник
            [F] гражданская крестница
           *[other] гражданский крестник
        }
       *[other] { $sex ->
            [M] гражданский крёстный
            [F] гражданская крёстная
           *[other] гражданский крёстный
        }
    }
kin-rite-civil-sponsor-name = Гражданское крёстное родство
kin-rite-civil-sponsor-note = Крёстный на гражданской церемонии наречения.
kin-rite-guardian = { $role ->
        [sponsored] { $sex ->
            [F] подопечная
           *[other] подопечный
        }
       *[other] { $sex ->
            [F] опекунша
           *[other] опекун
        }
    }
kin-rite-guardian-name = Опека
kin-rite-guardian-note = Опекун, как сказано в записи.

## Polygamous unions (docs/adr/0021): one marriage per spouse, the
## co-spouses, the editor's two fields.
kin-co-spouse = { $sex ->
        [M] другой муж
        [F] другая жена
       *[other] другой супруг
    }
union-co-spouses = { $sex ->
        [F] { $n ->
            [one] Другая жена
            [few] Другие жёны
            [many] Другие жёны
           *[other] Другие жёны
        }
        [M] { $n ->
            [one] Другой муж
            [few] Другие мужья
            [many] Другие мужья
           *[other] Другие мужья
        }
       *[other] { $n ->
            [one] Другой супруг
            [few] Другие супруги
            [many] Другие супруги
           *[other] Другие супруги
        }
    }
tree-key-polygamous = Полигамный брак
family-primary = В центре брака
family-primary-hint = В полигамном браке — человек, состоящий в браке с каждым из остальных. Остальные не состоят в браке между собой.
family-child-parent = Другой родитель
family-child-parent-hint = В полигамном браке — супруг, который является другим родителем этого ребёнка. Если не выбрано, запись этого не говорит.

## Emblems (docs/adr/0022): the picture that stands for a family, and for
## the archive's.
emblem-family-edit = Эмблема или герб
emblem-family-title = Эмблема семьи
emblem-archive-title = Эмблема семьи архива
emblem-archive-edit = Эмблема или герб семьи
emblem-saved = Эмблема сохранена.
emblem-choose = Изображение, которое представляет семью
emblem-help = Герб, знак, фотография — то, что представляет эту семью. Показывается целиком: рядом с браком на каждой записи и на узле пары в древе.
emblem-archive-help = Герб, знак, фотография — то, что представляет семью, о которой этот архив. Показывается целиком вверху каждой страницы и в обзоре, всем посетителям.
emblem-mode-auto-note = Изображение, которое эта семья связывает как свою эмблему, если оно есть.
emblem-mode-none = Без эмблемы
emblem-no-images = Изображения пока нет: добавьте его ниже.
emblem-upload-title = Добавить изображение
emblem-upload-button = Добавить и использовать
emblem-not-an-image = Эмблема — это изображение: PNG, JPEG, GIF, WebP или BMP.
emblem-back = Назад к эмблеме
emblem-no-family-title = Семья не найдена
emblem-no-family-detail = Этой семьи нет в архиве, или вам нельзя её видеть.

## The Artificial family genealogist, AFG (docs/adr/0023): its room, where
## its computing comes from, and a test.
admin-nav-afg = ИИ-генеалог
afg-title = Искусственный семейный генеалог
afg-lede = Откуда берутся вычисления ИИ-генеалога, и проверка.
afg-kpi-source = Вычисления
afg-ready = готово
afg-off-note = Выберите, откуда берутся вычисления.
afg-not-ready = не завершено
afg-kpi-sent = Отправляемые файлы
afg-kpi-sent-note = { $kb } КБ, около { $tokens } токенов
afg-kpi-last = Последняя проверка
afg-never = ещё не было
afg-run-open = Открыть
afg-source = Откуда берутся вычисления
afg-source-intro = Адрес; адрес с ключом и моделью; или агент, авторизованный на этой машине.
afg-kind = Способ вычислений
afg-kind-hint = Служба доступна по сети; агент работает на этой машине и должен быть в ней авторизован.
afg-kind-off = Нет
afg-kind-anthropic = Claude (API Anthropic)
afg-kind-ollama = Ollama
afg-kind-openai = OpenAI
afg-kind-mistral = Mistral
afg-kind-vllm = vLLM
afg-kind-gemini = Gemini
afg-kind-claude-code = Claude Code
afg-kind-codex = Codex
afg-kind-opencode = OpenCode
afg-group-address = Адрес
afg-group-service = Адрес, API-ключ и модель
afg-group-agent = Агент для программирования на этой машине
afg-url = Адрес
afg-url-hint = Если пусто — обычный адрес сервиса. Вызов:
afg-key = API-ключ
afg-key-set = Сохранён ключ, оканчивающийся на { $end }.
afg-key-unset = Ключ не сохранён.
afg-key-hint = Пусто — сохранённый ключ остаётся и больше не показывается.
afg-key-clear = Забыть ключ
afg-model = Модель
afg-model-hint = Название модели так, как его пишет служба. Любое название отправляется как есть; пусто — по умолчанию.
afg-model-unlisted = Нет среди предложений: отправляется так, как написано.
afg-effort = Усилие
afg-effort-hint = Насколько глубоко думает модель. Любое слово отправляется как есть; пусто — значение модели.
afg-effort-unlisted = Нет среди усилий этой модели: отправляется так, как написано.
afg-effort-default = по умолчанию
afg-program = Программа
afg-program-found = Найдено:
afg-program-missing = Не найдено на этой машине.
afg-program-hint = Пусто: ищется там, куда его кладёт установщик. Иначе — полный путь к программе.
afg-sensitive = Отправлять и чувствительные классы
afg-sensitive-hint = Без отметки здоровье, биометрия, генетика, судебные данные и поведение не отправляются, как в общей выгрузке.
afg-agent-mcp = Серверы MCP учётной записи, от имени которой работает агент
afg-agent-mcp-admins = Для вопросов администраторов (по умолчанию)
afg-agent-mcp-everyone = Для каждой учётной записи, которой открыт ИИ-генеалог
afg-agent-mcp-off = Никаких: агент работает без инструментов
afg-agent-mcp-hint = Тогда Claude Code подключает серверы MCP учётной записи, под которой он вошёл на этой машине: её коннекторы claude.ai (почта, файлы, календари, ax-genealogy этого сайта…), серверы её плагинов и её собственные. Они действуют с правами этой учётной записи, а не участника, и ничего не спрашивают: открывайте их только тем учётным записям, которым вы бы их доверили.
afg-timeout = Допустимое время (секунды)
afg-timeout-hint = Сколько может длиться ответ, прежде чем от него откажутся.
afg-test = Проверка
afg-test-intro = Отправляет архив (JSON, без фотографий) и вашу память с одним вопросом; ответ откроется в окне.
afg-sent-files = Файлы
afg-sent-files-value = { $n ->
        [one] { $n } файл JSON
        [few] { $n } файла JSON
        [many] { $n } файлов JSON
       *[other] { $n } файла JSON
    }, { $kb } КБ
afg-sent-tokens = Токены, около
afg-sent-records = Записи
afg-sent-records-value = { $persons ->
        [one] { $persons } человек
        [few] { $persons } человека
        [many] { $persons } человек
       *[other] { $persons } человека
    }, { $families ->
        [one] { $families } семья
        [few] { $families } семьи
        [many] { $families } семей
       *[other] { $families } семьи
    }
afg-sent-classes = Чувствительные классы
afg-sent-classes-in = отправляются
afg-sent-classes-out = не отправляются
afg-sent-question = Вопрос
afg-privacy = Проверка отправляет записи семьи, включая живых, выбранным выше вычислениям.
afg-test-button = Отправить проверку
afg-test-needs = Сначала сохраните полный способ вычислений.
afg-test-question = Назови топ-3 семей с наибольшим числом записанных людей.
afg-test-empty = Архив пуст
afg-saved = Сохранено.
afg-error-not-saved = Не сохранено: { $error }
afg-error-off = Способ вычислений не выбран.
afg-error-archive = Не удалось прочитать архив: { $error }
afg-error-url = Адрес должен начинаться с http:// или https://.
afg-error-key = Этому сервису нужен API-ключ.
afg-error-model = Здесь нужна модель, записанная буквами, цифрами и . _ : / @ [ ] + -
afg-error-effort = Усилие записывается буквами, цифрами и . _ : / @ [ ] + -
afg-error-program = Программа должна быть программой самого агента (claude, codex или opencode), с полным путём.
afg-run-state-running = Ожидание ответа
afg-run-state-done = Ответ получен
afg-run-state-failed = Не удалось
afg-run-seconds = { $s } с
afg-run-usage = Прочитано токенов
afg-run-usage-out = написано { $n }
afg-run-cost = { $usd } USD
afg-run-waiting = Архив отправлен; ответ появится здесь. Эта страница спрашивает снова каждые три секунды.
afg-run-model = Модель:
afg-run-failed-hint = Проверьте способ вычислений, сеть, доступную этому сайту, а для агента — что он установлен и авторизован под учётной записью этого сайта.
afg-run-gone-detail = Проверки хранятся, пока работает процесс, последние десять. Отправьте новую.

## The AFG's brains, its window and who may use it (docs/adr/0024).
afg-kpi-brain = Ваша память
afg-brain-exchanges = { $n ->
        [one] { $n } обмен
        [few] { $n } обмена
        [many] { $n } обменов
       *[other] { $n } обмена
    }
afg-brain-note = { $facts ->
        [one] { $facts } запомненный факт
        [few] { $facts } запомненных факта
        [many] { $facts } запомненных фактов
       *[other] { $facts } запомненного факта
    } · { $brains ->
        [one] { $brains } учётная запись с памятью
        [few] { $brains } учётные записи с памятью
        [many] { $brains } учётных записей с памятью
       *[other] { $brains } учётной записи с памятью
    }
afg-brain-no-account = У этой сессии нет учётной записи, а значит, нет и памяти.
afg-access-count = Учётных записей, которые могут говорить с ИИ-генеалогом: { $n }
afg-access-set = Настраивается на странице учётных записей
afg-result-ok = Успех
afg-result-error = Ошибка
afg-result-close = Закрыть
afg-result-remembered = Сохранено в памяти { $name }:
afg-result-nothing-kept = Ничего нового не сохранено в памяти { $name }.
accounts-afg = ИИ-генеалог
accounts-afg-allowed = Может говорить с ИИ-генеалогом
accounts-afg-yes = да
accounts-afg-no = нет
accounts-afg-hint = Выключено, пока не отмечено. Его память хранится отдельно, рядом с архивом.

## An account's AFG brain on its own page: seen and forgotten (docs/adr/0024 §6).
account-brain-title = Память вашего ИИ-генеалога
account-brain-intro = Что ИИ-генеалог помнит о вас; это напоминается ему при каждом вопросе. Удаляйте что хотите; никто другой этого не видит.
account-brain-no-access = ИИ-генеалог не открыт для вашей учётной записи: это решает администратор на странице учётных записей.
account-brain-none = ИИ-генеалог пока ничего о вас не помнит.
account-brain-facts = Что он помнит
account-brain-facts-none = Он не сохранил о вас ни одного факта.
account-brain-exchanges = Ваши разговоры с ним
account-brain-exchanges-none = Ни один разговор не сохранён.
account-brain-older = { $n ->
        [one] { $n } более старый разговор сохранён и здесь не показан.
        [few] { $n } более старых разговора сохранены и здесь не показаны.
        [many] { $n } более старых разговоров сохранены и здесь не показаны.
       *[other] { $n } более старого разговора сохранены и здесь не показаны.
    }
account-brain-context-test = Проверка в разделе ИИ-генеалога
account-brain-answer = Его ответ
account-brain-forget = Забыть
account-brain-forget-all = Забыть всё…
account-brain-forget-all-confirm = Да, забыть всё, что ИИ-генеалог помнит обо мне
account-brain-forget-all-button = Забыть всё
account-brain-forgotten = Забыто: ИИ-генеалогу это больше не будет сообщаться.
account-brain-forgotten-all = ИИ-генеалог больше ничего о вас не помнит.
account-brain-already = Это уже забыто.
account-brain-confirm-needed = Отметьте поле, чтобы забыть всё.
account-brain-error = Ничего не забыто: { $error }
afg-brain-see = Посмотреть и забыть

## My personal assistant: projects, conversations, code of conduct, second brain (docs/adr/0026).
assistant-title = Мой личный помощник
assistant-entry = Ваши проекты и разговоры с ИИ-генеалогом.
assistant-lede = Ваши проекты с ИИ-генеалогом: у каждого свой кодекс поведения, память и разговоры.
assistant-shut-no-account = У этого сеанса нет учётной записи, поэтому нет и личного помощника. Войдите под своей учётной записью.
assistant-shut-not-open = ИИ-генеалог не открыт для вашей учётной записи: это решает администратор на странице учётных записей.
assistant-shut-broken = Не удалось открыть ваше пространство. Попробуйте ещё раз чуть позже; если это продолжится, сообщите администратору.
assistant-shut-gone = Здесь ничего нет: этого проекта или разговора не существует, или он не ваш.
assistant-back-account = Назад к моей учётной записи
assistant-new-project = Новый проект
assistant-not-ready = Вычисления ИИ-генеалога ещё не настроены: пока только чтение.
assistant-conversations-count = { $n ->
        [one] { $n } разговор
        [few] { $n } разговора
        [many] { $n } разговоров
       *[other] { $n } разговора
    }
assistant-conduct-set = кодекс поведения задан
assistant-empty = Пока нет проектов. Проект собирает разговоры на одну тему.
assistant-project-name = Название проекта
assistant-create = Создать проект
assistant-facts-count = { $n ->
        [one] { $n } запомненный факт
        [few] { $n } запомненных факта
        [many] { $n } запомненных фактов
       *[other] { $n } запомненного факта
    }
assistant-archive-on = с архивом семьи
assistant-start = Начать разговор
assistant-conversations = Разговоры
assistant-no-conversation = Разговоров пока нет: ваш первый вопрос начнёт новый.
assistant-conduct = Кодекс поведения
assistant-conduct-label = Как ИИ-генеалог должен вести себя в этом проекте
assistant-conduct-hint = Ваши указания для каждого разговора этого проекта: тон, язык, на что смотреть, что оставить в стороне. ИИ-генеалог следует им, если только они не требуют обмануть вас или причинить вред.
assistant-save = Сохранить
assistant-memory = Память проекта
assistant-memory-intro = То, что ИИ-генеалог решил сохранить из разговоров этого проекта: его второй мозг. Она возвращается к нему с каждым сообщением проекта. Попросите его забыть то, чего ему больше не нужно знать.
assistant-forget = Забыть
assistant-forget-all = Забыть всё…
assistant-forget-all-confirm = Да, забыть всё, что ИИ-генеалог помнит об этом проекте
assistant-forget-all-button = Забыть всё
assistant-memory-none = ИИ-генеалог пока ничего не помнит об этом проекте.
assistant-knowledge = Знания
assistant-knowledge-intro = Документы, на которые ИИ-генеалог опирается в каждом разговоре этого проекта: заметки исследований, расшифровки, документы PDF, изображения. Они уходят с каждым сообщением туда, где работают вычисления ИИ-генеалога.
assistant-knowledge-none = Документов пока нет. Добавьте те, что ИИ-генеалог всегда должен иметь под рукой.
assistant-knowledge-choose = Перетащите документы сюда или выберите их
assistant-knowledge-add = Добавить в знания
assistant-knowledge-adding = Добавление…
assistant-knowledge-hint = Тексты, документы PDF, изображения: не больше { $mb } МБ на файл; файлов всего: { $files }, общий объём: до { $total } МБ.
assistant-knowledge-remove = Убрать
assistant-knowledge-added = Добавлено в знания проекта.
assistant-knowledge-removed = Убрано из знаний проекта.
assistant-knowledge-size = Всего: { $size }.
assistant-knowledge-whole = Всё уходит с каждым сообщением.
assistant-knowledge-passages = Слишком много, чтобы отправлять целиком: с каждым сообщением ИИ-генеалог получает отрывки, которые лучше всего на него отвечают, и документы, которые помещаются.
assistant-knowledge-pages = { $n ->
        [one] { $n } страница
        [few] { $n } страницы
        [many] { $n } страниц
       *[other] { $n } страницы
    }
assistant-knowledge-kind-text = текст
assistant-knowledge-kind-pdf = документ PDF
assistant-knowledge-kind-image = изображение
assistant-knowledge-kind-other = сохранено, не прочитано
assistant-knowledge-full = Знания проекта переполнились бы: сначала уберите какой-нибудь документ или добавьте меньше.
assistant-knowledge-error-none = Выберите файл.
assistant-settings = Настройки
assistant-archive = Дать ИИ-генеалогу архив семьи в этом проекте
assistant-archive-hint = Тогда каждая запись архива, включая живых, уходит с каждым сообщением туда, где работают вычисления ИИ-генеалога. Чувствительные классы остаются в стороне, если администратор не решил иначе.
assistant-archive-size = Файлы JSON: { $files }; токенов на сообщение: около { $tokens }.
assistant-archive-refused = Не отправлено: ваша учётная запись видит не все записи архива, поэтому его нельзя передать ИИ-генеалогу.
assistant-avatar-upload = Своё изображение в качестве аватара
assistant-avatar-send = Использовать это изображение
assistant-delete-project = Удалить проект
assistant-delete-project-confirm = Да, удалить этот проект, его разговоры, их файлы и его память
assistant-delete = Удалить
assistant-conversation-settings = Настройки разговора
assistant-conversation-title = Название разговора
assistant-delete-conversation = Удалить разговор
assistant-delete-conversation-confirm = Да, удалить этот разговор и его сообщения
assistant-thread = Разговор
assistant-reply = Ваше сообщение
assistant-sending = Отправка…
assistant-attach = Прикрепить
assistant-send = Отправить
assistant-composer-keys = Enter отправляет, Shift+Enter начинает новую строку.
assistant-composer-hint = Документы, фотографии, звук или видео: перетащите, вставьте или прикрепите их; файлов не больше: { $n }, размер каждого: до { $mb } МБ.
assistant-avatar-choose = Выбрать аватар
assistant-avatar = Аватар
assistant-avatar-auto = Выбран для него
assistant-avatar-own = Ваше изображение
assistant-kept = { $n ->
        [one] Сохранено в памяти проекта: { $n } факт
        [few] Сохранено в памяти проекта: { $n } факта
        [many] Сохранено в памяти проекта: { $n } фактов
       *[other] Сохранено в памяти проекта: { $n } факта
    }
assistant-error-answer = ИИ-генеалог не смог ответить.
assistant-retry = Спросить снова
assistant-unanswered = Это сообщение осталось без ответа.
assistant-writing = ИИ-генеалог пишет
assistant-stop = Остановить ответ
assistant-tool-running = использует { $tool }
assistant-camera = Сделать фото
assistant-dictate = Диктовать
assistant-dictate-note = Диктовать — ваш браузер записывает вашу речь текстом и может для этого отправить её своему разработчику
assistant-dictating = Слушаю… говорите, затем снова нажмите на микрофон.
assistant-dictate-refused = Доступ к микрофону запрещён: разрешите его для этого сайта в браузере.
assistant-dictate-failed = Диктовка остановилась.
assistant-stopping = Остановка…
assistant-stopped = Ответ остановлен.
assistant-stopped-empty = Остановлен до первых слов.
assistant-slow = Ответ задерживается: вы можете его остановить.
assistant-jump = Перейти к последнему сообщению
assistant-tools-used = Использованные инструменты:
assistant-saved = Сохранено.
assistant-project-deleted = Проект удалён.
assistant-conversation-deleted = Разговор удалён.
assistant-memory-forgotten = Забыто: ИИ-генеалог больше этого не получит.
assistant-memory-forgotten-all = ИИ-генеалог больше ничего не помнит об этом проекте.
assistant-avatar-saved = Аватар сохранён.
assistant-error-name = Нужно название.
assistant-error-too-many = Их уже столько, сколько может хранить учётная запись.
assistant-error-not-saved = Не сохранено: сервер не смог это записать. Попробуйте ещё раз чуть позже.
assistant-error-conduct-long = Кодекс поведения слишком длинный.
assistant-error-confirm = Отметьте поле, чтобы подтвердить.
assistant-error-too-big = Сообщение слишком большое.
assistant-error-file-big = Файл слишком большой.
assistant-error-too-many-files = Слишком много файлов в одном сообщении.
assistant-error-text-long = Сообщение слишком длинное.
assistant-error-empty = Напишите сообщение или прикрепите файл.
assistant-error-busy = ИИ-генеалог уже отвечает в стольких разговорах, сколько может. Попробуйте ещё раз чуть позже.
assistant-error-wait = ИИ-генеалог ещё отвечает в этом разговоре.
assistant-error-picture = Этот файл — не изображение, которое этот сайт умеет читать.
assistant-domain-genealogy = Генеалогия
assistant-domain-medicine = Здоровье и медицина
assistant-domain-work = Работа и карьера
assistant-domain-money = Деньги
assistant-domain-law = Право и документы
assistant-domain-learning = Учёба
assistant-domain-home = Дом
assistant-domain-cooking = Кухня
assistant-domain-travel = Путешествия
assistant-domain-nature = Природа и сад
assistant-domain-wellbeing = Самочувствие
assistant-domain-family = Семейная жизнь
assistant-domain-arts = Искусство и культура
assistant-domain-sports = Спорт
assistant-domain-tech = Техника
assistant-domain-science = Наука
assistant-domain-history = История и память
assistant-domain-admin = Бумажные дела
assistant-domain-pets = Животные
assistant-domain-rites = Праздники и обряды

## The AFG on a person's record: a face or a photograph restored, a document read, the summary (docs/adr/0029).

summary-title = Краткое описание
summary-write = Написать краткое описание
summary-edit = Изменить краткое описание
summary-language = Язык
summary-by-ai = Написано ИИ ({ $generator }): перечитайте.
summary-note-title = Краткое описание — { $name }
summary-category = Краткое описание
summary-edit-title = Краткое описание человека
afg-summary = Написать с ИИ
afg-summary-busy = Пишется…
afg-retouch = Ретушь ИИ
afg-retouch-busy = Ретушируется…
afg-retouched = Восстановлено ИИ: это не фотография того времени.
afg-read = Прочитать документ
afg-read-busy = Читается…
afg-read-note-title = Транскрипция — { $name }
afg-read-category = Транскрипция
afg-rework = Обработать изображение с ИИ
afg-rework-busy = Обрабатывается…
afg-images-off-admin = Сервис изображений не выбран: выберите его в разделе Управление › ИИ-генеалог › Изображения.
notes-manage-in-media = Изменить или удалить их можно на вкладке «Медиа»
notes-delete-short = Удалить
notes-none-yet = Заметок об этом человеке пока нет.
afg-record-title = ИИ в записи
afg-record-back = Вернуться к записи
afg-record-no-access = ИИ-генеалог не открыт для вашей учётной записи. Администратор может открыть его на странице «Учётные записи».
afg-record-images-off = Сервис изображений не настроен. Администратор выбирает его в разделе Управление › ИИ-генеалог › Изображения.
afg-record-text-off = Вычисления ИИ-генеалога не настроены. Администратор выбирает их в разделе Управление › ИИ-генеалог.
afg-record-no-face = У этого человека нет фотографии для обработки.
afg-record-no-document = Этого документа нет среди файлов этого человека, его файл здесь не хранится, или это уже копия, сделанная ИИ.
afg-record-not-a-picture = Ретушировать можно только изображение.
afg-record-not-readable = Прочитать можно только изображение или PDF.
afg-record-pdf-unread = Текущие вычисления ИИ-генеалога не умеют читать PDF. Это умеют OpenAI, Claude, Gemini, Claude Code и OpenCode.
afg-record-failed = ИИ не справился: { $reason }
afg-record-bad-picture = Сервис не вернул изображение, которое этот сайт может сохранить.
afg-record-no-text = ИИ не нашёл в этом документе никакого текста.
afg-record-stale = Запись тем временем изменилась. Обновите страницу и попробуйте снова.
afg-record-refused = Архив это отклонил: { $reason }
afg-record-summary-not-yours = Это краткое описание написал другой участник: заменить его может только автор или администратор.
afg-images = Изображения
afg-images-intro = Откуда берутся изображения ИИ-генеалога: платная служба (OpenAI, Google, Canva) или семейный компьютер с видеокартой.
afg-image-kind = Сервис изображений
afg-image-kind-hint = Модели OpenAI и Google, ИИ Canva через вашу учётную запись или сервер семьи: Ollama, любой сервер, совместимый с OpenAI, ComfyUI.
afg-image-kind-off = Нет
afg-image-kind-openai = OpenAI (GPT Image)
afg-image-kind-gemini = Google Gemini (Nano Banana)
afg-image-url-hint = Пусто: обычный адрес сервиса. Собственный сервер: его адрес (например, http://192.168.1.20:8000/v1).
afg-image-key-hint = При смене сервиса ключ забывается: сразу укажите ключ нового.
afg-image-model-hint = Пусто: первая предложенная модель; другая отправляется так, как написана.
afg-images-privacy = Фотография отправляется в этот сервис при каждом запросе участника. Выберите сервис, которому ваша семья доверяет свои изображения.
afg-images-saved = Сервис изображений сохранён.
afg-images-ready = Изображения готовы: кнопки в записи могут их запрашивать.
afg-images-not-ready = Нет сервиса изображений: кнопки изображений в записи неактивны.
afg-images-choose = Выбрать сервис изображений

## Canva and the family's own servers as the AFG's picture service (docs/adr/0030).

afg-image-kind-canva = Canva (его ИИ, через вашу учётную запись)
afg-image-kind-ollama = Ollama (экспериментально)
afg-image-kind-openai-compatible = Собственный сервер (совместимый с OpenAI)
afg-image-kind-comfyui = ComfyUI (ваш рабочий процесс)
afg-image-workflow = Рабочий процесс ComfyUI (формат API)
afg-image-workflow-hint = Экспортирован из ComfyUI в формате API («Save (API Format)»). Фотография попадает в каждый узел LoadImage, а эта метка в тексте становится инструкцией по восстановлению:
afg-image-key-optional-hint = Необязательно: только если ваш сервер его требует.
afg-images-at-home = Фотография остаётся в вашей сети: этот сервис работает на компьютере семьи.
afg-images-saved-canva = Выбран Canva: теперь подключите учётную запись.
afg-canva-connect = Подключить Canva
afg-canva-connected = Подключена учётная запись Canva { $account }.
afg-canva-connected-unnamed = Учётная запись Canva подключена.
afg-canva-not-connected = Учётная запись Canva не подключена.
afg-canva-disconnect = Отключить Canva
afg-canva-disconnect-confirm = Отключить эту учётную запись Canva? Уже сделанные изображения остаются в архиве.
afg-canva-step-open = 1. Открыть Canva и согласиться
afg-canva-step-paste = 2. Вставьте сюда адрес страницы, на которую вас вернул Canva (http://localhost…)
afg-canva-paste-hint = Эта страница не открывается: так и должно быть. Достаточно её адреса, он действует один раз.
afg-canva-finish = Завершить подключение
afg-canva-finish-wait = Подключение занимает до минуты: оно также готовит в Canva страницу, на которой ретушируется каждая фотография.
afg-canva-done-ready = Canva подключён, и его рабочая страница готова в папке «ax-genealogy». После её создания Canva может на несколько минут приостановить кредиты ИИ: если первая ретушь будет отклонена, попробуйте ещё раз немного позже.
afg-canva-cooldown = Canva приостановил кредиты ИИ этой учётной записи на несколько минут. Попробуйте ещё раз чуть позже.
afg-canva-done = Canva подключён.
afg-canva-gone = Canva отключён.
afg-canva-save-first = Сначала выберите Canva как сервис изображений и сохраните.
afg-canva-policy = Одно подключение служит всей семье: ретушь идёт через эту учётную запись Canva, её кредиты и папку «ax-genealogy». Правила использования Canva предполагают, что каждый подключает свою учётную запись; подключая свою для ИИ-генеалога, вы берёте на себя эту ответственность.
afg-error-workflow = Рабочий процесс ComfyUI отсутствует или не в формате API (нужен хотя бы один узел LoadImage).
afg-error-canva = Canva не подключён: используйте «Подключить Canva».

## Impact: the Universal Synoptic Timeline (docs/adr/0034)

nav-impact = Влияние
impact-title = Влияние
impact-lede = Жизни семьи на фоне мировой истории.
impact-span-all = Вся история
impact-span-family = Века семьи
impact-placed = Размещено людей: { $n }
impact-undated = Без даты: { $n }
impact-hidden = Не показано: { $n }
impact-empty = Пока не известна ни одна дата: никого нельзя разместить.
impact-col-world = Мир
impact-col-continents = Континенты
impact-col-family = Семья
impact-col-life = Жизнь
impact-col-country = Страна
impact-continent-europe = Европа
impact-continent-africa = Африка
impact-continent-asia = Азия
impact-continent-americas = Америка
impact-continent-oceania = Океания
impact-kind-era = Цивилизации и эпохи
impact-kind-war = Войны
impact-kind-epidemic = Эпидемии
impact-kind-migration = Миграции
impact-kind-event = Вехи
impact-kind-economy = Экономика и общество
impact-kind-disaster = Голод и катастрофы
impact-kind-invention = Великие изобретения
impact-kind-discovery = Великие открытия
impact-person-title = { $name } и эпоха
impact-back = Вся семья
impact-record = Открыть запись
impact-states = Государства, которым принадлежали места
impact-countries-none = В местах не найдено ни одной страны.
impact-unplaced = Дата неизвестна: этого человека нельзя разместить.
impact-see = Посмотреть влияние
impact-year-bc = { $year } до н. э.
impact-now = наши дни
impact-years = { $n ->
        [one] { $n } год
        [few] { $n } года
        [many] { $n } лет
       *[other] { $n } года
    }
impact-months = { $n ->
        [one] { $n } месяц
        [few] { $n } месяца
        [many] { $n } месяцев
       *[other] { $n } месяца
    }
impact-days = { $n ->
        [one] { $n } день
        [few] { $n } дня
        [many] { $n } дней
       *[other] { $n } дня
    }
impact-age = { $n ->
        [one] в { $n } год
        [few] в { $n } года
        [many] в { $n } лет
       *[other] в { $n } года
    }
impact-under-way = шло уже при рождении
impact-milestone-birth = Рождение
impact-milestone-death = Смерть
impact-milestone-marriage = Брак
impact-milestone-child = Рождение: { $name }
impact-context = Контекст
impact-stakes = Что было на кону
impact-victims = Жертвы
impact-close = Закрыть
impact-hint = Наведите на событие, чтобы увидеть его годы; нажмите, чтобы узнать контекст.

# A person created with what surrounds them (docs/adr/0039), and the
# pickers' refusals by what they pick.
person-new-title = Новый человек
person-new-lede = Имя, которого ещё нет в архиве, становится новой карточкой и сохраняется вместе с этой.
person-new-section-name = Имя и фамилия
person-new-given = Имя
person-new-family = Фамилия
person-new-nicknames = Прозвища
person-new-nickname-add = Добавить прозвище
person-new-nickname-quoted = «{ $nick }»
person-new-remove = Убрать
person-new-preview = Показывается как
person-new-name-hint = Хотя бы имя или фамилия.
person-new-section-life = Жизнь
person-new-section-texts = Биография и заметка
person-new-birth-place = Место рождения
person-new-death-place = Место смерти
person-new-death-hint = Оставьте пустым, пока человек жив.
person-new-place-hint = Место, которого нет в архиве, будет создано.
person-new-section-portrait = Портрет
person-new-portrait-hint = PNG, JPEG, GIF или WebP, не больше { $mb } МБ.
person-new-bio-hint = Свободное оформление, как в заметке.
person-new-section-note = Заметка
person-new-note-hint = Отдельная заметка об этом человеке, с изображениями. Без заголовка она носит имя человека.
person-new-section-parents = Родители, братья и сёстры
person-new-father = Отец
person-new-mother = Мать
person-new-siblings = Братья и сёстры
person-new-sibling-add = Добавить брата или сестру
person-new-who-hint = Выберите из списка или введите имя: имя, которого никто не носит, становится новой карточкой.
person-new-section-unions = Союзы и дети
person-new-union-n = Союз { $n }
person-new-partner = Супруг или партнёр
person-new-union-type = Вид союза
person-new-children = Дети
person-new-child-add = Добавить ребёнка
person-new-union-add = Добавить союз
person-new-save = Создать карточку
person-new-hint-existing = Есть в архиве
person-new-hint-new = Новая карточка
person-new-hint-ambiguous = Это имя есть у нескольких карточек: выберите одну из списка.
person-new-hint-place-existing = Место из архива
person-new-hint-place-new = Новое место
person-new-field-error = «{ $typed }»: { $message }
person-new-error-name = Нужно имя или фамилия. Ничего не сохранено.
person-new-error-date = Дата пишется как 1890, 1890-06 или 1890-06-14. Ничего не сохранено.
person-new-error-same-parents = Отец и мать — один и тот же человек. Ничего не сохранено.
person-new-error-siblings-need-parent = Братья и сёстры образуют семью только через родителя: укажите родителя или брата либо сестру, которые уже есть в семье. Ничего не сохранено.
person-new-error-siblings-two-families = Эти братья и сёстры из разных семей: укажите родителей. Ничего не сохранено.
person-new-error-portrait = Портрет — не изображение, которое этот сайт умеет показывать: PNG, JPEG, GIF или WebP. Ничего не сохранено.
person-new-error-conflict = Архив изменился, пока вы писали. Ничего не сохранено; сохраните ещё раз.
person-new-error-refused = Архив отклонил сохранение. Ничего не сохранено.
person-new-created = { $others ->
        [0] Карточка создана.
        [one] Карточка создана вместе с { $others } другой карточкой.
        [few] Карточка создана вместе с { $others } другими карточками.
        [many] Карточка создана вместе с { $others } другими карточками.
       *[other] Карточка создана вместе с { $others } другими карточками.
    }
pick-error-place-not-found = В этом архиве нет места с таким названием. Ничего не сохранено.
pick-error-place-ambiguous = Этому соответствует несколько мест. Выберите одно из списка. Ничего не сохранено.
pick-error-source-not-found = В этом архиве нет источника с таким названием. Ничего не сохранено.
pick-error-source-ambiguous = Этому соответствует несколько источников. Выберите один из списка. Ничего не сохранено.
pick-error-thing-empty = Ничего не указано. Ничего не сохранено.
pick-error-thing-not-found = В этом архиве нет ничего с таким названием. Ничего не сохранено.
pick-error-thing-ambiguous = Этому соответствует несколько записей. Выберите одну из списка. Ничего не сохранено.
search-create = Создать «{ $name }»

# What a file sent to the site may weigh, and the kinds refused
# (docs/adr/0041).
uploads-title = Загрузка файлов
uploads-lede = Сколько может весить файл, отправленный на сайт, и какие виды файлов принимает архив.
uploads-sizes = Наибольшие размеры
uploads-limit-document = Файл, прикреплённый к карточке (МБ)
uploads-limit-note-image = Изображение, вставленное в заметку (МБ)
uploads-limit-assistant-file = Файл, отправленный ассистенту (МБ)
uploads-limit-assistant-message = Все файлы одного сообщения (МБ)
uploads-limit-gedcom = Файл GEDCOM (МБ)
uploads-limit-archive = Архив, импортируемый целиком (МБ)
uploads-limit-range = От { $min } до { $max } МБ; по умолчанию { $default }.
uploads-kinds = Виды файлов
uploads-kinds-summary = Принимается видов: { $accepted } из { $total }
uploads-family-image = Изображения
uploads-family-document = Документы
uploads-family-audio = Звук
uploads-family-video = Видео
uploads-kinds-hint = Вид без отметки отклоняется при отправке; файлы, уже лежащие в архиве, остаются.
uploads-save = Сохранить
uploads-saved = Настройки загрузки сохранены.
uploads-error-range = { $field }: целое число от { $min } до { $max }. Ничего не сохранено.
uploads-not-saved = Не удалось сохранить настройки: { $error }
uploads-summary = Файлы, прикрепляемые к карточкам: не больше { $document } МБ; принимается видов: { $accepted } из { $total }.
uploads-open = Настроить загрузку
error-upload-kind-refused = Этот вид файла ({ $kind }) отклоняется сайтом: администрация его не принимает. Ничего не сохранено.

# An import in place of the family, behind a word and a verified backup
# (docs/adr/0042).
setup-replace-title = Заменить семью
setup-replace-lede = В этом архиве уже есть семья. Импорт файла заменяет её целиком.
setup-replace-warning = Всё, чего нет в импортируемом файле, будет потеряно: карточки, заметки, фотографии, связи.
setup-replace-backup = Непосредственно перед этим проверенная резервная копия нынешней семьи записывается в { $dir }; она восстанавливается командой axgf-cms restore.
setup-replace-keyword = заменить архив
setup-replace-type = Для подтверждения введите «{ $keyword }»
setup-replace-go = Заменить семью
setup-replace-keyword-wrong = Слова подтверждения не совпадают: введите «{ $keyword }». Ничего не заменено.
setup-replace-backup-failed = Резервное копирование нынешней семьи не удалось, поэтому ничего не заменено: { $error }
setup-replace-changed = Семья изменилась во время резервного копирования, поэтому ничего не заменено. Повторите попытку.
setup-replace-done = Заменённая семья сохранена в резервной копии, копия проверена: { $file }
setup-replace-room-title = Заменить семью импортом
setup-replace-room-detail = Архив или GEDCOM вместо нынешней семьи, после её проверенной резервной копии.
setup-replace-room-go = Открыть импорт

# Команды ИИ-генеалога и MCP (docs/adr/0045).
ops-line-create-person = Создать { $name }
ops-line-create-relative = Создать также { $name }
ops-line-create-place = Создать место { $name }
ops-line-update-person = Изменить { $name }: { $fields }
ops-line-set-birth = Рождение: { $name }, { $fact }
ops-line-set-death = Смерть: { $name }, { $fact }
ops-line-add-event = Добавить { $event }
ops-line-update-event = Изменить { $event }
ops-line-delete-event = Удалить { $event }
ops-line-add-union = Соединить { $partners } ({ $kind })
ops-line-add-child = { $child }, ребёнок: { $parents }
ops-line-remove-child = { $child } больше не ребёнок: { $parents }
ops-line-delete-person = Убрать { $name } из всех семей и событий, затем удалить карточку
ops-line-delete-union = Расторгнуть союз { $partners }: дети остаются, без этих родителей
ops-field-name = имя
ops-field-gender = пол
ops-field-living = жив или нет
ops-field-visibility = видимость
ops-field-bio = биография
ops-refused-at = Операция { $n }: { $why }
ops-refused-empty = Делать нечего.
ops-refused-no-person = Не указан ни один человек.
ops-refused-not-found = Ничто в архиве не соответствует «{ $what }».
ops-refused-ambiguous = «{ $what }» соответствуют несколько карточек: укажите её по идентификатору.
ops-refused-date = «{ $value }» — не дата: пишите 1890, 1890-06 или 1890-06-14.
ops-refused-gender = «{ $value }» — не пол: M, F, NB или U.
ops-refused-visibility = «{ $value }» — не видимость: public, members, contributors или private.
ops-refused-category = «{ $value }» — не категория события, известная этому сайту.
ops-refused-role-name = «{ $value }» — не роль в событии.
ops-refused-union-kind = «{ $value }» — не вид союза.
ops-refused-partners = В союзе один или два партнёра.
ops-refused-parents = Укажите одного или двух родителей либо семью.
ops-refused-own-parent = Никто не может быть своим родителем.
ops-refused-already-child = { $child } уже ребёнок этой семьи.
ops-refused-not-a-child = { $child } не ребёнок этой семьи.
ops-refused-nothing = Ничего бы не изменилось.
ops-refused-name = Человеку нужно имя или фамилия.
ops-refused-field = { $field } «{ $typed }»: { $why }
ops-refused-role = Эта учётная запись может читать архив, но не изменять его.
ops-refused-scope = Это затрагивает человека вне ветви, которую может редактировать эта учётная запись.
ops-refused-admin = Удалить человека может только администратор.
ops-refused-dangling = { $field } указывает на { $target }, которого нет нигде в архиве.
ops-refused-invalid = Эту операцию здесь выполнить нельзя: { $detail }.
ops-refused-conflict = Архив тем временем изменился, и ничего не записано. Проверьте ещё раз, затем примените.
ops-refused-library = Архив отклонил это, и ничего не записано: { $detail }
ops-refused-io = Архив не удалось записать, и ничего не записано: { $detail }
journal-via-afg = ИИ-генеалог
afg-ops-title = Предложенные изменения
afg-ops-apply = Применить
afg-ops-aside = Отложить
afg-ops-note = Ничего не изменится, пока вы не примените. Всё, что выше, применяется вместе — или ничего.
afg-ops-applied = { $n ->
    [0] Применено: ни одна карточка не записана.
    [one] Применено: записана { $n } карточка.
    [few] Применено: записаны { $n } карточки.
    [many] Применено: записано { $n } карточек.
   *[other] Применено: записано { $n } карточки.
}
afg-ops-aside-done = Отложено: ничего не изменено.
afg-ops-json = Операции в том виде, в каком их написал ИИ-генеалог
afg-ops-unreadable = ИИ-генеалог написал операции, которые этот сайт не может прочитать: { $detail }
afg-ops-applied-text = { $n ->
    [0] Предложенные изменения применены: ни одна карточка не записана.
    [one] Предложенные изменения применены: записана { $n } карточка.
    [few] Предложенные изменения применены: записаны { $n } карточки.
    [many] Предложенные изменения применены: записано { $n } карточек.
   *[other] Предложенные изменения применены: записано { $n } карточки.
}
afg-ops-aside-text = Предложенные изменения отложены: ничего не изменено.
afg-ops-preparing = ИИ-генеалог готовит изменения, чтобы предложить их…
account-tokens-title = Токены доступа для ИИ (MCP)
account-tokens-intro = Токен позволяет внешнему ИИ — ChatGPT, Claude или любому другому, говорящему на MCP, — читать архив семьи от имени вашей учётной записи и изменять его, если токену разрешено писать. Он никогда не делает больше, чем может ваша учётная запись.
account-tokens-closed = MCP этого сайта закрыт: ни один токен ничего не открывает, пока администратор его не откроет.
account-tokens-open-it = Открыть
account-token-made = Токен «{ $label }» создан.
account-token-once = Скопируйте его сейчас: он показывается только один раз, хранится лишь его отпечаток. Тот, у кого он есть, действует от имени вашей учётной записи.
account-token-value = Токен
account-token-address = Адрес MCP
account-token-address-with = Адрес с токеном внутри
account-token-address-with-hint = Для ИИ, который принимает только адрес, например коннектора ChatGPT или Claude: храните его в такой же тайне, как токен.
account-token-writes = читает и пишет
account-token-reads = только читает
account-token-made-on = создан { $date }
account-token-used-on = использован { $date }
account-token-never-used = ни разу не использован
account-token-revoke = Отозвать
account-token-revoked = Токен отозван: он больше ничего не открывает.
account-tokens-none = Токенов пока нет.
account-token-label = Название токена
account-token-label-example = ChatGPT, Claude на ноутбуке…
account-token-write = Может изменять архив, как эта учётная запись
account-token-make = Создать токен
account-tokens-too-many = У учётной записи не больше десяти токенов: отзовите один, чтобы создать другой.
account-tokens-how = Руководство личного помощника объясняет, как подключить ChatGPT, Claude и другие, с общественным коннектором ax-genealogy.
account-tokens-guide = Читать руководство
account-tokens-connector = Скачать коннектор для Claude Desktop (.mcpb)
afg-mcp = MCP для внешних ИИ
afg-mcp-intro = MCP позволяет внешнему ИИ — ChatGPT, Claude или любому другому, говорящему на Model Context Protocol, — читать и изменять архив от имени одной учётной записи, с токеном, который эта учётная запись создала на своей странице. Каждый токен делает то, что может его учётная запись, и не больше.
afg-mcp-state = Состояние
afg-mcp-open = открыт
afg-mcp-shut = закрыт
afg-mcp-address = Адрес
afg-mcp-address-relative = после публичного адреса сайта, ещё не заданного: его задаёт консоль.
afg-mcp-tokens = Токены активных учётных записей
afg-mcp-privacy = Всё, что может читать учётная запись, уходит компании, чей ИИ это читает, включая живых. Открывайте MCP, только если семья согласна.
afg-mcp-switch = Открыть MCP для токенов учётных записей
afg-mcp-close = Закрыть MCP
afg-mcp-opened = MCP открыт: токены учётных записей принимаются.
afg-mcp-closed = MCP закрыт: токены сохраняются и ничего не открывают.
assistant-guide-title = Вести семейную генеалогию с ИИ-генеалогом
assistant-guide-reader = Ваша учётная запись читает архив, не изменяя его: ИИ-генеалог отвечает на вопросы, но не предлагает изменений. Администратор может дать вашей учётной записи роль соавтора.

# Кто может открывать каждую часть сайта (docs/adr/0046).
doors-title = Кто может открывать каждую часть сайта
doors-intro = Посетители видят только страницу семьи, пока вы не откроете здесь что-то ещё; всё остальное — для вошедших учётных записей. Каждая карточка к тому же сохраняет свою видимость.
doors-change = Изменить, кто может открывать каждую часть
doors-save = Сохранить
doors-saved = Сохранено: кто может открывать каждую часть сайта.
doors-unknown = Такого уровня на этом сайте нет. Ничего не сохранено.
doors-part-family = Страница семьи
doors-part-river = Река (или рисунок темы)
doors-part-tree = Древо
doors-part-records = Карточки, поиск и заметки
doors-part-impact = Влияние
doors-part-import = Импорт (GEDCOM)
doors-level-visitors = Все
doors-level-members = Вошедшие учётные записи
doors-level-contributors = Соавторы
doors-level-admins = Управляющие
doors-closed-title = Недоступно вашей учётной записи
doors-closed-detail = Управляющий оставил эту часть сайта для других ролей.


## Почта (docs/adr/0048)

login-forgot = Забыли пароль?
forgot-title = Восстановление пароля
forgot-lede = Укажите имя пользователя или адрес электронной почты своей учётной записи. Если такая учётная запись есть, на её адрес придёт ссылка, чтобы задать новый пароль.
forgot-field = Имя пользователя или адрес эл. почты
forgot-submit = Отправить мне ссылку
forgot-sent = Если такая учётная запись есть, ссылка уже отправлена на её адрес. Она действует час; если письма нет, загляните в папку «Спам».
forgot-unavailable = Этот сайт не отправляет писем: пароли задают администраторы. Обратитесь к одному из них.
forgot-back = Вернуться ко входу
set-title-reset = Задайте новый пароль
set-title-welcome = Добро пожаловать — задайте свой пароль
set-lede-reset = Задайте новый пароль для учётной записи { $username }.
set-lede-welcome = Учётная запись { $username } готова: задайте пароль, чтобы войти.
set-password = Новый пароль
set-password-again = Повторите пароль
set-submit = Сохранить пароль
set-mismatch = Пароли не совпадают.
set-stale = Эта ссылка больше не действует: ею уже воспользовались или учётная запись с тех пор изменилась. Запросите новую.
set-expired = Срок действия этой ссылки истёк. Запросите новую.
set-ask-again = Запросить новую ссылку
mail-footer = { $family } — семейный генеалогический сайт. Вы получили это письмо, потому что там есть учётная запись с этим адресом.
mail-action-fallback = Если кнопка не работает, скопируйте этот адрес в браузер:
mail-greeting = Здравствуйте, { $name }!
mail-sign-in = Войти
mail-reset-subject = Задайте новый пароль — { $family }
mail-reset-title = Задайте новый пароль
mail-reset-body = Кто-то запросил сброс пароля учётной записи { $username }. Если это были вы, задайте новый: ссылкой можно воспользоваться один раз в течение часа.
mail-reset-action = Задать новый пароль
mail-reset-ignore = Если вы этого не запрашивали, просто проигнорируйте письмо: ничего не изменилось.
mail-welcome-subject = Ваша учётная запись на сайте { $family }
mail-welcome-title = Добро пожаловать
mail-welcome-body = На генеалогическом сайте { $family } для вас создана учётная запись. Ваше имя пользователя — { $username }.
mail-welcome-choose = Задайте пароль, чтобы войти. Ссылка действует { $days ->
        [one] { $days } день
        [few] { $days } дня
        [many] { $days } дней
       *[other] { $days } дня
    }, но только до вашего первого входа.
mail-welcome-action = Задать пароль
mail-welcome-services = Вы входите через { $services } на странице входа.
mail-changed-subject = Ваш пароль изменён — { $family }
mail-changed-title = Ваш пароль изменён
mail-changed-body = Пароль учётной записи { $username } был изменён { $when }.
mail-changed-by-admin = Его изменил администратор сайта.
mail-changed-warning = Если это были не вы, сразу сообщите администратору сайта.
mail-service-subject = Вход на сайт { $family }
mail-service-title = Вы входите через службу
mail-service-body = Кто-то запросил сброс пароля учётной записи { $username }, но на этом сайте она входит не по паролю, а через { $services }.
mail-test-subject = Тестовое письмо — { $family }
mail-test-title = Почта работает
mail-test-body = Это письмо отправлено из настроек почты сайта { $family }: теперь сайт может отправлять письма.
mail-refused-host = Для почтового сервера нужен хост, без пробелов.
mail-refused-sender = Отправитель и адрес для ответа, если он указан, должны содержать ровно по одному адресу электронной почты.
mail-refused-plain = Без TLS почтовый сервер должен быть на этой машине (127.0.0.1, ::1 или localhost).
mail-refused-url = Значение AXGF_CMS_SMTP_URL не похоже на адрес smtp:// или smtps://; почта остаётся выключенной, пока его не исправят и не перезапустят службу.
mail-section = Почта
mail-section-intro = Что отправляет сайт: ссылку при забытом пароле, приветствие для учётной записи, созданной здесь, и уведомление о смене пароля. Всё — через один почтовый сервер и ящик, заведённый специально для сайта.
mail-state = Состояние
mail-ready = Готова
mail-off = Выключена
mail-paused-auth = Приостановлена: почтовый сервер отклонил учётные данные. Сохраните настройки сервера заново или успешно отправьте тестовое письмо.
mail-paused-quota = Приостановлена до завтра: достигнут суточный лимит самого почтового сервера.
mail-links = Ссылки в письмах
mail-links-needs-address = Задайте публичный адрес: без него ссылки не отправляются
mail-today = Сегодня
mail-today-count = Отправлено { $count } при лимите { $ceiling }
mail-day-counts = за сутки — принято: { $accepted }, отклонено: { $refused }
mail-last-ok = Последнее принятое
mail-last-failure = Последний сбой
mail-failure-transient = Временно:
mail-failure-auth = Учётные данные отклонены:
mail-failure-recipient = Адрес отклонён:
mail-failure-quota = Суточный лимит почтового сервера:
mail-failure-sandbox = Соединение отклонено песочницей службы:
mail-failure-tls = Сбой TLS:
mail-failure-other = Отклонено:
mail-set-by-env = Почтовый сервер задан в конфигурации службы: { $host }, отправка от имени { $sender }. Его поля ниже — только для сведения; адрес для ответа, язык и суточный лимит сохраняются здесь.
mail-from-without-url = Переменная AXGF_CMS_MAIL_FROM задана без AXGF_CMS_SMTP_URL и поэтому не учитывается.
mail-outbound-note = Установленная служба отклоняет исходящие соединения: почтовому серверу вне этой машины нужен drop-in, который их открывает (docs/OPERATOR.md, «Mail»).
mail-relay = Почтовый сервер
mail-gmail-sender = Gmail отправляет письма только от имени самой учётной записи или подтверждённого ею псевдонима: укажите отправителем имя пользователя или этот псевдоним.
mail-host = Хост
mail-host-hint = smtp.gmail.com для Gmail; 127.0.0.1 для почтового сервера на этой машине.
mail-security = Защита соединения
mail-security-starttls = STARTTLS, обязательно (порт 587)
mail-security-tls = TLS с самого начала (порт 465)
mail-security-none = Нет: только эта машина (порт 25)
mail-port = Порт
mail-port-hint = Пусто: стандартный порт выбранной защиты.
mail-username = Имя пользователя
mail-password = Пароль
mail-password-set = Пароль сохранён.
mail-password-unset = Пароль не сохранён.
mail-password-hint = Для Gmail — пароль приложения. Он позволяет не только отправлять, но и читать ящик: используйте ящик, заведённый для сайта. Он хранится в файле учётных записей и в каждой резервной копии.
mail-password-clear = Удалить пароль
mail-from-address = Адрес отправителя
mail-from-hint = Для Gmail — адрес самой учётной записи или подтверждённый ею псевдоним.
mail-from-name = Имя отправителя
mail-reply-to = Адрес для ответа
mail-language = Язык писем для учётной записи без выбранного языка
mail-language-default = Язык учётной записи, иначе английский
mail-limit = Суточный лимит писем
mail-limit-hint = Ниже собственного лимита почтового сервера: несколько сотен для обычной учётной записи Gmail.
mail-test-to = Отправить тестовое письмо на адрес
mail-test = Отправить тестовое письмо
mail-saved = Сохранено: почтовый сервер.
mail-port-invalid = Порт — это число от 1 до 65535.
mail-port-mismatch = Порт 465 используется с TLS, а 587 — со STARTTLS.
mail-reply-to-invalid = Адрес для ответа должен быть одним адресом электронной почты.
mail-language-invalid = Такого языка на сайте нет.
mail-limit-invalid = Суточный лимит — это число от 1 до 10000.
mail-test-to-invalid = Укажите один адрес электронной почты для тестового письма.
mail-not-ready = Почтовый сервер не готов: сначала настройте его.
mail-test-ok = Принято сервером { $host }: { $reply }. Принято — ещё не значит доставлено: проверьте «Входящие» и папку «Спам».
mail-test-failed-transient = { $host } пока не принял письмо: { $detail }. Попробуйте ещё раз чуть позже.
mail-test-failed-auth = { $host } отклонил имя пользователя или пароль: { $detail }. Для Gmail нужен пароль приложения, а не пароль учётной записи.
mail-test-failed-recipient = { $host } отклонил этот адрес: { $detail }.
mail-test-failed-quota = { $host } исчерпал суточный лимит: { $detail }. Сегодня больше ничего не будет отправлено.
mail-test-failed-sandbox = Службе запрещено подключаться наружу: { $detail }. Добавьте drop-in, который открывает исходящие соединения (docs/OPERATOR.md, «Mail»), затем перезапустите службу.
mail-test-failed-tls = Не удалось установить TLS с { $host }: { $detail }. Порт 465 используется с TLS, а 587 — со STARTTLS.
mail-test-failed-other = Не удалось связаться с { $host }, или сервер отказал: { $detail }.
accounts-email-invalid = Это не похоже на один адрес электронной почты.
accounts-created-welcome = Учётная запись { $username } создана. Приветствие со ссылкой, чтобы задать пароль, передано почтовому серверу; пароль здесь не показывается.
accounts-not-found = Такой учётной записи нет.
accounts-welcome-sent = Приветствие для { $username } снова передано почтовому серверу.
accounts-reset-sent = В учётную запись { $username } уже входили: ссылка, чтобы задать новый пароль, передана почтовому серверу.
accounts-welcome-not-sent = Для { $username } ничего не отправлено: нет почтового сервера, публичного адреса или адреса электронной почты, письмо ушло только что или нет способа входа, который можно предложить.
accounts-mail-ok = Последнее письмо: принято почтовым сервером, { $when }.
accounts-mail-failed = Последнее письмо: не отправлено, { $when }.
accounts-welcome-again = Отправить приветствие ещё раз
accounts-welcome-summary = Адрес эл. почты и приветствие
accounts-welcome-hint = Если указан адрес электронной почты, учётная запись получит приветствие: ссылку, чтобы задать пароль, или названия служб входа, если при её роли нельзя пользоваться паролем. Пароль здесь не показывается.
accounts-welcome-off = Без почтового сервера и публичного адреса (раздел «Подключения») приветствие не отправляется: пароль будет показан здесь один раз.
accounts-welcome-language = Язык приветствия

## Почта в проверках инфраструктуры (docs/adr/0048)
infra-mail-title = Почта
infra-mail-off = Нет почтового сервера: сайт не отправляет писем, а администраторы сами передают пароли.
infra-mail-ok = Почтовый сервер задан и готов: ничего не приостановлено, сбоев подряд нет.
infra-mail-env-refused-fix = Исправьте эту переменную в файле конфигурации службы, затем перезапустите службу.
infra-mail-no-address = Почтовый сервер задан, но публичного адреса нет: ссылку построить нельзя, поэтому ничего не отправляется.
infra-mail-no-address-fix = В разделе «Подключения» задайте публичный адрес, которым пользуются читатели.
infra-mail-auth = Приостановлена: почтовый сервер отклонил учётные данные. Не уходят ни письма о забытом пароле, ни приветствия.
infra-mail-auth-fix = В разделе «Подключения» проверьте имя пользователя и пароль приложения, сохраните настройки почтового сервера, затем отправьте тестовое письмо.
infra-mail-quota = Приостановлена до завтра: достигнут суточный лимит самого почтового сервера.
infra-mail-quota-fix = Подождите до завтра или отправьте тестовое письмо в разделе «Подключения»: если оно пройдёт, приостановка будет снята. Если это повторится, снизьте суточный лимит сайта.
infra-mail-ceiling = Достигнут суточный лимит сайта ({ $n }): до завтра больше ничего не будет отправлено.
infra-mail-ceiling-fix = Если эти письма ожидались, поднимите лимит в разделе «Подключения»; иначе найдите в журнале службы, кто запрашивает их так часто.
infra-mail-failing = Неудачных попыток подряд: { $n }.
infra-mail-failing-fix = В разделе «Подключения» посмотрите последний сбой и отправьте тестовое письмо.

mail-password-again = При смене хоста, порта, защиты соединения или имени пользователя пароль нужно ввести заново: сохранённый пароль передаётся только тому почтовому серверу, для которого его указали.
infra-mail-auth-env-fix = Почтовый сервер задан в файле конфигурации службы: исправьте имя пользователя или пароль в переменной AXGF_CMS_SMTP_URL, перезапустите службу, затем отправьте тестовое письмо в разделе «Подключения».
accounts-created-welcome-services = Учётная запись { $username } создана. Приветствие с названиями служб входа передано почтовому серверу.
mail-footer-test = { $family } — семейный генеалогический сайт. Это тестовое письмо отправлено из его настроек почты.
