# axgf-cms — teksty interfejsu, polski.
#
# JAKOŚĆ MASZYNOWA — nieprzejrzane przez osobę, dla której polski jest językiem
# ojczystym. Słownictwo genealogiczne ma ustalone odpowiedniki zależne od
# tradycji archiwalnej i te tłumaczenia mogą być błędne. Poprawki mile widziane
# — zob. CONTRIBUTING.md.
#
# Przyjęte odpowiedniki (do zakwestionowania przez native speakera):
#   union → związek · link → powiązanie · confidence → pewność
#   reliability → wiarygodność · source → źródło · occupation → zawód
#   record → wpis · archive → archiwum · godparent → rodzic chrzestny
#   witness → świadek · speculative → przypuszczalny
#
# Liczba mnoga: reguły CLDR one / few / many / other. Nigdy nie zastępować ich
# angielską logiką „jeden albo więcej”.
#
# Daty: nazwa miesiąca w pełnej dacie stoi w dopełniaczu — „12 kwietnia 1923”,
# nie „12 kwiecień 1923”. Stąd dwa zestawy: month-N i month-in-date-N.
#
# ZASADA: ten plik tłumaczy wyłącznie interfejs. Nazwiska, miejsca, notatki
# i zawody pochodzą z archiwum i pozostają w swoim języku i piśmie.

app-name = ax-genealogy

## Nagłówek i stopka

nav-tree = Drzewo
nav-convert = Import
nav-admin = Administracja
nav-sign-in = Zaloguj się
nav-sign-out = Wyloguj się
account-emergency = Token awaryjny
footer-credit = © 2026 · Projekt i wykonanie: { $author }
footer-format-link = Format AXGF na GitHubie

## Ustawienia

settings-title = Ustawienia
edit-mode-label = Edycja — to, co zapiszesz, zmienia karty rodziny
display-menu-label = Język i wygląd
display-settings = Motyw i wygląd…
settings-tab-theme = Motyw
settings-tab-language = Język
settings-tab-appearance = Wygląd
settings-done = Gotowe
prefs-language = Język
prefs-theme = Motyw
prefs-background-on = Delikatna poświata koloru za stroną
prefs-apply = Zastosuj
busy-saving = Zapisywanie…
busy-working = Trwa…
prefs-machine = maszynowe, { $coverage }%
prefs-machine-complete = kompletne, jeszcze nieprzejrzane

theme-canopee = Listowie
theme-canopee-note = ciemny, leśna zieleń · domyślny
theme-fusion = Fuzja
theme-fusion-note = ciemny, neon · żywe drzewo
theme-galaxy = Galaktyka
theme-galaxy-note = głęboki kosmos · układ słoneczny
theme-summit = Szczyt
theme-summit-note = ciemny, złocisty świt · wspinaczka

## Drzewo

tree-title-around = Wokół osoby { $name }
tree-title-whole = Całe drzewo
tree-lede-focused = { $ancestors ->
        [one] Jeden przodek
        [few] { $ancestors } przodkowie
        [many] { $ancestors } przodków
       *[other] { $ancestors } przodków
    }, { $descendants ->
        [one] jeden potomek
        [few] { $descendants } potomkowie
        [many] { $descendants } potomków
       *[other] { $descendants } potomków
    } i { $spouses ->
        [one] jeden partner
        [few] { $spouses } partnerzy
        [many] { $spouses } partnerów
       *[other] { $spouses } partnerów
    }, po { $depth } pokoleń w każdą stronę.
tree-filter-label = Filtruj widoczne karty
tree-depth = Pokoleń w każdą stronę
tree-show = Pokaż
tree-hidden-notice = { $n ->
        [one] Jedna osoba jest pokazana bez szczegółów
        [few] { $n } osoby są pokazane bez szczegółów
        [many] { $n } osób jest pokazanych bez szczegółów
       *[other] { $n } osób jest pokazanych bez szczegółów
    }
tree-hidden-because-role = , ponieważ ich widoczność przekracza to, co może czytać Twoje konto.
tree-hidden-because-anonymous = , ponieważ nie są publiczne.
tree-hidden-sign-in = Zaloguj się, jeśli masz konto.
tree-restricted-card = Wpis tej osoby nie jest dla Ciebie widoczny
tree-empty = Nie ma jeszcze kogo narysować.

## Wpis osoby

record-identity = Tożsamość
record-life-events = Wydarzenia z życia
record-family = Rodzina
record-other-relationships = Inne relacje
record-occupations = Zawody
record-places = Miejsca
record-sources-documents = Źródła i dokumenty
record-notes = Notatki
record-history = Historia zmian

record-identity-help = Każde zapisane imię lub nazwisko wraz z jego typem, okresem używania i źródłem, z pismem oryginalnym obok transliteracji łacińskiej tam, gdzie się różnią, a także płeć, status żyjącej osoby i widoczność.
record-life-events-help = Narodziny, śmierć i każde wydarzenie, w którym ta osoba brała udział, w porządku dat, każde z jej rolą — dzięki temu ślub, którego była jedynie świadkiem, stoi obok jej własnego. Fakt bez daty trafia na koniec, zamiast udawać, że był pierwszy.
record-family-help = Rodzice i rodzeństwo, a następnie każdy związek wraz z typem, datami, miejscem, sposobem zakończenia i dziećmi w kolejności urodzenia.
record-other-relationships-help = Każde powiązanie, którego ta osoba jest jednym z końców, odczytane z jej strony — ten sam zapis widnieje jako „ojciec chrzestny” z jednej strony i „chrześniak” z drugiej.
record-places-help = Każde miejsce, którego dotyczy ten wpis, wraz z tym, co się w nim wydarzyło, oraz z historią granic, która nadaje miejscu sens w czasie.
record-sources-documents-help = Każde źródło wymienia fakty na tej stronie, które się na nim opierają, uporządkowane według siły dowodu.
record-notes-help = Notatki do tego wpisu, w tym tekst, którego konwerter nie potrafił rozczytać i zachował dosłownie, zamiast go usunąć.
record-history-help = Każda zapisana zmiana tego wpisu, od najnowszej. Kto co poprawił, to fakt o osobach prowadzących drzewo, a nie o rodzinie w nim zapisanej — dlatego pozostaje poza eksportowanym archiwum i jest widoczny tylko dla zalogowanych krewnych.
record-help-toggle = Co pokazuje ta sekcja

record-gender = Płeć
record-living = Żyje
record-visibility = Widoczność
record-yes = tak
record-no = nie
record-name-type = Typ nazwy
record-name-used = Używane
record-name-evidence = Podstawa
record-transliteration = Transliteracja łacińska
record-born = Urodzony(a)
record-died = Zmarły(a)
record-parents = Rodzice
record-siblings = Rodzeństwo
record-children = Dzieci
record-unknown-person = [Nieznany]
record-restricted-person = Prywatne
record-restricted-title = Wpis tej osoby nie jest dla Ciebie widoczny
record-absent-person-title = Wymieniony w tym drzewie, ale bez własnego wpisu
record-confidence = Pewność
conf-percent = { $percent }%
record-source = Źródło
record-download = Pobierz

## Dostęp

access-restricted-title = Niewidoczne dla Ciebie
access-restricted-signed-in = Widoczność tego wpisu przekracza to, co może czytać Twoje konto. Administrator może zmienić albo widoczność wpisu, albo Twoją rolę.
access-restricted-anonymous = Ten wpis nie jest publiczny. Zaloguj się, aby sprawdzić, czy Twoje konto może go czytać.
access-role-title = Nie dla Twojej roli
access-role-admin = To strona administratora. Twoje konto może tworzyć i edytować wpisy, ale nie może zarządzać kontami, usuwać wpisów ani eksportować archiwum.
access-role-write = Twoje konto może czytać to drzewo, ale nie może go zmieniać. Administrator może podnieść Twoją rolę do współtwórcy.
access-scope-title = Poza Twoją gałęzią
access-scope-named = Twoje konto jest ograniczone do jednej gałęzi drzewa, a ten wpis dotyczy kogoś spoza niej. Każda osoba wymieniona we wpisie musi należeć do Twojej gałęzi — inaczej rodzina z jednym partnerem z zewnątrz byłaby sposobem na przepisanie pochodzenia tej osoby.
access-scope-unnamed = Twoje konto jest ograniczone do jednej gałęzi drzewa, a ten wpis nie wymienia nikogo, względem kogo można by go zmierzyć. Źródła i miejsca edytują konta mające dostęp do całego drzewa.

## Błędy

error-not-found-title = Nie znaleziono
error-not-found-detail = Taka strona tu nie istnieje.
error-no-such-person-title = Nie ma takiej osoby
error-no-such-person-detail = Nie ma tutaj osoby o tym identyfikatorze.
error-merged-title = Ta karta już nie istnieje.
error-merged-detail = Została scalona z { $name } { $date }. Linki do starego adresu prowadzą teraz do scalonej karty.
error-merged-open = Otwórz scaloną kartę
error-back-to-river = Wróć do rzeki
view-tree-back = Wróć do drzewa
view-galaxy-back = Wróć do galaktyki
view-summit-back = Wróć na górę
error-no-such-entity-title = Nie ma takiego obiektu
error-no-such-entity-detail = Nie ma tutaj wpisu o tym identyfikatorze.
error-deleted-while-editing = Nie ma tutaj wpisu o tym identyfikatorze. Mógł zostać usunięty, kiedy go edytowałeś.
error-no-such-file-title = Nie ma takiego pliku
error-no-such-file-detail = Nie ma tutaj dokumentu o tym identyfikatorze albo dokument zapisano bez pliku — dokument przywoływany wskazuje coś przechowywanego gdzie indziej.
error-not-an-image-title = To nie jest obraz
error-not-an-image-detail = Dla tego dokumentu nie ma miniatury, ponieważ nie jest to obraz, który ta wersja potrafi odczytać.
error-back = Wróć

## Logowanie

login-title = Zaloguj się
login-lede = Konta zakłada administrator.
login-username = Nazwa użytkownika
login-password = Hasło
login-submit = Zaloguj się
login-wrong = Ta nazwa użytkownika i hasło nie pasują do siebie.
login-token-wrong = Ten token jest nieprawidłowy.
login-throttled = Zbyt wiele nieudanych prób. Odczekaj kilka minut i spróbuj ponownie.
login-jailed-minutes = Zbyt wiele nieudanych prób z tego adresu. Spróbuj ponownie za { $n ->
        [one] minutę
        [few] { $n } minuty
        [many] { $n } minut
       *[other] { $n } minuty
    }.
login-jailed-hours = Zbyt wiele nieudanych prób z tego adresu. Spróbuj ponownie za { $n ->
        [one] godzinę
        [few] { $n } godziny
        [many] { $n } godzin
       *[other] { $n } godziny
    }.
login-token-closed = Zbyt wiele błędnych tokenów, ze wszystkich adresów razem: token awaryjny jest odrzucany wszystkim przez najwyżej godzinę. Ponowne uruchomienie usługi znów go otwiera.
login-no-accounts-title = Ta instalacja nie ma jeszcze żadnych kont.
login-no-accounts-detail = Celowo nie ma tu strony konfiguracji — okno między wdrożeniem a pierwszym logowaniem to dokładnie ten moment, w którym instalacja jest bezbronna, więc pierwszego administratora tworzy się z wiersza poleceń.
login-no-accounts-note = Wypisuje wygenerowane hasło na stderr raz i nigdy więcej. Do tego czasu jedynym wejściem jest awaryjny token poniżej.
login-emergency-summary = Dostęp awaryjny
login-emergency-detail = Wspólny token nadal otwiera sesję administratora i istnieje w jednym celu: żeby wrócić do środka, gdy plik .acl został utracony albo wszyscy administratorzy są zablokowani. To nie jest konto — nie ma własnych ustawień, a dziennik zmian zapisuje je jako emergency-token, a nie jako osobę. Jego użycie jest logowane jako ostrzeżenie.
login-emergency-label = Token awaryjny
login-emergency-submit = Użyj tokenu awaryjnego
login-sign-in-prompt = Zaloguj się, aby wejść do panelu administracyjnego.

## Administracja

admin-title = Administracja
setup-title = Uruchom to archiwum
setup-lede = Ta instalacja nie zawiera jeszcze żadnej rodziny. Wybierz, jak się zaczyna.
setup-door-archive-title = Z archiwum AXGF
setup-door-archive-detail = Plik .axgf z innej instalacji lub z kopii zapasowej. Osoby, źródła i zdjęcia przechodzą takie, jakie są.
setup-door-archive-file = Archiwum (.axgf)
setup-door-archive-go = Uruchom z tego archiwum
setup-limit-gb = Do { $n } GB, zapisywane prosto na dysk.
setup-door-scratch-title = Od zera
setup-door-scratch-detail = Puste archiwum. Dodaj pierwszą osobę, potem jej rodzinę, rekord po rekordzie.
setup-door-scratch-go = Dodaj pierwszą osobę
setup-door-gedcom-title = Z pliku GEDCOM
setup-door-gedcom-detail = Plik, który eksportuje każdy program genealogiczny: GEDCOM 5.5, 5.5.1, 5.5.5 lub 7.0, jako .ged lub .gdz, w dowolnym kodowaniu. Zobaczysz, jak został odczytany i co przechodzi, zanim cokolwiek zostanie zachowane.
setup-door-gedcom-file = Plik GEDCOM (.ged, .gdz)
setup-door-gedcom-go = Odczytaj ten plik
setup-never-over = Gdy rodzina już tu jest, ta strona zastępuje ją dopiero po sprawdzonej kopii zapasowej i wpisaniu słów, które to potwierdzają.
setup-adopt-title = Uczyń to rodziną archiwum
setup-adopt-detail = Rekordy, które stałyby się rodziną tej instalacji: { $total }. Nic nie zostanie zachowane, zanim naciśniesz przycisk.
setup-adopt-go = Uruchom archiwum z tą rodziną
setup-adopt-back = Wybierz inną drogę
setup-done-title = Archiwum jest uruchomione
setup-done-detail = Rekordy w rodzinie tej instalacji teraz: { $total }.
setup-done-photos = Zdjęcia i dokumenty, które przyszły razem z nią: { $n }.
setup-done-mismatches = Pliki, których zawartość nie zgadza się z zapisanym odciskiem: { $n }. Zostały zachowane; sprawdź je.
setup-done-river = Otwórz rzekę
view-tree-open = Otwórz drzewo
view-galaxy-open = Otwórz galaktykę
view-summit-open = Otwórz górę
setup-done-admin = Administracja
setup-refused-title = To nie mogło stać się archiwum
setup-refused-detail = Nic nie zostało zapisane. Co temu przeszkodziło:
setup-closed-title = To archiwum jest już uruchomione
setup-closed-detail = W międzyczasie pojawiła się rodzina i nic nie zostało zapisane. Otwórz ponownie stronę importu: przy istniejącej rodzinie prosi o potwierdzenie i najpierw robi kopię zapasową.
setup-not-archive = To nie jest archiwum .axgf.
setup-archive-too-large = To archiwum jest większe, niż może być przesyłany plik.
admin-lede = Edytowanie { $path } — { $total } obiektów, { $files ->
        [one] jeden załączony plik
        [few] { $files } załączone pliki
        [many] { $files } załączonych plików
       *[other] { $files } załączonych plików
    }, { $size } na dysku. Każda zmiana zapisywana jest atomowo; odrzucona zmiana zostawia plik nietknięty.
admin-entities = Obiekty
admin-create = Utwórz
admin-new-kind = Nowy: { $kind }
admin-operations = Operacje
admin-validate = Sprawdź poprawność
admin-deduplicate = Usuń duplikaty
admin-export = Eksportuj archiwum
admin-roles-note = Sprawdzanie, łączenie duplikatów, eksport, usuwanie i konta są tylko dla administratorów.
admin-dedup-confirm = Usuwanie duplikatów scala wpisy i przepisuje archiwum. Kontynuować?
admin-recent-changes = Ostatnie zmiany
admin-recent-note = Ostatnie { $shown } z { $total ->
        [one] jednej zapisanej zmiany
        [few] { $total } zapisanych zmian
        [many] { $total } zapisanych zmian
       *[other] { $total } zapisanych zmian
    }, z { $path }.
admin-sessions-open = { $n ->
        [one] Otwarta jedna sesja.
        [few] Otwarte { $n } sesje.
        [many] Otwartych { $n } sesji.
       *[other] Otwartych { $n } sesji.
    }
admin-no-changes-yet = Jeszcze żadnych zmian. Każdy zapis trafia do { $path }.
admin-last-validation = Ostatnie sprawdzenie
admin-bundle-heavy = To archiwum waży { $size }. Całość jest wczytywana przy starcie i trzymana w pamięci, więc powyżej mniej więcej { $warn } strona zaczyna kosztować realną pamięć, a restarty stają się wolne. To rozwiązanie pasuje do archiwum rodzinnego, nie do biblioteki multimediów — jeśli załączniki rosną bez ograniczeń, trzymaj je w magazynie plików, a archiwum niech na nie wskazuje.

admin-fields = Pola
admin-raw-json = Surowy JSON
form-more-fields = { $n ->
        [one] Jeszcze jedno pole
        [few] Jeszcze { $n } pola
        [many] Jeszcze { $n } pól
       *[other] Jeszcze { $n } pola
    }
admin-raw-json-help = Cały obiekt, więc nic nie jest nieedytowalne — listy takie jak partnerzy i dzieci rodziny albo historia granic miejsca żyją właśnie tu. To dokument wyjściowy; pola powyżej są następnie zapisywane po ścieżkach, które posiadają, więc edytuj wartość albo w jednym miejscu, albo w drugim, nie w obu. Musi się parsować jako JSON, inaczej nic nie zostanie zapisane.
admin-save = Zapisz
admin-cancel = Anuluj
place-editor-title = Edytuj miejsce
place-names = Nazwy
place-name-primary = Główna
place-name-lang = Język
place-name-value = Nazwa
place-names-hint = Jeden wiersz na zapisaną nazwę. Miejsce administrowane przez trzy imperia nosi trzy nazwy; główna jest pokazywana wszędzie indziej.
place-where = Położenie
place-type = Rodzaj
place-region = Region
place-country-current = Kraj dzisiaj
place-country-hint = ISO 3166-1 alfa-2, np. PL, FR, DE.
place-country-history = Historia granic
place-history-country = Państwo
place-history-from = Od
place-history-until = Do
place-country-history-hint = Które państwo władało tym miejscem i w jakim okresie. Ma to znaczenie genealogiczne: akt spisany po rosyjsku w 1880 i po polsku w 1930 może nazywać tę samą wieś.
place-coordinates = Współrzędne
place-lat = Szerokość
place-lon = Długość
place-precision = Dokładność
place-identifiers = Identyfikatory
place-wikidata = Wikidata
place-geonames = GeoNames
place-used-by = { $name } jest używane przez { $n ->
        [one] jeden inny zapis
        [few] { $n } inne zapisy
        [many] { $n } innych zapisów
       *[other] { $n } innych zapisów
    }.
place-error-no-name = Miejsce musi mieć co najmniej jedną nazwę.
place-error-coords-pair = Szerokość i długość idą w parze: albo obie, albo żadna.
place-error-coords-number = Szerokość i długość muszą być liczbami.
place-error-coords-range = Szerokość od -90 do 90, długość od -180 do 180.
place-type-continent = kontynent
place-type-country = kraj
place-type-region = region
place-type-department = departament
place-type-city = miasto
place-type-village = wieś
place-type-district = dzielnica
place-type-street = ulica
place-type-building = budynek
place-type-farm = gospodarstwo
place-type-island = wyspa
place-type-historical = historyczne
place-type-unknown = nieznane
place-precision-exact = dokładna
place-precision-building = budynek
place-precision-street = ulica
place-precision-city_center = centrum miasta
place-precision-region_center = centrum regionu
place-precision-country_center = centrum kraju
place-precision-approximate = przybliżona

place-coordinates-hint = Zwykle wpisuje się je ręcznie. Wielu miejsc zapisanych pod dawną administracją współczesne wyszukiwanie w ogóle nie znajdzie.
place-geocode-search = Wyszukaj tę nazwę
place-geocode-hint = Wysyła nazwę, region i kraj do usługi geokodowania, po jednym miejscu naraz. Nic nie zostaje zapisane, dopóki nie zapiszesz.
place-geocode-off = Wyszukiwanie nazw jest wyłączone. Wymaga adresu kontaktowego, po którym usługa rozpozna tę instalację; uruchom serwer z --geocoder-contact, aby je włączyć.
place-geocode-query = Szukano: { $q }
place-geocode-error = Nie udało się połączyć z usługą wyszukiwania. Pola współrzędnych powyżej nadal działają.
place-geocode-none = Nic nie znaleziono. Dla wsi zapisanej pod administracją rosyjską, pruską lub austriacką jest to wynik zwyczajny; wpisz położenie ręcznie.
place-geocode-not-a-place = to nie miejscowość
place-geocode-use = Użyj tego
place-geocode-attribution = Wyniki z OpenStreetMap przez Nominatim, na licencji Open Database.

place-paste = Wklej położenie
place-paste-placeholder = odnośnik do mapy albo 52.0782795, 21.2508068
place-paste-read = Odczytaj
place-paste-hint = Odnośnik Google Maps lub OpenStreetMap, adres geo:, zwykła para liczb albo stopnie-minuty-sekundy, np. 52°04'41.8"N 21°15'02.9"E.
place-paste-read-ok = Odczytano do pól powyżej. Sprawdź i zapisz.
place-paste-unreadable = Tego położenia nie udało się odczytać. Pola powyżej nadal przyjmują zwykłą parę liczb.

place-map-hint = Kliknij mapę, aby postawić punkt, albo przeciągnij pinezkę. Zapisem są pola powyżej.
place-map-clear = Usuń punkt
place-open-in-map = Znajdź to miejsce w OpenStreetMap i wklej odnośnik z powrotem

person-tab-record = Zapis
person-tab-life = Wydarzenia
person-tab-media = Media
person-tab-tree = Drzewo
person-tab-history = Historia
person-tab-afg = AFG
person-tab-status = Status
status-check = Do sprawdzenia
status-know = Warto wiedzieć
status-fix = Popraw
status-open = Otwórz
status-dismissed = Oznaczone „u nas normalne”: { $n }
status-panel = Do sprawdzenia: { $n }
person-afg-title = Pytania do AFG: { $name }
person-afg-title-short = Rozmowy z AFG
person-afg-lede = Pytaj o życie tej osoby ({ $name }), jej rodzinę, jej czasy. Twoje rozmowy tutaj są tylko Twoje.
person-afg-reads = Czytane przy każdej wiadomości: wpis, zdjęcia ({ $photos }), dokumenty PDF ({ $pdfs }), notatki ({ $notes }), bliscy krewni ({ $relatives }), rodzina ({ $persons }) · około { $tokens } tokenów.
person-afg-ask = Twoje pytanie o tę osobę ({ $name })
person-afg-example = Na przykład: „W jakim pułku służyła ta osoba ({ $name }) w bitwie, o której mówią notatki?”
person-afg-conversations = Twoje rozmowy
person-afg-none = Jeszcze żadnej rozmowy: zadaj pierwsze pytanie.
person-afg-all = Wszystkie Twoje rozmowy
person-afg-back = Wróć do Twoich rozmów
person-afg-gone = Ta rozmowa nie istnieje albo nie jest Twoja.
person-afg-delete-all = Usuń wszystkie Twoje rozmowy o tej osobie ({ $name })
person-afg-delete-all-confirm = Chcę usunąć je wszystkie.
person-afg-deleted-all = Twoje rozmowy o tej osobie zostały usunięte.

admin-delete = Usuń
admin-not-set = — nie ustawiono —
admin-edit = Edytuj
list-select-row = Zaznacz { $name }
list-kind-label = Rodzaj
list-select-page = Zaznacz wszystkie wiersze na tej stronie
list-selected = { $n ->
        [one] { $n } zaznaczona
        [few] { $n } zaznaczone
        [many] { $n } zaznaczonych
       *[other] { $n } zaznaczonej
    }
list-export = Eksportuj
list-escape = Esc usuwa zaznaczenie
bulk-confirm-title = { $n ->
        [one] Usunąć { $n } kartę?
        [few] Usunąć { $n } karty?
        [many] Usunąć { $n } kart?
       *[other] Usunąć { $n } karty?
    }
bulk-confirm-detail = Karta, do której inna wciąż się odwołuje, zostaje odrzucona — i wtedy nic nie jest usuwane.
bulk-confirm-go = Usuń je
bulk-deleted = { $n ->
        [one] Usunięto { $n } kartę.
        [few] Usunięto { $n } karty.
        [many] Usunięto { $n } kart.
       *[other] Usunięto { $n } karty.
    }
bulk-refused = Nic nie usunięto: { $name } jest wciąż przywoływany gdzie indziej. Najpierw usuń to odwołanie, potem spróbuj ponownie.
bulk-changed = { $n ->
        [one] { $n } karta zmieniła się od wyświetlenia listy, więc nic nie usunięto. Odśwież listę i spróbuj ponownie.
        [few] { $n } karty zmieniły się od wyświetlenia listy, więc nic nie usunięto. Odśwież listę i spróbuj ponownie.
        [many] { $n } kart zmieniło się od wyświetlenia listy, więc nic nie usunięto. Odśwież listę i spróbuj ponownie.
       *[other] { $n } karty zmieniło się od wyświetlenia listy, więc nic nie usunięto. Odśwież listę i spróbuj ponownie.
    }
admin-range = { $from }–{ $to } z { $total }
list-filiation = Pochodzenie
admin-previous = Poprzednia
admin-next = Następna
admin-saved = Zapisano jako wersja { $version } — { $summary }
admin-not-saved = Nie zapisano
admin-created = Utworzono
admin-not-created = Nie utworzono
admin-deleted = Usunięto
admin-not-deleted = Nie usunięto — nic nie zostało zmienione
admin-what-changed = co się zmieniło
admin-field = Pole
admin-from = Z
admin-to = Na
admin-version = wersja { $version }

## Konta

accounts-title = Konta
accounts-lede = Zapisane w { $path } (tryb 600), obok archiwum i nigdy w nim.
accounts-existing = Istniejące
accounts-username = Nazwa użytkownika
accounts-role = Rola
accounts-status = Status
accounts-branch = Gałąź
accounts-last-seen = Ostatnio widziany
accounts-change = Zmień
accounts-you = (to Ty)
accounts-active = aktywne
accounts-disabled = wyłączone
accounts-never = nigdy
accounts-whole-tree = całe drzewo
accounts-roots = { $n ->
        [one] jeden korzeń
        [few] { $n } korzenie
        [many] { $n } korzeni
       *[other] { $n } korzeni
    }
accounts-add = Dodaj konto
accounts-no-registration = Odwiedzający nie mogą sami zakładać kont; rejestrację ustawia się wyżej.
accounts-password-hint = Puste: hasło zostanie wygenerowane i pokazane raz. W przeciwnym razie co najmniej { $min } znaków.
accounts-new-password-placeholder = nowe hasło (puste = bez zmiany)
accounts-email = E-mail
accounts-optional = (opcjonalnie)
accounts-create = Utwórz konto
accounts-role-viewer = czytelnik — czyta wpisy publiczne i rodzinne
accounts-role-contributor = współtwórca — także tworzy, edytuje i wysyła pliki
accounts-role-admin = administrator — także zarządza kontami, usuwa i eksportuje
accounts-branch-hint = Ogranicza to, co konto może edytować, do tych osób, ich potomków i małżonków.
accounts-branch-reading = Nie ogranicza tego, co mogą czytać — o tym decyduje widoczność każdego wpisu, a te dwie rzeczy są celowo rozdzielone.
accounts-branch-placeholder = jeden identyfikator osoby w wierszu
accounts-ids-in-bundle = Identyfikatory osób w tym drzewie
accounts-emergency-warning = Zalogowano Cię tokenem awaryjnym, nie kontem: załóż poniżej prawdziwe konto i używaj go.
accounts-created-with-password = Utworzono { $username }. Hasło to { $password } — pokazywane jest raz i przechowywane wyłącznie jako skrót Argon2id, więc przekaż je teraz.
accounts-created = Utworzono { $username }.
accounts-updated = Zaktualizowano { $username }. Każda otwarta sesja tego konta została wylogowana.
accounts-username-taken = Ta nazwa użytkownika jest zajęta.
accounts-pick-role = Wybierz rolę.
accounts-no-such = Nie ma takiego konta.
accounts-last-admin = To jedyny aktywny administrator. Najpierw awansuj kogoś innego — instalację bez administratora da się odzyskać wyłącznie edytując plik .acl albo używając tokenu awaryjnego.
accounts-not-saved = Nie zapisano: { $error }

## Konflikty

conflict-title = Ktoś inny zmienił to pierwszy
conflict-lede = { $who } zapisał(a) zmianę w tym obiekcie ({ $kind }) o { $when }, po tym jak go otworzyłeś. Twoja zmiana nie została zapisana i nic nie zostało nadpisane.
conflict-no-merge = Nic nie jest tu scalane automatycznie. Scalenie zmian dwóch osób daje wpis, którego żadna z nich nie wybrała, a w genealogii spór dwóch redaktorów o datę zwykle znaczy, że czytają różne źródła — a to pytanie do człowieka, nie do programu. Porównaj oba poniżej i zdecyduj.
conflict-versions = Zacząłeś od wersji { $expected }; wpis ma teraz wersję { $current }.
conflict-both-changed = Oboje zmieniliście to samo
conflict-both-changed-detail = Te pola zostały zmienione przez was oboje. Cokolwiek zapiszesz, zastąpi to, co wpisał(a) { $who }:
conflict-different-fields = Zmieniliście różne pola, więc nic z pracy { $who } nie jest sporne — ale ponowne zastosowanie i tak zapisze cały Twój obiekt na ich obiekcie. Sprawdź obie kolumny przed zapisem.
conflict-field-by-field = Pole po polu
conflict-theirs = Na co zmienił(a) to { $who }
conflict-yours = Na co Ty to zmieniłeś
conflict-unchanged-by-you = niezmienione przez Ciebie
conflict-unchanged-by-them = niezmienione przez nich
conflict-nothing-differs = Żadna z wersji nie różni się od tej, od której zacząłeś, w żadnym polu pokazywanym na tej stronie. Numer wersji się zmienił, więc ktoś zapisał wpis, nie zmieniając niczego, co ten wpis zawiera.
conflict-what-now = Co teraz
conflict-reapply = Zastosuj swoją wersję na ich wersji
conflict-reapply-hint = To Twoja zmiana, przeniesiona na wersję { $version }. Popraw ją tutaj, aby zachować z pracy { $who } to, co chcesz, a potem zapisz. Ich wersja jest pokazana poniżej do skopiowania.
conflict-save-over = Zapisz to na ich wersji
conflict-discard = Odrzuć moją i zacznij od nowa
conflict-their-version = Wersja { $who }, w obecnej postaci
conflict-history-of = Historia tego obiektu ({ $kind })

## Import

convert-title = Importuj plik rodzinny
convert-submit = Importuj
convert-result-title = Raport z importu

## Daty
#
# Słowa daty są tekstem interfejsu; jej WARTOŚĆ i PRECYZJA są danymi i nigdy
# nie są ruszane. Data zapisana z dokładnością do roku pozostaje roczna.

date-unknown = Data nieznana
date-not-recorded = Niezapisana
date-circa = około { $date }
date-between = między { $from } a { $to }
date-before = przed { $date }
date-after = po { $date }
date-preserved = zapisano jako „{ $text }”
date-day-month-year = { $day } { $month ->
        [1] stycznia
        [2] lutego
        [3] marca
        [4] kwietnia
        [5] maja
        [6] czerwca
        [7] lipca
        [8] sierpnia
        [9] września
        [10] października
        [11] listopada
        [12] grudnia
        *[other] { $month }
    } { $year }
date-month-year = { $month ->
        [1] styczeń
        [2] luty
        [3] marzec
        [4] kwiecień
        [5] maj
        [6] czerwiec
        [7] lipiec
        [8] sierpień
        [9] wrzesień
        [10] październik
        [11] listopad
        [12] grudzień
        *[other] { $month }
    } { $year }
date-decade = lata { $decade }.
date-century = wiek { $century ->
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
        *[other] { $century }.
    }
date-quarter-century = { $quarter ->
        [1] pierwsza
        [2] druga
        [3] trzecia
       *[other] czwarta
    } ćwierć wieku { $century ->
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
        *[other] { $century }.
    }

## Dalsze strony błędów

error-back-to-start = Wróć na początek
error-payload-missing-title = Nie ma takiego pliku
error-payload-missing-detail = Zawartości tego dokumentu nie ma w pamięci podręcznej.
error-payload-unopenable-detail = Nie udało się otworzyć zawartości tego dokumentu.
error-no-such-document-detail = Nie ma tutaj dokumentu o tym identyfikatorze.
error-bad-preference-title = To nie jest jedna z możliwości
error-bad-preference-detail = To nie jest język ani motyw oferowany przez tę stronę. Nic nie zostało zmienione.
error-unknown-kind-title = Nieznany rodzaj
error-unknown-kind-detail = „{ $kind }” nie jest rodzajem wpisu. To archiwum zawiera: { $kinds }.
error-io-title = Nie udało się zapisać
error-io-detail = { $error }. Nic na dysku nie zostało zmienione.
error-upload-too-large = Ten plik jest większy niż limit { $mb } MB. Nic nie zostało zapisane, a archiwum jest nietknięte.
upload-file-too-large = Ten plik jest większy niż limit { $mb } MB i nie zostanie wysłany. Wybierz mniejszy.
error-upload-refused = Dokument został odrzucony: { $reason }. Archiwum jest nietknięte.
error-back-to-person = Wróć do wpisu
error-no-such-person-to-attach = Nie ma tutaj osoby o tym identyfikatorze, więc nie ma do czego dołączyć dokumentu.
error-upload-title = Ten plik nie został zapisany
error-download-expired-title = Ten plik do pobrania wygasł
error-download-expired-detail = Import jest przechowywany przez piętnaście minut, a potem usuwany. Zaimportuj plik ponownie.
error-upload-none = Nie wysłano żadnego pliku. Najpierw wybierz plik.
error-upload-unsupported = To nie jest typ pliku, który archiwum przechowuje. Przyjmowane są obrazy, PDF, zwykły tekst, dźwięk i wideo; typ odczytywany jest z samych bajtów pliku, więc zmiana nazwy programu wykonywalnego nic nie da. SVG jest odrzucany wprost, ponieważ SVG może nieść skrypt.
error-export-unreadable-title = Nie udało się odczytać wyeksportowanego archiwum
error-export-unreadable-detail = { $error }

## Strona drzewa, ciąg dalszy

tree-title-suffix = drzewo
tree-show-all = Pokaż wszystkie: { $n }
tree-width-notice = Ten widok ma { $width } pikseli szerokości — na ekranie 1500 pikseli to { $screens ->
        [one] jeden ekran
        [few] { $screens } ekrany
        [many] { $screens } ekranów
       *[other] { $screens } ekranów
    } przewijania w poziomie.
tree-confidence-label = Pewność:
tree-band-certain = pewne
tree-band-high = wysoka
tree-band-medium = średnia
tree-band-low = przypuszczalne
tree-counts = { $drawn } z { $total } osób · { $generations ->
        [one] jedno pokolenie
        [few] { $generations } pokolenia
        [many] { $generations } pokoleń
       *[other] { $generations } pokoleń
    }
tree-unplaced-count = { $n } bez miejsca
tree-contradicts-title = To drzewo samo sobie przeczy.
tree-contradicts-detail = Te związki pominięto w numeracji, więc niektóre rzędy mogą stać nie na miejscu. Popraw błędny wpis.
tree-contradicts-pair = Jednocześnie para oraz rodzic i dziecko:
tree-contradicts-more = { $n ->
        [one] Jedna dalsza sprzeczność nie została wymieniona.
        [few] { $n } dalsze sprzeczności nie zostały wymienione.
        [many] { $n } dalszych sprzeczności nie zostało wymienionych.
       *[other] { $n } dalszych sprzeczności nie zostało wymienionych.
    }
tree-no-people = W tym drzewie nie ma jeszcze nikogo.
tree-no-people-cta = Zaimportuj plik rodzinny albo dodaj pierwszą osobę.
tree-nobody-selected = Dla tego wyboru nie ma kogo narysować.
tree-nobody-selected-cta = Zacznij od widoku domyślnego.
tree-edge-union = Zapisany związek
tree-edge-parentage = Zapisane pochodzenie

## Strona główna

home-empty = Nic jeszcze nie zapisano.
home-count = { $total ->
        [one] Jeden wpis
        [few] { $total } wpisy
        [many] { $total } wpisów
       *[other] { $total } wpisów
    }, w jednym pliku należącym do rodziny.
home-unnamed-family = To drzewo rodzinne
home-in-this-tree = Co rodzina zapisała do tej pory
home-showcase-title = Tam, gdzie to drzewo mówi już więcej niż imiona i daty
home-showcase-example = Zobacz przykład →
home-nothing-title = Nie ma jeszcze czego pokazać.
home-nothing-admin = Ta instalacja nie zawiera jeszcze żadnej rodziny: uruchom ją z archiwum, z pliku GEDCOM albo od zera.
home-nothing-visitor = To archiwum rodzinne jest w przygotowaniu.
home-eyebrow = Archiwum rodzinne
home-hero-1 = Każde życie jest źródłem.
home-hero-2 = Każda rodzina — rzeką.
view-tree-hero-1 = Każde życie jest liściem.
view-tree-hero-2 = Każda rodzina — drzewem.
view-galaxy-hero-1 = Każde życie jest gwiazdą.
view-galaxy-hero-2 = Każda rodzina — galaktyką.
view-summit-hero-1 = Każde życie to krok.
view-summit-hero-2 = Każda rodzina to wspinaczka.
home-cta-river = Odkryj rzekę
view-tree-cta = Odkryj drzewo
view-galaxy-cta = Odkryj galaktykę
view-summit-cta = Wejdź na górę
home-cta-tree = Zobacz drzewo
home-scroll = Przewiń, aby odkrywać
home-trust-title = Pewność pokrewieństw
home-trust-certain = praktycznie pewne
home-trust-high = dobrze udokumentowane
home-trust-medium = prawdopodobne
home-trust-low = hipotetyczne
home-trust-unrated = jeszcze nieocenione
home-showcase-eyebrow = Więcej niż imiona i daty
home-cta-title = Razem zachowajmy pamięć rodziny.
home-cta-detail = Każde dodane imię i każde sprawdzone źródło czynią rzekę wierniejszą dla tych, którzy przyjdą po nas.
view-tree-cta-detail = Każde dodane imię i każde sprawdzone źródło czynią drzewo wierniejszym dla tych, którzy przyjdą po nas.
view-galaxy-cta-detail = Każde dodane imię i każde sprawdzone źródło czynią galaktykę wierniejszą dla tych, którzy przyjdą po nas.
view-summit-cta-detail = Każde dodane imię i każde sprawdzone źródło czyni górę prawdziwszą dla tych, którzy przyjdą po nas.
home-cta-add = Dodaj osobę

## Karty przeglądu

showcase-links-title = { $n ->
        [one] Jedna relacja spoza rodziny
        [few] { $n } relacje spoza rodziny
        [many] { $n } relacji spoza rodziny
       *[other] { $n } relacji spoza rodziny
    }
showcase-links-detail = Rodzice chrzestni, pracodawcy, świadkowie i mentorzy, każdy z własnymi datami, źródłem i Twoim stopniem pewności.
showcase-occupations-title = { $n ->
        [one] Jeden zawód z początkiem i końcem
        [few] { $n } zawody z początkiem i końcem
        [many] { $n } zawodów z początkiem i końcem
       *[other] { $n } zawodów z początkiem i końcem
    }
showcase-occupations-detail = „Nauczyciel, 1948–1978” zachowuje swoją długość i rysowany jest jako pasek przez lata, a nie jako pojedynczy datowany wiersz.
showcase-uncertain-title = { $n ->
        [one] Jedna data pozostawiona tak niepewna, jak ją podano
        [few] { $n } daty pozostawione tak niepewne, jak je podano
        [many] { $n } dat pozostawionych tak niepewnych, jak je podano
       *[other] { $n } dat pozostawionych tak niepewnych, jak je podano
    }
showcase-uncertain-detail = Około, przed, po i między pozostają czterema różnymi twierdzeniami. Data, której źródło nie potrafiło ustalić, nigdy nie jest pokazywana tak, jakby potrafiło.
showcase-preserved-title = { $n ->
        [one] Jedna data zachowana w słowach, w których ją zapisano
        [few] { $n } daty zachowane w słowach, w których je zapisano
        [many] { $n } dat zachowanych w słowach, w których je zapisano
       *[other] { $n } dat zachowanych w słowach, w których je zapisano
    }
showcase-preserved-detail = Sformułowanie, którego nikt nie potrafił odczytać jako daty, zostaje dokładnie takie, jak je zapisano, zamiast zostać po cichu odrzucone.
showcase-sources-title = { $n ->
        [one] Jedno źródło z zapisaną wiarygodnością
        [few] { $n } źródła z zapisaną wiarygodnością
        [many] { $n } źródeł z zapisaną wiarygodnością
       *[other] { $n } źródeł z zapisaną wiarygodnością
    }
showcase-sources-detail = { $primary ->
        [one] Jedno źródło pierwotne.
        [few] { $primary } źródła pierwotne.
        [many] { $primary } źródeł pierwotnych.
       *[other] { $primary } źródeł pierwotnych.
    } Każdy fakt pokazuje, na jakim dowodzie się opiera i jak silny jest ten dowód.
showcase-places-title = { $n ->
        [one] Jedno miejsce, którego granice się przesunęły
        [few] { $n } miejsca, których granice się przesunęły
        [many] { $n } miejsc, których granice się przesunęły
       *[other] { $n } miejsc, których granice się przesunęły
    }
showcase-places-detail = Miasto może w różnym czasie należeć do różnych państw, a zapis mówi, które obowiązywało kiedy.

## Szczegóły wpisu

record-also-recorded-as = zapisany także jako
record-borders-moved = Granice się przesunęły:
record-display-name = nazwa wyświetlana
record-read-as = czytane jako
record-note = Notatka
record-living-yes = żyje
record-deceased = { $gender ->
        [F] zmarła
        [M] zmarły
       *[other] zmarły(a)
    }
record-open-full-page = Otwórz pełną stronę ↗
record-open-full-title = Otwórz samodzielną stronę, którą można udostępnić
record-edit = Edytuj
record-see-in-river = Zobacz w rzece
view-tree-see = Zobacz w drzewie
view-galaxy-see = Zobacz w galaktyce
view-summit-see = Zobacz na górze
panel-empty = Wybierz kartę, aby zobaczyć tutaj pełny wpis tej osoby.
person-visibility-inline = widoczność:
person-age-at-death = { $gender ->
        [F] { $n ->
            [one] zmarła w wieku { $n } roku
            [few] zmarła w wieku { $n } lat
            [many] zmarła w wieku { $n } lat
           *[other] zmarła w wieku { $n } lat
        }
       *[other] { $n ->
            [one] zmarł w wieku { $n } roku
            [few] zmarł w wieku { $n } lat
            [many] zmarł w wieku { $n } lat
           *[other] zmarł w wieku { $n } lat
        }
    }
person-age-now = { $n ->
        [one] { $n } rok
        [few] { $n } lata
        [many] { $n } lat
       *[other] { $n } lat
    }
person-born-in = { $gender ->
        [F] urodzona w { $place }
       *[other] urodzony w { $place }
    }
person-died-in = { $gender ->
        [F] zmarła w { $place }
       *[other] zmarł w { $place }
    }
person-children-count = { $n ->
        [one] jedno dziecko
        [few] { $n } dzieci
        [many] { $n } dzieci
       *[other] { $n } dzieci
    }
person-generations-below = { $n ->
        [one] jedno pokolenie poniżej
        [few] { $n } pokolenia poniżej
        [many] { $n } pokoleń poniżej
       *[other] { $n } pokoleń poniżej
    }
person-portrait-of = Fotografia: { $name }
person-no-portrait = Brak zapisanej fotografii

## Wyniki operacji

result-diagnostics = Diagnostyka
result-diagnostics-note = Każdy komunikat zwrócony przez bibliotekę, w tym ostrzeżenia, które nie zablokowały operacji. Nic nie jest odfiltrowywane.
result-no-diagnostics = Biblioteka nie zwróciła żadnych komunikatów.
result-continue = Dalej
result-dashboard = Pulpit
person-sections-label = Sekcje na tej stronie

## Vocabulary the structured editors offer

name-part-nasab = nasab (rodowód)
name-part-laqab = lakab (przydomek)
name-part-kunya = kunja (teknonim)
name-part-nisbah = nisba (pochodzenie)
name-part-alias = alias
name-part-religious_name = imię zakonne
name-part-pen_name = pseudonim literacki
name-type-pen_name = pseudonim literacki
gender-U = Nie zapisano

## Sekcje wpisu, szczegóły

record-name = Nazwa
record-type = Typ
record-cause = Przyczyna:
record-as = jako
record-partner-not-recorded = Partner niezapisany
record-union-from = Od
record-union-at = w
record-union-until = do
record-occupation-from = od
record-occupation-until = do
record-source-reliability = Wiarygodność
record-source-supports = Potwierdza
record-photographs = Fotografie
record-clips = Filmy i nagrania
record-documents = Dokumenty
record-file = Plik
record-status = Status
record-size = Rozmiar
record-absent-document = Wymieniony przez tę osobę, ale nieprzechowywany tutaj.
record-upload-help-short = Do { $mb } MB. SVG jest odrzucany.
record-verbatim-note = Zachowane dokładnie tak, jak podawał to zapis, ponieważ żaden konwerter nie potrafił tego zinterpretować.
record-file-to-attach = Plik do dołączenia
record-document-type = Typ dokumentu
record-caption = Podpis
record-history-entry-meta = — { $at }
record-history-entry-version = , { $version }

## Rodzaje obiektów

kind-person = osoba
kind-family = rodzina
kind-event = wydarzenie
kind-link = powiązanie
kind-occupation = zawód
kind-source = źródło
kind-place = miejsce
kind-document = dokument

kind-person-plural = { $n ->
        [one] osoba
        [few] osoby
        [many] osób
       *[other] osób
    }
kind-family-plural = { $n ->
        [one] rodzina
        [few] rodziny
        [many] rodzin
       *[other] rodzin
    }
kind-event-plural = { $n ->
        [one] wydarzenie
        [few] wydarzenia
        [many] wydarzeń
       *[other] wydarzeń
    }
kind-link-plural = { $n ->
        [one] powiązanie
        [few] powiązania
        [many] powiązań
       *[other] powiązań
    }
kind-occupation-plural = { $n ->
        [one] zawód
        [few] zawody
        [many] zawodów
       *[other] zawodów
    }
kind-source-plural = { $n ->
        [one] źródło
        [few] źródła
        [many] źródeł
       *[other] źródeł
    }
kind-place-plural = { $n ->
        [one] miejsce
        [few] miejsca
        [many] miejsc
       *[other] miejsc
    }
kind-document-plural = { $n ->
        [one] dokument
        [few] dokumenty
        [many] dokumentów
       *[other] dokumentów
    }

## Listy

list-matching = { $total ->
        [one] Jedno dopasowanie
        [few] { $total } dopasowania
        [many] { $total } dopasowań
       *[other] { $total } dopasowań
    }, { $per_page } na stronę.
list-filter-placeholder = Filtruj po nazwie lub identyfikatorze
list-filter = Filtruj
list-clear = Wyczyść
list-summary = Opis
list-id = Identyfikator
list-nothing = Nic tutaj nie ma.
list-nothing-matching = Nic tutaj nie pasuje do „{ $q }”.
list-delete-confirm = Usunąć ten obiekt ({ $kind })? Wybierz, co ma się stać z obiektami, które go przywołują:
list-policy-reject = Odmów
list-policy-reject-detail = — odmów, jeśli cokolwiek nadal go przywołuje. Nic nie ginie.
list-policy-cascade = Kaskadowo
list-policy-cascade-detail = — usuń go i fizycznie usuń każde odwołanie do niego.
list-policy-orphan = Osieroć
list-policy-orphan-detail = — usuń go, ale zachowaj przywołujące wpisy z wyzerowanym odwołaniem.

## Kompletność

completeness-dates-title = Daty według kształtu, jaki naprawdę mają
completeness-no-dates = Nie zapisano jeszcze żadnych dat.
completeness-dates-note = Daty zostają takie, jak podano, co do dnia lub dekady; tekst, który nie jest datą, zostaje słowo w słowo.
completeness-shape-exact = dokładna
completeness-shape-exact-note = pełny dzień kalendarzowy
completeness-shape-approximate = przybliżona
completeness-shape-approximate-note = około albo sam rok lub dekada
completeness-shape-ranged = zakres
completeness-shape-ranged-note = przed, po albo między
completeness-shape-preserved = zachowana dosłownie
completeness-shape-preserved-note = tekst nie do rozczytania, zachowany bez zmian
completeness-shape-unknown = nieznana
completeness-shape-unknown-note = zapisana jako nieznana

## Strona importu

convert-page-title = Importuj plik rodzinny
convert-lede = Zaimportuj drzewo z pliku GEDCOM. Nic nie jest zapisywane, a drzewo serwisu się nie zmienia.
convert-file-label = Plik rodzinny (.ged)
convert-file-hint = Do { $mb } MB. Drzewo 767 osób to około 320 KB.
convert-confidence-label = Jak pewne są te fakty na początek
convert-confidence-hint = Importowany plik nie mówi, jak pewny był ktokolwiek, więc każdy fakt potrzebuje punktu wyjścia. Ustaw nisko dla drzewa złożonego pospiesznie, wyżej dla opracowanego na podstawie dokumentów. Uczciwe odczytanie tej liczby brzmi „zaimportowane i przez nikogo od tamtej pory niesprawdzone” — każdy fakt możesz później podnieść lub obniżyć, po jednym.
convert-lang-label = Język nazw miejscowości
convert-lang-hint = Oznaczenie takie jak en, fr czy pl.

## Raport z importu

convert-failed = Import się nie powiódł
convert-try-another = Spróbuj innego pliku
convert-converted = Zaimportowano { $filename }
convert-result-lede = { $total ->
        [one] Jeden wpis
        [few] { $total } wpisy
        [many] { $total } wpisów
       *[other] { $total } wpisów
    }, { $size } KB. Wszystko weszło ze stopniem pewności { $confidence }, a nazwy miejscowości odczytano jako { $lang }. Drzewo pokazywane przez tę stronę nie zostało ruszone.
convert-produced = Co przeszło
convert-skipped-title = { $n ->
        [one] Jeden wpis, którego nie dało się odczytać
        [few] { $n } wpisy, których nie dało się odczytać
        [many] { $n } wpisów, których nie dało się odczytać
       *[other] { $n } wpisów, których nie dało się odczytać
    }
convert-skipped-note = Te wpisy nie zawierały nic, co dałoby się przenieść.
convert-other-diagnostics = { $n ->
        [one] Jedna inna rzecz warta uwagi
        [few] { $n } inne rzeczy warte uwagi
        [many] { $n } innych rzeczy wartych uwagi
       *[other] { $n } innych rzeczy wartych uwagi
    }
convert-clean = Nic nie zostało z tyłu — każdy wpis z pliku przeszedł.
convert-download-title = Pobieranie
convert-download-named = Pobierz { $name }
convert-download-note = Trzymane tutaj przez piętnaście minut, a potem usuwane, więc pobierz teraz.
convert-another = Zaimportuj kolejny plik
admin-history-on = w
admin-history-meta = — { $kind }, { $at }
admin-validation-counts = { $errors ->
        [one] Jeden błąd
        [few] { $errors } błędy
        [many] { $errors } błędów
       *[other] { $errors } błędów
    }, { $warnings ->
        [one] jedno ostrzeżenie
        [few] { $warnings } ostrzeżenia
        [many] { $warnings } ostrzeżeń
       *[other] { $warnings } ostrzeżeń
    }, { $infos ->
        [one] jedna uwaga
        [few] { $infos } uwagi
        [many] { $infos } uwag
       *[other] { $infos } uwag
    }.
admin-warnings-never-block = Ostrzeżenia nigdy nie blokują — są informacją, a nie bramką.
admin-validator-clean = Sprawdzanie poprawności nic nie zgłosiło.
record-occupations-help-undated = Zawód zapisuje się z początkiem i końcem, dzięki czemu kilka da się porównać na jednej osi czasu. To archiwum ma nazwy zawodów, ale bez dat — zwykłe po imporcie, bo większość plików rodzinnych nie ma gdzie ich trzymać — więc nie ma jeszcze czego wyskalować.
record-occupations-help-axis = Zawód to stan trwający w czasie, a nie wydarzenie w jednej dacie. Wszystkie odcinki dzielą jedną oś, { $from }–{ $to }.
admin-value-not-set = nie ustawiono
admin-validation-report = Raport ze sprawdzenia poprawności
admin-dedup-complete = Usuwanie duplikatów zakończone
admin-dedup-refused = Usuwanie duplikatów odrzucone
record-birth-order = kolejność urodzenia
record-start-not-recorded = początek niezapisany
record-end-not-recorded = koniec niezapisany
panel-selected-person = Wybrana osoba

## Pasy pokoleń

tree-band-generation = Pokolenie { $g }
tree-level-self = To samo pokolenie
tree-level-up = { $n ->
        [1] Dzieci
        [2] Wnuki
        [3] Prawnuki
       *[other] Potomkowie, { $n }. pokolenie
    }
tree-level-down = { $n ->
        [1] Rodzice
        [2] Dziadkowie
        [3] Pradziadkowie
       *[other] Przodkowie, { $n }. pokolenie
    }
tree-card-centre = Wyśrodkuj drzewo tutaj
tree-card-same = Ta sama osoba, narysowana po raz drugi
tree-card-centred = Środek drzewa
tree-hint-move = Kliknij osobę, aby zobaczyć jej kartę obok drzewa; kliknij ją ponownie lub dwukrotnie, aby wyśrodkować na niej drzewo.
# The tree page's legend: what a line to a child says (2026-10-28).
tree-key-lines = Linie:
tree-key-son = Syn
tree-key-daughter = Córka
tree-key-adoptive = Adopcja
tree-key-foster = Piecza zastępcza lub opieka
tree-key-step = Pasierb
tree-key-union = Związek
tree-band-people = { $n ->
        [one] jedna osoba
        [few] { $n } osoby
        [many] { $n } osób
       *[other] { $n } osób
    }
tree-band-unplaced = Bez miejsca
tree-band-unplaced-note = { $n ->
        [one] jedna osoba bez rodziny — pokazana, a nie pominięta
        [few] { $n } osoby bez rodziny — pokazane, a nie pominięte
        [many] { $n } osób bez rodziny — pokazanych, a nie pominiętych
       *[other] { $n } osób bez rodziny — pokazanych, a nie pominiętych
    }

## Słownictwo kontrolowane

gender-M = Mężczyzna
gender-F = Kobieta
gender-NB = Osoba niebinarna
gender-unrecorded = Niezapisana

name-part-given_name = imię
name-part-family_name = nazwisko
name-part-patronymic = imię odojcowskie
name-part-matronymic = imię odmatczyne
name-part-middle_name = drugie imię
name-part-nickname = przezwisko
name-part-prefix = przedrostek
name-part-suffix = przyrostek
name-part-particle = partykuła
name-part-part = człon

name-type-primary = główne
name-type-other = inne
name-type-alias = używane
name-type-birth = rodowe
name-type-married = po mężu
name-type-religious = zakonne
name-type-transliteration = transliteracja
name-type-nickname = przezwisko

## Uwagi do wpisu

note-links = Relacje poza rodziną: { $n }
note-occupations = Datowane zawody: { $n }
note-birth-imprecise = Data urodzenia w źródle nieprecyzyjna
note-death-imprecise = Data śmierci w źródle nieprecyzyjna
note-names = Zapisane imiona i nazwiska: { $n }
note-transliteration = Imię i nazwisko w oryginalnym piśmie, z transliteracją
note-witnessed = Wydarzenia jako świadek: { $n }

visibility-public = publiczne
visibility-members = członkowie rodziny
visibility-contributors = współtwórcy
visibility-private = prywatne

## Opisy wierszy na listach administracyjnych

family-label-couple = { $children ->
        [0] { $a } i { $b }
        [one] { $a } i { $b } — jedno dziecko
        [few] { $a } i { $b } — { $children } dzieci
        [many] { $a } i { $b } — { $children } dzieci
       *[other] { $a } i { $b } — { $children } dzieci
    }
family-label-half = { $children ->
        [0] { $a } i { $unknown }
        [one] { $a } i { $unknown } — jedno dziecko
        [few] { $a } i { $unknown } — { $children } dzieci
        [many] { $a } i { $unknown } — { $children } dzieci
       *[other] { $a } i { $unknown } — { $children } dzieci
    }
family-label-children = { $others ->
        [0] { $first } — rodzice niezapisani
        [one] { $first } i jedno rodzeństwo — rodzice niezapisani
        [few] { $first } i { $others } rodzeństwa — rodzice niezapisani
        [many] { $first } i { $others } rodzeństwa — rodzice niezapisani
       *[other] { $first } i { $others } rodzeństwa — rodzice niezapisani
    }
family-label-empty = Rodzina bez zapisanych osób

event-label = { $category } — { $who }, { $date }
event-label-nobody = { $category } — { $date }
event-two-people = { $a } i { $b }
event-more-people = { $a } i { $b } oraz { $others ->
        [one] jedna inna osoba
        [few] { $others } inne osoby
        [many] { $others } innych osób
       *[other] { $others } innych osób
    }

link-label = { $label }: { $from } → { $to }
occupation-label = { $who } — { $title }
source-label = { $title } — { $reliability }
source-label-plain = { $title }
document-label = { $filename } — { $type }
document-label-untitled = { $type } bez tytułu

## Słowniki specyfikacji używane na listach

event-category-birth = Narodziny
event-category-death = Zgon
event-category-marriage = Ślub
event-category-divorce = Rozwód
event-category-baptism = Chrzest
event-category-burial = Pogrzeb
event-category-immigration = Imigracja
event-category-emigration = Emigracja
event-category-census = Spis ludności
event-category-residence = Miejsce zamieszkania
event-category-military = Służba wojskowa
event-category-education = Wykształcenie
event-category-other = Wydarzenie

reliability-primary = źródło pierwotne
reliability-secondary = źródło wtórne
reliability-tertiary = opracowanie
reliability-recollection = relacja ustna
reliability-derivative = opracowanie wtórne
reliability-authored = opracowanie autorskie
reliability-oral = przekaz ustny
reliability-unknown = wiarygodność nieznana

document-type-photo = fotografia
document-type-certificate = akt
document-type-letter = list
document-type-record = zapis archiwalny
document-type-newspaper = wycinek prasowy
document-type-other = dokument

## Gdzie ten wpis mógłby powiedzieć więcej

completeness-title = Gdzie to drzewo mogłoby powiedzieć więcej
completeness-intro = Co jest zapisane, a co wciąż puste.
completeness-import-title = Co przyniósł import
completeness-import-intro = Policzone z pliku, który przed chwilą wysłałeś. Pusty wiersz to coś, czego pierwotny plik nie zapisywał — a nie coś, co import zgubił.

completeness-headline-full = Każdy rodzaj szczegółu poniżej jest gdzieś w tym drzewie zapisany.
completeness-headline-empty = { $total ->
        [one] Jedyny rodzaj szczegółu poniżej nie jest jeszcze nigdzie zapisany.
        [few] Żaden z { $total } rodzajów szczegółów poniżej nie jest jeszcze zapisany.
        [many] Żaden z { $total } rodzajów szczegółów poniżej nie jest jeszcze zapisany.
       *[other] Żaden z { $total } rodzajów szczegółów poniżej nie jest jeszcze zapisany.
    } Każdy z nich to miejsce, w którym zapis mógłby powiedzieć więcej.
completeness-headline-partial = { $carried ->
        [one] Jeden rodzaj szczegółu poniżej jest zapisany
        [few] { $carried } rodzaje szczegółów poniżej są zapisane
        [many] { $carried } rodzajów szczegółów poniżej jest zapisanych
       *[other] { $carried } rodzajów szczegółów poniżej jest zapisanych
    }; { $empty ->
        [one] jeden jest wciąż pusty
        [few] { $empty } są wciąż puste
        [many] { $empty } jest wciąż pustych
       *[other] { $empty } jest wciąż pustych
    }.

completeness-metric-confidence = Jak pewny jest każdy fakt
completeness-metric-confidence-none = Żaden z { $slots } faktów tutaj nie mówi, jak jest pewny. Data odczytana z aktu i data zgadnięta wyglądają tak samo — do chwili, gdy przestają.
completeness-metric-confidence-uniform = { $with } z { $slots } faktów niesie ocenę i każda z nich to ta sama liczba ({ $modal }). Tyle zostawia po sobie import masowy: wartość zastępcza, do której nikt nie wrócił. Żaden nie został jeszcze oceniony pojedynczo.
completeness-metric-confidence-some = { $with } z { $slots } faktów niesie ocenę. { $modal_count } dzieli jedną wartość ({ $modal }); { $assessed } różni się od niej, więc zostały obejrzane po kolei.
completeness-metric-confidence-many = Faktów z oceną: { $with } z { $slots }; od { $modal } odbiega { $assessed }, na poziomach: { $distinct }.

completeness-metric-parentage = Jak pewne jest każde powiązanie rodzic–dziecko
completeness-metric-parentage-none = Żadne pochodzenie tutaj nie mówi, jak jest pewne. Adopcje, linie sporne i rekonstrukcje z jednej wzmianki to dokładnie te miejsca, w których rodzina musi zapisać wątpliwość — a drzewo rysuje mniej pewne powiązanie bledszą linią.
completeness-metric-parentage-some = Pochodzenia z własną oceną: { $n }

completeness-metric-links = Relacje poza krwią i małżeństwem
completeness-metric-links-none = Rodzice chrzestni, pracodawcy, świadkowie, mentorzy, opiekunowie. Żadnych jeszcze nie zapisano. Każda może nieść własne daty, swoje źródło i Twój stopień pewności.
completeness-metric-links-some = { $n ->
        [one] Jedna zapisana, z własnymi datami, źródłem i Twoim stopniem pewności.
        [few] { $n } zapisane, każda z własnymi datami, źródłem i Twoim stopniem pewności.
        [many] { $n } zapisanych, każda z własnymi datami, źródłem i Twoim stopniem pewności.
       *[other] { $n } zapisanych, każda z własnymi datami, źródłem i Twoim stopniem pewności.
    }

completeness-metric-occupations = Praca zapisana z początkiem i końcem
completeness-metric-occupations-none = Nie zapisano żadnych zawodów. Rzemiosło uprawiane przez trzydzieści lat mówi o życiu więcej niż pojedynczy datowany wpis.
completeness-metric-occupations-undated = { $total ->
        [one] Zapisano jeden zawód, bez dat
        [few] Zapisano { $total } zawody, bez dat
        [many] Zapisano { $total } zawodów, bez dat
       *[other] Zapisano { $total } zawodów, bez dat
    }. Dodaj początek i koniec, a da się je porównać obok siebie na jednej osi czasu.
completeness-metric-occupations-some = Z początkiem lub końcem: { $span } z { $total }.

completeness-metric-sources = Źródła z oceną wiarygodności
completeness-metric-sources-none = Nie zapisano żadnych źródeł. Wskazanie, skąd wziął się fakt, pozwala krewnemu sprawdzić go później — albo się z nim nie zgodzić i powiedzieć dlaczego.
completeness-metric-sources-some = Mówiących, jak są wiarygodne: { $graded } z { $total }.

completeness-what-is-recorded = Co zapis może powiedzieć
completeness-in-this-tree = W tym drzewie
completeness-not-yet = jeszcze niezapisane

## Role uczestnika wydarzenia

role-spouse = małżonek
role-spouse_1 = pierwszy małżonek
role-spouse_2 = drugi małżonek
role-subject = osoba, której dotyczy
role-participant = uczestnik
role-witness = świadek
role-officiant = celebrans
role-informant = zgłaszający
role-godparent = rodzic chrzestny

phys-no-source = bez źródła
phys-col-date = Kiedy
phys-col-source = Źródło
phys-col-confidence = Pewność
phys-col-note = Uwaga
phys-field-height-cm = Wzrost
phys-field-weight-kg = Waga
phys-field-eye-colour = Kolor oczu
phys-field-hair-colour = Kolor włosów
phys-field-build = Budowa ciała
phys-field-handedness = Ręczność
phys-field-features = Znaki szczególne
phys-field-military = Służba wojskowa
phys-field-languages = Znane języki
phys-field-blood-group = Grupa krwi
phys-field-conditions = Znane schorzenia
phys-field-operations = Operacje i urazy
phys-field-cause-of-death = Przyczyna zgonu
phys-field-religion = Religia lub przynależność
phys-field-health-notes = Uwagi
admin-export-health-note = Zwykły eksport pomija każdą kategorię wrażliwą i zachowanie żyjących. Zaznacz, co ma zawierać ten plik.
avatar-picker-title = Wybierz zdjęcie
avatar-choose = Które zdjęcie reprezentuje tę osobę
avatar-mode-auto = Niech wybierze program
avatar-mode-auto-note = Pierwszy portret, a jeśli go nie ma — pierwszy obraz powiązany z tym zapisem.
avatar-mode-none = Pokaż inicjały
avatar-mode-none-note = Dla zapisu, w którym obrazy są dokumentami, a nie twarzami.
avatar-focal-hint = Kliknij zdjęcie, aby je wybrać, i kliknij ponownie miejsce, które ma pozostać w kadrze — awatar jest kwadratowy, a większość skanów nie.
avatar-no-images = Do tego zapisu nie dołączono jeszcze żadnych obrazów.
avatar-upload-title = Prześlij zdjęcie i użyj go
avatar-upload-button = Prześlij i ustaw jako zdjęcie
avatar-not-available-title = To zdjęcie jest niedostępne
avatar-not-available-detail = Wybrany plik nie jest powiązany z tą osobą albo nie masz prawa go odczytać.
ai-badge = SI
ai-portraits-title = Portrety przetworzone przez SI
ai-portraits-band = Retusz
ai-portraits-upload = Dodaj obrazy przetworzone przez SI
ai-portraits-manage = Zarządzaj obrazami SI
ai-portraits-intro = Obrazy, które SI wykonała na podstawie zdjęć tej osoby: jak mogła wyglądać. Pojawiają się obok twarzy w zapisie, oznaczone „SI”, i widzą je tylko zalogowani członkowie. Nigdy nie są zdjęciem tej osoby, nigdy nie trafiają do jej plików i nigdy nie są dowodem.
ai-portraits-current = W zapisie
ai-portraits-add = Dodaj obrazy — wolne miejsca: { $n }
ai-portraits-files = Obrazy (PNG, JPEG, WebP lub GIF), kilka naraz
ai-portraits-generator = Wykonane w
ai-portraits-from = Na podstawie
ai-portraits-from-none = Nie podano
ai-portraits-remove = Usuń
ai-portraits-alt = Portret: { $name }, przetworzony przez SI
ai-portraits-not-evidence = Wykonane przez SI na podstawie zdjęć: to nie są obrazy z epoki.
ai-portraits-full = Zapis ma już trzy obrazy SI. Usuń jeden, aby dodać inny.
ai-portraits-too-many = Zapis mieści najwyżej trzy obrazy SI. Usuń jeden, zanim dodasz kolejny.
ai-portraits-images-only = Portret SI musi być obrazem: PNG, JPEG, WebP lub GIF.
ai-portraits-stale = Zapis zmienił się, gdy ta strona była otwarta. Nic nie zapisano: otwórz go ponownie i powtórz.
ai-portraits-back = Wróć do obrazów SI

record-history-withheld = nieudostępnione

## A death nobody wrote down
#
# GEDCOM cannot say "died, date unknown", so a converter marks those
# people living. These three say that the page worked it out rather than
# read it, which is a distinction this product does not blur.

record-life-status = Stan
record-presumed-deceased = zgon domniemany
record-presumed-short = domniem.
record-presumed-why = Nie zapisano zgonu, a urodzenie miało miejsce ponad { $years } lat temu, więc ten zapis nie może być prawdziwy. Archiwum pozostaje bez zmian: to wniosek strony, a nie treść źródła.

## The identity editor

identity-editor-title = Nazwiska i tożsamość
identity-primary-name = Nazwa pokazywana wszędzie
identity-primary-help = To, czego używa karta drzewa, nagłówek i każda lista. Pozostałe nazwy poniżej to te, których źródło używało w innym czasie.
identity-display = Nazwa
identity-display-latin = Zapis łaciński
identity-culture = Język
identity-direction = Kierunek pisma
identity-direction-ltr = od lewej do prawej
identity-direction-rtl = od prawej do lewej
identity-direction-auto = z tekstu
identity-components = Części nazwy
identity-components-help = Która część jest imieniem, a która nazwiskiem, w kolejności zapisu. Zapis bez części i tak się wyświetli: części służą do wyszukiwania.
identity-part = Część
identity-value = Tekst
identity-other-names = Inne nazwy
identity-other-help = Nazwisko po ślubie, imię zakonne, nazwa użyta w późniejszym zapisie. Każda ma okres używania i źródło, które o tym mówi.
identity-name-type = Rodzaj nazwy
identity-valid-from = Używane od
identity-valid-until = Używane do
identity-about = O osobie
identity-living-help = To znacznik ustawiony przez źródło. Strona osobno domniemywa zgon, gdy urodzenie jest zbyt dawne, a to domniemanie nigdy nie zmienia tego pola ani archiwum.
identity-error-no-display = Zapis potrzebuje nazwy, pod którą będzie pokazywany. Nic nie zapisano.
editor-blank-to-remove = Wyczyść nazwę, aby usunąć ten wpis.
# A BCP 47 tag, shown as an example in the language field.
identity-edit-link = Edytuj nazwy i tożsamość

## Union types, statuses and date precision, said out loud

union-type-marriage = małżeństwo
union-type-civil_union = związek cywilny
union-type-cohabitation = konkubinat
union-type-religious_only = związek religijny
union-type-polygamous = poligamiczny
union-type-unknown = nie zapisano
union-role-spouse = małżonek
union-role-partner = partner
union-role-husband = mąż
union-role-wife = żona
union-status-active = trwa
union-status-ended_by_death = zakończony śmiercią
union-status-ended_by_divorce = zakończony rozwodem
union-status-ended_by_separation = zakończony separacją
union-status-annulled = unieważniony
union-status-unknown = nie zapisano
union-status-ended = zakończony
union-status-ended-by = zakończony: { $reason }
union-reason-death_of_spouse = śmierć małżonka
precision-exact = co do dnia
precision-year = co do roku
precision-month = co do miesiąca
precision-decade = co do dekady
precision-century = co do wieku
precision-unknown = nieznana
record-precision = Dokładność
record-place = Miejsce

## The relationships editor

family-editor-title = Rodzina i relacje
family-unions = Związki
family-no-unions = Dla tej osoby nie zapisano żadnego związku.
family-union-legend = Związek { $n }
family-writes-family = Zapis zmienia zapis rodziny #{ $id }, wspólny dla obu osób. Strona drugiej osoby też się zmieni.
family-partners = Partnerzy
family-partner = Partner
family-role = Rola
family-children = Dzieci
family-children-help = Kolejność urodzenia to własne twierdzenie zapisu. Pozostawiona pusta, nie twierdzi nic: numer wzięty z pozycji wiersza byłby faktem, którego nikt nie zapisał.
family-child = Dziecko
family-birth-order = Kolejność urodzenia
family-the-union = Sam związek
family-type = Rodzaj związku
family-status = Stan
family-started = Początek
family-ended = Koniec
family-leave = Usuń tę osobę z tego związku
family-open-entity = Otwórz zapis rodziny
family-new-union = Nowy związek
family-new-union-help = Tworzy to nowy zapis rodziny z tą osobą. Partner jest opcjonalny: rodzic wymieniony bez żadnego partnera to związek jednoosobowy.
family-create-union = Utwórz związek
family-parents = Rodzice
family-no-parents = Ta osoba nie jest zapisana jako dziecko żadnej rodziny.
family-child-of = Dziecko tej rodziny
family-detach-child = Usuń tę osobę z tej rodziny
family-attach-parents = Przypisz do rodziców
family-attach-help = Wybierz rodzinę, której dzieckiem jest ta osoba. Doda ją to do zapisu tej rodziny, więc pojawi się także na stronach rodziców.
family-the-family = Rodzina
family-attach = Przypisz
family-error-last-partner = Związek musi zawierać co najmniej jedną osobę. Usuń zamiast tego zapis rodziny — zapyta, co zrobić ze wszystkim, co się do niego odwołuje.
family-error-no-family = Nie wybrano rodziny. Nic nie zapisano.
family-error-already-child = Ta osoba jest już dzieckiem tej rodziny.
pick-error-empty = Nie wskazano osoby. Nic nie zapisano.
pick-error-not-found = W tym archiwum nie ma osoby o tej nazwie. Nic nie zapisano.
pick-error-ambiguous = Odpowiada temu więcej niż jedna osoba. Wybierz jedną z listy, aby zapis wskazywał którą. Nic nie zapisano.

## Links and occupations

links-editor-title = Powiązania
links-editor-help = Relacje, które nie są rodzinne: chrzestny, pracodawca, świadek, pułk. Każda jest osobnym zapisem wskazującym dwie osoby, więc edycja tutaj zmienia też to, co pokazuje drugi zapis.
links-none = Dla tej osoby nie zapisano żadnego powiązania.
links-new = Nowe powiązanie
links-create = Utwórz powiązanie
links-remove = Usuń to powiązanie
links-other-end = Druga strona
links-label = Czym jest
links-label-reverse = W drugą stronę
links-category = Kategoria
links-bidirectional = Czyta się tak samo w obie strony
links-from = Od
links-until = Do
links-reversed = To powiązanie utworzono z drugiego zapisu. Edycja tutaj zmienia ten sam byt.
link-error-no-label = Powiązanie musi mówić, czym jest. Nic nie zapisano.
occupations-editor-title = Zajęcia
occupations-editor-help = Zajęcie to okres z początkiem i końcem, a nie nazwa stanowiska. Każde ma własne daty i własne źródło.
occupations-none = Dla tej osoby nie zapisano żadnego zajęcia.
occupations-new = Nowe zajęcie
occupations-create = Utwórz zajęcie
occupations-remove = Usuń to zajęcie
occupations-title = Czym się zajmował
occupations-employer = Dla kogo
occupations-employer-place = Gdzie się mieścił
occupations-from = Od
occupations-until = Do
occupation-error-no-title = Zajęcie musi mówić, co ktoś robił. Nic nie zapisano.
link-category-spiritual = duchowa
link-category-professional = zawodowa
link-category-social = towarzyska
link-category-legal = prawna
link-category-medical = medyczna
link-category-educational = edukacyjna
link-category-conflict = konflikt
link-category-other = inna
links-edit-link = Edytuj powiązania
occupations-edit-link = Edytuj zajęcia
family-edit-link = Edytuj rodzinę i relacje

## Events and documents

events-editor-title = Wydarzenia
events-editor-help = Wydarzenie wymienia naraz kilka osób — ślub, chrzest, spis — więc każde jest osobnym zapisem i pojawia się na każdej wymienionej stronie.
events-none = Żadne wydarzenie nie wymienia tej osoby.
events-new = Nowe wydarzenie
events-new-help = Ta osoba zostanie dodana jako podmiot, jeśli nie wskażesz nikogo innego. Wydarzenie bez nikogo to tylko data.
events-create = Utwórz wydarzenie
events-remove = Usuń to wydarzenie
events-category = Co się wydarzyło
events-subcategory = Dokładniej
events-description = Opis
events-participants = Kto brał udział
events-participants-help = Zapis zmienia zapis wydarzenia, który pokazuje też każda inna wymieniona osoba.
events-who = Kto
event-error-no-category = Wydarzenie musi mówić, co się stało. Nic nie zapisano.
documents-editor-title = Dokumenty
documents-editor-help = Na jakie pliki wskazuje ten zapis i czym każdy z nich dla niego jest. Wyczyszczenie wiersza odłącza plik: dokument i jego zawartość zostają w archiwum.
documents-attached = Dołączone do tego zapisu
documents-upload = Prześlij plik
documents-upload-help = Do { $mb } MB. Plik trafia do archiwum i zostaje dołączony do tego zapisu.
documents-caption = Podpis
events-edit-link = Edytuj wydarzenia

## Presentation styles: density, never colour

prefs-style = Gęstość
style-comfortable = Wygodna
style-comfortable-note = domyślna, z miejscem do czytania
style-compact = Zwarta
style-compact-note = więcej zapisu na ekranie, do przeglądania wielu
style-paper = Papier
style-paper-note = szeryfowy krój i linie zamiast kart, do czytania na spokojnie lub druku

## Sensitive classes

admin-export-choose = Dołącz do tego eksportu
scope-health = Zdrowie i przekonania
scope-biometrics = Dane biometryczne
scope-genomics = Dane genetyczne
scope-legal = Karalność
scope-behaviour = Profile behawioralne osób żyjących
admin-export-with-chosen = Eksportuj z zaznaczonymi

## Profile

pg-identity = Tożsamość i stan cywilny
pg-identity-intro = Kim według zapisów była ta osoba i co odnotowały akta stanu cywilnego.
pg-morphology = Morfologia
pg-morphology-intro = Ciało, tak jak je zmierzono i opisano.
pg-biometrics = Biometria
pg-biometrics-intro = Głos, ręce i zmysły oraz wzorce, po których można rozpoznać osobę.
pg-health = Zdrowie
pg-health-intro = Choroby, leczenie, pomiary i wyniki badań.
pg-genomics = Genomika
pg-genomics-intro = Testy DNA, haplogrupy, warianty i inne wyniki badań molekularnych.
pg-death = Śmierć
pg-death-intro = Jak, kiedy i gdzie zakończyło się życie oraz co stało się z ciałem.
pg-residence = Miejsce zamieszkania i obywatelstwo
pg-residence-intro = Gdzie osoba mieszkała, jakie państwa uznawały ją za obywatela i jakimi językami mówiła.
pg-education = Wykształcenie i praca
pg-education-intro = Nauka, kwalifikacje, dochody i majątek.
pg-military = Wojsko i odznaczenia
pg-military-intro = Służba, stopnie, jednostki i odznaczenia.
pg-legal = Sprawy karne
pg-legal-intro = Postępowania karne i ich rozstrzygnięcia.
pg-belief = Wyznanie i przynależność
pg-belief-intro = Religia, obrzędy, przekonania i członkostwa.
pg-personality = Osobowość i zachowanie
pg-personality-intro = Temperament, nawyki i zainteresowania, tak jak opisują je źródła.
pg-relationships = Relacje
pg-relationships-intro = Rodzice, partnerzy, dzieci i inne osoby w czyimś życiu.
pg-digital-legacy = Dziedzictwo cyfrowe
pg-digital-legacy-intro = Skany, modele, nagrania i archiwa, które reprezentują osobę.
pa-identity-titles = Tytuły
pa-identity-sex-at-birth = Płeć przy urodzeniu
pa-identity-gender-identity = Tożsamość płciowa
pa-birth-time = Godzina urodzenia
pa-birth-coordinates = Miejsce urodzenia we współrzędnych
pa-civil-status-birth-certificate-number = Numer aktu urodzenia
pa-civil-status-register-entries = Wpisy w aktach stanu cywilnego
pa-civil-status-marginal-annotations = Wzmianki dodatkowe
pa-morphology-height = Wzrost
pa-morphology-weight = Waga
pa-morphology-bmi = Wskaźnik masy ciała
pa-morphology-body-composition = Skład ciała
pa-morphology-build = Budowa ciała
pa-morphology-eye-colour = Kolor oczu
pa-morphology-eye-shape = Kształt oczu
pa-morphology-eye-spacing = Rozstaw oczu
pa-morphology-hair-colour = Naturalny kolor włosów
pa-morphology-hair-texture = Rodzaj włosów
pa-morphology-hairline = Linia włosów
pa-morphology-facial-hair = Zarost
pa-morphology-body-hair = Owłosienie ciała
pa-morphology-skin-tone = Fototyp (Fitzpatrick)
pa-morphology-skin-undertone = Podton cery
pa-morphology-freckles = Piegi
pa-morphology-pigmentation = Zmiany barwnikowe
pa-morphology-scars = Blizny
pa-morphology-tattoos = Tatuaże
pa-morphology-moles = Znamiona
pa-morphology-facial-asymmetries = Asymetrie twarzy
pa-morphology-face-shape = Kształt twarzy
pa-morphology-nose-shape = Kształt nosa
pa-morphology-ear-shape = Kształt uszu
pa-morphology-lip-shape = Kształt ust
pa-morphology-dentition = Uzębienie
pa-morphology-malocclusion = Wada zgryzu (klasa Angle’a)
pa-morphology-posture = Postawa
pa-morphology-gait = Chód
pa-morphology-distinguishing-features = Znaki szczególne
pa-biometrics-fingerprints = Odciski palców
pa-biometrics-retinal-print = Wzór siatkówki
pa-biometrics-voice-signature = Odcisk głosu
pa-biometrics-voice-frequency = Podstawowa częstotliwość głosu
pa-biometrics-vocal-timbre = Barwa głosu
pa-biometrics-spoken-accent = Akcent
pa-biometrics-speech-rate = Tempo mowy
pa-biometrics-verbal-tics = Tiki słowne
pa-biometrics-frequent-vocabulary = Często używane słownictwo
pa-biometrics-speech-register = Rejestr mowy
pa-biometrics-motor-tics = Tiki ruchowe
pa-biometrics-handedness = Ręczność
pa-biometrics-hearing = Słuch
pa-biometrics-visual-acuity = Ostrość wzroku
pa-biometrics-optical-correction = Korekcja wzroku
pa-health-blood-group = Grupa krwi (AB0)
pa-health-rhesus = Czynnik Rh (RhD)
pa-health-blood-pressure = Ciśnienie tętnicze
pa-health-resting-heart-rate = Tętno w spoczynku
pa-health-respiratory-capacity = Wydolność oddechowa
pa-health-conditions = Choroby
pa-health-surgeries = Przebyte operacje
pa-health-injuries = Urazy
pa-health-deformities = Deformacje
pa-health-amputations = Amputacje
pa-health-prostheses = Protezy
pa-health-implants = Implanty
pa-health-devices = Wszczepione urządzenia
pa-health-medications = Leki
pa-health-allergies = Alergie
pa-health-vaccinations = Szczepienia
pa-health-serology = Serologia
pa-health-lab-results = Wyniki badań laboratoryjnych
pa-health-deficiencies = Niedobory
pa-health-sleep-disorders = Zaburzenia snu
pa-health-mental-health-assessments = Oceny zdrowia psychicznego
pa-genomics-autosomal-mapping = Test autosomalnego DNA
pa-genomics-y-haplogroup = Haplogrupa Y-DNA
pa-genomics-mt-haplogroup = Haplogrupa mitochondrialna
pa-genomics-whole-genome-sequencing = Sekwencjonowanie całego genomu
pa-genomics-risk-variants = Warianty ryzyka
pa-genomics-hereditary-conditions = Choroby dziedziczne
pa-genomics-predispositions = Predyspozycje
pa-genomics-epigenetic-markers = Markery epigenetyczne
pa-genomics-epigenetic-age = Wiek epigenetyczny
pa-genomics-gut-microbiome = Mikrobiom jelitowy
pa-genomics-skin-microbiome = Mikrobiom skóry
pa-genomics-toxicological-sensitivities = Wrażliwość na leki i toksyny
pa-death-time = Godzina śmierci
pa-death-coordinates = Miejsce śmierci we współrzędnych
pa-death-causes = Przyczyny śmierci
pa-death-contributing-factors = Czynniki współistniejące
pa-death-autopsy = Sekcja zwłok
pa-death-disposition = Postępowanie ze zwłokami
pa-death-grave = Grób
pa-residence-addresses = Adresy
pa-residence-nationality-of-origin = Obywatelstwo pochodzenia
pa-residence-acquired-nationalities = Nabyte obywatelstwa
pa-residence-mother-tongue = Język ojczysty
pa-residence-spoken-languages = Znane języki
pa-education-level = Poziom wykształcenia
pa-education-diplomas = Dyplomy i stopnie
pa-education-institutions = Szkoły i uczelnie
pa-education-income = Dochód
pa-education-real-estate = Nieruchomości
pa-military-distinctions = Odznaczenia
pa-military-citations = Pochwały
pa-military-ranks = Stopnie
pa-military-units = Jednostki
pa-military-service-numbers = Numery ewidencyjne
pa-legal-criminal-record = Karalność
pa-belief-religions = Wyznanie
pa-belief-sacraments = Sakramenty i obrzędy
pa-belief-beliefs = Przekonania
pa-belief-political-leanings = Poglądy polityczne
pa-belief-memberships = Członkostwa
pa-personality-big-five = Wyniki Wielkiej Piątki
pa-personality-mbti = Typ MBTI
pa-personality-introversion-extraversion = Introwersja i ekstrawersja
pa-personality-stress-tolerance = Odporność na stres
pa-personality-decision-style = Styl podejmowania decyzji
pa-personality-interests = Zainteresowania
pa-personality-hobbies = Hobby
pa-personality-sports = Sport
pa-personality-dietary-habits = Dieta
pa-personality-dependencies = Uzależnienia
pa-digital-legacy-body-models = Modele ciała
pa-digital-legacy-skin-textures = Tekstury skóry
pa-digital-legacy-rigs = Szkielety animacyjne
pa-digital-legacy-voice-corpora = Nagrania do syntezy głosu
pa-digital-legacy-text-corpora = Teksty dla modelu językowego
pa-digital-legacy-digital-traces = Ślady cyfrowe
pa-digital-legacy-carbon-footprint = Ślad węglowy
pa-digital-legacy-behaviour-models = Modele zachowania
pf-identity-titles-text = Tytuł w brzmieniu źródła
pf-identity-titles-kind = Rodzaj tytułu
pf-civil-status-marginal-annotations-text = Wzmianka
pf-morphology-pigmentation-kind = Rodzaj zmiany
pf-biometrics-spoken-accent-description = Jak jest opisywany
pf-biometrics-optical-correction-kind = Korekcja
pf-health-amputations-level = Poziom amputacji
pf-health-prostheses-kind = Proteza
pf-health-implants-kind = Implant
pf-health-devices-kind = Urządzenie
pf-health-allergies-type = Rodzaj alergii
pf-health-vaccinations-status = Status szczepienia
pf-health-sleep-disorders-category = Kategoria zaburzenia
pf-death-autopsy-kind = Sekcja
pf-education-institutions-name = Nazwa szkoły lub uczelni
pf-military-distinctions-name = Nazwa odznaczenia
pf-military-distinctions-kind = Rodzaj odznaczenia
pf-military-citations-text = Treść pochwały
pf-military-ranks-category = Kategoria stopnia
pf-belief-political-leanings-position = Pozycja na osi lewica–prawica
pf-belief-memberships-kind = Rodzaj organizacji
pf-digital-legacy-carbon-footprint-method = Metoda szacowania
pf-age-years = Wiek w latach
pf-agreeableness = Ugodowość
pf-allergen = Alergen
pf-amount = Kwota
pf-analyte = Oznaczany składnik
pf-artefact-type = Rodzaj artefaktu
pf-autoimmune = Autoimmunologiczna
pf-body-region = Okolica ciała
pf-bone-percent = Kości
pf-carrier-status = Nosicielstwo
pf-cause = Przyczyna
pf-chronic = Przewlekła
pf-clock = Zegar
pf-condition = Choroba
pf-conferred-by = Nadane przez
pf-congenital = Wrodzona
pf-conscientiousness = Sumienność
pf-consent = Zgoda
pf-coordinates = Współrzędne
pf-corrected = Z korekcją
pf-country = Państwo
pf-court = Sąd
pf-coverage = Pokrycie
pf-currency = Waluta
pf-decimal = Ostrość (dziesiętnie)
pf-denomination = Wyznanie
pf-derived-from-id = Na podstawie
pf-description = Opis
pf-details = Szczegóły
pf-diagnosis = Rozpoznanie
pf-diameter-mm = Średnica
pf-diastolic = Rozkurczowe
pf-diet = Dieta
pf-document-id = Dokument
pf-dose = Dawka
pf-ear = Ucho
pf-entry-number = Numer wpisu
pf-extraversion = Ekstrawersja
pf-eye = Oko
pf-fat-percent = Tkanka tłuszczowa
pf-fev1-fvc-ratio = Wskaźnik FEV1/FVC
pf-fev1-litres = FEV1
pf-file-format = Format pliku
pf-findings = Ustalenia
pf-flag = Oznaczenie
pf-format = Format
pf-fracture = Złamanie
pf-fvc-litres = FVC
pf-gene = Gen
pf-generator = Wykonano w
pf-grade = Stopień
pf-iccs-section = Sekcja przestępstwa (ICCS)
pf-icd10-chapter = Rozdział ICD-10
pf-indication = Wskazanie
pf-inheritance = Sposób dziedziczenia
pf-inscription = Napis
pf-institution = Uczelnia lub szkoła
pf-instrument = Narzędzie
pf-isced-level = Poziom ISCED
pf-jurisdiction = Jurysdykcja
pf-language = Język
pf-lat = Szerokość geograficzna
pf-level = Poziom
pf-lines = Adres
pf-location = Umiejscowienie
pf-lon = Długość geograficzna
pf-major = Główna haplogrupa
pf-marker = Marker
pf-metaboliser-status = Typ metabolizmu
pf-method = Metoda
pf-mode = Sposób nabycia
pf-muscle-percent = Tkanka mięśniowa
pf-neuroticism = Neurotyczność
pf-number = Numer
pf-nutrient = Składnik odżywczy
pf-offence = Przestępstwo
pf-office = Urząd
pf-openness = Otwartość
pf-organisation = Organizacja
pf-outcome = Rozstrzygnięcie
pf-pace = Tempo starzenia
pf-page = Strona
pf-panel = Panel
pf-party = Partia
pf-pathogen = Patogen
pf-pattern = Wzorzec używania
pf-percentile = Centyl
pf-period = Okres rozliczenia
pf-place-id = Miejsce
pf-plot = Kwatera
pf-polygenic-score = Wynik poligeniczny
pf-postal-code = Kod pocztowy
pf-precision = Dokładność
pf-prescription = Recepta
pf-proficiency = Stopień znajomości
pf-provider = Dostawca
pf-quintile = Kwintyl dochodu
pf-rank = Stopień
pf-rank-text = Stopień w brzmieniu źródła
pf-reaction = Reakcja
pf-reference-build = Genom referencyjny
pf-reference-high = Górna granica normy
pf-reference-low = Dolna granica normy
pf-register-type = Rodzaj wpisu
pf-result = Wynik
pf-role = Funkcja
pf-sacrament = Sakrament lub obrzęd
pf-score = Wynik
pf-sentence = Kara
pf-sequence = Miejsce w ciągu przyczyn
pf-service = Rodzaj sił zbrojnych
pf-severity = Nasilenie
pf-shannon-diversity = Różnorodność Shannona
pf-shape = Kształt
pf-significance = Znaczenie kliniczne
pf-snp-count = Liczba zbadanych SNP
pf-sport = Dyscyplina
pf-subclade = Podklad
pf-substance = Substancja
pf-summary = Podsumowanie
pf-systolic = Skurczowe
pf-tenure = Tytuł prawny
pf-test = Test
pf-threshold-db = Próg słyszenia
pf-title = Tytuł
pf-tonnes-co2e-per-year = Emisje
pf-tradition = Tradycja religijna
pf-tree-version = Wersja drzewa
pf-unit = Jednostka
pf-use = Przeznaczenie
pf-variant = Wariant
pf-volume = Tom
pf-zygosity = Zygotyczność
pu-cm = { $n } cm
pu-kg = { $n } kg
pu-kg-m2 = { $n } kg/m²
pu-percent = { $n }%
pu-mm = { $n } mm
pu-hz = { $n } Hz
pu-words-min = { $n } słów/min
pu-db-hl = { $n } dB HL
pu-mmhg = { $n } mmHg
pu-bpm = { $n } ud./min
pu-litres = { $n } l
pu-coverage = { $n }×
pu-years = { $n } lat
pu-t-co2e-yr = { $n } t CO₂e rocznie
pv-sensitive-class-health = Zdrowie i przekonania
pv-sensitive-class-biometrics = Dane biometryczne
pv-sensitive-class-genomics = Dane genetyczne
pv-sensitive-class-legal = Karalność
pv-laterality-left = Lewe
pv-laterality-right = Prawe
pv-laterality-both = Obustronnie
pv-body-region-head = Głowa
pv-body-region-face = Twarz
pv-body-region-neck = Szyja
pv-body-region-left-shoulder = Lewy bark
pv-body-region-right-shoulder = Prawy bark
pv-body-region-left-arm = Lewa ręka
pv-body-region-right-arm = Prawa ręka
pv-body-region-left-hand = Lewa dłoń
pv-body-region-right-hand = Prawa dłoń
pv-body-region-chest = Klatka piersiowa
pv-body-region-abdomen = Brzuch
pv-body-region-upper-back = Górna część pleców
pv-body-region-lower-back = Dolna część pleców
pv-body-region-pelvis = Miednica i biodra
pv-body-region-left-leg = Lewa noga
pv-body-region-right-leg = Prawa noga
pv-body-region-left-foot = Lewa stopa
pv-body-region-right-foot = Prawa stopa
pv-body-region-internal = Wewnątrz ciała
pv-body-region-whole-body = Całe ciało
pv-body-region-other = Inna okolica
pv-artefact-type-mesh = Siatka 3D
pv-artefact-type-point-cloud = Chmura punktów
pv-artefact-type-skin-texture-map = Mapa tekstury skóry
pv-artefact-type-skeletal-rig = Szkielet animacyjny
pv-artefact-type-voice-corpus = Korpus nagrań głosu
pv-artefact-type-text-corpus = Korpus tekstów
pv-artefact-type-trace-archive = Archiwum aktywności w sieci
pv-artefact-type-behaviour-model = Model zachowania
pv-artefact-type-fingerprint-card = Karta daktyloskopijna
pv-artefact-type-fingerprint-template = Wzorzec odcisku palca
pv-artefact-type-retinal-image = Obraz siatkówki
pv-artefact-type-voiceprint = Odcisk głosu
pv-consent-given = Udzielona
pv-consent-given-by-estate = Udzielona przez spadkobierców
pv-consent-refused = Odmówiona
pv-consent-withdrawn = Wycofana
pv-consent-not-asked = Nie pytano
pv-consent-unknown = Nieznana
pv-sex-at-birth-female = Żeńska
pv-sex-at-birth-male = Męska
pv-sex-at-birth-intersex = Interpłciowa
pv-sex-at-birth-undetermined = Nieustalona
pv-sex-at-birth-unknown = Nieznana
pv-gender-identity-woman = Kobieta
pv-gender-identity-man = Mężczyzna
pv-gender-identity-non-binary = Osoba niebinarna
pv-gender-identity-other = Inna
pv-gender-identity-undisclosed = Nieujawniona
pv-gender-identity-unknown = Nieznana
pv-title-kind-nobility = Szlachecki
pv-title-kind-academic = Naukowy
pv-title-kind-professional = Zawodowy
pv-title-kind-religious = Religijny
pv-title-kind-military = Wojskowy
pv-title-kind-civic = Honorowy
pv-title-kind-courtesy = Grzecznościowy
pv-title-kind-other = Inny
pv-register-type-birth = Urodzenie
pv-register-type-baptism = Chrzest
pv-register-type-marriage = Małżeństwo
pv-register-type-death = Zgon
pv-register-type-burial = Pochówek
pv-register-type-divorce = Rozwód
pv-register-type-recognition = Uznanie dziecka
pv-register-type-legitimation = Legitymacja dziecka
pv-register-type-adoption = Przysposobienie
pv-register-type-name-change = Zmiana nazwiska
pv-register-type-other = Inny
pv-build-slight = Drobna
pv-build-slim = Szczupła
pv-build-average = Przeciętna
pv-build-sturdy = Krępa
pv-build-stout = Tęga
pv-build-heavy = Masywna
pv-eye-colour-light-blue = Jasnoniebieski
pv-eye-colour-blue = Niebieski
pv-eye-colour-dark-blue = Ciemnoniebieski
pv-eye-colour-grey = Szary
pv-eye-colour-blue-grey = Szaroniebieski
pv-eye-colour-green = Zielony
pv-eye-colour-grey-green = Szarozielony
pv-eye-colour-hazel = Piwny
pv-eye-colour-amber = Bursztynowy
pv-eye-colour-light-brown = Jasnobrązowy
pv-eye-colour-brown = Brązowy
pv-eye-colour-dark-brown = Ciemnobrązowy
pv-eye-colour-black = Czarny
pv-eye-colour-mixed = Mieszany
pv-eye-colour-other = Inny
pv-eye-shape-almond = Migdałowy
pv-eye-shape-round = Okrągły
pv-eye-shape-hooded = Z opadającą powieką
pv-eye-shape-monolid = Bez fałdy powieki
pv-eye-shape-deep-set = Głęboko osadzone
pv-eye-shape-protruding = Wyłupiaste
pv-eye-shape-upturned = Uniesione
pv-eye-shape-downturned = Opadające
pv-eye-shape-other = Inny
pv-eye-spacing-close-set = Blisko osadzone
pv-eye-spacing-average = Przeciętny
pv-eye-spacing-wide-set = Szeroko osadzone
pv-hair-colour-black = Czarny
pv-hair-colour-dark-brown = Ciemnobrązowy
pv-hair-colour-brown = Brązowy
pv-hair-colour-light-brown = Jasnobrązowy
pv-hair-colour-auburn = Kasztanowy
pv-hair-colour-red = Rudy
pv-hair-colour-strawberry-blond = Rudoblond
pv-hair-colour-dark-blond = Ciemny blond
pv-hair-colour-blond = Blond
pv-hair-colour-light-blond = Jasny blond
pv-hair-colour-grey = Siwy
pv-hair-colour-white = Biały
pv-hair-colour-none = Brak włosów
pv-hair-colour-other = Inny
pv-hair-texture-straight = Proste
pv-hair-texture-wavy = Falowane
pv-hair-texture-curly = Kręcone
pv-hair-texture-coily = Mocno skręcone
pv-hair-texture-other = Inne
pv-hairline-straight = Prosta
pv-hairline-rounded = Zaokrąglona
pv-hairline-widows-peak = Z wdowim szpicem
pv-hairline-m-shaped = W kształcie litery M
pv-hairline-bell-shaped = Dzwonowata
pv-hairline-uneven = Nierówna
pv-hairline-receding = Cofająca się
pv-hairline-bald = Łysina
pv-facial-hair-none = Brak
pv-facial-hair-stubble = Kilkudniowy zarost
pv-facial-hair-moustache = Wąsy
pv-facial-hair-goatee = Kozia bródka
pv-facial-hair-full-beard = Pełna broda
pv-facial-hair-sideburns = Bokobrody
pv-facial-hair-other = Inny
pv-body-hair-none = Brak
pv-body-hair-sparse = Rzadkie
pv-body-hair-moderate = Umiarkowane
pv-body-hair-dense = Gęste
pv-skin-tone-type-i = Typ I — zawsze się pali, nigdy nie opala
pv-skin-tone-type-ii = Typ II — zwykle się pali, słabo opala
pv-skin-tone-type-iii = Typ III — czasem się pali, opala równo
pv-skin-tone-type-iv = Typ IV — rzadko się pali, dobrze opala
pv-skin-tone-type-v = Typ V — bardzo rzadko się pali
pv-skin-tone-type-vi = Typ VI — nigdy się nie pali
pv-skin-undertone-cool = Chłodny
pv-skin-undertone-neutral = Neutralny
pv-skin-undertone-warm = Ciepły
pv-skin-undertone-olive = Oliwkowy
pv-freckles-none = Brak
pv-freckles-few = Nieliczne
pv-freckles-moderate = Umiarkowane
pv-freckles-many = Liczne
pv-pigmentation-mark-birthmark = Znamię wrodzone
pv-pigmentation-mark-port-wine-stain = Naczyniak płaski
pv-pigmentation-mark-cafe-au-lait-spot = Plama kawowa
pv-pigmentation-mark-depigmented-patch = Plama odbarwiona
pv-pigmentation-mark-hyperpigmented-patch = Plama przebarwiona
pv-pigmentation-mark-other = Inna
pv-mole-shape-round = Okrągłe
pv-mole-shape-oval = Owalne
pv-mole-shape-irregular = Nieregularne
pv-mole-shape-other = Inne
pv-face-shape-oval = Owalna
pv-face-shape-round = Okrągła
pv-face-shape-square = Kwadratowa
pv-face-shape-oblong = Pociągła
pv-face-shape-heart = W kształcie serca
pv-face-shape-diamond = Romboidalna
pv-face-shape-triangular = Trójkątna
pv-nose-shape-straight = Prosty
pv-nose-shape-aquiline = Orli
pv-nose-shape-snub = Zadarty krótki
pv-nose-shape-upturned = Zadarty
pv-nose-shape-flat = Płaski
pv-nose-shape-broad = Szeroki
pv-nose-shape-bulbous = Bulwiasty
pv-nose-shape-crooked = Skrzywiony
pv-nose-shape-other = Inny
pv-ear-shape-free-lobe = Wolne płatki
pv-ear-shape-attached-lobe = Przyrośnięte płatki
pv-ear-shape-protruding = Odstające
pv-ear-shape-close-set = Przylegające
pv-ear-shape-pointed = Spiczaste
pv-ear-shape-other = Inne
pv-lip-shape-thin = Wąskie
pv-lip-shape-medium = Średnie
pv-lip-shape-full = Pełne
pv-lip-shape-bow-shaped = W kształcie łuku
pv-lip-shape-wide = Szerokie
pv-lip-shape-downturned = Opadające kąciki
pv-lip-shape-other = Inne
pv-dentition-primary = Mleczne
pv-dentition-mixed = Mieszane
pv-dentition-permanent-complete = Stałe, pełne
pv-dentition-permanent-partial-loss = Stałe, z brakami
pv-dentition-edentulous = Bezzębie
pv-dentition-partial-denture = Proteza częściowa
pv-dentition-full-denture = Proteza całkowita
pv-dentition-implants = Implanty zębowe
pv-malocclusion-normal = Zgryz prawidłowy
pv-malocclusion-class-i = Klasa I
pv-malocclusion-class-ii-division-1 = Klasa II, podklasa 1
pv-malocclusion-class-ii-division-2 = Klasa II, podklasa 2
pv-malocclusion-class-iii = Klasa III
pv-posture-ideal = Prawidłowa
pv-posture-kyphotic-lordotic = Kifotyczno-lordotyczna
pv-posture-flat-back = Plecy płaskie
pv-posture-sway-back = Plecy wklęsło-okrągłe
pv-posture-stooped = Pochylona
pv-posture-scoliotic = Skoliotyczna
pv-posture-other = Inna
pv-gait-brisk = Żwawy
pv-gait-average = Przeciętny
pv-gait-slow = Powolny
pv-gait-shuffling = Powłóczący
pv-gait-limping = Utykający
pv-gait-waddling = Kaczy
pv-gait-unsteady = Chwiejny
pv-gait-stiff = Sztywny
pv-gait-other = Inny
pv-vocal-timbre-bright = Jasna
pv-vocal-timbre-dark = Ciemna
pv-vocal-timbre-warm = Ciepła
pv-vocal-timbre-breathy = Z przydechem
pv-vocal-timbre-nasal = Nosowa
pv-vocal-timbre-hoarse = Chrapliwa
pv-vocal-timbre-resonant = Dźwięczna
pv-vocal-timbre-thin = Cienka
pv-vocal-timbre-other = Inna
pv-speech-register-frozen = Rytualny
pv-speech-register-formal = Oficjalny
pv-speech-register-consultative = Rzeczowy
pv-speech-register-casual = Potoczny
pv-speech-register-intimate = Intymny
pv-handedness-left = Leworęczność
pv-handedness-right = Praworęczność
pv-handedness-ambidextrous = Oburęczność
pv-handedness-mixed = Mieszana
pv-handedness-unknown = Nieznana
pv-hearing-grade-normal = Prawidłowy
pv-hearing-grade-mild = Lekki ubytek
pv-hearing-grade-moderate = Umiarkowany ubytek
pv-hearing-grade-moderately-severe = Umiarkowanie ciężki ubytek
pv-hearing-grade-severe = Ciężki ubytek
pv-hearing-grade-profound = Głęboki ubytek
pv-hearing-grade-complete = Całkowita głuchota
pv-optical-correction-none = Brak
pv-optical-correction-glasses = Okulary
pv-optical-correction-contact-lenses = Soczewki kontaktowe
pv-optical-correction-glasses-and-contact-lenses = Okulary i soczewki
pv-optical-correction-refractive-surgery = Chirurgia refrakcyjna
pv-optical-correction-intraocular-lens = Soczewka wewnątrzgałkowa
pv-optical-correction-other = Inna
pv-rhesus-positive = RhD dodatni
pv-rhesus-negative = RhD ujemny
pv-rhesus-weak-d = Słaby antygen D
pv-rhesus-unknown = Nieznany
pv-icd10-chapter-infectious-parasitic = I Choroby zakaźne i pasożytnicze
pv-icd10-chapter-neoplasms = II Nowotwory
pv-icd10-chapter-blood-immune = III Choroby krwi i układu odpornościowego
pv-icd10-chapter-endocrine-metabolic = IV Choroby endokrynologiczne, żywieniowe i metaboliczne
pv-icd10-chapter-mental-behavioural = V Zaburzenia psychiczne i zachowania
pv-icd10-chapter-nervous-system = VI Choroby układu nerwowego
pv-icd10-chapter-eye-adnexa = VII Choroby oka i przydatków
pv-icd10-chapter-ear-mastoid = VIII Choroby ucha i wyrostka sutkowatego
pv-icd10-chapter-circulatory = IX Choroby układu krążenia
pv-icd10-chapter-respiratory = X Choroby układu oddechowego
pv-icd10-chapter-digestive = XI Choroby układu trawiennego
pv-icd10-chapter-skin = XII Choroby skóry i tkanki podskórnej
pv-icd10-chapter-musculoskeletal = XIII Choroby układu mięśniowo-szkieletowego
pv-icd10-chapter-genitourinary = XIV Choroby układu moczowo-płciowego
pv-icd10-chapter-pregnancy-childbirth = XV Ciąża, poród i połóg
pv-icd10-chapter-perinatal = XVI Stany okresu okołoporodowego
pv-icd10-chapter-congenital = XVII Wady rozwojowe wrodzone
pv-icd10-chapter-ill-defined = XVIII Objawy i przyczyny nieokreślone
pv-icd10-chapter-injury-poisoning = XIX Urazy i zatrucia
pv-icd10-chapter-external-causes = XX Zewnętrzne przyczyny
pv-icd10-chapter-health-factors = XXI Czynniki wpływające na stan zdrowia
pv-icd10-chapter-special-purposes = XXII Kody do celów specjalnych
pv-diagnosis-status-diagnosed = Rozpoznana przez lekarza
pv-diagnosis-status-suspected = Podejrzewana
pv-diagnosis-status-self-reported = Zgłoszona przez rodzinę
pv-diagnosis-status-unknown = Nieznany
pv-prosthesis-kind-limb = Kończyna
pv-prosthesis-kind-joint = Endoproteza stawu
pv-prosthesis-kind-ocular = Oczna
pv-prosthesis-kind-dental = Zębowa
pv-prosthesis-kind-auditory = Słuchowa
pv-prosthesis-kind-breast = Piersi
pv-prosthesis-kind-other = Inna
pv-implant-kind-orthopaedic = Ortopedyczny
pv-implant-kind-dental = Zębowy
pv-implant-kind-cochlear = Ślimakowy
pv-implant-kind-breast = Piersi
pv-implant-kind-intraocular-lens = Soczewka wewnątrzgałkowa
pv-implant-kind-contraceptive = Antykoncepcyjny
pv-implant-kind-cosmetic = Kosmetyczny
pv-implant-kind-other = Inny
pv-device-kind-pacemaker = Rozrusznik serca
pv-device-kind-implantable-defibrillator = Wszczepialny defibrylator
pv-device-kind-cardiac-resynchronisation = Urządzenie resynchronizujące
pv-device-kind-ventricular-assist = Urządzenie wspomagania komór
pv-device-kind-neurostimulator = Neurostymulator
pv-device-kind-insulin-pump = Pompa insulinowa
pv-device-kind-drug-port = Port naczyniowy
pv-device-kind-shunt = Zastawka
pv-device-kind-stent = Stent
pv-device-kind-other = Inne
pv-allergy-type-drug = Lek
pv-allergy-type-food = Pokarm
pv-allergy-type-environmental = Czynnik środowiskowy
pv-allergy-type-insect-venom = Jad owadów
pv-allergy-type-latex = Lateks
pv-allergy-type-other = Inny
pv-allergy-severity-mild = Łagodna
pv-allergy-severity-moderate = Umiarkowana
pv-allergy-severity-severe = Ciężka
pv-allergy-severity-anaphylactic = Anafilaktyczna
pv-allergy-severity-unknown = Nieznana
pv-pathogen-diphtheria = Błonica
pv-pathogen-tetanus = Tężec
pv-pathogen-pertussis = Krztusiec
pv-pathogen-poliomyelitis = Polio
pv-pathogen-measles = Odra
pv-pathogen-mumps = Świnka
pv-pathogen-rubella = Różyczka
pv-pathogen-varicella = Ospa wietrzna
pv-pathogen-smallpox = Ospa prawdziwa
pv-pathogen-tuberculosis = Gruźlica
pv-pathogen-hepatitis-a = WZW typu A
pv-pathogen-hepatitis-b = WZW typu B
pv-pathogen-hepatitis-c = WZW typu C
pv-pathogen-haemophilus-influenzae-b = Haemophilus influenzae typu b
pv-pathogen-pneumococcal = Zakażenia pneumokokowe
pv-pathogen-meningococcal = Zakażenia meningokokowe
pv-pathogen-human-papillomavirus = Wirus brodawczaka ludzkiego
pv-pathogen-influenza = Grypa
pv-pathogen-covid-19 = COVID-19
pv-pathogen-rotavirus = Rotawirusy
pv-pathogen-yellow-fever = Żółta gorączka
pv-pathogen-typhoid = Dur brzuszny
pv-pathogen-cholera = Cholera
pv-pathogen-rabies = Wścieklizna
pv-pathogen-japanese-encephalitis = Japońskie zapalenie mózgu
pv-pathogen-tick-borne-encephalitis = Kleszczowe zapalenie mózgu
pv-pathogen-hiv = HIV
pv-pathogen-syphilis = Kiła
pv-pathogen-toxoplasmosis = Toksoplazmoza
pv-pathogen-cytomegalovirus = Cytomegalowirus
pv-pathogen-epstein-barr = Wirus Epsteina-Barr
pv-pathogen-other = Inny
pv-vaccination-status-vaccinated = Zaszczepiony
pv-vaccination-status-partially-vaccinated = Zaszczepiony częściowo
pv-vaccination-status-unvaccinated = Niezaszczepiony
pv-vaccination-status-contraindicated = Przeciwwskazane
pv-vaccination-status-unknown = Nieznany
pv-serology-result-positive = Dodatni
pv-serology-result-negative = Ujemny
pv-serology-result-equivocal = Niejednoznaczny
pv-serology-result-unknown = Nieznany
pv-lab-panel-basic-metabolic = Podstawowy panel metaboliczny
pv-lab-panel-lipid = Lipidogram
pv-lab-panel-liver = Próby wątrobowe
pv-lab-panel-renal = Parametry nerkowe
pv-lab-panel-glycated-haemoglobin = Hemoglobina glikowana
pv-lab-panel-iron = Gospodarka żelazem
pv-lab-analyte-sodium = Sód
pv-lab-analyte-potassium = Potas
pv-lab-analyte-chloride = Chlorki
pv-lab-analyte-bicarbonate = Wodorowęglany
pv-lab-analyte-urea = Mocznik
pv-lab-analyte-creatinine = Kreatynina
pv-lab-analyte-glucose = Glukoza
pv-lab-analyte-calcium = Wapń
pv-lab-analyte-total-cholesterol = Cholesterol całkowity
pv-lab-analyte-ldl-cholesterol = Cholesterol LDL
pv-lab-analyte-hdl-cholesterol = Cholesterol HDL
pv-lab-analyte-triglycerides = Triglicerydy
pv-lab-analyte-non-hdl-cholesterol = Cholesterol nie-HDL
pv-lab-analyte-alt = Aminotransferaza alaninowa (ALT)
pv-lab-analyte-ast = Aminotransferaza asparaginianowa (AST)
pv-lab-analyte-alp = Fosfataza zasadowa (ALP)
pv-lab-analyte-ggt = Gamma-glutamylotransferaza (GGTP)
pv-lab-analyte-total-bilirubin = Bilirubina całkowita
pv-lab-analyte-direct-bilirubin = Bilirubina bezpośrednia
pv-lab-analyte-albumin = Albumina
pv-lab-analyte-total-protein = Białko całkowite
pv-lab-analyte-egfr = eGFR
pv-lab-analyte-uric-acid = Kwas moczowy
pv-lab-analyte-phosphate = Fosforany
pv-lab-analyte-urine-albumin-creatinine-ratio = Stosunek albuminy do kreatyniny w moczu
pv-lab-analyte-hba1c = HbA1c
pv-lab-analyte-serum-iron = Żelazo w surowicy
pv-lab-analyte-ferritin = Ferrytyna
pv-lab-analyte-transferrin = Transferyna
pv-lab-analyte-transferrin-saturation = Wysycenie transferyny
pv-lab-analyte-tibc = Całkowita zdolność wiązania żelaza
pv-lab-flag-low = Poniżej normy
pv-lab-flag-normal = W normie
pv-lab-flag-high = Powyżej normy
pv-lab-flag-critical-low = Krytycznie niski
pv-lab-flag-critical-high = Krytycznie wysoki
pv-nutrient-vitamin-a = Witamina A
pv-nutrient-thiamine = Tiamina (B1)
pv-nutrient-riboflavin = Ryboflawina (B2)
pv-nutrient-niacin = Niacyna (B3)
pv-nutrient-vitamin-b6 = Witamina B6
pv-nutrient-folate = Kwas foliowy (B9)
pv-nutrient-vitamin-b12 = Witamina B12
pv-nutrient-vitamin-c = Witamina C
pv-nutrient-vitamin-d = Witamina D
pv-nutrient-vitamin-e = Witamina E
pv-nutrient-vitamin-k = Witamina K
pv-nutrient-iron = Żelazo
pv-nutrient-zinc = Cynk
pv-nutrient-magnesium = Magnez
pv-nutrient-calcium = Wapń
pv-nutrient-iodine = Jod
pv-nutrient-selenium = Selen
pv-nutrient-copper = Miedź
pv-nutrient-potassium = Potas
pv-nutrient-phosphorus = Fosfor
pv-nutrient-other = Inny
pv-sleep-disorder-insomnia = Bezsenność
pv-sleep-disorder-sleep-related-breathing = Zaburzenia oddychania w czasie snu
pv-sleep-disorder-central-hypersomnolence = Hipersomnia ośrodkowa
pv-sleep-disorder-circadian-rhythm = Zaburzenia rytmu okołodobowego
pv-sleep-disorder-parasomnia = Parasomnie
pv-sleep-disorder-sleep-related-movement = Ruchowe zaburzenia snu
pv-sleep-disorder-other = Inne
pv-assessment-instrument-phq-9 = PHQ-9
pv-assessment-instrument-gad-7 = GAD-7
pv-assessment-instrument-bdi-ii = BDI-II
pv-assessment-instrument-hads = HADS
pv-assessment-instrument-k10 = K10
pv-assessment-instrument-gds-15 = GDS-15
pv-assessment-instrument-mmse = MMSE
pv-assessment-instrument-moca = MoCA
pv-assessment-instrument-audit = AUDIT
pv-assessment-instrument-clinical-interview = Wywiad kliniczny
pv-assessment-instrument-other = Inne
pv-assessment-severity-none-minimal = Brak lub minimalne
pv-assessment-severity-mild = Łagodne
pv-assessment-severity-moderate = Umiarkowane
pv-assessment-severity-moderately-severe = Umiarkowanie ciężkie
pv-assessment-severity-severe = Ciężkie
pv-reference-build-grch36 = GRCh36 (hg18)
pv-reference-build-grch37 = GRCh37 (hg19)
pv-reference-build-grch38 = GRCh38 (hg38)
pv-reference-build-t2t-chm13 = T2T-CHM13
pv-genomic-file-format-raw-microarray = Surowe dane z mikromacierzy
pv-genomic-file-format-fastq = FASTQ
pv-genomic-file-format-bam = BAM
pv-genomic-file-format-cram = CRAM
pv-genomic-file-format-vcf = VCF
pv-genomic-file-format-gvcf = gVCF
pv-genomic-file-format-other = Inny
pv-zygosity-heterozygous = Heterozygota
pv-zygosity-homozygous = Homozygota
pv-zygosity-hemizygous = Hemizygota
pv-zygosity-compound-heterozygous = Złożona heterozygota
pv-clinical-significance-pathogenic = Patogenny
pv-clinical-significance-likely-pathogenic = Prawdopodobnie patogenny
pv-clinical-significance-uncertain-significance = O niepewnym znaczeniu
pv-clinical-significance-likely-benign = Prawdopodobnie łagodny
pv-clinical-significance-benign = Łagodny
pv-inheritance-pattern-autosomal-dominant = Autosomalny dominujący
pv-inheritance-pattern-autosomal-recessive = Autosomalny recesywny
pv-inheritance-pattern-x-linked-dominant = Dominujący sprzężony z X
pv-inheritance-pattern-x-linked-recessive = Recesywny sprzężony z X
pv-inheritance-pattern-y-linked = Sprzężony z Y
pv-inheritance-pattern-mitochondrial = Mitochondrialny
pv-inheritance-pattern-multifactorial = Wieloczynnikowy
pv-inheritance-pattern-unknown = Nieznany
pv-carrier-status-affected = Chory
pv-carrier-status-carrier = Nosiciel
pv-carrier-status-not-carrier = Nie jest nosicielem
pv-carrier-status-unknown = Nieznane
pv-epigenetic-clock-horvath = Horvath
pv-epigenetic-clock-hannum = Hannum
pv-epigenetic-clock-phenoage = PhenoAge
pv-epigenetic-clock-grimage = GrimAge
pv-epigenetic-clock-dunedinpace = DunedinPACE
pv-epigenetic-clock-other = Inny
pv-metaboliser-status-poor = Wolny metabolizm
pv-metaboliser-status-intermediate = Pośredni metabolizm
pv-metaboliser-status-normal = Prawidłowy metabolizm
pv-metaboliser-status-rapid = Szybki metabolizm
pv-metaboliser-status-ultrarapid = Ultraszybki metabolizm
pv-autopsy-not-performed = Nie przeprowadzono
pv-autopsy-clinical = Kliniczna
pv-autopsy-forensic = Sądowo-lekarska
pv-autopsy-external-examination = Tylko oględziny zewnętrzne
pv-autopsy-unknown = Nieznana
pv-disposition-burial = Pochówek w ziemi
pv-disposition-cremation = Kremacja
pv-disposition-entombment = Pochówek w grobowcu
pv-disposition-burial-at-sea = Pochówek w morzu
pv-disposition-natural-burial = Pochówek naturalny
pv-disposition-body-donation = Przekazanie ciała na cele naukowe
pv-disposition-other = Inne
pv-disposition-unknown = Nieznane
pv-address-use-principal = Miejsce stałego zamieszkania
pv-address-use-secondary = Drugie miejsce zamieszkania
pv-address-use-temporary = Pobyt czasowy
pv-address-use-postal = Adres korespondencyjny
pv-address-use-other = Inny
pv-nationality-mode-descent = Przez urodzenie z obywatela
pv-nationality-mode-birth-in-territory = Przez urodzenie na terytorium
pv-nationality-mode-naturalisation = Przez naturalizację
pv-nationality-mode-marriage = Przez małżeństwo
pv-nationality-mode-registration = Przez oświadczenie
pv-nationality-mode-restoration = Przez przywrócenie
pv-nationality-mode-state-succession = Przez zmianę granic państwa
pv-nationality-mode-other = Inny
pv-language-proficiency-a1 = A1 Początkujący
pv-language-proficiency-a2 = A2 Podstawowy
pv-language-proficiency-b1 = B1 Średnio zaawansowany
pv-language-proficiency-b2 = B2 Wyższy średnio zaawansowany
pv-language-proficiency-c1 = C1 Zaawansowany
pv-language-proficiency-c2 = C2 Biegły
pv-language-proficiency-native = Pierwszy język
pv-isced-level-isced-0 = 0 Wczesna edukacja
pv-isced-level-isced-1 = 1 Szkoła podstawowa
pv-isced-level-isced-2 = 2 Gimnazjum lub klasy 7–8
pv-isced-level-isced-3 = 3 Szkoła średnia
pv-isced-level-isced-4 = 4 Policealne
pv-isced-level-isced-5 = 5 Krótkie studia wyższe
pv-isced-level-isced-6 = 6 Licencjat lub równorzędne
pv-isced-level-isced-7 = 7 Magisterium lub równorzędne
pv-isced-level-isced-8 = 8 Doktorat lub równorzędny
pv-income-quintile-q1 = Najniższa piąta część
pv-income-quintile-q2 = Druga piąta część
pv-income-quintile-q3 = Środkowa piąta część
pv-income-quintile-q4 = Czwarta piąta część
pv-income-quintile-q5 = Najwyższa piąta część
pv-pay-period-hourly = Za godzinę
pv-pay-period-daily = Dziennie
pv-pay-period-weekly = Tygodniowo
pv-pay-period-monthly = Miesięcznie
pv-pay-period-annual = Rocznie
pv-tenure-owned = Własność
pv-tenure-co-owned = Współwłasność
pv-tenure-leasehold = Użytkowanie wieczyste
pv-tenure-rented = Najem
pv-tenure-usufruct = Użytkowanie
pv-tenure-other = Inny
pv-distinction-kind-order = Order
pv-distinction-kind-decoration = Odznaczenie
pv-distinction-kind-medal = Medal
pv-distinction-kind-title = Tytuł honorowy
pv-distinction-kind-other = Inne
pv-military-service-army = Wojska lądowe
pv-military-service-navy = Marynarka wojenna
pv-military-service-air-force = Siły powietrzne
pv-military-service-marines = Piechota morska
pv-military-service-gendarmerie = Żandarmeria
pv-military-service-border-guard = Straż graniczna
pv-military-service-national-guard = Wojska obrony terytorialnej
pv-military-service-other = Inne
pv-rank-category-enlisted = Szeregowi
pv-rank-category-non-commissioned = Podoficerowie
pv-rank-category-warrant = Chorążowie
pv-rank-category-officer-cadet = Podchorążowie
pv-rank-category-junior-officer = Oficerowie młodsi
pv-rank-category-senior-officer = Oficerowie starsi
pv-rank-category-general-officer = Generałowie
pv-iccs-section-acts-leading-to-death = 01 Czyny prowadzące do śmierci
pv-iccs-section-acts-causing-harm = 02 Czyny wyrządzające krzywdę
pv-iccs-section-sexual-acts = 03 Czyny o charakterze seksualnym
pv-iccs-section-property-with-violence = 04 Przeciwko mieniu z użyciem przemocy
pv-iccs-section-property-only = 05 Przeciwko mieniu
pv-iccs-section-controlled-substances = 06 Substancje kontrolowane
pv-iccs-section-fraud-deception-corruption = 07 Oszustwo lub korupcja
pv-iccs-section-public-order-and-state = 08 Przeciwko porządkowi publicznemu i państwu
pv-iccs-section-public-safety-and-security = 09 Przeciwko bezpieczeństwu publicznemu
pv-iccs-section-natural-environment = 10 Przeciwko środowisku
pv-iccs-section-other-criminal-acts = 11 Inne przestępstwa
pv-case-outcome-convicted = Skazany
pv-case-outcome-acquitted = Uniewinniony
pv-case-outcome-dismissed = Umorzone
pv-case-outcome-conviction-quashed = Wyrok uchylony
pv-case-outcome-pardoned = Ułaskawiony
pv-case-outcome-amnestied = Objęty amnestią
pv-case-outcome-expunged = Zatarcie skazania
pv-case-outcome-pending = W toku
pv-case-outcome-unknown = Nieznane
pv-religion-buddhism = Buddyzm
pv-religion-christianity-catholic = Chrześcijaństwo: katolicyzm
pv-religion-christianity-orthodox = Chrześcijaństwo: prawosławie
pv-religion-christianity-protestant = Chrześcijaństwo: protestantyzm
pv-religion-christianity-other = Chrześcijaństwo: inne
pv-religion-hinduism = Hinduizm
pv-religion-islam-sunni = Islam: sunnizm
pv-religion-islam-shia = Islam: szyizm
pv-religion-islam-other = Islam: inne
pv-religion-jainism = Dżinizm
pv-religion-judaism = Judaizm
pv-religion-sikhism = Sikhizm
pv-religion-bahai = Bahaizm
pv-religion-shinto = Sintoizm
pv-religion-taoism = Taoizm
pv-religion-zoroastrianism = Zaratusztrianizm
pv-religion-traditional = Religia ludowa lub tradycyjna
pv-religion-other = Inna
pv-religion-none = Bezwyznaniowość
pv-religion-unknown = Nieznane
pv-sacrament-baptism = Chrzest
pv-sacrament-confirmation = Bierzmowanie
pv-sacrament-first-communion = Pierwsza komunia
pv-sacrament-reconciliation = Spowiedź
pv-sacrament-anointing-of-the-sick = Namaszczenie chorych
pv-sacrament-holy-orders = Święcenia
pv-sacrament-matrimony = Małżeństwo
pv-sacrament-other-rite = Inny obrzęd
pv-political-position-far-left = Skrajna lewica
pv-political-position-left = Lewica
pv-political-position-centre-left = Centrolewica
pv-political-position-centre = Centrum
pv-political-position-centre-right = Centroprawica
pv-political-position-right = Prawica
pv-political-position-far-right = Skrajna prawica
pv-political-position-apolitical = Apolityczność
pv-political-position-other = Poza tą osią
pv-political-position-unknown = Nieznane
pv-membership-kind-trade-union = Związek zawodowy
pv-membership-kind-political-party = Partia polityczna
pv-membership-kind-professional-body = Samorząd zawodowy
pv-membership-kind-religious-order = Zakon
pv-membership-kind-religious-association = Stowarzyszenie religijne
pv-membership-kind-fraternal-order = Bractwo
pv-membership-kind-veterans-association = Związek kombatantów
pv-membership-kind-sports-club = Klub sportowy
pv-membership-kind-cultural-association = Towarzystwo kulturalne
pv-membership-kind-charitable-association = Towarzystwo dobroczynne
pv-membership-kind-other = Inna
pv-personality-instrument-neo-pi-3 = NEO-PI-3
pv-personality-instrument-neo-ffi-3 = NEO-FFI-3
pv-personality-instrument-bfi-2 = BFI-2
pv-personality-instrument-ipip-neo-120 = IPIP-NEO-120
pv-personality-instrument-tipi = TIPI
pv-personality-instrument-hexaco-pi-r = HEXACO-PI-R
pv-personality-instrument-observer-rating = Ocena osoby, która ją znała
pv-personality-instrument-inferred = Wywnioskowane z zapisów
pv-personality-instrument-other = Inne
pv-introversion-extraversion-strongly-introverted = Wyraźny introwertyk
pv-introversion-extraversion-introverted = Introwertyk
pv-introversion-extraversion-ambiverted = Ambiwertyk
pv-introversion-extraversion-extraverted = Ekstrawertyk
pv-introversion-extraversion-strongly-extraverted = Wyraźny ekstrawertyk
pv-stress-tolerance-very-low = Bardzo niska
pv-stress-tolerance-low = Niska
pv-stress-tolerance-moderate = Umiarkowana
pv-stress-tolerance-high = Wysoka
pv-stress-tolerance-very-high = Bardzo wysoka
pv-decision-style-rational = Racjonalny
pv-decision-style-intuitive = Intuicyjny
pv-decision-style-dependent = Zależny
pv-decision-style-avoidant = Unikający
pv-decision-style-spontaneous = Spontaniczny
pv-sport-level-recreational = Rekreacyjny
pv-sport-level-amateur-competitive = Amatorski wyczynowy
pv-sport-level-semi-professional = Półzawodowy
pv-sport-level-professional = Zawodowy
pv-diet-omnivore = Wszystkożerna
pv-diet-flexitarian = Fleksitariańska
pv-diet-pescatarian = Peskatariańska
pv-diet-vegetarian = Wegetariańska
pv-diet-vegan = Wegańska
pv-diet-other = Inna
pv-substance-tobacco = Tytoń i nikotyna
pv-substance-alcohol = Alkohol
pv-substance-cannabis = Konopie
pv-substance-opioids = Opioidy
pv-substance-stimulants = Stymulanty
pv-substance-sedatives-hypnotics = Leki uspokajające i nasenne
pv-substance-hallucinogens = Halucynogeny
pv-substance-inhalants = Środki wziewne
pv-substance-gambling = Hazard
pv-substance-gaming = Gry komputerowe
pv-substance-other = Inne
pv-use-pattern-occasional-use = Okazjonalne używanie
pv-use-pattern-regular-use = Regularne używanie
pv-use-pattern-harmful-use = Szkodliwe używanie
pv-use-pattern-dependence = Uzależnienie
pv-use-pattern-in-remission = W remisji
pv-lineage-biological = Biologiczne
pv-lineage-adoptive = Adopcyjne
pv-lineage-foster = Zastępcze
pv-lineage-step = Przybrane
pv-lineage-guardianship = Opieka prawna
pv-lineage-unknown = Nieznane
pv-link-relation-godparent = Rodzic chrzestny
pv-link-relation-godchild = Chrześniak
pv-link-relation-witness = Świadek
pv-link-relation-officiant = Celebrans
pv-link-relation-business-partner = Wspólnik
pv-link-relation-employer = Pracodawca
pv-link-relation-employee = Pracownik
pv-link-relation-mentor = Mentor
pv-link-relation-apprentice = Uczeń
pv-link-relation-close-friend = Bliski przyjaciel
pv-link-relation-neighbour = Sąsiad
pv-link-relation-guardian = Opiekun
pv-link-relation-ward = Podopieczny
pv-link-relation-other = Inna
pv-country-AD = Andora
pv-country-AE = Zjednoczone Emiraty Arabskie
pv-country-AF = Afganistan
pv-country-AG = Antigua i Barbuda
pv-country-AI = Anguilla
pv-country-AL = Albania
pv-country-AM = Armenia
pv-country-AO = Angola
pv-country-AQ = Antarktyda
pv-country-AR = Argentyna
pv-country-AS = Samoa Amerykańskie
pv-country-AT = Austria
pv-country-AU = Australia
pv-country-AW = Aruba
pv-country-AX = Wyspy Alandzkie
pv-country-AZ = Azerbejdżan
pv-country-BA = Bośnia i Hercegowina
pv-country-BB = Barbados
pv-country-BD = Bangladesz
pv-country-BE = Belgia
pv-country-BF = Burkina Faso
pv-country-BG = Bułgaria
pv-country-BH = Bahrajn
pv-country-BI = Burundi
pv-country-BJ = Benin
pv-country-BL = Saint-Barthélemy
pv-country-BM = Bermudy
pv-country-BN = Brunei
pv-country-BO = Boliwia
pv-country-BQ = Niderlandy Karaibskie
pv-country-BR = Brazylia
pv-country-BS = Bahamy
pv-country-BT = Bhutan
pv-country-BV = Wyspa Bouveta
pv-country-BW = Botswana
pv-country-BY = Białoruś
pv-country-BZ = Belize
pv-country-CA = Kanada
pv-country-CC = Wyspy Kokosowe
pv-country-CD = Demokratyczna Republika Konga
pv-country-CF = Republika Środkowoafrykańska
pv-country-CG = Kongo
pv-country-CH = Szwajcaria
pv-country-CI = Côte d’Ivoire
pv-country-CK = Wyspy Cooka
pv-country-CL = Chile
pv-country-CM = Kamerun
pv-country-CN = Chiny
pv-country-CO = Kolumbia
pv-country-CR = Kostaryka
pv-country-CU = Kuba
pv-country-CV = Republika Zielonego Przylądka
pv-country-CW = Curaçao
pv-country-CX = Wyspa Bożego Narodzenia
pv-country-CY = Cypr
pv-country-CZ = Czechy
pv-country-DE = Niemcy
pv-country-DJ = Dżibuti
pv-country-DK = Dania
pv-country-DM = Dominika
pv-country-DO = Dominikana
pv-country-DZ = Algieria
pv-country-EC = Ekwador
pv-country-EE = Estonia
pv-country-EG = Egipt
pv-country-EH = Sahara Zachodnia
pv-country-ER = Erytrea
pv-country-ES = Hiszpania
pv-country-ET = Etiopia
pv-country-FI = Finlandia
pv-country-FJ = Fidżi
pv-country-FK = Falklandy
pv-country-FM = Mikronezja
pv-country-FO = Wyspy Owcze
pv-country-FR = Francja
pv-country-GA = Gabon
pv-country-GB = Wielka Brytania
pv-country-GD = Grenada
pv-country-GE = Gruzja
pv-country-GF = Gujana Francuska
pv-country-GG = Guernsey
pv-country-GH = Ghana
pv-country-GI = Gibraltar
pv-country-GL = Grenlandia
pv-country-GM = Gambia
pv-country-GN = Gwinea
pv-country-GP = Gwadelupa
pv-country-GQ = Gwinea Równikowa
pv-country-GR = Grecja
pv-country-GS = Georgia Południowa i Sandwich Południowy
pv-country-GT = Gwatemala
pv-country-GU = Guam
pv-country-GW = Gwinea Bissau
pv-country-GY = Gujana
pv-country-HK = SRA Hongkong (Chiny)
pv-country-HM = Wyspy Heard i McDonalda
pv-country-HN = Honduras
pv-country-HR = Chorwacja
pv-country-HT = Haiti
pv-country-HU = Węgry
pv-country-ID = Indonezja
pv-country-IE = Irlandia
pv-country-IL = Izrael
pv-country-IM = Wyspa Man
pv-country-IN = Indie
pv-country-IO = Brytyjskie Terytorium Oceanu Indyjskiego
pv-country-IQ = Irak
pv-country-IR = Iran
pv-country-IS = Islandia
pv-country-IT = Włochy
pv-country-JE = Jersey
pv-country-JM = Jamajka
pv-country-JO = Jordania
pv-country-JP = Japonia
pv-country-KE = Kenia
pv-country-KG = Kirgistan
pv-country-KH = Kambodża
pv-country-KI = Kiribati
pv-country-KM = Komory
pv-country-KN = Saint Kitts i Nevis
pv-country-KP = Korea Północna
pv-country-KR = Korea Południowa
pv-country-KW = Kuwejt
pv-country-KY = Kajmany
pv-country-KZ = Kazachstan
pv-country-LA = Laos
pv-country-LB = Liban
pv-country-LC = Saint Lucia
pv-country-LI = Liechtenstein
pv-country-LK = Sri Lanka
pv-country-LR = Liberia
pv-country-LS = Lesotho
pv-country-LT = Litwa
pv-country-LU = Luksemburg
pv-country-LV = Łotwa
pv-country-LY = Libia
pv-country-MA = Maroko
pv-country-MC = Monako
pv-country-MD = Mołdawia
pv-country-ME = Czarnogóra
pv-country-MF = Saint-Martin
pv-country-MG = Madagaskar
pv-country-MH = Wyspy Marshalla
pv-country-MK = Macedonia Północna
pv-country-ML = Mali
pv-country-MM = Mjanma (Birma)
pv-country-MN = Mongolia
pv-country-MO = SRA Makau (Chiny)
pv-country-MP = Mariany Północne
pv-country-MQ = Martynika
pv-country-MR = Mauretania
pv-country-MS = Montserrat
pv-country-MT = Malta
pv-country-MU = Mauritius
pv-country-MV = Malediwy
pv-country-MW = Malawi
pv-country-MX = Meksyk
pv-country-MY = Malezja
pv-country-MZ = Mozambik
pv-country-NA = Namibia
pv-country-NC = Nowa Kaledonia
pv-country-NE = Niger
pv-country-NF = Norfolk
pv-country-NG = Nigeria
pv-country-NI = Nikaragua
pv-country-NL = Holandia
pv-country-NO = Norwegia
pv-country-NP = Nepal
pv-country-NR = Nauru
pv-country-NU = Niue
pv-country-NZ = Nowa Zelandia
pv-country-OM = Oman
pv-country-PA = Panama
pv-country-PE = Peru
pv-country-PF = Polinezja Francuska
pv-country-PG = Papua-Nowa Gwinea
pv-country-PH = Filipiny
pv-country-PK = Pakistan
pv-country-PL = Polska
pv-country-PM = Saint-Pierre i Miquelon
pv-country-PN = Pitcairn
pv-country-PR = Portoryko
pv-country-PS = Terytoria Palestyńskie
pv-country-PT = Portugalia
pv-country-PW = Palau
pv-country-PY = Paragwaj
pv-country-QA = Katar
pv-country-RE = Reunion
pv-country-RO = Rumunia
pv-country-RS = Serbia
pv-country-RU = Rosja
pv-country-RW = Rwanda
pv-country-SA = Arabia Saudyjska
pv-country-SB = Wyspy Salomona
pv-country-SC = Seszele
pv-country-SD = Sudan
pv-country-SE = Szwecja
pv-country-SG = Singapur
pv-country-SH = Wyspa Świętej Heleny
pv-country-SI = Słowenia
pv-country-SJ = Svalbard i Jan Mayen
pv-country-SK = Słowacja
pv-country-SL = Sierra Leone
pv-country-SM = San Marino
pv-country-SN = Senegal
pv-country-SO = Somalia
pv-country-SR = Surinam
pv-country-SS = Sudan Południowy
pv-country-ST = Wyspy Świętego Tomasza i Książęca
pv-country-SV = Salwador
pv-country-SX = Sint Maarten
pv-country-SY = Syria
pv-country-SZ = Eswatini
pv-country-TC = Turks i Caicos
pv-country-TD = Czad
pv-country-TF = Francuskie Terytoria Południowe i Antarktyczne
pv-country-TG = Togo
pv-country-TH = Tajlandia
pv-country-TJ = Tadżykistan
pv-country-TK = Tokelau
pv-country-TL = Timor Wschodni
pv-country-TM = Turkmenistan
pv-country-TN = Tunezja
pv-country-TO = Tonga
pv-country-TR = Turcja
pv-country-TT = Trynidad i Tobago
pv-country-TV = Tuvalu
pv-country-TW = Tajwan
pv-country-TZ = Tanzania
pv-country-UA = Ukraina
pv-country-UG = Uganda
pv-country-UM = Dalekie Wyspy Mniejsze Stanów Zjednoczonych
pv-country-US = Stany Zjednoczone
pv-country-UY = Urugwaj
pv-country-UZ = Uzbekistan
pv-country-VA = Watykan
pv-country-VC = Saint Vincent i Grenadyny
pv-country-VE = Wenezuela
pv-country-VG = Brytyjskie Wyspy Dziewicze
pv-country-VI = Wyspy Dziewicze Stanów Zjednoczonych
pv-country-VN = Wietnam
pv-country-VU = Vanuatu
pv-country-WF = Wallis i Futuna
pv-country-WS = Samoa
pv-country-YE = Jemen
pv-country-YT = Majotta
pv-country-ZA = Republika Południowej Afryki
pv-country-ZM = Zambia
pv-country-ZW = Zimbabwe
pv-country-SU = Związek Radziecki
pv-country-DD = Niemiecka Republika Demokratyczna
pv-country-YU = Jugosławia
pv-country-CS = Czechosłowacja
pv-country-OT = Imperium Osmańskie
lang-aa = Afar
lang-ab = Abchaski
lang-ae = Awestyjski
lang-af = Afrikaans
lang-ak = Akan
lang-am = Amharski
lang-an = Aragoński
lang-ar = Arabski
lang-as = Asamski
lang-av = Awarski
lang-ay = Ajmara
lang-az = Azerbejdżański
lang-ba = Baszkirski
lang-be = Białoruski
lang-bg = Bułgarski
lang-bi = Bislama
lang-bm = Bambara
lang-bn = Bengalski
lang-bo = Tybetański
lang-br = Bretoński
lang-bs = Bośniacki
lang-ca = Kataloński
lang-ce = Czeczeński
lang-ch = Czamorro
lang-co = Korsykański
lang-cr = Kri
lang-cs = Czeski
lang-cu = Cerkiewnosłowiański
lang-cv = Czuwaski
lang-cy = Walijski
lang-da = Duński
lang-de = Niemiecki
lang-dv = Malediwski
lang-dz = Dzongkha
lang-ee = Ewe
lang-el = Grecki
lang-en = Angielski
lang-eo = Esperanto
lang-es = Hiszpański
lang-et = Estoński
lang-eu = Baskijski
lang-fa = Perski
lang-ff = Fulani
lang-fi = Fiński
lang-fj = Fidżijski
lang-fo = Farerski
lang-fr = Francuski
lang-fy = Zachodniofryzyjski
lang-ga = Irlandzki
lang-gd = Szkocki gaelicki
lang-gl = Galicyjski
lang-gn = Guarani
lang-gu = Gudżarati
lang-gv = Manx
lang-ha = Hausa
lang-he = Hebrajski
lang-hi = Hindi
lang-ho = Hiri motu
lang-hr = Chorwacki
lang-ht = Kreolski haitański
lang-hu = Węgierski
lang-hy = Ormiański
lang-hz = Herero
lang-ia = Interlingua
lang-id = Indonezyjski
lang-ie = Interlingue
lang-ig = Igbo
lang-ii = Syczuański
lang-ik = Inupiak
lang-io = Ido
lang-is = Islandzki
lang-it = Włoski
lang-iu = Inuktitut
lang-ja = Japoński
lang-jv = Jawajski
lang-ka = Gruziński
lang-kg = Kongo
lang-ki = Kikuju
lang-kj = Kwanyama
lang-kk = Kazachski
lang-kl = Grenlandzki
lang-km = Khmerski
lang-kn = Kannada
lang-ko = Koreański
lang-kr = Kanuri
lang-ks = Kaszmirski
lang-ku = Kurdyjski
lang-kv = Komi
lang-kw = Kornijski
lang-ky = Kirgiski
lang-la = Łaciński
lang-lb = Luksemburski
lang-lg = Ganda
lang-li = Limburski
lang-ln = Lingala
lang-lo = Laotański
lang-lt = Litewski
lang-lu = Luba-katanga
lang-lv = Łotewski
lang-mg = Malgaski
lang-mh = Marszalski
lang-mi = Maoryjski
lang-mk = Macedoński
lang-ml = Malajalam
lang-mn = Mongolski
lang-mr = Marathi
lang-ms = Malajski
lang-mt = Maltański
lang-my = Birmański
lang-na = Nauruański
lang-nb = Norweski (bokmål)
lang-nd = Ndebele północny
lang-ne = Nepalski
lang-ng = Ndonga
lang-nl = Niderlandzki
lang-nn = Norweski (nynorsk)
lang-no = Norweski
lang-nr = Ndebele południowy
lang-nv = Nawaho
lang-ny = Njandża
lang-oc = Oksytański
lang-oj = Odżibwa
lang-om = Oromo
lang-or = Orija
lang-os = Osetyjski
lang-pa = Pendżabski
lang-pi = Palijski
lang-pl = Polski
lang-ps = Paszto
lang-pt = Portugalski
lang-qu = Keczua
lang-rm = Retoromański
lang-rn = Rundi
lang-ro = Rumuński
lang-ru = Rosyjski
lang-rw = Kinya-ruanda
lang-sa = Sanskryt
lang-sc = Sardyński
lang-sd = Sindhi
lang-se = Północnolapoński
lang-sg = Sango
lang-sh = Serbsko-chorwacki
lang-si = Syngaleski
lang-sk = Słowacki
lang-sl = Słoweński
lang-sm = Samoański
lang-sn = Shona
lang-so = Somalijski
lang-sq = Albański
lang-sr = Serbski
lang-ss = Suazi
lang-st = Sotho południowy
lang-su = Sundajski
lang-sv = Szwedzki
lang-sw = Suahili
lang-ta = Tamilski
lang-te = Telugu
lang-tg = Tadżycki
lang-th = Tajski
lang-ti = Tigrinia
lang-tk = Turkmeński
lang-tl = Tagalski
lang-tn = Setswana
lang-to = Tonga
lang-tr = Turecki
lang-ts = Tsonga
lang-tt = Tatarski
lang-tw = Twi
lang-ty = Tahitański
lang-ug = Ujgurski
lang-uk = Ukraiński
lang-ur = Urdu
lang-uz = Uzbecki
lang-ve = Venda
lang-vi = Wietnamski
lang-vo = Wolapik
lang-wa = Waloński
lang-wo = Wolof
lang-xh = Khosa
lang-yi = Jidysz
lang-yo = Joruba
lang-za = Czuang
lang-zh = Chiński
lang-zu = Zulu
person-tab-profile = Profil
profile-groups-label = Działy profilu
profile-group-withheld = Część tego działu jest przed tobą ukryta
profile-withheld = Zapisano dla tej osoby, ale ukryto przed tobą: { $classes }.
profile-empty = W tym dziale nic jeszcze nie zapisano.
profile-earlier = wcześniejszy formularz
profile-earlier-title = Zapisane przez wcześniejszą wersję tej aplikacji w polu, dla którego AXGF 1.1 nie ma miejsca. Zachowano je w pierwotnym brzmieniu.
profile-other-names = { $n ->
        [one] i jedno inne imię lub nazwisko
        [few] i { $n } inne imiona lub nazwiska
        [many] i { $n } innych imion lub nazwisk
       *[other] i { $n } innego imienia lub nazwiska
    }
profile-edit-group = Edytuj dział „{ $group }”
profile-summary-link = { $n ->
        [one] Jeden fakt w profilu
        [few] { $n } fakty w profilu
        [many] { $n } faktów w profilu
       *[other] { $n } faktu w profilu
    }
profile-from = od
profile-until = do
profile-yes = Tak
profile-no = Nie
profile-value = Wartość
profile-editor-title = Profil
profile-group-filled = { $n ->
        [one] { $n } wypełnione
        [few] { $n } wypełnione
        [many] { $n } wypełnionych
       *[other] { $n } wypełnionego
    }
profile-problems = Części wprowadzonych danych nie udało się zapisać. Każdy problem opisano przy jego polu i nic nie zostało zapisane.
profile-editor-withheld = Ten dział zawiera też dla tej osoby dane z kategorii: { $classes }, do których nie masz dostępu. Nie są tu pokazane, a zapisanie formularza pozostawi je bez zmian.
profile-living-class-note = Ta osoba jest zapisana jako żyjąca. To, co wpiszesz tutaj w kategorii wrażliwej, zobaczą tylko administratorzy.
profile-relationships-elsewhere = Krewni, chrzestni i świadkowie są w rodzinach, powiązaniach i wydarzeniach: zmiana tutaj zmienia też te wpisy.
profile-documents-first = Artefakt odsyła do dokumentu dołączonego do tej osoby. Najpierw dołącz plik.
profile-editor-nothing = Nic w tym dziale nie jest do edycji dla ciebie.
profile-new-entry = Nowy wpis
profile-provenance = Data, źródło i pewność
profile-from-date = Prawdziwe od
profile-until-date = Prawdziwe do
profile-remove-entry = Usuń ten wpis
profile-add-entry = Dodaj kolejny wpis
profile-no-such-group-title = Nie ma takiego działu
profile-no-such-group-detail = Profil nie ma działu o tej nazwie.
profile-error-number = Wartość w tym polu musi być liczbą.
profile-error-integer = Wartość w tym polu musi być liczbą całkowitą.
profile-error-range = Liczba wykracza poza zakres dozwolony dla tego atrybutu.
profile-error-term = Wartość nie należy do dostępnych opcji.
profile-error-required = We wpisie brakuje wymaganego pola.
profile-error-one-of = Wpis wymaga wypełnienia co najmniej jednego z głównych pól.
profile-error-confidence = Pewność wyraża się liczbą od 0 do 1, na przykład 0,8.
profile-error-time = Godzinę zapisuje się w godzinach i minutach, na przykład 05:40.
profile-error-currency = Walutę zapisuje się trzyliterowym kodem, na przykład PLN.
profile-error-language = Język zapisuje się jego kodem, na przykład pl albo zh-Hans.
profile-error-coordinates = Współrzędne wymagają szerokości od −90 do 90 i długości od −180 do 180.
profile-error-rank-country = Stopień należy do innego państwa niż wybrane.
record-unknown-place = [Nieznane miejsce]
record-missing-document = [Brakujący dokument]

## Interface

confidence-certain = Pewność { $percent }% — praktycznie pewne
confidence-high = Pewność { $percent }% — dobrze udokumentowane
confidence-medium = Pewność { $percent }% — prawdopodobne, ale niepotwierdzone
confidence-low = Pewność { $percent }% — przypuszczenie
tree-edge-union-between = { $from } i { $to } — { $confidence }
tree-edge-parentage-of = { $from }, rodzic: { $to } — { $confidence }
record-note-biography = Biografia
record-note-birth-date-as-recorded = Data urodzenia w zapisie źródłowym
record-note-death-date-as-recorded = Data śmierci w zapisie źródłowym
record-note-event-date-as-recorded = Data zdarzenia „{ $event }” w zapisie źródłowym
record-unknown-source = [Nieznane źródło]
record-untitled-source = [Źródło bez tytułu]
record-unnamed = [Bez nazwy]
record-untitled = [Bez tytułu]
record-period-from = od { $date }
record-period-until = do { $date }
record-dates-unrecorded = daty nieznane
record-link-unlabelled = powiązanie z
record-link-reverse = { $label } (dla)
record-place-worked-as = Pracował(a) jako { $title }
record-place-married-to = Ślub z { $name }
record-place-married = Ślub
record-source-use-name = imię i nazwisko „{ $name }”
record-source-use-working-as = praca jako { $title }
record-source-use-union-with = związek z { $name }
record-source-use-union = związek
record-lifespan-born = ur. { $year }
record-lifespan-died = zm. { $year }
size-bytes = { $n ->
        [one] { $n } bajt
        [few] { $n } bajty
        [many] { $n } bajtów
       *[other] { $n } bajta
    }
size-kb = { $n } KB
size-mb = { $n } MB
size-gb = { $n } GB
calendar-gregorian = gregoriański
calendar-julian = juliański
calendar-hebrew = hebrajski
calendar-hijri = muzułmański
calendar-persian = perski
calendar-chinese = chiński
calendar-ethiopian = etiopski
calendar-japanese_era = ery japońskie
calendar-republican_french = republikański francuski
calendar-roman = rzymski
diff-summary-none = nie zmienił(a) żadnego pola
diff-summary-one = zmienił(a) { $a }
diff-summary-two = zmienił(a) { $a } i { $b }
diff-summary-many = zmienił(a) { $a }, { $b } i { $n ->
        [one] jeszcze jedno pole
        [few] jeszcze { $n } pola
        [many] jeszcze { $n } pól
       *[other] jeszcze { $n } pola
    }
diff-saved-none = żadne pole się nie zmieniło
diff-saved-one = zmieniono { $a }
diff-saved-two = zmieniono { $a } i { $b }
diff-saved-many = zmieniono { $a }, { $b } i { $n ->
        [one] jeszcze jedno pole
        [few] jeszcze { $n } pola
        [many] jeszcze { $n } pól
       *[other] jeszcze { $n } pola
    }
diff-section-other = inne pole
diff-section-avatar = Zdjęcie portretowe
diff-section-partners = Partnerzy
diff-section-ai = Wsparcie AI
diff-section-birth = Narodziny
diff-section-civil-status = Stan cywilny
diff-section-documents = Załączone dokumenty
diff-section-extensions = Dane aplikacji
diff-section-children = Dzieci
diff-section-union = Związek
diff-section-date = Data
diff-section-participants = Uczestnicy
diff-section-from = Powiązanie od
diff-section-to = Powiązanie z
diff-section-valid-from = Ważne od
diff-section-valid-until = Ważne do
diff-section-visibility = Widoczność
diff-section-employer = Pracodawca
diff-section-title-normalized = Tytuł znormalizowany
diff-section-conflicts = Sprzeczne źródła
diff-section-dna = DNA
diff-section-document = Dokument
diff-section-language = Język
diff-section-place = Miejsce
diff-section-repository = Archiwum
diff-section-script = Pismo
diff-section-coordinates = Współrzędne
diff-section-country-history = Historia państw
diff-section-identifiers = Identyfikatory
diff-section-names = Nazwy
diff-section-file = Plik
diff-section-linked-to = Dołączony do
diff-section-ocr = Rozpoznany tekst
diff-section-format-version = Wersja formatu
history-created = utworzył(a)
history-deleted = usunął/usunęła
history-merged = scalił(a) z inną kartą
history-setup = uruchomił(a) archiwum
history-attached = dołączył(a) plik
admin-raw-json-unparsed = Surowego JSON-a nie udało się odczytać ({ $error }). Nic nie zostało zapisane.
admin-raw-json-dangling = Surowy JSON wskazuje w { $field } na { $target }, którego nie ma w tym archiwum. Wybierz go w polu powyżej albo popraw identyfikator. Nic nie zostało zapisane.
conflict-someone = Ktoś
conflict-unrecorded-time = godzinie, której nikt nie zapisał
dedup-merged-persons = { $n ->
        [one] scalono jedną osobę
        [few] scalono { $n } osoby
        [many] scalono { $n } osób
       *[other] scalono { $n } osoby
    }
dedup-merged-families = { $n ->
        [one] scalono jedną rodzinę
        [few] scalono { $n } rodziny
        [many] scalono { $n } rodzin
       *[other] scalono { $n } rodziny
    }
dedup-manual-review = { $n ->
        [one] jeden przypadek zostawiono do przejrzenia przez człowieka
        [few] { $n } przypadki zostawiono do przejrzenia przez człowieka
        [many] { $n } przypadków zostawiono do przejrzenia przez człowieka
       *[other] { $n } przypadku zostawiono do przejrzenia przez człowieka
    }
dedup-nothing = Nie ma nic do zgłoszenia.
record-union-duplicate = Jedna para, więcej niż jeden zapis.
record-union-duplicate-detail = Pakiet przechowuje osobne rekordy Rodziny dla tych dwojga ludzi. To błąd w danych, a nie drugi związek.
dedup-pair-merged = Wskazana para to teraz jeden zapis.
dedup-pair-refused = Wskazana para nie została scalona: biblioteka odmówiła i pozostawiła ją do przejrzenia przez człowieka.

validate-errors = { $n ->
        [one] jeden błąd
        [few] { $n } błędy
        [many] { $n } błędów
       *[other] { $n } błędu
    }
validate-warnings = { $n ->
        [one] jedno ostrzeżenie
        [few] { $n } ostrzeżenia
        [many] { $n } ostrzeżeń
       *[other] { $n } ostrzeżenia
    }
validate-notes = { $n ->
        [one] jedna uwaga
        [few] { $n } uwagi
        [many] { $n } uwag
       *[other] { $n } uwagi
    }
validate-nothing = Nie ma nic do zgłoszenia.
list-separator = { ", " }
result-written = Archiwum zostało zapisane na dysku.
result-refused = Biblioteka odmówiła wykonania tej operacji. Archiwum na dysku pozostało bez zmian.
convert-error-no-file = Nie przesłano żadnego pliku. Najpierw wybierz plik .ged.
convert-error-file-too-large = Ten plik ma { $size } MB, a limit wynosi { $limit } MB. Niczego nie przekonwertowano.
convert-error-too-large = Przesyłany plik przekracza limit { $limit } MB. Niczego nie przekonwertowano.
convert-error-unreadable = Nie udało się odczytać przesłanych danych ({ $error }). Niczego nie przekonwertowano.
convert-error-not-gedcom = To nie wygląda na plik GEDCOM: plik GEDCOM 5.5.1 zaczyna się od wiersza „0 HEAD”. Niczego nie przekonwertowano.
gedcom-read-title = Jak odczytano plik
gedcom-read-as = Odczytano jako GEDCOM { $version }, w kodowaniu { $encoding }.
gedcom-read-as-unversioned = Odczytano jako GEDCOM (nagłówek nie podaje wersji), w kodowaniu { $encoding }.
gedcom-read-declared = Nagłówek podaje { $declared }; bajty mówią co innego i zostały odczytane takimi, jakie są.
gedcom-read-gedzip = Archiwum GEDCOM 7 (.gdz): odczytano jego zbiór danych. Pozostałe pliki w nim (zdjęcia, skany), nieprzeniesione: { $n }.
gedcom-read-crs = Wiersze zakończone po staremu, jak na Macintoshu, naprawione: { $n }.
gedcom-read-voids = Odwołania do @VOID@ — „brak rekordu” w GEDCOM 7 — odłożone zamiast odczytane jako osoby: { $n }.
gedcom-read-notes = Notatki współdzielone (SNOTE) odczytane jako notatki: { $n }.
gedcom-read-stray = Bajty, które nie były UTF-8 w tym pliku UTF-8, odczytane pojedynczo jako Windows-1252: { $n }.
gedcom-read-tidied = Wiersze zapisane w sposób, którego konwerter nie czyta (wcięte, tabulatory lub nadmiarowe spacje między polami, znacznik małymi literami, spacja przed złączeniem CONC, znak sterujący, oznaczenie kalendarza gregoriańskiego), naprawione: { $n }.
gedcom-read-too-deep = Wiersze zagnieżdżone głębiej niż jakakolwiek struktura GEDCOM, odłożone wraz z zawartością: { $n }.
convert-error-no-dataset = To archiwum zip nie zawiera ani gedcom.ged, ani pojedynczego pliku .ged, który można by odczytać zamiast niego.
convert-error-refused = Konwerter odrzucił ten plik. Diagnostyka poniżej mówi dlaczego. Nic nie zostało zachowane.
convert-error-packaging = Plik został przekonwertowany, ale nie udało się go spakować ({ $error }).
completeness-fraction = { $part } z { $whole }
event-category-adoption = Adopcja
event-category-migration = Migracja
event-category-naturalization = Naturalizacja
event-category-incarceration = Uwięzienie
event-category-name_change = Zmiana nazwiska
event-category-legal = Sprawa prawna
event-category-religious = Wydarzenie religijne
event-category-social = Wydarzenie towarzyskie
event-category-historical = Wydarzenie historyczne
precision-quarter_century = co do ćwierćwiecza
source-type-birth_certificate = akt urodzenia
source-type-death_certificate = akt zgonu
source-type-marriage_certificate = akt małżeństwa
source-type-census = spis ludności
source-type-baptism_record = akt chrztu
source-type-burial_record = akt pochówku
source-type-will = testament
source-type-land_record = księga wieczysta
source-type-military_record = akta wojskowe
source-type-immigration_record = akta imigracyjne
source-type-naturalization = akta naturalizacji
source-type-passport = paszport
source-type-photograph = fotografia
source-type-letter = list
source-type-diary = pamiętnik
source-type-newspaper = gazeta
source-type-oral_tradition = przekaz ustny
source-type-dna = badanie DNA
source-type-family_bible = Biblia rodzinna
source-type-gravestone = nagrobek
source-type-published_genealogy = opublikowana genealogia
source-type-other = inne źródło
source-status-verified = sprawdzone z oryginałem
source-status-unverified = jeszcze niesprawdzone
source-status-lost = zaginione
source-status-known_missing = wiadomo, że brakuje
document-type-birth_certificate = akt urodzenia
document-type-death_certificate = akt zgonu
document-type-marriage_certificate = akt małżeństwa
document-type-census_page = strona spisu ludności
document-type-baptism_record = akt chrztu
document-type-military_record = akta wojskowe
document-type-will = testament
document-type-land_record = księga wieczysta
document-type-diary = pamiętnik
document-type-newspaper_clipping = wycinek prasowy
document-type-gravestone_photo = zdjęcie nagrobka
document-type-family_tree_drawing = rysunek drzewa genealogicznego
document-type-audio = nagranie dźwiękowe
document-type-video = nagranie wideo
document-status-present = przechowywany tutaj
document-status-referenced = wymieniony, przechowywany gdzie indziej
document-status-known_missing = wiadomo, że brakuje
document-status-lost = zaginiony
document-status-unknown = miejsce nieznane
diag-unsupported_spec_version = Archiwum deklaruje wersję AXGF, której ta wersja programu nie umie odczytać.
diag-invalid_json = Coś, co powinno być JSON-em, nie daje się odczytać.
diag-invalid_bundle_structure = Archiwum nie jest ułożone tak, jak wymaga AXGF.
diag-schema_validation_failed = Rekord nie zgadza się ze schematem AXGF.
diag-dangling_reference = Rekord wskazuje na inny rekord, którego nie ma w archiwum.
diag-duplicate_entity_id = Dwa rekordy mają ten sam identyfikator.
diag-duplicate_unique_ref = Dwa rekordy zgłaszają to samo odwołanie, które powinno być jedyne.
diag-cycle_detected = Powiązania rodzinne zataczają koło: ktoś byłby własnym przodkiem.
diag-chronology_conflict = Daty sobie przeczą, na przykład dziecko urodziło się przed rodzicem.
diag-out_of_vocabulary = Wartość nie należy do terminów dozwolonych przez jej listę.
diag-claim_inconsistent = Twierdzenie przeczy samemu sobie albo innemu twierdzeniu o tej samej rzeczy.
diag-spec_version_mismatch = Wersja AXGF zadeklarowana w rekordzie nie pasuje do jego zawartości.
diag-unknown_attribute = Rekord zawiera atrybut, którego AXGF nie definiuje.
diag-entity_not_found = Rekordu do zmiany nie ma w archiwum.
diag-entity_already_exists = Rekord o tym identyfikatorze już istnieje.
diag-unknown_entity_kind = AXGF nie zna takiego rodzaju rekordu.
diag-delete_blocked_by_reference = Rekordu nie można usunąć, dopóki inne rekordy na niego wskazują.
diag-manual_review_required = Musi to przejrzeć człowiek; nie zostało zmienione automatycznie.
diag-zip_read_error = Nie udało się odczytać pliku archiwum.
diag-zip_write_error = Nie udało się zapisać pliku archiwum.
diag-payloads_external = Dołączone pliki są przechowywane poza danymi archiwum.
diag-payload_source_failed = Nie udało się odczytać dołączonego pliku.
diag-payload_sink_failed = Nie udało się zapisać dołączonego pliku.
diag-gedcom_parse_error = Nie udało się zrozumieć wiersza pliku GEDCOM.
diag-gedcom_unrecognized_tag = Plik GEDCOM używa znacznika, którego import nie zna, więc ten wpis nie został przeniesiony.
diag-internal = Coś poszło nie tak wewnątrz biblioteki.
diag-merge_refused = Tych dwóch kart nie da się scalić w obecnej postaci.
diag-merge_unresolved = Rozbieżność między dwiema kartami nie została rozstrzygnięta.
diag-merge_unsupported = Kart tego rodzaju nie można scalać.
diag-stale_plan = Jedna z kart zmieniła się od czasu planu: zaplanuj ponownie.
field-person-display-name = Wyświetlane imię i nazwisko
field-person-display-name-hint = Nazwa pokazywana wszędzie w serwisie.
field-person-gender = Płeć
field-person-living = Żyje
field-person-birth-date = Data urodzenia
field-date-value-hint = 1923, 1923-04 lub 1923-04-12; puste, jeśli nieznana.
field-person-birth-precision = Dokładność daty urodzenia
field-precision-hint = Jak dokładnie źródło to ustala.
field-person-birth-circa = Data urodzenia przybliżona
field-circa-hint = Pokazywana jako „około 1923”, a nie jako dokładne twierdzenie.
field-person-birth-place = Identyfikator miejsca urodzenia
field-person-birth-confidence = Pewność urodzenia
field-person-confidence-hint = Jak bardzo jesteś pewien. To właśnie rysuje serwis.
field-person-death-date = Data śmierci
field-person-death-precision = Dokładność daty śmierci
field-person-death-circa = Data śmierci przybliżona
field-person-death-place = Identyfikator miejsca śmierci
field-person-death-confidence = Pewność śmierci
field-person-death-cause = Przyczyna śmierci
field-person-bio = Biografia
field-notes = Notatki
field-family-name = Nazwa rodziny
field-description = Opis
field-family-union-type = Rodzaj związku
field-family-union-status = Stan związku
field-family-union-confidence = Pewność związku
field-family-union-confidence-hint = Określa, jak wyraźnie linia między partnerami jest rysowana w drzewie.
field-family-union-start = Początek związku
field-family-union-end = Koniec związku
field-family-notes-hint = Partnerzy i dzieci są listami — edytuj je w surowym JSON-ie poniżej albo na stronie relacji danej osoby.
field-category = Kategoria
field-required-hint = Wymagane.
field-event-subcategory = Podkategoria
field-date = Data
field-event-date-hint = Wymagana przez schemat.
field-precision = Dokładność
field-circa = Przybliżona
field-place-id = Identyfikator miejsca
field-confidence = Pewność
field-source-id = Identyfikator źródła
field-link-from-type = Rodzaj początku
field-link-from-id = Identyfikator początku
field-link-to-type = Rodzaj końca
field-link-to-id = Identyfikator końca
field-link-label = Nazwa powiązania
field-link-label-hint = Czytana w kierunku powiązania: „ojciec chrzestny”, „pracodawca”, „świadek”. Wymagane.
field-link-label-reverse = Nazwa w drugą stronę
field-link-label-reverse-hint = Jak czyta się to z drugiego końca: „chrześniak”, „pracownik”.
field-link-bidirectional = Czyta się tak samo w obie strony
field-valid-from = Obowiązuje od
field-link-valid-from-hint = Kiedy relacja się zaczęła.
field-valid-until = Obowiązuje do
field-link-confidence-hint = „Pewne w 85%, według listu rodzinnego” — tego GEDCOM nie potrafi wyrazić.
field-note = Uwaga
field-occupation-person-id = Identyfikator osoby
field-occupation-title = Zajęcie
field-occupation-title-hint = Wymagane, na przykład Nauczyciel.
field-occupation-title-latin = Zajęcie (alfabet łaciński)
field-occupation-employer = Pracodawca
field-occupation-from = Od
field-occupation-from-hint = Zajęcie to okres. Podanie obu końców pozwala narysować je jako pasek.
field-occupation-until = Do
field-source-title = Tytuł
field-source-type = Rodzaj źródła
field-source-reliability = Wiarygodność
field-source-reliability-hint = Wymagane. Pokazywana jako plakietka przy każdym fakcie, który opiera się na tym źródle.
field-source-status = Stan źródła
field-source-repository = Miejsce przechowywania
field-source-repository-reference = Sygnatura w miejscu przechowywania
field-source-transcription = Transkrypcja
field-place-name = Nazwa główna
field-place-name-lang = Język nazwy
field-place-name-lang-hint = Kod języka, na przykład en, fr lub pl.
field-place-type = Rodzaj miejsca
field-place-region = Region
field-place-country-current = Dzisiejsze państwo
field-place-country-current-hint = Historia granic jest listą — edytuj ją w surowym JSON-ie poniżej.
field-document-filename = Nazwa pliku
field-document-mime-type = Typ nośnika
field-document-mime-type-hint = Wymagane, na przykład image/jpeg.
field-document-type = Rodzaj dokumentu
field-document-status = Stan pliku
field-document-url = Adres internetowy
field-document-caption = Podpis
lang-zh-Hans = Chiński uproszczony
family-lineage = Pochodzenie
links-relation = Rodzaj więzi
occupations-position = Stanowisko
field-link-relation = Rodzaj więzi
field-link-relation-hint = Jedna z więzi nazwanych w AXGF 1.1. Nazwa powyżej zachowuje słowa zapisu.
field-occupation-position = Stanowisko
field-occupation-position-hint = Stanowisko w ramach zajęcia: Dyrektorka, gdy zajęciem jest Nauczycielka.
error-delete-changed-title = Zmienione od chwili, gdy to oglądałeś
error-delete-changed-detail = Ten rekord zapisano ponownie po wyświetleniu strony, z której go usuwasz; ma teraz wersję { $version }. Nic nie zostało usunięte. Obejrzyj go w obecnym stanie, zanim zdecydujesz ponownie.
error-delete-changed-look = Obejrzyj ponownie
documents-files = Pliki dołączone tutaj
documents-files-help = Edytuj szczegóły pliku albo usuń sam plik. Usunięcie zabiera dokument i jego bajty z archiwum dla wszystkich, do których jest dołączony; aby odłączyć go tylko od tej osoby, wyczyść jego wiersz powyżej.
documents-edit-details = Edytuj szczegóły
documents-delete = Usuń ten plik

## Charts

radar-section = Wykresy z zapisu
radar-section-help = Trzy odczyty tego, co zawiera ten zapis, każda oś od 0 do 100. Każda liczba jest wyliczana z faktów podanych obok, według reguł spisanych w dokumentacji aplikacji; nic nie jest zapisywane ani zgadywane, a oś, z której nie ma czego odczytać, zostaje pusta, zamiast dostać średnią ocenę.
radar-physique = Budowa ciała
radar-mind = Temperament i umysł
radar-vitality = Zdrowie i witalność
radar-axis-stature = Wzrost
radar-axis-build = Budowa
radar-axis-lean-mass = Beztłuszczowa masa ciała
radar-axis-posture = Postawa
radar-axis-gait = Chód
radar-axis-dentition = Zęby
radar-axis-openness = Otwartość
radar-axis-conscientiousness = Sumienność
radar-axis-extraversion = Ekstrawersja
radar-axis-agreeableness = Ugodowość
radar-axis-stability = Stabilność emocjonalna
radar-axis-cognition = Funkcje poznawcze
radar-axis-circulation = Krążenie
radar-axis-breathing = Oddychanie
radar-axis-metabolism = Metabolizm
radar-axis-illness = Brak chorób
radar-axis-senses = Zmysły
radar-axis-rest = Sen i nastrój
radar-folded-open = Pokaż ten wykres
radar-folded-why = Ta osoba jest zapisana jako żyjąca. Portret temperamentu żyjącej osoby pozostaje zwinięty, dopóki ktoś, kto może go czytać, nie poprosi o jego pokazanie.
radar-empty = Z tego zapisu nie da się jeszcze nic odczytać do tego wykresu.
radar-table-caption = { $chart }: każda oś, jej wynik i to, z czego go odczytano
radar-col-axis = Oś
radar-col-score = Wynik
radar-col-from = Odczytano z
radar-no-score = brak wyniku
radar-from-none = nic
record-link-outgoing = od tej osoby
record-link-incoming = do tej osoby
# Ostrzeżenie eksploatacyjne w panelu administracyjnym.
health-attention = Wymaga uwagi:
health-standing-token = Token awaryjny jest nadal ustawiony i omija każde konto. Usuń go z pliku środowiska usługi i uruchom ją ponownie.
health-bundle-invalid = { $errors ->
        [one] Dane rodzinne nie przechodzą już walidacji: jeden błąd, wypisany niżej pod „Sprawdź”.
        [few] Dane rodzinne nie przechodzą już walidacji: { $errors } błędy, wypisane niżej pod „Sprawdź”.
        [many] Dane rodzinne nie przechodzą już walidacji: { $errors } błędów, wypisanych niżej pod „Sprawdź”.
       *[other] Dane rodzinne nie przechodzą już walidacji: { $errors } błędu, wypisanego niżej pod „Sprawdź”.
    }
health-disk-unknown = Nie udało się odczytać wolnego miejsca na tej maszynie, więc nic tutaj nie może obiecać, że następny zapis się zmieści.
health-disk-no-room-to-save = Zapis jest niemożliwy: wolne jest { $free }, a odbudowa tej paczki potrzebuje { $need }. Nic nie zostało utracone i nic nie da się zmienić, dopóki nie będzie miejsca.
health-disk-critical = Dysk jest wolny w { $percent } % — zostało { $free }. Zapisywanie wkrótce przestanie działać.
health-disk-low = Dysk jest wolny w { $percent } % — zostało { $free }. Warto się tym zająć, zanim stanie się pilne.
health-backup-unconfigured = Nic nie jest archiwizowane. Jeden uszkodzony dysk zabrałby ze sobą wszystkie zapisy.
health-backup-never = Katalog kopii jest ustawiony, ale nigdy nie zapisano w nim żadnej kopii.
health-backup-stale = { $days ->
        [one] Najnowsza kopia ma jeden dzień. Powinna powstawać codziennie.
        [few] Najnowsza kopia ma { $days } dni. Powinna powstawać codziennie.
        [many] Najnowsza kopia ma { $days } dni. Powinna powstawać codziennie.
       *[other] Najnowsza kopia ma { $days } dnia. Powinna powstawać codziennie.
    }
health-cache-missing = { $missing ->
        [one] Jednego z { $declared } załączonych plików brakuje w pamięci podręcznej i nie da się go pobrać, dopóki następny zapis go nie odbuduje.
        [few] Brakuje { $missing } z { $declared } załączonych plików w pamięci podręcznej i nie da się ich pobrać, dopóki następny zapis ich nie odbuduje.
        [many] Brakuje { $missing } z { $declared } załączonych plików w pamięci podręcznej i nie da się ich pobrać, dopóki następny zapis ich nie odbuduje.
       *[other] Brakuje { $missing } z { $declared } załączonych plików w pamięci podręcznej i nie da się ich pobrać, dopóki następny zapis ich nie odbuduje.
    }

## River

nav-river = Rzeka
nav-home = Rodzina
river-aria = Rzeka wokół osoby { $name }: przodkowie na dole, potomkowie u góry.
river-band-living = ŻYJĄCY
river-circa = ok.{" "}
river-trail = Trasa
river-back = ← Wstecz
river-range = Zasięg
river-motion = Ruch
river-travel = podróż
river-cut = cięcie
river-legend-attested = poświadczone
river-legend-inferred = wywnioskowane
river-legend-speculative = przypuszczalne
river-legend-lost = koniec zapisów
river-legend-repeat = ×n osiągnięty n liniami, narysowany pod każdą
river-legend-again = ↔ narysowany ponownie obok kolejnego partnera
river-legend-discharge = potomkowie
river-legend-direction = ↓ ku źródłu · ↑ ku żyjącym
view-tree-direction = ↓ korzenie: przodkowie · ↑ korona: potomkowie
view-galaxy-direction = ↓ przodkowie pod słońcem · ↑ potomkowie nad nim
view-summit-direction = ↓ przodkowie w dolinie · ↑ potomkowie ku szczytowi
river-legend-generation = jedno pokolenie ≈ 29 lat
river-zoom = Powiększenie
river-still = Zatrzymaj krajobraz
view-tree-still = Zatrzymaj drzewo
view-galaxy-still = Zatrzymaj niebo
view-summit-still = Zatrzymaj górę
river-whole = Cała rodzina
river-names-all = Wszystkie imiona
# A tap on a person in a view, on a touch screen: the drawing moves onto them.
river-pick-centre = Wyśrodkuj tutaj
river-zoom-hint = Powiększenie: Ctrl + kółko, uszczypnięcie lub + / − · po powiększeniu przeciągnij, by się przesunąć
river-tab-sources = Źródła
river-legend-title = Jak czytać rzekę
view-tree-name = Żywe drzewo
view-tree-legend = Jak czytać drzewo
view-galaxy-name = Galaktyka
view-galaxy-legend = Jak czytać galaktykę
view-summit-name = Wspinaczka
view-summit-legend = Jak czytać górę
hud-ancestors = Przodkowie
hud-descendants = Potomkowie
hud-generations = Pokolenia
hud-living = Żyjący
hud-attested = Potwierdzone więzi

# Masthead search
search-label = Szukaj osoby
search-short = Osoba
date-qualifier = Określenie
date-qualifier-circa = około
search-title = Wyszukiwanie
search-heading = Osoby pasujące do „{ $q }”
search-none = Nikt widoczny dla Ciebie nie nosi tego imienia.
search-open-record = Otwórz kartę
search-hint = Enter przenosi rzekę do tej osoby; Shift+Enter otwiera jej kartę.
view-tree-search-hint = Enter przenosi drzewo do tej osoby; Shift+Enter otwiera jej kartę.
view-galaxy-search-hint = Enter czyni tę osobę słońcem; Shift+Enter otwiera jej kartę.
view-summit-search-hint = Enter prowadzi do tej osoby; Shift+Enter otwiera jej kartę.
search-summary = { $n ->
        [one] { $n } osoba
        [few] { $n } osoby
        [many] { $n } osób
       *[other] { $n } osoby
    } · ↵ podróż · ⇧↵ otwórz kartę
search-empty-query = Wpisz imię lub nazwisko, aby wyszukać.

# Data quality (/quality)
nav-quality = Jakość danych
quality-title = Rzeczy warte uwagi
quality-none = Nic do sprawdzenia: wszystkie kontrole przeszły.
quality-intro = Punkty warte sprawdzenia; często jest dobry powód. Otwórz wpis albo oznacz punkt jako sprawdzony.
quality-groups-label = Rodzaje uwag
quality-all = Wszystko
quality-show-label = Pokaż
quality-show-open-option = Do sprawdzenia
quality-download = Pobierz
quality-group-names = Imiona i nazwiska
quality-group-relations = Pokrewieństwo
quality-group-dates = Daty
quality-group-places = Miejsca
quality-group-evidence = Źródła
quality-export-csv = Pobierz jako CSV
quality-export-json = Pobierz jako JSON
quality-open = Otwórz
quality-none-file = W tym pliku nie ma nic do sprawdzenia.
quality-show-list = Pokaż listę
quality-after-import = Niczego w pliku nie zmieniono. Gdy stanie się archiwum strony, strona jakości danych pokaże te same uwagi z odnośnikiem do każdej karty.
quality-file-list-cut = Wymieniono tu tylko pierwsze uwagi (do { $shown }). Gdy plik stanie się archiwum strony, strona jakości danych pokaże wszystkie.
quality-rule-name-sentence = Zdanie w polu imienia lub nazwiska
quality-name-sentence = „{ $value }” wygląda na zdanie, nie na imię ani nazwisko.
quality-rule-union-parent-child = Para, która jest też rodzicem i dzieckiem
quality-union-parent-child = { $parent } i { $child }: jednocześnie para oraz rodzic i dziecko.
quality-rule-child-listed-twice = Dziecko wpisane dwa razy
quality-child-listed-twice = { $child } figuruje dwa razy wśród dzieci.
quality-rule-duplicate-union = Ta sama para zapisana dwa razy
quality-duplicate-union = { $a } i { $b }: zapisanych związków: { $count }.
quality-rule-partner-twice = Ta sama osoba po obu stronach związku
quality-partner-twice = { $person } jest po obu stronach związku.
quality-rule-foreign-surnames = Syn o nazwisku innym niż obojga rodziców
quality-foreign-surnames = Nazwisko różne od nazwisk obojga rodziców: { $who }.
quality-rule-death-before-birth = Zgon przed urodzeniem
quality-death-before-birth = { $person }: śmierć ({ $death }) przed urodzeniem ({ $birth }).
quality-rule-child-before-parent = Dziecko urodzone przed rodzicem
quality-child-before-parent = Urodzenie: { $child } ({ $childborn }) przed rodzicem: { $parent } ({ $parentborn }).
quality-rule-parent-too-young = Rodzic młodszy niż dwanaście lat
quality-parent-too-young = { $parent }: wiek { $age } przy narodzinach: { $child }.
quality-rule-parent-too-old = Rodzic starszy niż sześćdziesiąt pięć lat
quality-parent-too-old = { $parent }: wiek { $age } przy narodzinach: { $child }.
quality-rule-marriage-before-birth = Ślub przed urodzeniem jednego z małżonków
quality-marriage-before-birth = Małżeństwo ({ $married }) przed urodzeniem: { $person } ({ $born }).
quality-rule-isolated-record = Karta bez daty i bez powiązań
quality-isolated-record = { $person }: brak dat i powiązań.
quality-rule-place-no-region = Miejsce bez regionu
quality-place-no-region = { $place }: brak regionu.
quality-rule-region-free-text = Region, który wygląda na notatkę
quality-region-free-text = Region miejsca { $place }: „{ $value }” wygląda na notatkę.
quality-rule-place-near-duplicate = Miejsca, które mogą być tym samym
quality-place-near-duplicate = Być może jedno miejsce: { $names }.
quality-rule-not-a-place = Wpis, który może nie być miejscem
quality-not-a-place = „{ $place }” to być może nie miejsce.
quality-rule-certain-without-source = Pewne, bez źródła
quality-certain-without-source = { $record }: pewne ({ $claims }) bez źródła.
quality-dismiss = Sprawdzone — u nas to normalne
quality-restore = Pokaż ponownie
quality-note-label = Dlaczego (opcjonalnie)
quality-show-dismissed = Sprawdzone i zachowane
quality-show-open = Wróć do otwartej listy
quality-dismissed-by = Sprawdzone przez { $by } dnia { $at }
quality-gone-title = Tej uwagi już nie ma
quality-gone-detail = Karta zmieniła się od otwarcia listy, więc uwaga brzmi już inaczej. Odśwież listę i spójrz ponownie.
quality-summary = { $n ->
    [one] { $n } rzecz warta uwagi
    [few] { $n } rzeczy warte uwagi
    [many] { $n } rzeczy wartych uwagi
   *[other] { $n } rzeczy wartej uwagi
}
quality-summary-file = { $n ->
    [one] { $n } rzecz w tym pliku warta uwagi
    [few] { $n } rzeczy w tym pliku warte uwagi
    [many] { $n } rzeczy w tym pliku wartych uwagi
   *[other] { $n } rzeczy w tym pliku wartej uwagi
}
quality-dismissed-summary = { $n ->
    [one] { $n } uwaga sprawdzona i zachowana
    [few] { $n } uwagi sprawdzone i zachowane
    [many] { $n } uwag sprawdzonych i zachowanych
   *[other] { $n } uwagi sprawdzonej i zachowanej
}
quality-dismiss-all = Oznacz wszystkie jako sprawdzone ({ $n })
quality-restore-all = Pokaż wszystkie ponownie ({ $n })
quality-bulk-conflict = Karty zmienione od otwarcia listy: { $n }. Nic nie oznaczono; odśwież listę i spróbuj ponownie.

## The record's editor (v0.4.2)

edit-tab-changed = zmienione, jeszcze niezapisane
edit-remove = Usuń
edit-add-partner = Dodaj małżonka
edit-add-child = Dodaj dziecko
edit-union-with = Związek z { $names }
edit-union-alone = Związek bez zapisanego partnera
edit-child-of = Dziecko: { $names }
edit-new-family = Utwórz rodzinę
edit-cite-title = Co opiera się na źródle
edit-attach-to = Cytuj dla
edit-add-source = Dodaj źródło
edit-error-source-title = Nowe źródło musi mieć tytuł. Nic nie zostało zapisane.
edit-detach-file = Odłącz od tej karty
edit-no-sources = Żaden fakt tej osoby nie cytuje jeszcze źródła.
edit-no-files = Do tej karty nie dołączono jeszcze żadnego pliku.
edit-saved = { $n ->
        [one] Zapisano: jedna karta.
        [few] Zapisano: { $n } karty w jednym zapisie.
        [many] Zapisano: { $n } kart w jednym zapisie.
       *[other] Zapisano: { $n } karty w jednym zapisie.
    }
edit-saved-none = Nic się nie zmieniło, więc nic nie zostało zapisane.
edit-back-to-record = Wróć do zapisu
edit-avatar = Zdjęcie profilowe
edit-avatar-frame = Wykadruj twarz
edit-avatar-upload = Użyj jako zdjęcia profilowego
edit-stale = Ktoś inny zmienił { $what } od otwarcia tej strony. Nic nie zostało zapisane; wszystko, co wpisano, nadal tu jest.
edit-refused = Nic nie zostało zapisane: { $reason }

# Administration console (v0.5.0, docs/adr/0011)
error-cross-site-title = Odrzucono: wysłano z innej witryny
error-cross-site-detail = Ten formularz pochodził ze strony innej witryny, więc nie został wykonany. Jeśli wysłano go z tej witryny, odśwież stronę i wyślij go ponownie.
admin-nav-label = Sekcje administracji
admin-nav-overview = Przegląd
admin-nav-bundle = Archiwum AXGF
admin-nav-infrastructure = Infrastruktura
admin-nav-accounts = Konta
admin-nav-connectivity = Łączność

# Administration console: the AXGF bundle (v0.5.0, docs/adr/0011)
bundle-title = Archiwum AXGF
bundle-lede = Archiwum rodziny: { $path }. Jego zgodność, co wygląda na błąd i jak zabrać kopię.
bundle-unset-title = Nie ma jeszcze rodziny.
bundle-unset-detail = Ta instalacja ma puste archiwum, więc nie ma jeszcze czego sprawdzać. Uruchom ją z archiwum, z pliku GEDCOM albo od zera.
bundle-kpi-conformity = Zgodność
bundle-verdict-ok = Zgodne
bundle-verdict-warn = Do obserwacji
bundle-verdict-fail = Niezgodne
findings-tally = Zielone: { $ok } · Ostrzeżenia: { $warn } · Krytyczne: { $fail }
bundle-kpi-entities = Rekordy
bundle-kpi-entities-note = { $persons ->
    [one] 1 osoba
    [few] { $persons } osoby
    [many] { $persons } osób
    *[other] { $persons } osoby
    } · { $files ->
    [one] 1 załącznik
    [few] { $files } załączniki
    [many] { $files } załączników
    *[other] { $files } załączników
    }
bundle-kpi-size = Rozmiar na dysku
bundle-kpi-members = { $n ->
    [one] 1 plik w archiwum
    [few] { $n } pliki w archiwum
    [many] { $n } plików w archiwum
    *[other] { $n } plików w archiwum
    }
bundle-kpi-format = Format
bundle-kpi-format-note = Ta wersja czyta i zapisuje AXGF { $current }.
bundle-conformity = Zgodność
bundle-conformity-intro = Dziewięć sprawdzeń archiwum w obecnym stanie; żadne go nie zmienia. Otwórz wiersz, aby zobaczyć, co zrobić.
bundle-area-format = Format
bundle-area-integrity = Spójność
bundle-area-privacy = Prywatność
bundle-area-content = Treść
level-ok = W normie
level-warn = Ostrzeżenie
level-fail = Krytyczne
findings-what-to-do = Co zrobić
findings-go = Przejdź →
bundle-anomalies = Anomalie
bundle-anomalies-intro = Co znajduje strona jakości danych, reguła po regule: wciąż otwarte i już oznaczone jako sprawdzone.
bundle-anomalies-rule = Reguła
bundle-anomalies-open = Otwarte
bundle-anomalies-checked = Sprawdzone
bundle-anomalies-none = Strona jakości danych nie znajduje niczego do sprawdzenia.
bundle-diagnostics = Komunikaty walidatora
bundle-facts = Szczegóły
bundle-fact-path = Plik
bundle-fact-size = Rozmiar
bundle-fact-spec = Format
bundle-fact-schema = Dołączony schemat
bundle-fact-none = brak
bundle-fact-created = Utworzono
bundle-fact-updated = Ostatni zapis
bundle-fact-generator = Zapisane przez
bundle-fact-gedcom = Przekonwertowano z
bundle-export = Eksport
bundle-export-raw = Archiwum w obecnej postaci (.axgf)
bundle-export-raw-go = Pobierz archiwum
bundle-export-sealed = Zaszyfrowane dla jednej osoby (.axgf.gpg)
bundle-export-sealed-intro = To samo archiwum jako wiadomość OpenPGP, którą otworzy tylko posiadacz klucza prywatnego. Wklej jego klucz publiczny: tekst zaczynający się od „-----BEGIN PGP PUBLIC KEY BLOCK-----”.
bundle-export-sealed-go = Pobierz zaszyfrowane
seal-recipient = Dla
seal-fingerprint = Odcisk
seal-algorithm = Algorytmy
seal-fips-yes = w zestawie zatwierdzonym przez FIPS
seal-fips-no = poza zestawem zatwierdzonym przez FIPS
seal-expires = Ważność klucza
seal-never = nigdy
seal-key-label = Klucz publiczny odbiorcy
seal-key-hint = Klucz RSA o długości co najmniej 2048 bitów albo klucz na krzywej eliptycznej. Przed wysłaniem czegokolwiek sprawdź odcisk z właścicielem.
seal-remember = Zachowaj ten klucz na następny raz
seal-check = Tylko odczytaj klucz
seal-fips-note = Archiwum jest szyfrowane AES-256 dla klucza odbiorcy. Algorytmy zatwierdzone przez FIPS to RSA od 3072 bitów oraz krzywe NIST P-256, P-384 i P-521: poproś o P-384. Użyta tu biblioteka sama nie jest modułem zwalidowanym według FIPS 140-3.
seal-decrypt-note = Odbiorca otwiera je za pomocą GnuPG:
seal-forget = Zapomnij zachowany klucz
seal-key-kept = Klucz { $fingerprint } zostaje zachowany na następny zaszyfrowany eksport.
seal-error-no-key = Najpierw wklej klucz publiczny odbiorcy.
seal-error-not-a-key = To nie jest klucz publiczny OpenPGP. Wklej cały blok, od wiersza BEGIN do wiersza END, i nigdy klucza prywatnego.
seal-error-bad-signatures = Własne podpisy tego klucza nie dają się zweryfikować: mógł zostać zmieniony. Poproś właściciela o świeżą kopię.
seal-error-expired = Ten klucz albo każdy z jego kluczy szyfrujących wygasł. Poproś właściciela o przedłużenie albo o nowy klucz.
seal-error-revoked = Właściciel unieważnił ten klucz. Poproś go o nowy.
seal-error-no-encryption-key = Ten klucz potrafi podpisywać, ale nie szyfrować: nie ma podklucza szyfrującego. Poproś właściciela o taki (gpg --quick-add-key … encr).
seal-error-too-weak = Ten klucz RSA ma { $bits } bitów; eksport wymaga co najmniej { $min }.
seal-error-unsupported = Algorytm tego klucza nie jest używany przy eksporcie: tylko klucze RSA lub na krzywej eliptycznej.
seal-error-io = Nie udało się utworzyć zaszyfrowanej kopii: { $error }
date-time-utc = { $date }, { $time } UTC

# Administration console: the bundle's conformity (v0.5.0, docs/adr/0011)
bundle-check-format-title = Wersja formatu
bundle-check-format-ok = AXGF { $version }, wersja, którą ta kompilacja czyta i zapisuje.
bundle-check-format-missing = Manifest nie podaje wersji AXGF.
bundle-check-format-missing-fix = Archiwum nie zostało zapisane narzędziem AXGF albo jest uszkodzone. Przywróć ostatnią poprawną kopię zapasową (axgf-cms restore).
bundle-check-format-older = Zapisane jako AXGF { $version }; następny zapis zapisze je jako AXGF { $current }.
bundle-check-format-older-fix = Nic nie trzeba robić: następna zmiana zapisze je na nowo. Zachowaj kopię starego pliku, jeśli inny program czyta tylko { $version }.
bundle-check-format-newer = Zapisane jako AXGF { $version }, nowsza niż { $current } tej kompilacji: zapis może utracić to, czego ona nie rozumie.
bundle-check-format-newer-fix = Zaktualizuj axgf-cms do wersji czytającej AXGF { $version }, zanim ktokolwiek coś zmieni (Infrastruktura, Wersja).
bundle-check-manifest-title = Liczby w manifeście
bundle-check-manifest-ok = Liczby w manifeście zgadzają się z zawartością archiwum.
bundle-check-manifest-drift = Manifest deklaruje { $declared }, a archiwum zawiera { $actual } ({ $collection }).
bundle-check-manifest-fix = Nic nie ginie: liczby zostaną zapisane na nowo przy następnym zapisie. Jeśli archiwum pochodzi skądinąd, sprawdź, czy skopiowano je w całości.
bundle-check-validation-title = Walidacja
bundle-check-validation-ok = Walidator biblioteki nie znajduje błędów.
bundle-check-validation-errors = { $errors ->
    [one] 1 błąd
    [few] { $errors } błędy
    [many] { $errors } błędów
    *[other] { $errors } błędu
    }: archiwum nie przechodzi walidacji.
bundle-check-validation-errors-fix = Każdy komunikat poniżej wskazuje rekord i pole. Popraw rekord albo przywróć ostatnią poprawną kopię zapasową.
bundle-check-validation-warnings = { $warnings ->
    [one] 1 ostrzeżenie
    [few] { $warnings } ostrzeżenia
    [many] { $warnings } ostrzeżeń
    *[other] { $warnings } ostrzeżenia
    }. Nigdy nie blokują zapisu; każde mówi, że coś może być nie tak.
bundle-check-validation-warnings-fix = Przeczytaj je poniżej. Większość to odwołania do rekordów, których nie ma w archiwum — często zostawia je import GEDCOM.
bundle-check-payloads-title = Załączniki
bundle-check-payloads-none = Brak załączników.
bundle-check-payloads-ok = { $declared ->
    [one] Jedyny plik jest na miejscu.
    [few] Wszystkie { $declared } pliki są na miejscu.
    [many] Wszystkie { $declared } plików jest na miejscu.
    *[other] Wszystkie { $declared } pliki są na miejscu.
    }
bundle-check-payloads-missing = W pamięci podręcznej brakuje { $missing } z { $declared } załączników.
bundle-check-payloads-fix = Następny zapis odbuduje pamięć podręczną z archiwum. Jeśli brakuje ich w samym archiwum, przywróć je z kopii zapasowej.
bundle-check-binding-title = Konta i archiwum
bundle-check-binding-ok = Plik kont utworzono dla tej rodziny.
bundle-check-binding-mismatch = Plik kont utworzono dla { $expected }; to archiwum to { $found }.
bundle-check-binding-fix = Jeśli archiwum przywrócono lub zmieniono mu nazwę celowo, nic nie trzeba robić. W przeciwnym razie konta jednej rodziny działają w drzewie innej: połóż obok właściwy plik .acl.
bundle-check-living-title = Żyjący, publicznie
bundle-check-living-ok = Nikt zapisany jako żyjący nie jest widoczny dla odwiedzających.
bundle-check-living-public = { $n ->
    [one] 1 osoba zapisana jako żyjąca jest oznaczona
    [few] { $n } osoby zapisane jako żyjące są oznaczone
    [many] { $n } osób zapisanych jako żyjące jest oznaczonych
    *[other] { $n } osoby zapisane jako żyjące są oznaczone
    } jako publiczne: każdy odwiedzający czyta ich rekord.
bundle-check-living-fix = Jeśli się na to nie zgodzili, ustaw ich widoczność na członków (Edytuj, Tożsamość).
bundle-check-special-title = Szczególne kategorie
bundle-check-special-none = Żaden rekord nie zawiera danych o zdrowiu, biometrycznych, genomowych, karnych ani behawioralnych.
bundle-check-special-some = { $n ->
    [one] 1 rekord zawiera
    [few] { $n } rekordy zawierają
    [many] { $n } rekordów zawiera
    *[other] { $n } rekordu zawiera
    } dane o zdrowiu, biometryczne, genomowe, karne lub behawioralne. U żyjących widzą je tylko administratorzy, cokolwiek mówi rekord.
bundle-check-quality-title = Jakość danych
bundle-check-quality-ok = Nic do sprawdzenia.
bundle-check-quality-open = { $n ->
    [one] 1 rzecz do sprawdzenia
    [few] { $n } rzeczy do sprawdzenia
    [many] { $n } rzeczy do sprawdzenia
    *[other] { $n } rzeczy do sprawdzenia
    }, w { $groups ->
    [one] 1 grupie
    *[other] { $groups } grupach
    }.
bundle-check-quality-fix = Otwórz stronę jakości danych: każdy wiersz wskazuje rekord i to, co wygląda źle. Popraw go albo oznacz jako sprawdzony.
bundle-check-size-title = Rozmiar
bundle-check-size-ok = { $size }, poniżej { $warn }, od których ta strona ostrzega.
bundle-check-size-heavy = { $size }, więcej niż { $warn }.
bundle-check-size-fix = Archiwum należy do rodziny i może rosnąć. Pilnuj dysku i kopii zapasowych (Infrastruktura, Objętość) i podnieś --size-warn-mb, jeśli taki rozmiar jest oczekiwany.
seal-algorithm-value = { $key } · AES-256
seal-key-placeholder = -----BEGIN PGP PUBLIC KEY BLOCK-----

# Administration console: the infrastructure's checks (v0.5.0, docs/adr/0011 §3)
infra-area-security = Bezpieczeństwo
infra-area-access = Dostęp
infra-area-data = Dane
infra-area-capacity = Pojemność
infra-area-release = Wersja
infra-area-platform = Platforma
infra-verdict-ok = Sprawne
infra-verdict-warn = Wymaga uwagi
infra-verdict-fail = Krytyczne
duration-days = { $n ->
    [one] { $n } dzień
    [few] { $n } dni
    [many] { $n } dni
    *[other] { $n } dnia
    }
duration-hours = { $n ->
    [one] { $n } godzina
    [few] { $n } godziny
    [many] { $n } godzin
    *[other] { $n } godziny
    }
duration-minutes = { $n ->
    [one] { $n } minuta
    [few] { $n } minuty
    [many] { $n } minut
    *[other] { $n } minuty
    }
infra-transport-title = Jak dociera się do witryny
infra-transport-ok = Ta strona przyszła przez HTTPS.
infra-transport-exposed = Ta strona przyszła bez szyfrowania, a serwer nasłuchuje na { $bind }, poza tą maszyną: hasła i ciasteczka sesji idą przez sieć jawnym tekstem.
infra-transport-exposed-fix = Postaw przed nim odwrotne proxy HTTPS (Caddy, nginx, HAProxy) i z powrotem przypisz usługę do 127.0.0.1: uruchom ponownie bootstrap.sh z --bind 127.0.0.1:8080 albo usuń drop-in, który ją otworzył.
infra-transport-plain = Bez szyfrowania, z { $bind }: w porządku tylko na tym komputerze.
infra-transport-plain-fix = Wchodź na witrynę przez jej adres HTTPS. Jeśli proxy kończy TLS, niech wysyła X-Forwarded-Proto: https, aby ten serwer o tym wiedział.
infra-forwarded-title = Przekazywane adresy
infra-forwarded-ok = Serwer nasłuchuje tylko na tej maszynie, więc adresowi klienta przekazanemu przez proxy można ufać przy spowalnianiu powtarzanych nieudanych logowań.
infra-forwarded-exposed = Serwer jest dostępny bezpośrednio i ufa nagłówkowi X-Forwarded-For: klient, który sam go ustawi, uniknie spowolnienia po nieudanych logowaniach.
infra-forwarded-fix = Przypisz usługę do 127.0.0.1 za proxy albo zablokuj port zaporą, aby docierało do niego tylko proxy.
infra-cross-site-title = Formularze z innych witryn
infra-cross-site-ok = W ciągu ostatniej doby nie wysłano tu żadnego formularza z innej witryny.
infra-cross-site-refused = { $n ->
    [one] W ciągu ostatniej doby odrzucono { $n } formularz wysłany z innej witryny.
    [few] W ciągu ostatniej doby odrzucono { $n } formularze wysłane z innych witryn.
    [many] W ciągu ostatniej doby odrzucono { $n } formularzy wysłanych z innych witryn.
    *[other] W ciągu ostatniej doby odrzucono { $n } formularza wysłanego z innych witryn.
    }
infra-cross-site-fix = Nic nie przeszło. Jeśli to Twoje odmowy — ta sama witryna pod drugim adresem — ustaw adres publiczny w sekcji Łączność albo używaj tylko tego adresu.
infra-sso-title = Usługi logowania
infra-sso-none = Żadna usługa logowania nie jest włączona; konta logują się hasłem.
infra-sso-ok = { $n ->
    [one] Włączona jest { $n } usługa logowania, a adres publiczny to HTTPS.
    [few] Włączone są { $n } usługi logowania, a adres publiczny to HTTPS.
    [many] Włączonych jest { $n } usług logowania, a adres publiczny to HTTPS.
    *[other] Włączone jest { $n } usługi logowania, a adres publiczny to HTTPS.
    }
infra-sso-no-https = Usługa logowania jest włączona, ale adres publiczny nie jest HTTPS: dostawcy nie wyślą odpowiedzi na nieszyfrowany adres i logowanie się nie uda.
infra-sso-fix = W sekcji Łączność ustaw jako adres publiczny adres https://, którego używają czytelnicy.
infra-admins-title = Administratorzy
infra-admins-none = Żadne aktywne konto nie może administrować tą witryną; może to tylko token awaryjny.
infra-admins-none-fix = Zaloguj się tokenem awaryjnym, utwórz administratora, a potem usuń token.
infra-admins-one = Jeden administrator. Jeśli ta osoba będzie nieobecna albo zgubi hasło, nikt nie zarządzi witryną.
infra-admins-one-fix = Nadaj rolę administratora drugiej zaufanej osobie w sekcji Konta.
infra-admins-ok = { $n ->
    [one] { $n } administrator może się zalogować.
    [few] { $n } administratorów może się zalogować.
    [many] { $n } administratorów może się zalogować.
    *[other] { $n } administratora może się zalogować.
    }
infra-token-title = Token awaryjny
infra-token-generated = Token awaryjny nie jest ustawiony.
infra-token-only-way = Token awaryjny jest jedynym wejściem, dopóki nie istnieje konto administratora.
infra-token-standing = Token awaryjny jest wciąż ustawiony. Loguje z pominięciem wszystkich kont i uprawnień.
infra-token-fix = Usuń AXGF_CMS_ADMIN_TOKEN z pliku środowiska usługi, a następnie uruchom usługę ponownie.
infra-registration-title = Samodzielna rejestracja
infra-registration-closed = Odwiedzający nie mogą zakładać kont; może to tylko administrator.
infra-registration-secret = Odwiedzający mogą założyć konto członka, jeśli znają sekret rejestracji.
infra-registration-open = Każdy odwiedzający może założyć konto członka.
infra-registration-open-fix = To pasuje do witryny, która ma być otwarta. W przeciwnym razie w sekcji Konta wymagaj sekretu rejestracji albo zamknij rejestrację.
infra-failures-title = Nieudane logowania
infra-failures-ok = { $n ->
    [one] { $n } nieudane logowanie w ciągu ostatniej doby.
    [few] { $n } nieudane logowania w ciągu ostatniej doby.
    [many] { $n } nieudanych logowań w ciągu ostatniej doby.
    *[other] { $n } nieudanego logowania w ciągu ostatniej doby.
    }
infra-failures-many = { $n ->
    [one] { $n } nieudane logowanie w ciągu ostatniej doby: ktoś może zgadywać hasła.
    [few] { $n } nieudane logowania w ciągu ostatniej doby: ktoś może zgadywać hasła.
    [many] { $n } nieudanych logowań w ciągu ostatniej doby: ktoś może zgadywać hasła.
    *[other] { $n } nieudanego logowania w ciągu ostatniej doby: ktoś może zgadywać hasła.
    }
infra-failures-fix = Każdy adres jest już spowalniany po powtarzanych niepowodzeniach. Jeśli liczba dalej rośnie, sprawdź w dzienniku proxy, skąd pochodzą próby, i zablokuj je tam; dopilnuj, by każdy administrator miał długie hasło albo logował się przez usługę logowania.
infra-health-bundle-title = Dane rodziny
infra-health-bundle-ok = Archiwum się otwiera i przechodzi walidację.
infra-health-bundle-fix = Otwórz stronę Archiwum AXGF, aby zobaczyć błędy i je poprawić, albo przywróć ostatnią poprawną kopię zapasową (axgf-cms restore).
infra-health-cache-title = Pamięć podręczna załączników
infra-health-cache-ok = Każdy załączony plik jest w pamięci podręcznej.
infra-health-cache-fix = Zapisz dowolny rekord raz: zapis odbudowuje pamięć podręczną. Pliki, których potem nadal brak, brakują w samym archiwum.
infra-health-backup-title = Kopie zapasowe
infra-health-backup-ok = { $count ->
    [one] Istnieje świeża kopia; przechowywane jest { $count } archiwum.
    [few] Istnieje świeża kopia; przechowywane są { $count } archiwa.
    [many] Istnieje świeża kopia; przechowywanych jest { $count } archiwów.
    *[other] Istnieje świeża kopia; przechowywane jest { $count } archiwum.
    }
infra-health-backup-fix = Bez katalogu kopii uruchom ponownie bootstrap.sh z --backup-dir. Jeśli katalog jest, sprawdź timer (systemctl status axgf-cms-backup.timer) i jego dziennik (journalctl -u axgf-cms-backup).
infra-disk-title = Miejsce na dysku
infra-disk-ok = { $free } wolne z { $total } ({ $percent }% wolnego).
infra-disk-fix = Zwolnij miejsce na partycji z katalogiem danych — stare kopie trzymane też gdzie indziej, dzienniki, pliki innych programów — albo przenieś dane na większy dysk.
infra-growth-title = Przyrost
infra-growth-ok = { $days ->
    [one] Przyrasta o około { $rate } miesięcznie; w tym tempie miejsca starczy na { $days } dzień.
    [few] Przyrasta o około { $rate } miesięcznie; w tym tempie miejsca starczy na { $days } dni.
    [many] Przyrasta o około { $rate } miesięcznie; w tym tempie miejsca starczy na { $days } dni.
    *[other] Przyrasta o około { $rate } miesięcznie; w tym tempie miejsca starczy na { $days } dnia.
    }
infra-growth-soon = { $days ->
    [one] Przyrasta o około { $rate } miesięcznie: w tym tempie dysk zapełni się za { $days } dzień.
    [few] Przyrasta o około { $rate } miesięcznie: w tym tempie dysk zapełni się za { $days } dni.
    [many] Przyrasta o około { $rate } miesięcznie: w tym tempie dysk zapełni się za { $days } dni.
    *[other] Przyrasta o około { $rate } miesięcznie: w tym tempie dysk zapełni się za { $days } dnia.
    }
infra-growth-fix = Zaplanuj miejsce już teraz: większy dysk, mniej kopii na tym samym dysku albo kopie przeniesione na inny.
infra-growth-flat = Kopie nie urosły; nie ma czego planować.
infra-growth-unknown = Za mało kopii, by zmierzyć przyrost: między najstarszą a najnowszą musi minąć co najmniej doba.
infra-memory-title = Pamięć
infra-memory-ok = Zajęte { $used } z limitu usługi { $max } ({ $percent }%).
infra-memory-high = Zajęte { $used } z limitu usługi { $max } ({ $percent }%): blisko punktu, w którym system zatrzymuje usługę.
infra-memory-fix = Zwiększ MemoryMax= w drop-inie dla axgf-cms.service albo znajdź, co trzyma pamięć — bardzo duży import, duży załącznik — i uruchom usługę ponownie.
infra-memory-unlimited = W użyciu { $used }, bez limitu ustawionego dla usługi.
infra-version-title = Wersja
infra-version-ok = v{ $current } to najnowsze opublikowane wydanie.
infra-version-behind = Działa v{ $current }; opublikowano { $latest }.
infra-version-behind-fix = Przeczytaj informacje o wydaniu, a potem zaktualizuj w sekcji Wersja poniżej. Najpierw powstaje kopia, a poprzednia wersja wraca sama, jeśli nowa się nie uruchomi.
infra-version-unknown = Nie wiadomo, czy istnieje nowsza wersja: lista wydań nie została pobrana.
infra-version-unknown-fix = Użyj poniżej „Sprawdź nowe wersje”. Piaskownica produkcyjna sama nie dociera do GitHuba; po zainstalowaniu pomocnika aktualizacji to on pobiera listę codziennie.
infra-version-stale = { $days ->
    [one] Listę wydań pobrano ostatnio { $days } dzień temu.
    [few] Listę wydań pobrano ostatnio { $days } dni temu.
    [many] Listę wydań pobrano ostatnio { $days } dni temu.
    *[other] Listę wydań pobrano ostatnio { $days } dnia temu.
    }
infra-upgrades-title = Aktualizacje
infra-upgrades-ok = Pomocnik aktualizacji jest zainstalowany: przycisk poniżej może zmienić wersję.
infra-upgrades-manual = Pomocnik aktualizacji nie jest zainstalowany, więc wersję zmienia się ręcznie na serwerze.
infra-upgrades-fix = Uruchom raz bieżący bootstrap.sh jako root: instaluje pomocnika razem z usługą.
infra-sandbox-title = Piaskownica
infra-sandbox-ok = Proces działa z no-new-privileges i filtrem wywołań systemowych.
infra-sandbox-unknown = Ten system nie podaje piaskownicy procesu.
infra-sandbox-off = Proces działa bez części piaskownicy: no-new-privileges lub filtr wywołań systemowych jest wyłączony.
infra-sandbox-fix = Uruchamiaj usługę z jednostki, którą zapisuje bootstrap.sh, bez drop-inów, które ją rozluźniają. Na maszynie deweloperskiej to normalne.
infra-clock-title = Zegar
infra-clock-ok = Zegar systemowy wskazuje { $year } rok, co jest wiarygodne.
infra-clock-wrong = Zegar systemowy wskazuje { $year } rok: daty, wiek kopii i sesje są błędne.
infra-clock-fix = Włącz synchronizację czasu: timedatectl set-ntp true.

# Administration console: the Infrastructure page (v0.5.0, docs/adr/0011)
infra-title = Infrastruktura
infra-lede = Komputer tej witryny: dostęp, klucze, dane, wersja i piaskownica, sprawdzane przy każdym otwarciu strony.
infra-kpi-health = Stan
infra-kpi-version = Wersja
infra-kpi-version-newer = Dostępna { $version }
infra-kpi-version-current = Aktualna
infra-kpi-version-unknown = Jeszcze nie sprawdzono
infra-kpi-disk = Wolne miejsce
infra-kpi-disk-note = Zajęte { $percent }% z { $total }
infra-kpi-compute = Maszyna
infra-kpi-cpus = { $n ->
    [one] { $n } rdzeń
    [few] { $n } rdzenie
    [many] { $n } rdzeni
    *[other] { $n } rdzenia
    }
infra-kpi-load = Obciążenie { $load }
infra-kpi-rss = W użyciu { $size }
infra-unknown = Nieznane
infra-health = Stan
infra-health-intro = Zielony: w porządku; ostrzeżenie: warto zerknąć; krytyczny: działaj od razu.
infra-json = Te same kontrole w JSON, dla monitoringu
infra-version = Wersja
infra-version-running = Działa
infra-version-latest = Najnowsza opublikowana
infra-version-up-to-date = aktualna
infra-version-checked = Lista pobrana
infra-version-never = nigdy
infra-source-direct = przez ten serwer
infra-source-helper = przez pomocnika aktualizacji
infra-version-token = Repozytorium prywatne
infra-token-env-set = Ustawiono token GitHuba do pobierania listy wydań i samych wydań.
infra-token-env-unset = Brak tokenu. Jeśli repozytorium jest prywatne, umieść token w { $name }, czytelnym tylko dla roota: pomocnik aktualizacji czyta go stamtąd.
infra-releases-error = Ostatnia próba pobrania listy nie powiodła się:
infra-releases-refresh = Sprawdź nowe wersje
infra-releases-asked = Poproszono pomocnika aktualizacji o świeżą listę. Odśwież tę stronę za minutę.
infra-releases-not-asked = Nie udało się zapisać prośby: { $error }
infra-upgrade-status-running = Trwa zmiana z { $from } na { $to }…
infra-upgrade-status-succeeded = Zmieniono z { $from } na { $to }.
infra-upgrade-status-failed = Zmiana z { $from } na { $to } nie powiodła się; nadal działa { $from }.
infra-upgrade-status-refused = Pomocnik aktualizacji odmówił zmiany na { $to }.
infra-upgrade-log = Wyjście pomocnika
infra-upgrade-pending = Prośba o { $version } od { $by } ({ $at }); pomocnik aktualizacji jeszcze jej nie podjął.
infra-releases = Opublikowane wydania
infra-releases-tag = Wersja
infra-releases-published = Opublikowano
infra-releases-relation = W porównaniu z tą
infra-releases-notes = Informacje o wydaniu
infra-releases-open = Czytaj
infra-relation-newer = nowsza
infra-relation-current = ta
infra-relation-older = starsza
infra-prerelease = wydanie kandydujące
infra-releases-none = Nie ma jeszcze listy wydań.
infra-upgrade = Zmień wersję
infra-upgrade-intro = Pomocnik aktualizacji robi kopię, instaluje zweryfikowane wydanie, uruchamia ponownie i sprawdza; jeśli się nie uda, wraca poprzednia wersja.
infra-upgrade-version = Wersja do zainstalowania
infra-upgrade-confirm = Aby wrócić do starszej wersji, wpisz ponownie jej tag
infra-upgrade-confirm-hint = Niepotrzebne przy nowszej wersji. Starsza wersja może nie odczytać danych zapisanych przez nowszą: najpierw przeczytaj jej informacje.
infra-upgrade-go = Zainstaluj tę wersję
infra-upgrade-safety = Witryna jest niedostępna przez kilka sekund, gdy usługa się restartuje.
infra-upgrade-manual = Pomocnik aktualizacji nie jest zainstalowany na tym serwerze, więc ta strona nie może zmienić wersji. Jako root, na serwerze:
infra-upgrade-manual-helper = Uruchom raz bieżący bootstrap.sh, aby zainstalować pomocnika.
infra-upgrade-asked = Zażądano { $version }. Pomocnik aktualizacji podejmie to w ciągu kilku sekund; ta strona pokaże, jak poszło.
infra-upgrade-no-helper = Pomocnik aktualizacji nie jest zainstalowany, więc { $version } nie da się stąd zainstalować.
infra-upgrade-unknown-version = { $version } nie ma na liście opublikowanych wydań.
infra-upgrade-same-version = { $version } to wersja, która już działa.
infra-upgrade-confirm-older = { $version } jest starsza niż działająca wersja. Wpisz jej tag w polu potwierdzenia, aby do niej wrócić.
infra-volumes = Pamięć masowa
infra-volumes-intro = Partycja z katalogiem danych ({ $path }) i to, co ta witryna na niej przechowuje.
infra-volumes-partition = Partycja
infra-of = { $used } z { $total }
infra-volumes-ours = Ta witryna
infra-volumes-breakdown = Co przechowuje ta witryna
infra-part-bundle = Archiwum rodziny
infra-part-cache = Pamięć podręczna załączników
infra-part-backups = Kopie zapasowe
infra-part-binary = Program
infra-part-journal = Dziennik zmian
infra-part-accounts = Konta i ustawienia
infra-files = { $n ->
    [one] { $n } plik
    [few] { $n } pliki
    [many] { $n } plików
    *[other] { $n } pliku
    }
infra-growth = Przyrost
infra-growth-month = Miesięcznie
infra-growth-not-enough = za mało kopii, by to ocenić
infra-growth-left = Miejsca w tym tempie starczy na
infra-backups = Kopie zapasowe
infra-backups-dir = Katalog
infra-backups-count = Archiwa
infra-backups-newest = Najnowsza
infra-backups-oldest = Najstarsza
infra-backups-room = Miejsce tam, gdzie są przechowywane
infra-free-of = { $free } wolne z { $total }
infra-paths = Ścieżki
infra-path-data = Katalog danych
infra-path-binary = Program
infra-compute = Moc obliczeniowa
infra-compute-hidden = Piaskownica usługi ukrywa przed nią dane samej maszyny; to, co tu widać, to to, co widzi proces.
infra-compute-memory = Pamięć maszyny
infra-available-of = { $available } wolne z { $total }
infra-compute-ceiling = Pamięć usługi
infra-compute-no-ceiling = { $used }, bez limitu
infra-compute-os = System
infra-compute-kernel = Jądro
infra-compute-arch = Architektura
infra-compute-cpu = Procesor
infra-compute-cpus = Rdzenie
infra-compute-load = Obciążenie (1, 5, 15 min)
infra-compute-rss = Ten proces
infra-compute-threads = Wątki
infra-compute-files = Otwarte pliki
infra-compute-uptime = Usługa działa od
infra-compute-sys-uptime = Maszyna działa od
infra-compute-sandbox = Piaskownica
infra-compute-nnp-on = bez nowych uprawnień
infra-compute-nnp-off = można zdobyć uprawnienia
infra-compute-seccomp-on = wywołania systemowe filtrowane
infra-compute-seccomp-off = wywołania systemowe niefiltrowane
infra-activity = Aktywność
infra-activity-intro = Za okres { $span }; liczenie zaczyna się od zera po restarcie usługi.
infra-activity-sessions = Otwarte sesje
infra-activity-signed-in = Logowania
infra-activity-failed = Nieudane logowania
infra-activity-registered = Utworzone konta
infra-activity-cross-site = Odrzucone formularze z innych witryn

# Sign-in services: what the reader is told when one fails (v0.5.0, docs/adr/0012)
sso-error-not-configured = Ta usługa logowania nie jest skonfigurowana w tej witrynie.
sso-error-no-public-url = Logowanie przez usługę wymaga adresu publicznego tej witryny, który nie jest jeszcze ustawiony. Ustawia go administrator w sekcji Łączność.
sso-error-unreachable = Nie udało się połączyć z usługą logowania. Spróbuj za chwilę albo zaloguj się inaczej.
sso-error-refused = Usługa logowania Cię nie wpuściła albo logowanie zostało tam anulowane.
sso-error-stale = To logowanie wygasło albo zostało rozpoczęte w innej przeglądarce. Zacznij od nowa.
sso-error-invalid = Odpowiedź usługi logowania nie przeszła kontroli tej witryny, więc jej nie użyto. Zacznij od nowa; jeśli to się powtórzy, powiadom administratora.
infra-upgrade-already-pending = { $version } już czeka na pomocnika aktualizacji. Poczekaj, aż skończy, zanim poprosisz o inną wersję.

# Administration console: Connectivity, sign-in services and registration (v0.5.0, docs/adr/0012)
connectivity-title = Łączność
connectivity-lede = Jak czytelnicy docierają do witryny i logują się: adres publiczny, usługi logowania i reguły.
connectivity-kpi-address = Adres publiczny
connectivity-address-unset = Nieustawiony
connectivity-address-https = HTTPS
connectivity-address-plain = Nieszyfrowany
connectivity-address-unset-note = Potrzebuje go każda usługa logowania
connectivity-kpi-services = Usługi logowania
connectivity-kpi-services-note = { $n ->
    [one] gotowa do użycia
    [few] gotowe do użycia
    [many] gotowych do użycia
    *[other] gotowej do użycia
    }
connectivity-kpi-passwords = Hasła
connectivity-policy-short-everyone = Wszyscy
connectivity-policy-short-non-admins = Bez administratorów
connectivity-policy-short-nobody = Nikt
connectivity-policy-note-everyone = Każde konto może logować się hasłem, a także przez powiązaną usługę.
connectivity-policy-note-non-admins = Administratorzy logują się wyłącznie przez usługę; pozostali mogą nadal używać hasła. Skradzione hasło administratora niczego wtedy nie otwiera.
connectivity-policy-note-nobody = Wszyscy logują się przez usługę; konto bez powiązanej usługi nie może się zalogować.
connectivity-kpi-admins-linked = { $n ->
    [one] { $n } administrator z powiązaną usługą
    [few] { $n } administratorów z powiązaną usługą
    [many] { $n } administratorów z powiązaną usługą
    *[other] { $n } administratora z powiązaną usługą
    }
connectivity-kpi-registration = Rejestracja
connectivity-kpi-registration-go = Ustawiane w sekcji Konta →
registration-short-closed = Tylko administratorzy
registration-short-secret = Z sekretem rodziny
registration-short-open = Otwarta dla odwiedzających
connectivity-address = Adres publiczny
connectivity-address-intro = Publiczny adres, który wpisują czytelnicy, np. https://family.example; usługi logowania odsyłają ich tam.
connectivity-address-label = Adres publiczny
connectivity-address-hint = Zostaw puste, dopóki nikt nie loguje się przez usługę.
connectivity-address-invalid = To nie jest adres http ani https z nazwą hosta.
connectivity-address-saved = Adres publiczny zapisano.
connectivity-policy = Zasady logowania
connectivity-policy-intro = Dotyczą każdego konta; reguła, która nie pozwoliłaby zalogować się żadnemu administratorowi, jest odrzucana.
connectivity-policy-passwords = Kto może logować się hasłem
connectivity-policy-without-way = { $n ->
    [one] { $n } aktywne konto nie ma powiązanej usługi ani adresu: przy „Nikt” nie mogłoby się zalogować.
    [few] { $n } aktywne konta nie mają powiązanej usługi ani adresu: przy „Nikt” nie mogłyby się zalogować.
    [many] { $n } aktywnych kont nie ma powiązanej usługi ani adresu: przy „Nikt” nie mogłyby się zalogować.
    *[other] { $n } aktywnego konta nie ma powiązanej usługi ani adresu: przy „Nikt” nie mogłyby się zalogować.
    }
connectivity-link-by-email = Wiąż usługę z kontem o tym samym zweryfikowanym adresie
connectivity-link-by-email-note = Załóż konto krewnego z jego adresem: pierwsze logowanie przez usługę, która go potwierdzi, połączy konto.
connectivity-domains = Domeny, z których można założyć konto
connectivity-domains-hint = Jedna w wierszu (family.example). Puste: wszystkie. W przeciwnym razie konto mogą założyć tylko adresy potwierdzone w tych domenach.
connectivity-domain-invalid = „{ $domain }” nie jest nazwą domeny.
connectivity-policy-unknown = Wybierz, kto może logować się hasłem.
connectivity-policy-lockout = Odrzucono: po tej zmianie żaden aktywny administrator nie mógłby się zalogować. Najpierw powiąż usługę logowania z kontem administratora, logując się przez nią raz, albo zachowaj hasła dla administratorów.
connectivity-policy-saved = Zasady logowania zapisano.
connectivity-not-saved = Nie zapisano: { $error }
connectivity-services = Usługi logowania
connectivity-services-intro = Zarejestruj witrynę w konsoli usługi z pokazanym adresem przekierowania, potem wklej tu identyfikator klienta i sekret.
connectivity-outbound-note = Logowanie przez usługę wymaga połączeń wychodzących: sudo systemctl edit axgf-cms, dodaj IPAddressAllow=any w sekcji [Service], potem uruchom ponownie.
connectivity-service-ready = Gotowa
connectivity-service-incomplete = Niekompletna
connectivity-service-off = Wyłączona
connectivity-service-enable = Oferuj tę usługę na stronach logowania i rejestracji
connectivity-service-issuer = Wystawca
connectivity-service-issuer-hint = Adres dostawcy, np. https://auth.family.example/realms/family; jego ustawienia są czytane z /.well-known/openid-configuration pod tym adresem.
connectivity-service-label = Etykieta przycisku
connectivity-service-tenant = Katalog (dzierżawa)
connectivity-service-tenant-hint = common dla dowolnego konta Microsoft, organizations dla kont służbowych i szkolnych, consumers dla prywatnych albo identyfikator Twojego katalogu.
connectivity-service-client-id = Identyfikator klienta
connectivity-service-secret = Sekret klienta
connectivity-service-secret-set = Sekret jest ustawiony. Zostaw puste, aby go zachować.
connectivity-service-secret-unset = Sekret nie jest jeszcze ustawiony.
connectivity-service-secret-clear = Usuń sekret
connectivity-service-redirect = Adres przekierowania do zarejestrowania
connectivity-service-redirect-needs-address = Najpierw ustaw adres publiczny
connectivity-service-console = Gdzie zarejestrować
connectivity-service-console-open = Konsola { $name }
connectivity-service-test = Sprawdź połączenie
connectivity-issuer-invalid = Wystawca musi być adresem https://.
connectivity-tenant-invalid = Katalog to nazwa lub identyfikator: litery, cyfry, kropki i myślniki.
connectivity-provider-incomplete = { $name } nie jest kompletna: potrzebny jest identyfikator i sekret klienta, a przy ogólnym dostawcy także wystawca.
connectivity-provider-saved = Zapisano { $name }.
connectivity-test-ok = { $name } odpowiedział: { $answer }.
connectivity-test-failed = Nie udało się połączyć z { $name } z tego serwera: { $detail }
registration-title = Rejestracja
registration-intro = Czy odwiedzający mogą sami założyć konto członka; administrator może nadać mu inną rolę poniżej.
registration-who = Kto może założyć konto
registration-note-closed = Konta zakłada tylko administrator, na tej stronie.
registration-note-secret = Kto zna rodzinny sekret, może założyć konto członka. Udostępniaj go jak kod do drzwi.
registration-note-open = Każdy odwiedzający może założyć konto członka. Członkowie czytają rekordy przeznaczone dla członków.
registration-rotate = Wylosuj nowy sekret
registration-secret = Sekret rodziny
registration-secret-note = Każdy, kto go zna, może założyć konto, dopóki ten tryb jest włączony. Nowy sekret unieważnia stary; założone już konta zostają.
registration-link = Strona rejestracji
registration-quick = Szybkie wejścia
registration-quick-none = Żadna usługa logowania nie jest gotowa: skonfiguruj ją w sekcji Łączność
registration-changed = Ostatnio zmienione przez { $by }, { $at }.
registration-unknown = Wybierz, kto może założyć konto.
accounts-kpi-total = Aktywne konta
accounts-kpi-total-note = { $disabled ->
    [one] { $disabled } wyłączone
    [few] { $disabled } wyłączone
    [many] { $disabled } wyłączonych
    *[other] { $disabled } wyłączonego
    }
accounts-kpi-admins = Administratorzy
accounts-kpi-admins-few = Dodaj drugiego
accounts-kpi-admins-ok = Więcej niż jeden, jak należy
accounts-kpi-linked = Powiązane z usługą
accounts-kpi-linked-note = { $n ->
    [one] { $n } usługa gotowa
    [few] { $n } usługi gotowe
    [many] { $n } usług gotowych
    *[other] { $n } usługi gotowej
    }
accounts-kpi-registered = { $n ->
    [one] { $n } założone przez odwiedzającego
    [few] { $n } założone przez odwiedzających
    [many] { $n } założonych przez odwiedzających
    *[other] { $n } założonego przez odwiedzających
    }
accounts-roles = Role
accounts-sign-in = Loguje się przez
accounts-sign-in-password = hasło
accounts-sign-in-google = Google
accounts-sign-in-microsoft = Microsoft
accounts-sign-in-github = GitHub
accounts-sign-in-oidc = jednokrotne logowanie
accounts-sign-in-none = na razie brak sposobu wejścia
accounts-created-via-register = założone przez odwiedzającego
accounts-created-via-sso = założone przez usługę
accounts-add-also-register = Odwiedzający mogą też sami zakładać konta członków, jak ustawiono wyżej. Konto utworzone tutaj może mieć dowolną rolę.
login-password-not-allowed = Zasady logowania tej witryny nie pozwalają temu kontu używać hasła: zaloguj się przez usługę.
login-register = Nie masz konta? Załóż je
register-title = Załóż konto
register-lede = Konto członka czyta rekordy przeznaczone dla członków rodziny. Najszybciej skorzystać z konta, które już masz.
register-closed = Konta zakłada tu administrator. Poproś go o swoje.
register-have-account = Masz już konto? Zaloguj się
register-or = lub
register-secret = Sekret rodziny
register-secret-hint = Dał Ci go administrator albo ktoś z rodziny.
register-secret-hint-services = Wpisz go przed wyborem usługi, inaczej poprosi o niego następny krok.
register-domains = Konto mogą założyć tylko adresy z { $domains }.
register-username-hint = Od 2 do 64 liter, cyfr, kropek, myślników lub podkreśleń.
register-submit = Załóż konto
register-member-note = Nie prosimy o adres: nic do Ciebie nie wysyłamy i nikt nie może przywłaszczyć sobie Twojego.
register-form-closed = Ta witryna nie zakłada kont tym formularzem.
register-throttled = Zbyt wiele prób z tego miejsca. Odczekaj kwadrans i spróbuj ponownie.
register-secret-wrong = To nie jest sekret rodziny.
register-username-invalid = Nazwa użytkownika ma od 2 do 64 liter, cyfr, kropek, myślników lub podkreśleń.
register-password-short = Hasło musi mieć co najmniej { $min } znaków.
register-username-taken = Ta nazwa użytkownika jest zajęta. Wybierz inną.
register-not-saved = Nie udało się zapisać konta. Spróbuj za chwilę.
register-finish-title = Jeszcze jeden krok
register-finish-lede = Usługa potwierdziła, kim jesteś. Aby założyć tu konto, wpisz sekret rodziny.
register-finish-lede-email = Usługa potwierdziła Cię jako { $email }. Aby założyć tu konto, wpisz sekret rodziny.
sso-continue = Dalej
sso-continue-with = Kontynuuj z { $name }
sso-error-title = Logowanie nie zostało dokończone
sso-account-disabled = Konto powiązane z tym logowaniem jest wyłączone. Zwróć się do administratora.
sso-no-account = Żadne konto nie pasuje do tego logowania, a ta witryna sama nie zakłada kont. Poproś administratora o utworzenie Twojego konta z tym adresem: następne logowanie zostanie z nim powiązane.
sso-domain-refused = Konto można tu założyć tylko z adresem z domen rodziny, potwierdzonym przez usługę.

# Administration console: the overview's tiles (v0.5.0, docs/adr/0011)
overview-accounts-note = { $admins ->
    [one] { $admins } administrator
    [few] { $admins } administratorów
    [many] { $admins } administratorów
    *[other] { $admins } administratora
    }
register-password-hint = Co najmniej { $min } znaków. Zdanie z kilku słów łatwiej zapamiętać niż plątaninę znaków.

# Clarity: the light theme and its funnel (v0.5.0, docs/adr/0013)
theme-clarity = Przejrzystość
theme-clarity-note = jasny, biel i pomarańcz · lejek
view-funnel-back = Wróć do lejka
view-funnel-open = Otwórz lejek
view-funnel-hero-1 = Każde pokolenie to pierścień.
view-funnel-hero-2 = Każda rodzina to lejek.
view-funnel-cta = Odkryj lejek
view-funnel-cta-detail = Każde dodane imię i każde sprawdzone źródło czynią lejek prawdziwszym dla tych, którzy przyjdą po nas.
view-funnel-see = Zobacz w lejku
view-funnel-direction = ↓ najstarsi na wąskim końcu · ↑ najmłodsi u wylotu
view-funnel-still = Zatrzymaj lejek
view-funnel-name = Lejek
view-funnel-legend = Jak czytać lejek
view-funnel-search-hint = Enter przenosi tę osobę na pierwszy plan; Shift+Enter otwiera jej kartę.
theme-genealogy = Genealogia
theme-genealogy-note = ciemna zieleń i krem · drzewo do wspinaczki
view-scroll-back = Wróć do drzewa genealogicznego
view-scroll-open = Otwórz drzewo genealogiczne
view-scroll-hero-1 = Każde życie jest portretem.
view-scroll-hero-2 = Każda rodzina — drzewem, na które się wspina.
view-scroll-cta = Odkryj drzewo genealogiczne
view-scroll-cta-detail = Każde dodane imię i każde sprawdzone źródło czynią drzewo genealogiczne wierniejszym dla tych, którzy przyjdą po nas.
view-scroll-see = Zobacz w drzewie genealogicznym
view-scroll-direction = ↓ ku korzeniom: przodkowie · ↑ ku koronie: potomkowie
view-scroll-still = Zatrzymaj liście
view-scroll-name = Drzewo genealogiczne
view-scroll-legend = Jak czytać drzewo genealogiczne
view-scroll-search-hint = Enter stawia tę osobę na pniu; Shift+Enter otwiera jej kartę.
bundle-binding-unnamed = archiwum bez nazwy
bundle-binding-created = archiwum utworzone { $date }
bundle-binding-named = „{ $family }”
bundle-binding-named-created = „{ $family }”, utworzone { $date }

# Notes and contributions (docs/adr/0014)
notes-section-title = Notatki i wkład
notes-section-intro = To, co członkowie rodziny spisali: wspomnienia, badania, listy, dokumenty. Przeszukuj je, przeglądaj według litery albo otwórz jedną, aby ją przeczytać i zapisać jako PDF.
notes-search-label = Szukaj w notatkach
notes-search-go = Szukaj
notes-all = Wszystkie
notes-letters-label = Notatki według pierwszej litery tytułu
notes-shown = Wyświetlone: { $shown } z { $total }
notes-none = Nie napisano jeszcze żadnej notatki.
notes-none-found = Żadna notatka nie pasuje do tego wyszukiwania.
notes-write = Napisz notatkę
notes-family-wide = Cała rodzina
notes-by = autor: { $author }
notes-about = Dotyczy: { $names }
notes-about-prefix = Dotyczy
notes-about-family = Dotyczy całej rodziny
notes-pdf = Pobierz jako PDF
notes-edit = Edytuj
notes-close = Zamknij
notes-back = Wróć do notatek
notes-add-about = Napisz notatkę o tej osobie
notes-sign-in = Notatki i wkład rodziny są dla jej członków. Zaloguj się, aby je przeczytać.
notes-admin-title = Notatki i wkład
notes-admin-intro = Zapisz to, czego wpisy nie mogą pomieścić: wspomnienie, badanie, list, ze zdjęciami. Notatka powiązana z osobami pojawia się na ich wpisach; notatka niepowiązana z nikim należy do całej rodziny. Każdy członek czyta je wszystkie na stronie Rodzina.
notes-deleted = Notatka została usunięta.
notes-col-title = Tytuł
notes-col-category = Kategoria
notes-col-date = Data
notes-col-about = Dotyczy
notes-col-author = Autor
notes-col-actions = Działania
notes-new-title = Nowa notatka
notes-edit-title = Edytuj notatkę
notes-section-about = Notatka
notes-field-title = Tytuł
notes-field-category = Kategoria
notes-field-category-hint = Dowolny tekst; podpowiadane są kategorie już użyte.
notes-field-date = Data
notes-field-date-hint = 1952, 1952-06 lub 1952-06-14; puste, jeśli brak.
notes-field-people = Osoby, których dotyczy
notes-field-people-hint = Wpisz imię i wybierz je. Bez nikogo wskazanego notatka należy do całej rodziny.
notes-person-add = Dodaj
notes-person-remove = Usuń tę osobę
notes-field-text = Tekst
notes-text-hint = Markdown albo przyciski powyżej. Wklej lub upuść obrazy, do { $mb } MB każdy.
notes-tool-document = Dodaj dokument
notes-files = Dokumenty
notes-files-add = Dodaj dokumenty: filmy, nagrania, dokumenty PDF, skany, teksty
notes-files-hint = Są przechowywane razem z notatką i czytane razem z nią: dokument PDF otwiera się w przeglądarce, film lub nagranie się odtwarza, tekst się wyświetla. Najwyżej { $mb } MB na plik, { $total } MB na jeden zapis, { $n } dokumentów na notatkę.
notes-file-remove = Usuń przy zapisywaniu
notes-file-read = Czytaj
notes-file-download = Pobierz
notes-file-pages = { $n ->
        [one] { $n } strona
        [few] { $n } strony
        [many] { $n } stron
       *[other] { $n } strony
    }
notes-file-cut = wyświetlany jest tylko początek
notes-files-count = { $n ->
        [one] { $n } dokument
        [few] { $n } dokumenty
        [many] { $n } dokumentów
       *[other] { $n } dokumentu
    }
notes-error-file = { $name }:
notes-error-file-big = Dokument przekracza { $mb } MB: nie został dołączony. Wybierz dokumenty ponownie.
notes-error-files-many = Notatka mieści najwyżej { $n } dokumentów.
notes-error-files-heavy = Razem dokumenty przekraczają { $mb } MB, więcej, niż mieści jeden zapis: dołącz część teraz, a resztę później.
notes-file-unjoin = Usuń
notes-tool-bold = Pogrubienie
notes-tool-italic = Kursywa
notes-tool-heading = Nagłówek
notes-tool-list = Lista
notes-tool-quote = Cytat
notes-tool-link = Link
notes-tool-image = Dodaj obraz
notes-tool-preview = Podgląd
notes-tool-write = Wróć do pisania
notes-uploading = Dodawanie obrazu…
notes-save = Zapisz notatkę
notes-cancel = Anuluj
notes-delete = Usuń tę notatkę
notes-delete-confirm = Notatka i jej obrazy zostaną usunięte z archiwum.
notes-category-suggestions = Wspomnienie, Badanie, List, Opowieść, Przepis, Dokument
notes-error-title = Notatka potrzebuje tytułu. Nic nie zostało zapisane.
notes-error-title-long = Tytuł jest za długi: najwyżej 200 znaków. Nic nie zostało zapisane.
notes-error-text-long = Tekst jest za długi. Nic nie zostało zapisane.
notes-error-date = Ta data nie jest zrozumiała. Wpisz rok, miesiąc albo dzień: 1952, 1952-06 lub 1952-06-14. Nic nie zostało zapisane.
notes-error-person = Osoby, których dotyczy: „{ $name }”.
notes-error-image-gone = Wklejony obraz już nie czekał na zapisanie; obrazy czekają sześć godzin. Dodaj go ponownie. Nic nie zostało zapisane.
notes-error-too-many-images = Notatka mieści najwyżej 40 obrazów. Nic nie zostało zapisane.
notes-error-stale = Ktoś zmienił tę notatkę w trakcie Twojej pracy nad nią. Otwórz ją ponownie, aby zobaczyć tamtą wersję, a potem wprowadź swoją zmianę. Nic nie zostało zapisane.
notes-error-refused = Archiwum odrzuciło tę zmianę. Nic nie zostało zapisane.
notes-error-image = Ten plik nie jest obrazem, który ta strona potrafi wyświetlić: PNG, JPEG, GIF lub WebP.
notes-error-image-large = Ten obraz jest za duży.
notes-stale-title = Notatka nie została zmieniona
notes-missing-title = Nie znaleziono notatki
notes-missing = Nie ma tu notatki albo nie jest dla Ciebie dostępna.
notes-not-yours = Osoba współtworząca zmienia tylko notatki, które sama napisała. Tę może zmienić administrator.
notes-pdf-failed-title = Nie udało się utworzyć PDF
notes-pdf-failed = Coś poszło nie tak podczas tworzenia PDF tej notatki. Na razie przeczytaj ją na jej stronie i powiadom administratora.
notes-dashboard-count = Napisane notatki: { $n }
notes-dashboard-open = Pisz notatki i zarządzaj nimi

# The family the archive describes: the bundle room's form (2026-10-23)
kind-bundle = archiwum
manifest-title = Rodzina
manifest-intro = Co archiwum mówi o swojej rodzinie. Jego nazwa jest na stronie Rodzina, w tytułach i w PDF-ach notatek.
manifest-name = Nazwa rodziny
manifest-name-hint = Wyświetlana na stronie Rodzina i w tytułach. Konta podążają za nową nazwą.
manifest-description = Opis
manifest-culture = Główna kultura
manifest-culture-hint = Znacznik języka: fr, pl, pt-BR…
manifest-place = Główne miejsce
manifest-place-hint = Kontynent, na którym rodzina głównie mieszkała.
manifest-span = Obejmowany okres
manifest-span-hint = Od najwcześniejszego do najpóźniejszego urodzenia; liczone przy zapisie.
manifest-license = Licencja
manifest-license-type = Licencja
manifest-save = Zapisz dane rodziny
manifest-saved = Dane rodziny zostały zapisane. Konta podążają za jej nazwą.
manifest-error-long = Pole jest za długie: 120 znaków na nazwę, 2000 na opis. Nic nie zostało zapisane.
manifest-error-culture = Kultura to znacznik języka, np. fr, pl lub pt-BR. Nic nie zostało zapisane.
manifest-error-stale = Ktoś zmienił dane rodziny w trakcie Twojej edycji. Twoja wersja jest poniżej: zapisanie jej ponownie zastąpi tamtą. Nic nie zostało zapisane.
manifest-error-io = Nie udało się zapisać archiwum; dziennik serwera mówi dlaczego. Nic nie zostało zapisane.

# The family form: places, licences and the period (2026-10-23)
manifest-none = Nie podano
manifest-span-value = { $earliest } – { $latest }
manifest-span-none = Nie zapisano jeszcze żadnej daty urodzenia.
manifest-license-pick = Wybierz licencję, aby zobaczyć, co pozwala innym robić z archiwum.
manifest-license-author = Autor
manifest-license-author-value = { $who }, { $at }
manifest-license-author-none = Zapisywany przy wyborze licencji.
manifest-error-place = Wybierz główne miejsce z listy. Nic nie zostało zapisane.
manifest-error-licence = Wybierz licencję z listy. Nic nie zostało zapisane.
continent-africa = Afryka
continent-antarctica = Antarktyda
continent-asia = Azja
continent-europe = Europa
continent-north-america = Ameryka Północna
continent-south-america = Ameryka Południowa
continent-oceania = Oceania
continent-several = Kilka kontynentów
licence-all-rights-reserved-name = Wszelkie prawa zastrzeżone
licence-all-rights-reserved-about = Nikt nie może kopiować, udostępniać ani ponownie wykorzystywać archiwum bez zgody rodziny. Tak jest, gdy nic nie zostało powiedziane.
licence-family-private-name = Prywatna, dla rodziny
licence-family-private-about = Tylko dla członków rodziny: nie do publikowania ani przekazywania poza rodzinę.
licence-cc0-name = CC0 1.0 — domena publiczna
licence-cc0-about = Każdy może kopiować, zmieniać i wykorzystywać archiwum w dowolnym celu, także komercyjnym, bez pytania i bez podawania kogokolwiek.
licence-cc-by-name = CC BY 4.0 — Uznanie autorstwa
licence-cc-by-about = Każdy może udostępniać i adaptować archiwum, także komercyjnie, jeśli poda jego autorów i wskaże, co zmienił.
licence-cc-by-sa-name = CC BY-SA 4.0 — Uznanie autorstwa, Na tych samych warunkach
licence-cc-by-sa-about = Każdy może je udostępniać i adaptować, także komercyjnie, podając autorów; to, co z niego powstanie, musi być udostępniane na tej samej licencji.
licence-cc-by-nc-name = CC BY-NC 4.0 — Uznanie autorstwa, Użycie niekomercyjne
licence-cc-by-nc-about = Każdy może je udostępniać i adaptować, podając autorów, ale nie w celach komercyjnych.
licence-cc-by-nc-sa-name = CC BY-NC-SA 4.0 — Uznanie autorstwa, Użycie niekomercyjne, Na tych samych warunkach
licence-cc-by-nc-sa-about = Każdy może je udostępniać i adaptować, podając autorów, niekomercyjnie i tylko na tej samej licencji.
licence-cc-by-nd-name = CC BY-ND 4.0 — Uznanie autorstwa, Bez utworów zależnych
licence-cc-by-nd-about = Każdy może je udostępniać w niezmienionej postaci, także komercyjnie, podając autorów, ale nie może rozpowszechniać zmienionej wersji.
licence-cc-by-nc-nd-name = CC BY-NC-ND 4.0 — Uznanie autorstwa, Użycie niekomercyjne, Bez utworów zależnych
licence-cc-by-nc-nd-about = Każdy może je udostępniać w niezmienionej postaci, podając autorów, ale ani komercyjnie, ani po zmianach: najbardziej restrykcyjna licencja Creative Commons.
licence-odbl-name = ODbL 1.0 — Open Database License
licence-odbl-about = Stworzona dla baz danych: każdy może wykorzystywać, udostępniać i adaptować dane, podając ich źródło, a baza z nich utworzona musi pozostać otwarta na tych samych warunkach.

# An account's own page and its record in the tree (2026-10-23)
nav-account = Moje konto
account-title = Moje konto
account-who = Konto
account-email = Adres e-mail
account-since = Od
account-person-title = Mój wpis w drzewie
account-person-intro = Którą osobą w drzewie jesteś? Twój wybór, bez weryfikacji; możesz go zmienić w każdej chwili.
account-person-is = To konto deklaruje, że jest:
account-person-unlink = Usuń powiązanie
account-person-pick = Osoba w drzewie
account-person-link = Powiąż moje konto z tym wpisem
account-person-change = Powiąż raczej z tym wpisem
account-person-linked = Twoje konto jest powiązane ze swoim wpisem.
account-person-unlinked = Twoje konto nie jest już powiązane z żadnym wpisem.
account-person-error = Nie udało się powiązać tego wpisu:
account-person-io = Nie udało się zapisać konta; dziennik serwera mówi dlaczego. Nic się nie zmieniło.
account-emergency-page = Token awaryjny nie jest kontem: nie ma własnej strony ani wpisu w drzewie.
accounts-person = Wpis:

## The merge screen (src/routes/merge.rs): two records a person says are one.
merge-action = Scal
merge-needs-two = Zaznacz dokładnie dwie karty, aby je scalić.
merge-title = Scal dwie karty
merge-lede = Nic się nie zmieni, dopóki nie potwierdzisz. Pierwsza karta zostaje; druga zostaje do niej włączona i zachowana bez zmian w dzienniku zmian.
merge-keep = Zostaje
merge-absorb = Włączana do niej
merge-swap = Zachowaj drugą
merge-refused = To scalenie jest odrzucone:
merge-refusal-ancestor = jedna jest przodkiem drugiej
merge-refusal-spouse-and-child = w jednej rodzinie jedna jest małżonkiem, a druga dzieckiem
merge-refusal-spouses = to dwoje małżonków tego samego związku
merge-refusal-siblings = są zapisane jako dzieci tych samych rodziców
merge-refusal-different-couples = obie rodziny to różne pary
merge-refusal-child-is-spouse = dziecko jednej rodziny jest małżonkiem w drugiej
merge-refusal-same-record = to dwa razy ta sama karta
merge-conflicts = Czym się różnią
merge-nothing = Nie ma czego wybierać: nie przeczą sobie.
merge-choice-keep = Karta zachowana
merge-choice-absorb = Druga karta
merge-choice-both = Obie
merge-because-higher-confidence = Sugestia: wartość o wyższym stopniu pewności.
merge-because-sourced = Sugestia: wartość, która powołuje się na źródło.
merge-because-kept-record = Sugestia: wartość zachowanej karty.
merge-because-more-restrictive = Sugestia: bardziej restrykcyjna widoczność.
merge-because-protective = Sugestia: żyje — odczyt, który chroni.
merge-because-both-kept = Sugestia: zachować oba teksty.
merge-becomes-alias = Niewybrane nazwisko zostaje zachowane jako inne imię i nazwisko.
merge-becomes-event = Niewybrana wartość zostaje zachowana jako zdarzenie.
merge-agreements = W czym się zgadzają
merge-from-keep = z zachowanej karty
merge-from-absorb = z drugiej karty
merge-from-both = takie samo w obu
merge-from-joined = listy połączone
merge-from-combined = połączone
merge-effects = Co jeszcze się zmienia
merge-effect-references = Przepisane odwołania
merge-effect-self-links = Usunięte powiązania z samą sobą
merge-effect-listed-twice = Listy, które wymieniłyby ją dwa razy
merge-effect-same-couple = Rodziny tej samej pary
merge-confirm-label = Może to jednak być jedna osoba. Aby mimo to scalić, wpisz dokładnie imię i nazwisko: { $name }
merge-go = Scal
merge-missing = Jedna z dwóch kart już nie istnieje.
merge-done-title = Scalono
merge-done-lede = { $absorbed } jest teraz częścią { $kept }.
merge-report-references = Przepisane odwołania
merge-report-events = Zdarzenia utworzone z niewybranej wartości
merge-report-source-conflicts = Rozbieżności zapisane przy źródle
merge-report-links = Usunięte powiązania
merge-report-tidied = Uporządkowane wpisy
merge-absorbed-record = Scalona karta, taka jaka była
merge-open-kept = Otwórz zachowaną kartę

## Pokrewieństwo (docs/adr/0020)

kin-tab = Pokrewieństwo
kin-parent = { $adoptive ->
        [yes] { $sex ->
            [M] ojciec adopcyjny
            [F] matka adopcyjna
           *[other] rodzic adopcyjny
        }
       *[no] { $sex ->
            [M] ojciec
            [F] matka
           *[other] rodzic
        }
    }
kin-ancestor = { $n ->
        [2] { $sex ->
            [M] dziadek
            [F] babcia
           *[other] dziadek lub babcia
        }
        [3] { $sex ->
            [M] pradziadek
            [F] prababcia
           *[other] pradziadek lub prababcia
        }
        [4] { $sex ->
            [M] prapradziadek
            [F] praprababcia
           *[other] prapradziadek lub praprababcia
        }
       *[other] przodek w { $n }. pokoleniu
    }
kin-child = { $adoptive ->
        [yes] { $sex ->
            [M] syn adopcyjny
            [F] córka adopcyjna
           *[other] dziecko adopcyjne
        }
       *[no] { $sex ->
            [M] syn
            [F] córka
           *[other] dziecko
        }
    }
kin-descendant = { $n ->
        [2] { $sex ->
            [M] wnuk
            [F] wnuczka
           *[other] wnuk lub wnuczka
        }
        [3] { $sex ->
            [M] prawnuk
            [F] prawnuczka
           *[other] prawnuk lub prawnuczka
        }
        [4] { $sex ->
            [M] praprawnuk
            [F] praprawnuczka
           *[other] praprawnuk lub praprawnuczka
        }
       *[other] potomek w { $n }. pokoleniu
    }
kin-sibling = { $half ->
        [yes] { $sex ->
            [M] brat przyrodni
            [F] siostra przyrodnia
           *[other] rodzeństwo przyrodnie
        }
       *[no] { $adoptive ->
            [yes] { $sex ->
                [M] brat adopcyjny
                [F] siostra adopcyjna
               *[other] rodzeństwo adopcyjne
            }
           *[no] { $sex ->
                [M] brat
                [F] siostra
               *[other] brat lub siostra
            }
        }
    }
kin-uncle = { $n ->
        [1] { $sex ->
            [M] { $side ->
                [M] stryj
                [F] wuj
               *[other] wujek
            }
            [F] ciotka
           *[other] wujek lub ciotka
        }
        [2] { $sex ->
            [M] brat
            [F] siostra
           *[other] rodzeństwo
        } { $turna ->
            [M] dziadka
            [F] babci
           *[other] dziadka lub babci
        }
        [3] { $sex ->
            [M] brat
            [F] siostra
           *[other] rodzeństwo
        } { $turna ->
            [M] pradziadka
            [F] prababci
           *[other] pradziadka lub prababci
        }
       *[other] rodzeństwo przodka
    }
kin-nephew = { $n ->
        [1] { $sex ->
            [M] { $via ->
                [M] bratanek
                [F] siostrzeniec
               *[other] bratanek lub siostrzeniec
            }
            [F] { $via ->
                [M] bratanica
                [F] siostrzenica
               *[other] bratanica lub siostrzenica
            }
           *[other] dziecko rodzeństwa
        }
        [2] { $sex ->
            [M] wnuk
            [F] wnuczka
           *[other] wnuk
        } { $via ->
            [M] brata
            [F] siostry
           *[other] rodzeństwa
        }
        [3] { $sex ->
            [M] prawnuk
            [F] prawnuczka
           *[other] prawnuk
        } { $via ->
            [M] brata
            [F] siostry
           *[other] rodzeństwa
        }
       *[other] potomek rodzeństwa
    }
kin-cousin = { $k ->
        [1] { $sex ->
            [M] { $side ->
                [M] { $via ->
                    [M] brat stryjeczny
                   *[other] brat cioteczny
                }
                [F] { $via ->
                    [M] brat wujeczny
                   *[other] brat cioteczny
                }
               *[other] kuzyn
            }
            [F] { $side ->
                [M] { $via ->
                    [M] siostra stryjeczna
                   *[other] siostra cioteczna
                }
                [F] { $via ->
                    [M] siostra wujeczna
                   *[other] siostra cioteczna
                }
               *[other] kuzynka
            }
           *[other] kuzyn lub kuzynka
        }
       *[other] { $sex ->
            [M] kuzyn
            [F] kuzynka
           *[other] kuzyn
        } { $k ->
            [2] drugiego
            [3] trzeciego
            [4] czwartego
           *[other] { $k }.
        } stopnia
    }
kin-cousin-removed = { $older ->
        [yes] { $cousin } { $forebear }
       *[no] { $descendant } { $ofcousin }
    }
kin-of-forebear = { $n ->
        [1] { $sex ->
            [M] ojca
            [F] matki
           *[other] rodzica
        }
        [2] { $sex ->
            [M] dziadka
            [F] babci
           *[other] dziadka lub babci
        }
        [3] { $sex ->
            [M] pradziadka
            [F] prababci
           *[other] pradziadka lub prababci
        }
       *[other] przodka
    }
kin-descendant-word = { $n ->
        [1] { $sex ->
            [M] syn
            [F] córka
           *[other] dziecko
        }
        [2] { $sex ->
            [M] wnuk
            [F] wnuczka
           *[other] wnuk
        }
        [3] { $sex ->
            [M] prawnuk
            [F] prawnuczka
           *[other] prawnuk
        }
       *[other] potomek
    }
kin-of-cousin = { $sex ->
        [F] kuzynki
       *[other] kuzyna
    }{ $k ->
        [1] {""}
       *[other] {" "}{ $k ->
            [2] drugiego
            [3] trzeciego
            [4] czwartego
           *[other] { $k }.
        } stopnia
    }
kin-partner = { $ended ->
        [yes] { $married ->
            [yes] { $sex ->
                [M] były mąż
                [F] była żona
               *[other] były małżonek
            }
           *[no] { $sex ->
                [M] były partner
                [F] była partnerka
               *[other] były partner
            }
        }
       *[no] { $married ->
            [yes] { $sex ->
                [M] mąż
                [F] żona
               *[other] małżonek
            }
           *[no] { $sex ->
                [M] partner
                [F] partnerka
               *[other] partner
            }
        }
    }
kin-parent-in-law = { $sex ->
        [M] teść
        [F] teściowa
       *[other] teść lub teściowa
    }
kin-child-in-law = { $sex ->
        [M] zięć
        [F] synowa
       *[other] zięć lub synowa
    }
kin-sibling-in-law = { $sex ->
        [M] szwagier
        [F] szwagierka
       *[other] szwagier lub szwagierka
    }
kin-step-parent = { $sex ->
        [M] ojczym
        [F] macocha
       *[other] ojczym lub macocha
    }
kin-step-child = { $sex ->
        [M] pasierb
        [F] pasierbica
       *[other] pasierb lub pasierbica
    }
kin-note-step-parent = { $sex ->
        [F] partnerka
       *[other] partner
    } { $next ->
        [M] ojca
        [F] matki
       *[other] rodzica
    }
kin-note-step-child = dziecko { $via ->
        [M] męża
        [F] żony
       *[other] małżonka
    }
kin-foster-parent = { $sex ->
        [M] ojciec zastępczy
        [F] matka zastępcza
       *[other] rodzic zastępczy
    }
kin-foster-child = { $sex ->
        [M] wychowanek
        [F] wychowanka
       *[other] wychowanek
    }
kin-guardian = { $sex ->
        [F] opiekunka prawna
       *[other] opiekun prawny
    }
kin-ward = { $sex ->
        [F] podopieczna
       *[other] podopieczny
    }
kin-relative-of-partner = { $relative } { $via ->
        [M] męża
        [F] żony
       *[other] małżonka
    }
kin-partner-of-relative = { $sex ->
        [M] mąż
        [F] żona
       *[other] małżonek
    } { $rsex ->
        [F] krewnej
       *[other] krewnego
    }: { $relative }
kin-affine = { $sex ->
        [F] powinowata
       *[other] powinowaty
    }
kin-related = { $sex ->
        [F] powiązana przez zapisy rodziny
       *[other] powiązany przez zapisy rodziny
    }
kin-note-adoptive = przez adopcję
kin-of = względem: { $name }
kin-hop-parent = { $line ->
        [adoption] { $sex ->
            [M] ojciec adopcyjny
            [F] matka adopcyjna
           *[other] rodzic adopcyjny
        }
        [foster] { $sex ->
            [M] ojciec zastępczy
            [F] matka zastępcza
           *[other] rodzic zastępczy
        }
        [guardianship] { $sex ->
            [F] opiekunka prawna
           *[other] opiekun prawny
        }
        [step] { $sex ->
            [M] ojczym
            [F] macocha
           *[other] ojczym lub macocha
        }
       *[other] { $sex ->
            [M] ojciec
            [F] matka
           *[other] rodzic
        }
    }
kin-hop-child = { $line ->
        [adoption] { $sex ->
            [M] syn adopcyjny
            [F] córka adopcyjna
           *[other] dziecko adopcyjne
        }
        [foster] { $sex ->
            [M] wychowanek
            [F] wychowanka
           *[other] wychowanek
        }
        [guardianship] { $sex ->
            [F] podopieczna
           *[other] podopieczny
        }
        [step] { $sex ->
            [M] pasierb
            [F] pasierbica
           *[other] pasierb lub pasierbica
        }
       *[other] { $sex ->
            [M] syn
            [F] córka
           *[other] dziecko
        }
    }
kin-group-partners = Małżonkowie i partnerzy
kin-group-ancestors = Przodkowie
kin-group-descendants = Potomkowie
kin-group-siblings = Rodzeństwo
kin-group-uncles = Wujowie i ciotki
kin-group-nephews = Bratankowie i siostrzeńcy
kin-group-cousins = Kuzyni
kin-group-in-laws = Powinowaci
kin-group-step = Rodzina patchworkowa
kin-group-care = Piecza zastępcza i opieka
kin-group-rites = Obrzędy i zwyczaje
kin-group-others = Inne powiązania
kin-find-title = Jakie to pokrewieństwo?
kin-find-lede = Wybierz osobę: jak jest spokrewniona z tą osobą ({ $name }), krok po kroku.
kin-find-label = Osoba
kin-find-choose = Wybierz osobę…
kin-find-go = Pokaż związek
kin-find-none = Zapisy rodziny nie łączą tych osób: { $a } i { $b }.
kin-path = Związek krok po kroku
kin-degree = pokrewieństwo { $n }. stopnia
kin-all-title = Cała rodzina: { $name }
kin-all-count = { $n ->
        [one] { $n } osoba
        [few] { $n } osoby
        [many] { $n } osób
       *[other] { $n } osoby
    }
kin-common-list = Wspólni przodkowie: { $names }
kin-also-list = także { $list }
kin-rites-help = Chrzestni i inne więzi tworzone przez tradycję; drzewo rysuje je kropkami.
kin-rite-recorded = Zapis mówi: „{ $label }”.
kin-hidden = osoba, której nie możesz zobaczyć
kin-native = Słowami tradycji
kin-legend-rite = Chrzestny, obrzęd lub zwyczaj
kin-tree-root = { $term } { $of }
kin-editor-rite = Obrzęd lub zwyczaj
kin-editor-rite-none = Brak: zwykła relacja
kin-editor-rite-hint = Kim ta osoba jest dla drugiej. Wybór uzupełnia relację i słowa, a zapis zachowuje obrzęd.
kin-editor-rite-option = { $rite }: { $word }
kin-tradition-christian = Chrześcijańska
kin-tradition-orthodox = Prawosławna
kin-tradition-hispanic = Hiszpańska i filipińska
kin-tradition-jewish = Żydowska
kin-tradition-islamic = Islamska
kin-tradition-south-asian = Południowoazjatycka
kin-tradition-east-asian = Wschodnioazjatycka
kin-tradition-african = Afrykańska
kin-tradition-indigenous = Rdzenna i pacyficzna
kin-tradition-civil = Cywilna i świecka
kin-rite-godparent = { $role ->
        [sponsored] { $sex ->
            [M] chrześniak
            [F] chrześniaczka
           *[other] chrześniak lub chrześniaczka
        }
       *[other] { $sex ->
            [M] ojciec chrzestny
            [F] matka chrzestna
           *[other] rodzic chrzestny
        }
    }
kin-rite-godparent-name = Rodzicielstwo chrzestne
kin-rite-godparent-note = Ojciec lub matka chrzestna, jak mówi zapis.
kin-rite-baptism = { $role ->
        [sponsored] { $sex ->
            [M] chrześniak
            [F] chrześniaczka
           *[other] chrześniak lub chrześniaczka
        }
       *[other] { $sex ->
            [M] ojciec chrzestny
            [F] matka chrzestna
           *[other] rodzic chrzestny
        }
    }
kin-rite-baptism-name = Chrzest
kin-rite-baptism-note = Rodzic chrzestny przy chrzcie.
kin-rite-confirmation = { $role ->
        [sponsored] { $sex ->
            [M] bierzmowany
            [F] bierzmowana
           *[other] bierzmowany
        }
       *[other] { $sex ->
            [M] świadek bierzmowania
            [F] świadek bierzmowania
           *[other] świadek bierzmowania
        }
    }
kin-rite-confirmation-name = Bierzmowanie
kin-rite-confirmation-note = Świadek bierzmowania lub chryzmacji.
kin-rite-wedding-sponsor = { $role ->
        [sponsored] { $sex ->
            [M] chrześniak weselny
            [F] chrześniaczka weselna
           *[other] chrześniak weselny
        }
       *[other] { $sex ->
            [M] świadek ślubu
            [F] świadkowa ślubu
           *[other] świadek ślubu
        }
    }
kin-rite-wedding-sponsor-name = Patronat ślubny
kin-rite-wedding-sponsor-note = Opiekun małżeństwa: padrino de boda, ninong, koumbaros.
kin-rite-kum = { $role ->
        [sponsored] { $sex ->
            [M] chrześniak
            [F] chrześniaczka
           *[other] chrześniak lub chrześniaczka
        }
       *[other] { $sex ->
            [M] kum
            [F] kuma
           *[other] kum lub kuma
        }
    }
kin-rite-kum-name = Kumostwo
kin-rite-kum-note = Rodzic chrzestny lub świadek ślubu w prawosławnej tradycji słowiańskiej; kumostwo łączy dwie rodziny.
kin-rite-koumbaros = { $role ->
        [sponsored] { $sex ->
            [M] chrześniak
            [F] chrześniaczka
           *[other] chrześniak lub chrześniaczka
        }
       *[other] { $sex ->
            [M] ojciec chrzestny
            [F] matka chrzestna
           *[other] rodzic chrzestny
        }
    }
kin-rite-koumbaros-name = Koumbaros
kin-rite-koumbaros-note = Świadek ślubu lub rodzic chrzestny w greckiej tradycji prawosławnej.
kin-rite-padrino = { $role ->
        [sponsored] { $sex ->
            [M] chrześniak
            [F] chrześniaczka
           *[other] chrześniak lub chrześniaczka
        }
       *[other] { $sex ->
            [M] ojciec chrzestny
            [F] matka chrzestna
           *[other] rodzic chrzestny
        }
    }
kin-rite-padrino-name = Padrino
kin-rite-padrino-note = Padrino lub madrina: przy chrzcie, pierwszej komunii, quinceañerze.
kin-rite-compadre = { $sex ->
        [M] kum
        [F] kuma
       *[other] kum lub kuma
    }
kin-rite-compadre-name = Compadrazgo
kin-rite-compadre-note = Więź między rodzicami dziecka a jego rodzicami chrzestnymi.
kin-rite-ninong = { $role ->
        [sponsored] { $sex ->
            [M] chrześniak
            [F] chrześniaczka
           *[other] chrześniak lub chrześniaczka
        }
       *[other] { $sex ->
            [M] ojciec chrzestny
            [F] matka chrzestna
           *[other] rodzic chrzestny
        }
    }
kin-rite-ninong-name = Ninong
kin-rite-ninong-note = Ninong lub ninang: rodzic chrzestny przy chrzcie, bierzmowaniu lub ślubie na Filipinach.
kin-rite-sandek = { $role ->
        [sponsored] { $sex ->
            [M] chrześniak
            [F] chrześniaczka
           *[other] chrześniak
        }
       *[other] sandek
    }
kin-rite-sandek-name = Brit mila: sandek
kin-rite-sandek-note = Trzyma dziecko podczas brit mila.
kin-rite-kvatter = { $role ->
        [sponsored] { $sex ->
            [M] chrześniak
            [F] chrześniaczka
           *[other] chrześniak
        }
       *[other] { $sex ->
            [F] kvatterin
           *[other] kvatter
        }
    }
kin-rite-kvatter-name = Brit mila: kvatter
kin-rite-kvatter-note = Wnosi dziecko na brit mila.
kin-rite-milk-parent = { $role ->
        [sponsored] { $sex ->
            [M] syn mleczny
            [F] córka mleczna
           *[other] dziecko mleczne
        }
       *[other] { $sex ->
            [M] ojciec mleczny
            [F] matka mleczna
           *[other] rodzic mleczny
        }
    }
kin-rite-milk-parent-name = Pokrewieństwo mleczne
kin-rite-milk-parent-note = Karmiła dziecko piersią: w prawie islamskim pokrewieństwo mleczne tworzy rodzinę i zakazuje małżeństwa, jak urodzenie.
kin-rite-milk-sibling = { $sex ->
        [M] brat mleczny
        [F] siostra mleczna
       *[other] rodzeństwo mleczne
    }
kin-rite-milk-sibling-name = Rodzeństwo mleczne
kin-rite-milk-sibling-note = Karmieni przez tę samą kobietę.
kin-rite-kafala = { $role ->
        [sponsored] { $sex ->
            [F] podopieczna (kafala)
           *[other] podopieczny (kafala)
        }
       *[other] { $sex ->
            [F] opiekunka (kafala)
           *[other] opiekun (kafala)
        }
    }
kin-rite-kafala-name = Kafala
kin-rite-kafala-note = Przyjmuje i wychowuje dziecko bez więzi rodzicielskiej, jaką daje adopcja, według prawa islamskiego.
kin-rite-rakhi = { $sex ->
        [M] brat rakhi
        [F] siostra rakhi
       *[other] rodzeństwo rakhi
    }
kin-rite-rakhi-name = Rakhi
kin-rite-rakhi-note = W Raksha Bandhan siostra zawiązuje rakhi na nadgarstku brata, a on przysięga ją chronić.
kin-rite-guru = { $role ->
        [sponsored] { $sex ->
            [M] uczeń
            [F] uczennica
           *[other] uczeń
        }
       *[other] guru
    }
kin-rite-guru-name = Guru
kin-rite-guru-note = Nauczyciel duchowy i uczeń.
kin-rite-gan-parent = { $role ->
        [sponsored] { $sex ->
            [M] chrześniak
            [F] chrześniaczka
           *[other] chrześniak lub chrześniaczka
        }
       *[other] { $sex ->
            [M] ojciec chrzestny
            [F] matka chrzestna
           *[other] rodzic chrzestny
        }
    }
kin-rite-gan-parent-name = Gan qin
kin-rite-gan-parent-note = Rodzice chrzestni wybierani w Chinach i w rodzinach chińskich, często dla ochrony dziecka.
kin-rite-sworn-sibling = { $sex ->
        [M] brat zaprzysiężony
        [F] siostra zaprzysiężona
       *[other] rodzeństwo zaprzysiężone
    }
kin-rite-sworn-sibling-name = Braterstwo przysięgłe
kin-rite-sworn-sibling-note = Bracia lub siostry przez przysięgę (jiebai).
kin-rite-name-giver = { $role ->
        [sponsored] nazwane dziecko
       *[other] { $sex ->
            [F] nadająca imię
           *[other] nadający imię
        }
    }
kin-rite-name-giver-name = Nadanie imienia
kin-rite-name-giver-note = Nadał dziecku imię (nazuke-oya w Japonii).
kin-rite-nakodo = { $role ->
        [sponsored] { $sex ->
            [M] wyswatany pan młody
            [F] wyswatana panna młoda
           *[other] wyswatany małżonek
        }
       *[other] { $sex ->
            [F] swatka
           *[other] swat
        }
    }
kin-rite-nakodo-name = Nakōdo
kin-rite-nakodo-note = Zaaranżował małżeństwo i był jego świadkiem (nakōdo w Japonii).
kin-rite-namesake = { $sex ->
        [F] imienniczka
       *[other] imiennik
    }
kin-rite-namesake-name = Imiennik
kin-rite-namesake-note = Nosi to samo imię: w Afryce Środkowej i Wschodniej więź darów i troski (ndoyi, somo).
kin-rite-initiation = { $role ->
        [sponsored] { $sex ->
            [F] inicjowana
           *[other] inicjowany
        }
       *[other] { $sex ->
            [F] opiekunka inicjacji
           *[other] opiekun inicjacji
        }
    }
kin-rite-initiation-name = Inicjacja
kin-rite-initiation-note = Przeprowadził osobę przez inicjację.
kin-rite-blood-pact = { $sex ->
        [M] brat krwi
        [F] siostra krwi
       *[other] rodzeństwo krwi
    }
kin-rite-blood-pact-name = Pakt krwi
kin-rite-blood-pact-note = Związani paktem krwi.
kin-rite-hanai = { $role ->
        [sponsored] { $sex ->
            [M] syn hānai
            [F] córka hānai
           *[other] dziecko hānai
        }
       *[other] { $sex ->
            [M] ojciec hānai
            [F] matka hānai
           *[other] rodzic hānai
        }
    }
kin-rite-hanai-name = Hānai
kin-rite-hanai-note = Wychowany jak własne dziecko według zwyczaju hawajskiego, bez prawnej adopcji.
kin-rite-hunka = { $role ->
        [sponsored] { $sex ->
            [M] syn hunka
            [F] córka hunka
           *[other] dziecko hunka
        }
       *[other] { $sex ->
            [M] ojciec hunka
            [F] matka hunka
           *[other] rodzic hunka
        }
    }
kin-rite-hunka-name = Hunka
kin-rite-hunka-note = Uczyniony krewnym w ceremonii hunka Lakotów.
kin-rite-civil-sponsor = { $role ->
        [sponsored] { $sex ->
            [M] świecki chrześniak
            [F] świecka chrześniaczka
           *[other] świecki chrześniak
        }
       *[other] { $sex ->
            [M] świecki ojciec chrzestny
            [F] świecka matka chrzestna
           *[other] świecki rodzic chrzestny
        }
    }
kin-rite-civil-sponsor-name = Świeckie rodzicielstwo chrzestne
kin-rite-civil-sponsor-note = Rodzic chrzestny przy świeckiej ceremonii nadania imienia.
kin-rite-guardian = { $role ->
        [sponsored] { $sex ->
            [F] podopieczna
           *[other] podopieczny
        }
       *[other] { $sex ->
            [F] opiekunka prawna
           *[other] opiekun prawny
        }
    }
kin-rite-guardian-name = Opieka prawna
kin-rite-guardian-note = Opiekun prawny, jak mówi zapis.

## Polygamous unions (docs/adr/0021): one marriage per spouse, the
## co-spouses, the editor's two fields.
kin-co-spouse = { $sex ->
        [M] współmąż
        [F] współżona
       *[other] współmałżonek
    }
union-co-spouses = { $sex ->
        [F] { $n ->
            [one] Współżona
            [few] Współżony
            [many] Współżony
           *[other] Współżony
        }
        [M] { $n ->
            [one] Współmąż
            [few] Współmężowie
            [many] Współmężowie
           *[other] Współmężowie
        }
       *[other] { $n ->
            [one] Współmałżonek
            [few] Współmałżonkowie
            [many] Współmałżonkowie
           *[other] Współmałżonkowie
        }
    }
tree-key-polygamous = Związek poligamiczny
family-primary = W centrum związku
family-primary-hint = W związku poligamicznym osoba poślubiona każdej z pozostałych. Pozostali nie są małżonkami między sobą.
family-child-parent = Drugi rodzic
family-child-parent-hint = W związku poligamicznym małżonek, który jest drugim rodzicem tego dziecka. Bez wyboru zapis tego nie mówi.

## Emblems (docs/adr/0022): the picture that stands for a family, and for
## the archive's.
emblem-family-edit = Godło lub herb
emblem-family-title = Godło rodziny
emblem-archive-title = Godło rodziny archiwum
emblem-archive-edit = Godło lub herb rodziny
emblem-saved = Godło zapisano.
emblem-choose = Obraz, który przedstawia rodzinę
emblem-help = Herb, znak, fotografia: to, co przedstawia tę rodzinę. Jest pokazywane w całości, obok związku na każdym zapisie i na węźle pary w drzewie.
emblem-archive-help = Herb, znak, fotografia: to, co przedstawia rodzinę, o której jest to archiwum. Jest pokazywane w całości u góry każdej strony i w przeglądzie, wszystkim odwiedzającym.
emblem-mode-auto-note = Obraz, który ta rodzina łączy jako swoje godło, jeśli taki jest.
emblem-mode-none = Bez godła
emblem-no-images = Jeszcze nie ma obrazu: dodaj go poniżej.
emblem-upload-title = Dodaj obraz
emblem-upload-button = Dodaj i użyj
emblem-not-an-image = Godło to obraz: PNG, JPEG, GIF, WebP lub BMP.
emblem-back = Wróć do godła
emblem-no-family-title = Nie ma takiej rodziny
emblem-no-family-detail = Tej rodziny nie ma w archiwum albo nie możesz jej zobaczyć.

## The Artificial family genealogist, AFG (docs/adr/0023): its room, where
## its computing comes from, and a test.
admin-nav-afg = AFG
afg-title = Sztuczny genealog rodzinny
afg-lede = Skąd pochodzą obliczenia AFG, i test.
afg-kpi-source = Obliczenia
afg-ready = gotowe
afg-off-note = Wybierz, skąd pochodzą obliczenia.
afg-not-ready = niekompletne
afg-kpi-sent = Wysyłane pliki
afg-kpi-sent-note = { $kb } KB, około { $tokens } tokenów
afg-kpi-last = Ostatni test
afg-never = jeszcze żadnego
afg-run-open = Otwórz
afg-source = Skąd pochodzą obliczenia
afg-source-intro = Adres; adres z kluczem i modelem; albo agent zalogowany na tym komputerze.
afg-kind = Sposób obliczeń
afg-kind-hint = Usługa jest osiągana przez sieć; agent działa na tym komputerze i musi być na nim zalogowany.
afg-kind-off = Brak
afg-kind-anthropic = Claude (API Anthropic)
afg-kind-ollama = Ollama
afg-kind-openai = OpenAI
afg-kind-mistral = Mistral
afg-kind-vllm = vLLM
afg-kind-gemini = Gemini
afg-kind-claude-code = Claude Code
afg-kind-codex = Codex
afg-kind-opencode = OpenCode
afg-group-address = Adres
afg-group-service = Adres, klucz API i model
afg-group-agent = Agent programistyczny na tej maszynie
afg-url = Adres
afg-url-hint = Pozostawiony pusty: zwykły adres usługi. Wywołanie:
afg-key = Klucz API
afg-key-set = Zachowany jest klucz kończący się na { $end }.
afg-key-unset = Nie zachowano żadnego klucza.
afg-key-hint = Puste zachowuje zapisany klucz, który nie będzie już pokazywany.
afg-key-clear = Zapomnij klucz
afg-model = Model
afg-model-hint = Nazwa modelu w zapisie usługi. Każda nazwa jest wysyłana dosłownie; puste — domyślna.
afg-model-unlisted = Spoza podpowiedzi: zostanie wysłana tak, jak ją zapisano.
afg-effort = Wysiłek
afg-effort-hint = Jak intensywnie model myśli. Każde słowo jest wysyłane dosłownie; puste — ustawienie modelu.
afg-effort-unlisted = Spoza wysiłków tego modelu: zostanie wysłany tak, jak go zapisano.
afg-effort-default = domyślny
afg-program = Program
afg-program-found = Znaleziono:
afg-program-missing = Nie znaleziono na tej maszynie.
afg-program-hint = Puste: szukany tam, gdzie umieszcza go instalator. W przeciwnym razie pełna ścieżka programu.
afg-sensitive = Wysyłaj także klasy wrażliwe
afg-sensitive-hint = Bez zaznaczenia zdrowie, biometria, genetyka, akta sądowe i zachowanie zostają poza wysyłką, jak w udostępnianym eksporcie.
afg-agent-mcp = Serwery MCP konta, na którym działa agent
afg-agent-mcp-admins = Dla pytań administratorów (domyślnie)
afg-agent-mcp-everyone = Dla każdego konta, dla którego AFG jest dostępny
afg-agent-mcp-off = Żadne: agent pracuje bez żadnego narzędzia
afg-agent-mcp-hint = Claude Code wnosi wtedy serwery MCP konta, na które jest zalogowany na tej maszynie: jego konektory claude.ai (poczta, pliki, kalendarze, ax-genealogy tej witryny…), serwery jego wtyczek i jego własne. Działają z uprawnieniami tego konta, nie członka, i bez pytania: otwieraj je tylko tym kontom, którym można je powierzyć.
afg-timeout = Dozwolony czas (sekundy)
afg-timeout-hint = Jak długo może trwać odpowiedź, zanim się z niej zrezygnuje.
afg-test = Test
afg-test-intro = Wysyła archiwum (JSON, bez zdjęć) i Twoją pamięć z jednym pytaniem; odpowiedź otwiera się w oknie.
afg-sent-files = Pliki
afg-sent-files-value = { $n ->
        [one] { $n } plik JSON
        [few] { $n } pliki JSON
        [many] { $n } plików JSON
       *[other] { $n } pliku JSON
    }, { $kb } KB
afg-sent-tokens = Tokeny, około
afg-sent-records = Rekordy
afg-sent-records-value = { $persons ->
        [one] { $persons } osoba
        [few] { $persons } osoby
        [many] { $persons } osób
       *[other] { $persons } osoby
    }, { $families ->
        [one] { $families } rodzina
        [few] { $families } rodziny
        [many] { $families } rodzin
       *[other] { $families } rodziny
    }
afg-sent-classes = Klasy wrażliwe
afg-sent-classes-in = wysyłane
afg-sent-classes-out = pominięte
afg-sent-question = Pytanie
afg-privacy = Test wysyła wpisy rodziny, z żyjącymi włącznie, do wybranych wyżej obliczeń.
afg-test-button = Wyślij test
afg-test-needs = Najpierw zapisz kompletny sposób obliczeń.
afg-test-question = Podaj top 3 rodzin z największą liczbą zadeklarowanych osób.
afg-test-empty = Pusty bundle
afg-saved = Zapisano.
afg-error-not-saved = Nie zapisano: { $error }
afg-error-off = Nie wybrano sposobu obliczeń.
afg-error-archive = Nie udało się odczytać archiwum: { $error }
afg-error-url = Adres musi zaczynać się od http:// lub https://.
afg-error-key = Ta usługa wymaga klucza API.
afg-error-model = Tu potrzebny jest model, zapisany literami, cyframi i . _ : / @ [ ] + -
afg-error-effort = Wysiłek zapisuje się literami, cyframi i . _ : / @ [ ] + -
afg-error-program = Program musi być programem agenta (claude, codex lub opencode), podanym pełną ścieżką.
afg-run-state-running = Czeka na odpowiedź
afg-run-state-done = Odpowiedziano
afg-run-state-failed = Nie powiodło się
afg-run-seconds = { $s } s
afg-run-usage = Odczytane tokeny
afg-run-usage-out = wygenerowano { $n }
afg-run-cost = { $usd } USD
afg-run-waiting = Archiwum zostało wysłane; odpowiedź pojawi się tutaj. Ta strona pyta ponownie co trzy sekundy.
afg-run-model = Model:
afg-run-failed-hint = Sprawdź sposób obliczeń, sieć, do której ta witryna ma dostęp, a w przypadku agenta — czy jest zainstalowany i zalogowany na koncie, na którym działa ta witryna.
afg-run-gone-detail = Testy są przechowywane przez czas życia procesu, dziesięć ostatnich. Wyślij nowy.

## The AFG's brains, its window and who may use it (docs/adr/0024).
afg-kpi-brain = Twoja pamięć
afg-brain-exchanges = { $n ->
        [one] { $n } wymiana
        [few] { $n } wymiany
        [many] { $n } wymian
       *[other] { $n } wymiany
    }
afg-brain-note = { $facts ->
        [one] { $facts } zapamiętany fakt
        [few] { $facts } zapamiętane fakty
        [many] { $facts } zapamiętanych faktów
       *[other] { $facts } zapamiętanego faktu
    } · { $brains ->
        [one] { $brains } konto z pamięcią
        [few] { $brains } konta z pamięcią
        [many] { $brains } kont z pamięcią
       *[other] { $brains } konta z pamięcią
    }
afg-brain-no-account = Ta sesja nie ma konta, więc nie ma pamięci.
afg-access-count = Konta, które mogą rozmawiać z AFG: { $n }
afg-access-set = Ustawia się na stronie Konta
afg-result-ok = Sukces
afg-result-error = Błąd
afg-result-close = Zamknij
afg-result-remembered = Zapamiętano w pamięci { $name }:
afg-result-nothing-kept = Nic nowego nie zapamiętano w pamięci { $name }.
accounts-afg = AFG
accounts-afg-allowed = Może rozmawiać z AFG
accounts-afg-yes = tak
accounts-afg-no = nie
accounts-afg-hint = Wyłączone, dopóki nie zaznaczone. Jego pamięć jest przechowywana osobno, obok archiwum.

## An account's AFG brain on its own page: seen and forgotten (docs/adr/0024 §6).
account-brain-title = Pamięć Twojego AFG
account-brain-intro = To, co AFG pamięta o Tobie, przypominane przy każdym pytaniu. Usuń, co chcesz; nikt inny tego nie widzi.
account-brain-no-access = AFG nie jest dostępny dla Twojego konta: decyduje o tym administrator na stronie Konta.
account-brain-none = AFG nie pamięta jeszcze niczego o Tobie.
account-brain-facts = Co pamięta
account-brain-facts-none = Nie zachował żadnego faktu o Tobie.
account-brain-exchanges = Twoje rozmowy z nim
account-brain-exchanges-none = Żadna rozmowa nie jest przechowywana.
account-brain-older = { $n ->
        [one] { $n } starsza rozmowa jest przechowywana i nie ma jej tu na liście.
        [few] { $n } starsze rozmowy są przechowywane i nie ma ich tu na liście.
        [many] { $n } starszych rozmów jest przechowywanych i nie ma ich tu na liście.
       *[other] { $n } starszej rozmowy jest przechowywane i nie ma ich tu na liście.
    }
account-brain-context-test = Test w pokoju AFG
account-brain-answer = Jego odpowiedź
account-brain-forget = Zapomnij
account-brain-forget-all = Zapomnij wszystko…
account-brain-forget-all-confirm = Tak, zapomnij wszystko, co AFG pamięta o mnie
account-brain-forget-all-button = Zapomnij wszystko
account-brain-forgotten = Zapomniane: AFG już się tego nie dowie.
account-brain-forgotten-all = AFG nie pamięta już niczego o Tobie.
account-brain-already = To było już zapomniane.
account-brain-confirm-needed = Zaznacz pole, aby zapomnieć wszystko.
account-brain-error = Nic nie zostało zapomniane: { $error }
afg-brain-see = Zobacz i zapomnij

## My personal assistant: projects, conversations, code of conduct, second brain (docs/adr/0026).
assistant-title = Mój osobisty asystent
assistant-entry = Twoje projekty i rozmowy z AFG.
assistant-lede = Twoje projekty z AFG, każdy z własnym kodeksem postępowania, pamięcią i rozmowami.
assistant-shut-no-account = Ta sesja nie ma konta, więc nie ma osobistego asystenta. Zaloguj się na własne konto.
assistant-shut-not-open = AFG nie jest dostępny dla Twojego konta: decyduje o tym administrator na stronie Konta.
assistant-shut-broken = Nie udało się otworzyć Twojej przestrzeni. Spróbuj ponownie za chwilę; jeśli to potrwa, powiadom administratora.
assistant-shut-gone = Nic tu nie ma: ten projekt lub ta rozmowa nie istnieje albo nie jest Twoja.
assistant-back-account = Wróć do mojego konta
assistant-new-project = Nowy projekt
assistant-not-ready = Obliczenia AFG nie są jeszcze skonfigurowane: na razie tylko odczyt.
assistant-conversations-count = { $n ->
        [one] { $n } rozmowa
        [few] { $n } rozmowy
        [many] { $n } rozmów
       *[other] { $n } rozmowy
    }
assistant-conduct-set = kodeks postępowania ustalony
assistant-empty = Jeszcze żadnego projektu. Projekt zbiera rozmowy na jeden temat.
assistant-project-name = Nazwa projektu
assistant-create = Utwórz projekt
assistant-facts-count = { $n ->
        [one] { $n } zapamiętany fakt
        [few] { $n } zapamiętane fakty
        [many] { $n } zapamiętanych faktów
       *[other] { $n } zapamiętanego faktu
    }
assistant-archive-on = z archiwum rodziny
assistant-start = Zacznij rozmowę
assistant-conversations = Rozmowy
assistant-no-conversation = Nie ma jeszcze rozmów: Twoje pierwsze pytanie otworzy jedną.
assistant-conduct = Kodeks postępowania
assistant-conduct-label = Jak AFG ma się zachowywać w tym projekcie
assistant-conduct-hint = Twoje polecenia dla każdej rozmowy w tym projekcie: ton, język, na co patrzeć, co pominąć. AFG ich przestrzega, chyba że każą mu Cię oszukać albo komuś zaszkodzić.
assistant-save = Zapisz
assistant-memory = Pamięć projektu
assistant-memory-intro = To, co AFG postanowił zachować z rozmów tego projektu: jego drugi mózg. Dostaje ją z powrotem przy każdej wiadomości projektu. Każ mu zapomnieć to, czego ma już nie wiedzieć.
assistant-forget = Zapomnij
assistant-forget-all = Zapomnij wszystko…
assistant-forget-all-confirm = Tak, zapomnij wszystko, co AFG pamięta o tym projekcie
assistant-forget-all-button = Zapomnij wszystko
assistant-memory-none = AFG nie pamięta jeszcze niczego o tym projekcie.
assistant-knowledge = Wiedza
assistant-knowledge-intro = Dokumenty, z których AFG korzysta w każdej rozmowie tego projektu: notatki z badań, transkrypcje, dokumenty PDF, obrazy. Trafiają z każdą wiadomością tam, gdzie AFG liczy.
assistant-knowledge-none = Nie ma jeszcze żadnego dokumentu. Dodaj te, które AFG ma zawsze mieć pod ręką.
assistant-knowledge-choose = Upuść tu dokumenty albo je wybierz
assistant-knowledge-add = Dodaj do wiedzy
assistant-knowledge-adding = Dodawanie…
assistant-knowledge-hint = Teksty, dokumenty PDF, obrazy: najwyżej { $mb } MB na plik, łącznie plików: { $files }, razem do { $total } MB.
assistant-knowledge-remove = Usuń
assistant-knowledge-added = Dodano do wiedzy projektu.
assistant-knowledge-removed = Usunięto z wiedzy projektu.
assistant-knowledge-size = Razem: { $size }.
assistant-knowledge-whole = Całość trafia z każdą wiadomością.
assistant-knowledge-passages = Za dużo, by wysłać całość: przy każdej wiadomości AFG dostaje fragmenty, które najlepiej na nią odpowiadają, oraz dokumenty, które się mieszczą.
assistant-knowledge-pages = { $n ->
        [one] { $n } strona
        [few] { $n } strony
        [many] { $n } stron
       *[other] { $n } strony
    }
assistant-knowledge-kind-text = tekst
assistant-knowledge-kind-pdf = dokument PDF
assistant-knowledge-kind-image = obraz
assistant-knowledge-kind-other = zachowany, nieczytany
assistant-knowledge-full = Wiedza projektu byłaby zbyt pełna: najpierw usuń jakiś dokument albo dodaj mniej.
assistant-knowledge-error-none = Wybierz plik.
assistant-settings = Ustawienia
assistant-archive = Daj AFG archiwum rodziny w tym projekcie
assistant-archive-hint = Każdy rekord archiwum, łącznie z żyjącymi, trafia wtedy z każdą wiadomością tam, gdzie AFG liczy. Klasy wrażliwe zostają poza nim, chyba że administrator zdecydował inaczej.
assistant-archive-size = Pliki JSON: { $files }; tokeny na wiadomość: około { $tokens }.
assistant-archive-refused = Nie wysłano: Twoje konto nie widzi każdego rekordu archiwum, więc nie może ono trafić do AFG.
assistant-avatar-upload = Własny obraz jako awatar
assistant-avatar-send = Użyj tego obrazu
assistant-delete-project = Usuń projekt
assistant-delete-project-confirm = Tak, usuń ten projekt, jego rozmowy, ich pliki i jego pamięć
assistant-delete = Usuń
assistant-conversation-settings = Ustawienia rozmowy
assistant-conversation-title = Tytuł rozmowy
assistant-delete-conversation = Usuń rozmowę
assistant-delete-conversation-confirm = Tak, usuń tę rozmowę i jej wiadomości
assistant-thread = Rozmowa
assistant-reply = Twoja wiadomość
assistant-sending = Wysyłanie…
assistant-attach = Załącz
assistant-send = Wyślij
assistant-composer-keys = Enter wysyła, Shift+Enter zaczyna nowy wiersz.
assistant-composer-hint = Dokumenty, zdjęcia, dźwięk lub film: upuść, wklej lub załącz; plików najwyżej: { $n }, rozmiar każdego: do { $mb } MB.
assistant-avatar-choose = Wybierz awatar
assistant-avatar = Awatar
assistant-avatar-auto = Wybrany dla niego
assistant-avatar-own = Twój obraz
assistant-kept = { $n ->
        [one] Zachowano w pamięci projektu: { $n } fakt
        [few] Zachowano w pamięci projektu: { $n } fakty
        [many] Zachowano w pamięci projektu: { $n } faktów
       *[other] Zachowano w pamięci projektu: { $n } faktu
    }
assistant-error-answer = AFG nie mógł odpowiedzieć.
assistant-retry = Zapytaj ponownie
assistant-unanswered = Ta wiadomość pozostała bez odpowiedzi.
assistant-writing = AFG pisze
assistant-stop = Zatrzymaj odpowiedź
assistant-tool-running = używa { $tool }
assistant-camera = Zrób zdjęcie
assistant-dictate = Dyktuj
assistant-dictate-note = Dyktuj — Twoja przeglądarka zapisuje Twój głos jako tekst i może w tym celu wysłać go swojemu producentowi
assistant-dictating = Słucham… mów, a potem naciśnij mikrofon ponownie.
assistant-dictate-refused = Mikrofon jest zablokowany: zezwól na niego dla tej strony w przeglądarce.
assistant-dictate-failed = Dyktowanie zostało przerwane.
assistant-stopping = Zatrzymywanie…
assistant-stopped = Odpowiedź zatrzymana.
assistant-stopped-empty = Zatrzymana przed pierwszymi słowami.
assistant-slow = Odpowiedź każe na siebie czekać: możesz ją zatrzymać.
assistant-jump = Przejdź do najnowszej wiadomości
assistant-tools-used = Użyte narzędzia:
assistant-saved = Zapisano.
assistant-project-deleted = Projekt został usunięty.
assistant-conversation-deleted = Rozmowa została usunięta.
assistant-memory-forgotten = Zapomniane: AFG już tego nie dostanie.
assistant-memory-forgotten-all = AFG nie pamięta już niczego o tym projekcie.
assistant-avatar-saved = Awatar został zapisany.
assistant-error-name = Potrzebna jest nazwa.
assistant-error-too-many = Jest ich już tyle, ile konto może mieć.
assistant-error-not-saved = Nie zapisano: serwer nie mógł tego zapisać. Spróbuj ponownie za chwilę.
assistant-error-conduct-long = Kodeks postępowania jest za długi.
assistant-error-confirm = Zaznacz pole, aby potwierdzić.
assistant-error-too-big = Wiadomość jest za duża.
assistant-error-file-big = Plik jest za duży.
assistant-error-too-many-files = Za dużo plików w jednej wiadomości.
assistant-error-text-long = Wiadomość jest za długa.
assistant-error-empty = Napisz wiadomość albo załącz plik.
assistant-error-busy = AFG odpowiada już w tylu rozmowach, ile może. Spróbuj ponownie za chwilę.
assistant-error-wait = AFG wciąż odpowiada w tej rozmowie.
assistant-error-picture = Ten plik nie jest obrazem, który ta strona potrafi odczytać.
assistant-domain-genealogy = Genealogia
assistant-domain-medicine = Zdrowie i medycyna
assistant-domain-work = Praca i kariera
assistant-domain-money = Pieniądze
assistant-domain-law = Prawo i dokumenty
assistant-domain-learning = Nauka
assistant-domain-home = Dom
assistant-domain-cooking = Kuchnia
assistant-domain-travel = Podróże
assistant-domain-nature = Przyroda i ogród
assistant-domain-wellbeing = Dobre samopoczucie
assistant-domain-family = Życie rodzinne
assistant-domain-arts = Sztuka i kultura
assistant-domain-sports = Sport
assistant-domain-tech = Technika
assistant-domain-science = Nauki ścisłe
assistant-domain-history = Historia i pamięć
assistant-domain-admin = Sprawy urzędowe
assistant-domain-pets = Zwierzęta
assistant-domain-rites = Święta i obrzędy

## The AFG on a person's record: a face or a photograph restored, a document read, the summary (docs/adr/0029).

summary-title = Podsumowanie
summary-write = Napisz podsumowanie
summary-edit = Edytuj podsumowanie
summary-language = Język
summary-by-ai = Napisane przez SI ({ $generator }): do ponownego przeczytania.
summary-note-title = Podsumowanie — { $name }
summary-category = Podsumowanie
summary-edit-title = Podsumowanie osoby
afg-summary = Napisz z SI
afg-summary-busy = Pisanie…
afg-retouch = Retusz SI
afg-retouch-busy = Retuszowanie…
afg-retouched = Odnowione przez SI: to nie jest fotografia z epoki.
afg-read = Odczytaj dokument
afg-read-busy = Odczytywanie…
afg-read-note-title = Transkrypcja — { $name }
afg-read-category = Transkrypcja
afg-rework = Przerób obraz z SI
afg-rework-busy = Przerabianie…
afg-images-off-admin = Brak usługi obrazów: wybierz ją w Administracja › AFG › Obrazy.
notes-manage-in-media = Edytuj lub usuń je w karcie Media
notes-delete-short = Usuń
notes-none-yet = Brak jeszcze notatek o tej osobie.
afg-record-title = SI w zapisie
afg-record-back = Wróć do zapisu
afg-record-no-access = AFG nie jest dostępny dla Twojego konta. Administrator może go udostępnić na stronie Konta.
afg-record-images-off = Nie skonfigurowano żadnej usługi obrazów. Administrator wybiera ją w Administracja › AFG › Obrazy.
afg-record-text-off = Obliczenia AFG nie są skonfigurowane. Administrator wybiera je w Administracja › AFG.
afg-record-no-face = Ta osoba nie ma zdjęcia do przerobienia.
afg-record-no-document = Tego dokumentu nie ma wśród plików tej osoby, jego plik nie jest tu przechowywany albo jest to już kopia wykonana przez SI.
afg-record-not-a-picture = Retuszować można tylko obraz.
afg-record-not-readable = Odczytać można tylko obraz lub PDF.
afg-record-pdf-unread = Obecne obliczenia AFG nie potrafią odczytać PDF. Potrafią to OpenAI, Claude, Gemini, Claude Code i OpenCode.
afg-record-failed = Próba SI nie powiodła się: { $reason }
afg-record-bad-picture = Usługa nie zwróciła obrazu, który ta strona może przechować.
afg-record-no-text = SI nie znalazła w tym dokumencie żadnego tekstu.
afg-record-stale = Zapis zmienił się w międzyczasie. Odśwież stronę i spróbuj ponownie.
afg-record-refused = Archiwum to odrzuciło: { $reason }
afg-record-summary-not-yours = To podsumowanie napisał inny członek: zastąpić je może tylko jego autor lub administrator.
afg-images = Obrazy
afg-images-intro = Skąd pochodzą obrazy AFG: płatna usługa (OpenAI, Google, Canva) albo rodzinny komputer z kartą graficzną.
afg-image-kind = Usługa obrazów
afg-image-kind-hint = Modele OpenAI i Google, SI Canva przez Twoje konto, albo serwer rodziny: Ollama, dowolny serwer zgodny z OpenAI, ComfyUI.
afg-image-kind-off = Brak
afg-image-kind-openai = OpenAI (GPT Image)
afg-image-kind-gemini = Google Gemini (Nano Banana)
afg-image-url-hint = Puste: zwykły adres usługi. Własny serwer: jego adres (np. http://192.168.1.20:8000/v1).
afg-image-key-hint = Zmiana usługi zapomina klucz: podaj od razu klucz nowej.
afg-image-model-hint = Puste: pierwszy proponowany; inny model jest wysyłany tak, jak go wpisano.
afg-images-privacy = Zdjęcie jest wysyłane do tej usługi przy każdej prośbie członka. Wybierz usługę, której Twoja rodzina powierza swoje obrazy.
afg-images-saved = Usługa obrazów została zapisana.
afg-images-ready = Obrazy są gotowe: przyciski w zapisie mogą o nie prosić.
afg-images-not-ready = Brak usługi obrazów: przyciski obrazów w zapisie są wyszarzone.
afg-images-choose = Wybierz usługę obrazów

## Canva and the family's own servers as the AFG's picture service (docs/adr/0030).

afg-image-kind-canva = Canva (jego SI, przez Twoje konto)
afg-image-kind-ollama = Ollama (eksperymentalnie)
afg-image-kind-openai-compatible = Własny serwer (zgodny z OpenAI)
afg-image-kind-comfyui = ComfyUI (Twój workflow)
afg-image-workflow = Workflow ComfyUI (format API)
afg-image-workflow-hint = Wyeksportowany z ComfyUI w formacie API („Save (API Format)”). Zdjęcie trafia do każdego węzła LoadImage, a ten znacznik w tekście staje się poleceniem odnowienia:
afg-image-key-optional-hint = Opcjonalny: tylko jeśli serwer go wymaga.
afg-images-at-home = Zdjęcie zostaje w Twojej sieci: ta usługa działa na komputerze rodziny.
afg-images-saved-canva = Wybrano Canva: teraz połącz konto.
afg-canva-connect = Połącz Canva
afg-canva-connected = Połączono z kontem Canva { $account }.
afg-canva-connected-unnamed = Konto Canva jest połączone.
afg-canva-not-connected = Żadne konto Canva nie jest połączone.
afg-canva-disconnect = Rozłącz Canva
afg-canva-disconnect-confirm = Rozłączyć to konto Canva? Obrazy już wykonane zostają w archiwum.
afg-canva-step-open = 1. Otwórz Canva i zaakceptuj
afg-canva-step-paste = 2. Wklej tutaj adres strony, na którą odesłała Cię Canva (http://localhost…)
afg-canva-paste-hint = Ta strona się nie wczytuje: tak ma być. Wystarczy jej adres, ważny tylko raz.
afg-canva-finish = Zakończ łączenie
afg-canva-finish-wait = Łączenie trwa do minuty: przygotowuje też w serwisie Canva stronę, na której retuszuje się każde zdjęcie.
afg-canva-done-ready = Canva jest połączona, a jej strona robocza czeka w folderze „ax-genealogy”. Po jej utworzeniu Canva może na kilka minut wstrzymać kredyty SI: jeśli pierwszy retusz zostanie odrzucony, spróbuj ponownie nieco później.
afg-canva-cooldown = Canva wstrzymała kredyty SI tego konta na kilka minut. Spróbuj ponownie za chwilę.
afg-canva-done = Canva jest połączona.
afg-canva-gone = Canva jest rozłączona.
afg-canva-save-first = Najpierw wybierz Canva jako usługę obrazów i zapisz.
afg-canva-policy = Jedno połączenie służy całej rodzinie: retusze idą przez to konto Canva, jego kredyty i folder „ax-genealogy”. Zasady korzystania z Canva przewidują, że każdy łączy własne konto; łącząc swoje dla AFG, bierzesz za to odpowiedzialność.
afg-error-workflow = Brakuje workflow ComfyUI albo nie jest w formacie API (potrzebuje co najmniej jednego węzła LoadImage).
afg-error-canva = Canva nie jest połączona: użyj „Połącz Canva”.

## Impact: the Universal Synoptic Timeline (docs/adr/0034)

nav-impact = Wpływ
impact-title = Wpływ
impact-lede = Życie rodziny na tle historii świata.
impact-span-all = Cała historia
impact-span-family = Stulecia rodziny
impact-placed = Osoby umieszczone: { $n }
impact-undated = Bez daty: { $n }
impact-hidden = Niepokazane: { $n }
impact-empty = Nie jest jeszcze znana żadna data: nikogo nie można umieścić.
impact-col-world = Świat
impact-col-continents = Kontynenty
impact-col-family = Rodzina
impact-col-life = Życie
impact-col-country = Kraj
impact-continent-europe = Europa
impact-continent-africa = Afryka
impact-continent-asia = Azja
impact-continent-americas = Ameryki
impact-continent-oceania = Oceania
impact-kind-era = Cywilizacje i epoki
impact-kind-war = Wojny
impact-kind-epidemic = Epidemie
impact-kind-migration = Migracje
impact-kind-event = Punkty zwrotne
impact-kind-economy = Gospodarka i społeczeństwo
impact-kind-disaster = Klęski głodu i katastrofy
impact-kind-invention = Wielkie wynalazki
impact-kind-discovery = Wielkie odkrycia
impact-person-title = { $name } na tle epoki
impact-back = Cała rodzina
impact-record = Otwórz wpis
impact-states = Państwa, do których należały te miejsca
impact-countries-none = W miejscach nie znaleziono żadnego kraju.
impact-unplaced = Nie jest znana żadna data: tej osoby nie można umieścić.
impact-see = Zobacz wpływ
impact-year-bc = { $year } p.n.e.
impact-now = dziś
impact-years = { $n ->
        [one] { $n } rok
        [few] { $n } lata
        [many] { $n } lat
       *[other] { $n } roku
    }
impact-months = { $n ->
        [one] { $n } miesiąc
        [few] { $n } miesiące
        [many] { $n } miesięcy
       *[other] { $n } miesiąca
    }
impact-days = { $n ->
        [one] { $n } dzień
        [few] { $n } dni
        [many] { $n } dni
       *[other] { $n } dnia
    }
impact-age = { $n ->
        [one] w wieku { $n } roku
        [few] w wieku { $n } lat
        [many] w wieku { $n } lat
       *[other] w wieku { $n } roku
    }
impact-under-way = trwało już przy narodzinach
impact-milestone-birth = Narodziny
impact-milestone-death = Śmierć
impact-milestone-marriage = Ślub
impact-milestone-child = Narodziny: { $name }
impact-context = Kontekst
impact-stakes = Stawka
impact-victims = Ofiary
impact-close = Zamknij
impact-hint = Wskaż wydarzenie, by zobaczyć jego lata; kliknij, by poznać kontekst.

# A person created with what surrounds them (docs/adr/0039), and the
# pickers' refusals by what they pick.
person-new-title = Nowa osoba
person-new-lede = Wszystko, czego archiwum jeszcze nie zna, staje się nową kartą, zapisaną razem z tą.
person-new-section-name = Imię i nazwisko
person-new-given = Imię
person-new-family = Nazwisko
person-new-nicknames = Przezwiska
person-new-nickname-add = Dodaj przezwisko
person-new-nickname-quoted = „{ $nick }”
person-new-remove = Usuń
person-new-preview = Wyświetlane jako
person-new-name-hint = Co najmniej imię albo nazwisko.
person-new-section-life = Życie
person-new-section-texts = Biografia i notatka
person-new-birth-place = Miejsce urodzenia
person-new-death-place = Miejsce śmierci
person-new-death-hint = Puste, dopóki osoba żyje.
person-new-place-hint = Miejsce, którego archiwum nie zna, zostaje utworzone.
person-new-section-portrait = Portret
person-new-portrait-hint = PNG, JPEG, GIF lub WebP, najwyżej { $mb } MB.
person-new-bio-hint = Dowolne formatowanie, jak w notatce.
person-new-section-note = Notatka
person-new-note-hint = Osobna notatka o tej osobie, także z obrazami. Bez tytułu nosi imię i nazwisko osoby.
person-new-section-parents = Rodzice i rodzeństwo
person-new-father = Ojciec
person-new-mother = Matka
person-new-siblings = Rodzeństwo
person-new-sibling-add = Dodaj brata lub siostrę
person-new-who-hint = Wybierz z listy albo wpisz imię i nazwisko: takie, którego nikt nie nosi, staje się nową kartą.
person-new-section-unions = Związki i dzieci
person-new-union-n = Związek { $n }
person-new-partner = Małżonek lub partner
person-new-union-type = Rodzaj związku
person-new-children = Dzieci
person-new-child-add = Dodaj dziecko
person-new-union-add = Dodaj związek
person-new-save = Utwórz kartę
person-new-hint-existing = W archiwum
person-new-hint-new = Nowa karta
person-new-hint-ambiguous = Kilka kart ma to imię i nazwisko: wybierz jedną z listy.
person-new-hint-place-existing = Miejsce z archiwum
person-new-hint-place-new = Nowe miejsce
person-new-field-error = „{ $typed }”: { $message }
person-new-error-name = Potrzebne jest imię albo nazwisko. Nic nie zapisano.
person-new-error-date = Datę zapisuje się jako 1890, 1890-06 lub 1890-06-14. Nic nie zapisano.
person-new-error-same-parents = Ojciec i matka to ta sama osoba. Nic nie zapisano.
person-new-error-siblings-need-parent = Rodzeństwo tworzy rodzinę tylko przez rodzica: wskaż rodzica albo brata lub siostrę, którzy już należą do rodziny. Nic nie zapisano.
person-new-error-siblings-two-families = To rodzeństwo należy do różnych rodzin: wskaż rodziców. Nic nie zapisano.
person-new-error-portrait = Portret nie jest obrazem, który ta strona potrafi pokazać: PNG, JPEG, GIF lub WebP. Nic nie zapisano.
person-new-error-conflict = Archiwum zmieniło się w trakcie Twojej pracy. Nic nie zapisano; zapisz ponownie.
person-new-error-refused = Archiwum odrzuciło zapis. Nic nie zapisano.
person-new-created = { $others ->
        [0] Karta utworzona.
        [one] Karta utworzona, razem z jedną inną kartą.
        [few] Karta utworzona, razem z { $others } innymi kartami.
        [many] Karta utworzona, razem z { $others } innymi kartami.
       *[other] Karta utworzona, razem z { $others } innymi kartami.
    }
pick-error-place-not-found = W tym archiwum nie ma miejsca o tej nazwie. Nic nie zapisano.
pick-error-place-ambiguous = Odpowiada temu więcej niż jedno miejsce. Wybierz jedno z listy. Nic nie zapisano.
pick-error-source-not-found = W tym archiwum nie ma źródła o tej nazwie. Nic nie zapisano.
pick-error-source-ambiguous = Odpowiada temu więcej niż jedno źródło. Wybierz jedno z listy. Nic nie zapisano.
pick-error-thing-empty = Nic nie wskazano. Nic nie zapisano.
pick-error-thing-not-found = W tym archiwum nie ma niczego o tej nazwie. Nic nie zapisano.
pick-error-thing-ambiguous = Odpowiada temu więcej niż jedna karta. Wybierz jedną z listy. Nic nie zapisano.
search-create = Utwórz „{ $name }”

# What a file sent to the site may weigh, and the kinds refused
# (docs/adr/0041).
uploads-title = Przesyłanie plików
uploads-lede = Ile może ważyć plik wysłany do serwisu i jakie rodzaje plików archiwum przyjmuje.
uploads-sizes = Największe rozmiary
uploads-limit-document = Plik dołączony do karty (MB)
uploads-limit-note-image = Obraz wklejony do notatki (MB)
uploads-limit-assistant-file = Plik wysłany do asystenta (MB)
uploads-limit-assistant-message = Wszystkie pliki jednej wiadomości (MB)
uploads-limit-gedcom = Plik GEDCOM (MB)
uploads-limit-archive = Archiwum importowane w całości (MB)
uploads-limit-range = Od { $min } do { $max } MB; domyślnie { $default }.
uploads-kinds = Rodzaje plików
uploads-kinds-summary = Przyjmowane rodzaje: { $accepted } z { $total }
uploads-family-image = Obrazy
uploads-family-document = Dokumenty
uploads-family-audio = Dźwięki
uploads-family-video = Filmy
uploads-kinds-hint = Odznaczony rodzaj jest odrzucany przy wysyłaniu; pliki już zapisane w archiwum zostają.
uploads-save = Zapisz
uploads-saved = Ustawienia przesyłania zapisane.
uploads-error-range = { $field }: liczba całkowita od { $min } do { $max }. Nic nie zapisano.
uploads-not-saved = Nie udało się zapisać ustawień: { $error }
uploads-summary = Pliki dołączane do kart: najwyżej { $document } MB; przyjmowane rodzaje: { $accepted } z { $total }.
uploads-open = Ustaw przesyłanie
error-upload-kind-refused = Ten rodzaj pliku ({ $kind }) jest odrzucany przez ten serwis: administracja go nie przyjmuje. Nic nie zapisano.

# An import in place of the family, behind a word and a verified backup
# (docs/adr/0042).
setup-replace-title = Zastąp rodzinę
setup-replace-lede = To archiwum zawiera już rodzinę. Zaimportowanie pliku zastępuje ją w całości.
setup-replace-warning = Wszystko, czego nie ma w importowanym pliku, przepadnie: karty, notatki, zdjęcia, powiązania.
setup-replace-backup = Tuż przedtem sprawdzona kopia zapasowa obecnej rodziny zostaje zapisana w { $dir }; przywraca się ją poleceniem axgf-cms restore.
setup-replace-keyword = zastąp archiwum
setup-replace-type = Aby potwierdzić, wpisz „{ $keyword }”
setup-replace-go = Zastąp rodzinę
setup-replace-keyword-wrong = Słowa potwierdzenia się nie zgadzają: wpisz „{ $keyword }”. Niczego nie zastąpiono.
setup-replace-backup-failed = Kopia zapasowa obecnej rodziny się nie powiodła, więc niczego nie zastąpiono: { $error }
setup-replace-changed = Rodzina zmieniła się podczas tworzenia kopii, więc niczego nie zastąpiono. Spróbuj ponownie.
setup-replace-done = Zastąpiona rodzina jest w kopii zapasowej, a kopia sprawdzona: { $file }
setup-replace-room-title = Zastąp rodzinę importem
setup-replace-room-detail = Archiwum lub GEDCOM w miejsce obecnej rodziny, po sprawdzonej kopii zapasowej.
setup-replace-room-go = Otwórz import

# Polecenia AFG i MCP (docs/adr/0045).
ops-line-create-person = Utworzyć { $name }
ops-line-create-relative = Utworzyć także { $name }
ops-line-create-place = Utworzyć miejsce { $name }
ops-line-update-person = Zmienić { $name }: { $fields }
ops-line-set-birth = Narodziny: { $name }, { $fact }
ops-line-set-death = Zgon: { $name }, { $fact }
ops-line-add-event = Dodać { $event }
ops-line-update-event = Zmienić { $event }
ops-line-delete-event = Usunąć { $event }
ops-line-add-union = Połączyć { $partners } ({ $kind })
ops-line-add-child = { $child }, dziecko: { $parents }
ops-line-remove-child = { $child } nie jest już dzieckiem: { $parents }
ops-line-delete-person = Usunąć { $name } ze wszystkich rodzin i wydarzeń, a potem usunąć kartę
ops-line-delete-union = Rozwiązać związek { $partners }: dzieci zostają, bez tych rodziców
ops-field-name = imię i nazwisko
ops-field-gender = płeć
ops-field-living = żyje czy nie
ops-field-visibility = widoczność
ops-field-bio = biografia
ops-refused-at = Operacja { $n }: { $why }
ops-refused-empty = Nie ma nic do zrobienia.
ops-refused-no-person = Nie wskazano żadnej osoby.
ops-refused-not-found = Nic w archiwum nie odpowiada „{ $what }”.
ops-refused-ambiguous = Kilka kart odpowiada „{ $what }”: wskaż ją po identyfikatorze.
ops-refused-date = „{ $value }” nie jest datą: napisz 1890, 1890-06 lub 1890-06-14.
ops-refused-gender = „{ $value }” nie jest płcią: M, F, NB lub U.
ops-refused-visibility = „{ $value }” nie jest widocznością: public, members, contributors lub private.
ops-refused-category = „{ $value }” nie jest kategorią wydarzenia znaną tej witrynie.
ops-refused-role-name = „{ $value }” nie jest rolą w wydarzeniu.
ops-refused-union-kind = „{ $value }” nie jest rodzajem związku.
ops-refused-partners = Związek ma jednego lub dwóch partnerów.
ops-refused-parents = Wskaż jednego lub dwoje rodziców albo rodzinę.
ops-refused-own-parent = Nikt nie jest własnym rodzicem.
ops-refused-already-child = { $child } jest już dzieckiem tej rodziny.
ops-refused-not-a-child = { $child } nie jest dzieckiem tej rodziny.
ops-refused-nothing = Nic by się nie zmieniło.
ops-refused-name = Osoba potrzebuje imienia lub nazwiska.
ops-refused-field = { $field } „{ $typed }”: { $why }
ops-refused-role = To konto może czytać archiwum, nie zmieniać go.
ops-refused-scope = To dotyczy kogoś spoza gałęzi, którą to konto może edytować.
ops-refused-admin = Tylko administrator może usunąć osobę.
ops-refused-dangling = { $field } wskazuje { $target }, którego nie ma nigdzie w archiwum.
ops-refused-invalid = Tej operacji nie można tu wykonać: { $detail }.
ops-refused-conflict = Archiwum w międzyczasie się zmieniło i nic nie zostało zapisane. Sprawdź ponownie, a potem zastosuj.
ops-refused-library = Archiwum to odrzuciło i nic nie zostało zapisane: { $detail }
ops-refused-io = Nie udało się zapisać archiwum i nic nie zostało zapisane: { $detail }
journal-via-afg = AFG
afg-ops-title = Proponowane zmiany
afg-ops-apply = Zastosuj
afg-ops-aside = Odłóż
afg-ops-note = Nic się nie zmienia, zanim zastosujesz. Wszystko powyżej jest stosowane razem albo wcale.
afg-ops-applied = { $n ->
    [0] Zastosowano: nie zapisano żadnej karty.
    [one] Zastosowano: zapisano jedną kartę.
    [few] Zastosowano: zapisano { $n } karty.
    [many] Zastosowano: zapisano { $n } kart.
   *[other] Zastosowano: zapisano { $n } karty.
}
afg-ops-aside-done = Odłożono: nic nie zostało zmienione.
afg-ops-json = Operacje, tak jak zapisał je AFG
afg-ops-unreadable = AFG zapisał operacje, których ta witryna nie umie odczytać: { $detail }
afg-ops-applied-text = { $n ->
    [0] Zastosowano proponowane zmiany: nie zapisano żadnej karty.
    [one] Zastosowano proponowane zmiany: zapisano jedną kartę.
    [few] Zastosowano proponowane zmiany: zapisano { $n } karty.
    [many] Zastosowano proponowane zmiany: zapisano { $n } kart.
   *[other] Zastosowano proponowane zmiany: zapisano { $n } karty.
}
afg-ops-aside-text = Odłożono proponowane zmiany: nic nie zostało zmienione.
afg-ops-preparing = AFG przygotowuje zmiany do zaproponowania…
account-tokens-title = Tokeny dostępu dla AI (MCP)
account-tokens-intro = Token pozwala zewnętrznej AI — ChatGPT, Claude lub każdej innej, która mówi MCP — czytać archiwum rodziny jako twoje konto i zmieniać je, jeśli token może pisać. Nigdy nie robi więcej, niż może twoje konto.
account-tokens-closed = MCP tej witryny jest zamknięty: żaden token niczego nie otwiera, dopóki administrator go nie otworzy.
account-tokens-open-it = Otwórz
account-token-made = Utworzono token „{ $label }”.
account-token-once = Skopiuj go teraz: jest pokazywany tylko ten jeden raz i przechowywany jest tylko jego odcisk. Kto go ma, działa jako twoje konto.
account-token-value = Token
account-token-address = Adres MCP
account-token-address-with = Adres z tokenem w środku
account-token-address-with-hint = Dla AI, która przyjmuje tylko adres, jak łącznik ChatGPT lub Claude: trzymaj go w tajemnicy tak jak token.
account-token-writes = czyta i pisze
account-token-reads = tylko czyta
account-token-made-on = utworzony { $date }
account-token-used-on = użyty { $date }
account-token-never-used = nigdy nieużyty
account-token-revoke = Unieważnij
account-token-revoked = Token jest unieważniony: niczego już nie otwiera.
account-tokens-none = Jeszcze nie ma tokenu.
account-token-label = Nazwa tokenu
account-token-label-example = ChatGPT, Claude na laptopie…
account-token-write = Może zmieniać archiwum, tak jak to konto
account-token-make = Utwórz token
account-tokens-too-many = Konto przechowuje najwyżej dziesięć tokenów: unieważnij jeden, by utworzyć kolejny.
account-tokens-how = Przewodnik osobistego asystenta wyjaśnia, jak podłączyć ChatGPT, Claude i inne, ze społecznościowym łącznikiem ax-genealogy.
account-tokens-guide = Przeczytaj przewodnik
account-tokens-connector = Pobierz łącznik dla Claude Desktop (.mcpb)
afg-mcp = MCP dla zewnętrznych AI
afg-mcp-intro = MCP pozwala zewnętrznej AI — ChatGPT, Claude lub każdej innej, która mówi Model Context Protocol — czytać i zmieniać archiwum jako jedno konto, z tokenem, który to konto utworzyło na własnej stronie. Każdy token robi to, co może jego konto, i nic więcej.
afg-mcp-state = Stan
afg-mcp-open = otwarty
afg-mcp-shut = zamknięty
afg-mcp-address = Adres
afg-mcp-address-relative = po publicznym adresie witryny, jeszcze nieustawionym: ustawia go konsola.
afg-mcp-tokens = Tokeny aktywnych kont
afg-mcp-privacy = Wszystko, co konto może czytać, trafia do firmy, której AI to czyta, łącznie z żyjącymi. Otwórz MCP tylko wtedy, gdy rodzina się zgadza.
afg-mcp-switch = Otwórz MCP dla tokenów kont
afg-mcp-close = Zamknij MCP
afg-mcp-opened = MCP jest otwarty: tokeny kont są przyjmowane.
afg-mcp-closed = MCP jest zamknięty: tokeny są zachowane i niczego nie otwierają.
assistant-guide-title = Prowadzenie genealogii rodziny z AFG
assistant-guide-reader = Twoje konto czyta archiwum, nie zmieniając go: AFG odpowiada na pytania, ale nie proponuje zmian. Administrator może nadać twojemu kontu rolę współtwórcy.

# Kto może otwierać każdą część witryny (docs/adr/0046).
doors-title = Kto może otwierać każdą część witryny
doors-intro = Odwiedzający widzą tylko stronę rodziny, dopóki nie otworzysz tu nic więcej; reszta jest dla zalogowanych kont. Każda karta zachowuje ponadto własną widoczność.
doors-change = Zmień, kto może otwierać każdą część
doors-save = Zapisz
doors-saved = Zapisano: kto może otwierać każdą część witryny.
doors-unknown = Taki poziom nie istnieje w tej witrynie. Nic nie zostało zapisane.
doors-part-family = Strona rodziny
doors-part-river = Rzeka (lub rysunek motywu)
doors-part-tree = Drzewo
doors-part-records = Karty, wyszukiwanie i notatki
doors-part-impact = Wpływ
doors-part-import = Import (GEDCOM)
doors-level-visitors = Wszyscy
doors-level-members = Zalogowane konta
doors-level-contributors = Współtwórcy
doors-level-admins = Administratorzy
doors-closed-title = Niedostępne dla twojego konta
doors-closed-detail = Administrator zastrzega tę część witryny dla innych ról.


## Poczta (docs/adr/0048)

login-forgot = Nie pamiętasz hasła?
forgot-title = Zapomniane hasło
forgot-lede = Podaj nazwę użytkownika albo adres e-mail swojego konta. Jeśli pasuje do któregoś konta, na jego adres przyjdzie link do ustawienia nowego hasła.
forgot-field = Nazwa użytkownika lub adres e-mail
forgot-submit = Wyślij mi link
forgot-sent = Jeśli takie konto istnieje, link jest już w drodze na jego adres. Działa przez godzinę; jeśli nic nie przyjdzie, zajrzyj do folderu ze spamem.
forgot-unavailable = Ta witryna nie wysyła e-maili: hasła ustawiają administratorzy. Poproś jednego z nich.
forgot-back = Wróć do logowania
set-title-reset = Ustaw nowe hasło
set-title-welcome = Witamy — ustaw swoje hasło
set-lede-reset = Ustaw nowe hasło do konta { $username }.
set-lede-welcome = Konto { $username } jest gotowe: ustaw hasło, aby się zalogować.
set-password = Nowe hasło
set-password-again = Powtórz hasło
set-submit = Zapisz hasło
set-mismatch = Hasła nie są takie same.
set-stale = Ten link jest już nieważny: został wykorzystany albo konto od tamtej pory się zmieniło. Poproś o nowy.
set-expired = Ten link wygasł. Poproś o nowy.
set-ask-again = Poproś o nowy link
mail-footer = { $family } — rodzinna witryna genealogiczna. Otrzymujesz tę wiadomość, ponieważ jest tam konto z tym adresem.
mail-action-fallback = Jeśli przycisk nie działa, skopiuj ten adres do przeglądarki:
mail-greeting = Dzień dobry, { $name }!
mail-sign-in = Zaloguj się
mail-reset-subject = Ustaw nowe hasło — { $family }
mail-reset-title = Ustaw nowe hasło
mail-reset-body = Ktoś poprosił o zresetowanie hasła do konta { $username }. Jeśli to Ty, ustaw nowe: ten link działa jeden raz, przez godzinę.
mail-reset-action = Ustaw nowe hasło
mail-reset-ignore = Jeśli to nie Ty, zignoruj tę wiadomość: nic się nie zmieniło.
mail-welcome-subject = Twoje konto w witrynie { $family }
mail-welcome-title = Witamy
mail-welcome-body = W witrynie genealogicznej { $family } założono dla Ciebie konto. Twoja nazwa użytkownika to { $username }.
mail-welcome-choose = Ustaw hasło, aby się zalogować. Ten link działa przez { $days ->
        [one] jeden dzień
        [few] { $days } dni
        [many] { $days } dni
       *[other] { $days } dnia
    }, ale tylko do Twojego pierwszego logowania.
mail-welcome-action = Ustaw hasło
mail-welcome-services = Logujesz się przez { $services } na stronie logowania.
mail-changed-subject = Twoje hasło zostało zmienione — { $family }
mail-changed-title = Twoje hasło zostało zmienione
mail-changed-body = Hasło do konta { $username } zostało zmienione { $when }.
mail-changed-by-admin = Zmienił je administrator witryny.
mail-changed-warning = Jeśli to nie Ty, od razu powiadom administratora witryny.
mail-service-subject = Logowanie do witryny { $family }
mail-service-title = Logujesz się przez usługę
mail-service-body = Ktoś poprosił o zresetowanie hasła do konta { $username }, ale w tej witrynie to konto nie loguje się hasłem: loguje się przez { $services }.
mail-test-subject = Wiadomość testowa — { $family }
mail-test-title = Poczta działa
mail-test-body = Tę wiadomość wysłano z ustawień poczty witryny { $family }: witryna może już wysyłać e-maile.
mail-refused-host = Serwer pocztowy wymaga podania hosta, bez spacji.
mail-refused-sender = Nadawca i adres do odpowiedzi, jeśli jest podany, muszą być pojedynczymi adresami e-mail.
mail-refused-plain = Bez TLS serwer pocztowy musi działać na tej maszynie (127.0.0.1, ::1 lub localhost).
mail-refused-url = Wartość AXGF_CMS_SMTP_URL nie jest adresem smtp:// ani smtps://; poczta pozostaje wyłączona, dopóki jej nie poprawisz i nie uruchomisz ponownie usługi.
mail-section = Poczta
mail-section-intro = Co wysyła witryna: link przy zapomnianym haśle, powitanie konta założonego tutaj i powiadomienie o zmianie hasła. Wszystko przez jeden serwer pocztowy — skrzynkę założoną specjalnie dla witryny.
mail-state = Stan
mail-ready = Gotowa
mail-off = Wyłączona
mail-paused-auth = Wstrzymana: serwer pocztowy odrzucił dane logowania. Zapisz ponownie ustawienia serwera albo wyślij test, który się powiedzie.
mail-paused-quota = Wstrzymana do jutra: osiągnięto dzienny limit samego serwera pocztowego.
mail-links = Linki w wiadomościach
mail-links-needs-address = Ustaw adres publiczny: bez niego żaden link nie zostanie wysłany
mail-today = Dzisiaj
mail-today-count = Wysłano { $count } z limitu { $ceiling }
mail-day-counts = w ciągu doby — przyjęte: { $accepted }, odrzucone: { $refused }
mail-last-ok = Ostatnia przyjęta
mail-last-failure = Ostatni błąd
mail-failure-transient = Chwilowo:
mail-failure-auth = Odrzucone dane logowania:
mail-failure-recipient = Odrzucony adres:
mail-failure-quota = Dzienny limit serwera pocztowego:
mail-failure-sandbox = Piaskownica usługi odrzuciła połączenie:
mail-failure-tls = Błąd TLS:
mail-failure-other = Odrzucono:
mail-set-by-env = Serwer pocztowy jest ustawiony w konfiguracji usługi: { $host }, wysyłka jako { $sender }. Jego pola poniżej są tylko do wglądu; adres do odpowiedzi, język i dzienny limit są zapisywane tutaj.
mail-from-without-url = Zmienna AXGF_CMS_MAIL_FROM jest ustawiona bez AXGF_CMS_SMTP_URL, więc jest pomijana.
mail-outbound-note = Zainstalowana usługa odrzuca połączenia wychodzące: serwer pocztowy poza tą maszyną wymaga drop-inu, który je otwiera (docs/OPERATOR.md, „Mail”).
mail-relay = Serwer pocztowy
mail-gmail-sender = Gmail wysyła tylko jako samo konto albo alias, który ono zweryfikowało: jako nadawcę podaj nazwę użytkownika albo ten alias.
mail-host = Host
mail-host-hint = Gmail: smtp.gmail.com; serwer pocztowy na tej maszynie: 127.0.0.1.
mail-security = Zabezpieczenie połączenia
mail-security-starttls = STARTTLS, obowiązkowo (port 587)
mail-security-tls = TLS od samego początku (port 465)
mail-security-none = Brak: tylko ta maszyna (port 25)
mail-port = Port
mail-port-hint = Puste: port domyślny dla wybranego zabezpieczenia.
mail-username = Nazwa użytkownika
mail-password = Hasło
mail-password-set = Hasło jest zapisane.
mail-password-unset = Hasło nie jest zapisane.
mail-password-hint = Gmail: hasło do aplikacji. Pozwala ono nie tylko wysyłać, ale też czytać skrzynkę: użyj skrzynki założonej dla witryny. Jest przechowywane w pliku kont i w każdej kopii zapasowej.
mail-password-clear = Usuń hasło
mail-from-address = Adres nadawcy
mail-from-hint = Gmail: adres samego konta albo alias, który ono zweryfikowało.
mail-from-name = Nazwa nadawcy
mail-reply-to = Adres do odpowiedzi
mail-language = Język wiadomości dla konta bez wybranego języka
mail-language-default = Język konta, a gdy go brak — angielski
mail-limit = Dzienny limit wiadomości
mail-limit-hint = Poniżej limitu samego serwera pocztowego: kilkaset dla zwykłego konta Gmail.
mail-test-to = Wyślij test na adres
mail-test = Wyślij test
mail-saved = Zapisano: serwer pocztowy.
mail-port-invalid = Port to liczba od 1 do 65535.
mail-port-mismatch = Port 465 idzie w parze z TLS, a 587 ze STARTTLS.
mail-reply-to-invalid = Adres do odpowiedzi musi być pojedynczym adresem e-mail.
mail-language-invalid = Witryna nie ma takiego języka.
mail-limit-invalid = Dzienny limit to liczba od 1 do 10000.
mail-test-to-invalid = Podaj jeden adres e-mail, na który wysłać test.
mail-not-ready = Serwer pocztowy nie jest gotowy: najpierw go skonfiguruj.
mail-test-ok = Przyjęte przez { $host }: { $reply }. Przyjęte nie znaczy jeszcze dostarczone: zajrzyj do skrzynki odbiorczej i do folderu ze spamem.
mail-test-failed-transient = { $host } chwilowo nie przyjął wiadomości: { $detail }. Spróbuj ponownie za chwilę.
mail-test-failed-auth = { $host } odrzucił nazwę użytkownika lub hasło: { $detail }. Gmail wymaga hasła do aplikacji, a nie hasła do konta.
mail-test-failed-recipient = { $host } odrzucił ten adres: { $detail }.
mail-test-failed-quota = { $host } osiągnął dzienny limit: { $detail }. Dziś nic więcej nie zostanie wysłane.
mail-test-failed-sandbox = Usługa nie może łączyć się na zewnątrz: { $detail }. Dodaj drop-in, który otwiera połączenia wychodzące (docs/OPERATOR.md, „Mail”), a potem uruchom usługę ponownie.
mail-test-failed-tls = Połączenie TLS z { $host } nie powiodło się: { $detail }. Port 465 idzie w parze z TLS, a 587 ze STARTTLS.
mail-test-failed-other = Nie udało się połączyć z { $host } albo serwer odmówił: { $detail }.
accounts-email-invalid = Ten adres nie wygląda na pojedynczy adres e-mail.
accounts-created-welcome = Utworzono konto { $username }. Powitanie z linkiem do ustawienia hasła trafiło do serwera pocztowego; hasło nie jest tu pokazywane.
accounts-not-found = Nie ma takiego konta.
accounts-welcome-sent = Powitanie dla { $username } ponownie trafiło do serwera pocztowego.
accounts-reset-sent = { $username } ma już za sobą pierwsze logowanie: link do ustawienia nowego hasła trafił do serwera pocztowego.
accounts-welcome-not-sent = Nic nie wysłano do { $username }: brak serwera pocztowego, adresu publicznego lub adresu e-mail, wiadomość wysłana przed chwilą albo brak sposobu wejścia, który można zaproponować.
accounts-mail-ok = Ostatnia wiadomość: przyjęta przez serwer pocztowy, { $when }.
accounts-mail-failed = Ostatnia wiadomość: niewysłana, { $when }.
accounts-welcome-again = Wyślij powitanie ponownie
accounts-welcome-summary = Adres e-mail i powitanie
accounts-welcome-hint = Jeśli podasz adres e-mail, konto dostanie powitanie: link do ustawienia hasła albo, gdy jego rola nie pozwala używać hasła, nazwy usług logowania. Hasło nie jest tu pokazywane.
accounts-welcome-off = Bez serwera pocztowego i adresu publicznego (Łączność) powitanie nie jest wysyłane: hasło zostanie tu pokazane raz.
accounts-welcome-language = Język powitania

## Poczta w kontrolach Infrastruktury (docs/adr/0048)
infra-mail-title = Poczta
infra-mail-off = Brak serwera pocztowego: witryna nie wysyła poczty, a administratorzy sami przekazują hasła.
infra-mail-ok = Serwer pocztowy jest ustawiony i gotowy: nic nie jest wstrzymane, nie ma błędów z rzędu.
infra-mail-env-refused-fix = Popraw tę zmienną w pliku konfiguracyjnym usługi, a następnie uruchom usługę ponownie.
infra-mail-no-address = Serwer pocztowy jest ustawiony, ale brak adresu publicznego: nie da się utworzyć żadnego linku, więc nic nie jest wysyłane.
infra-mail-no-address-fix = W sekcji Łączność ustaw adres publiczny, którego używają czytelnicy.
infra-mail-auth = Wstrzymana: serwer pocztowy odrzucił dane logowania. Nie wychodzą ani wiadomości o zapomnianym haśle, ani powitania.
infra-mail-auth-fix = W sekcji Łączność sprawdź nazwę użytkownika i hasło do aplikacji, zapisz ustawienia serwera pocztowego, a potem wyślij test.
infra-mail-quota = Wstrzymana do jutra: osiągnięto dzienny limit samego serwera pocztowego.
infra-mail-quota-fix = Poczekaj do jutra albo wyślij test w sekcji Łączność: test, który się powiedzie, znosi wstrzymanie. Jeśli to się powtórzy, obniż dzienny limit witryny.
infra-mail-ceiling = Osiągnięto dzienny limit witryny ({ $n }): do jutra nic więcej nie zostanie wysłane.
infra-mail-ceiling-fix = Jeśli te wiadomości były spodziewane, podnieś limit w sekcji Łączność; w przeciwnym razie sprawdź w dzienniku usługi, kto tak często o nie prosi.
infra-mail-failing = Nieudane próby z rzędu: { $n }.
infra-mail-failing-fix = W sekcji Łączność sprawdź ostatni błąd i wyślij test.

mail-password-again = Po zmianie hosta, portu, zabezpieczenia połączenia lub nazwy użytkownika trzeba ponownie wpisać hasło: zapisane hasło trafia tylko do serwera pocztowego, dla którego zostało podane.
infra-mail-auth-env-fix = Serwer pocztowy jest ustawiony w pliku konfiguracyjnym usługi: popraw nazwę użytkownika lub hasło w zmiennej AXGF_CMS_SMTP_URL, uruchom usługę ponownie, a potem wyślij test w sekcji Łączność.
accounts-created-welcome-services = Utworzono konto { $username }. Powitanie z nazwami usług logowania trafiło do serwera pocztowego.
mail-footer-test = { $family } — rodzinna witryna genealogiczna. Tę wiadomość testową wysłano z jej ustawień poczty.
