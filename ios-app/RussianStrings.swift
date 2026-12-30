import Foundation

/// Russian translations, keyed by the English string passed to `L(_:)`. Missing
/// keys fall back to English. Keep `%@`/`%d` placeholders, and leave product and
/// third-party UI names in English.

let russianStrings: [String: String] = [

    // MARK: - Shared

    "Cancel": "Отменить",
    "Copy": "Копировать",
    "Copy logs": "Копировать логи",
    "Email": "Email",
    "Password": "Пароль",
    "Install": "Установить",
    "Installing": "Установка",
    "Cancelling": "Отмена",
    "Installed": "Установлено",
    "Something went wrong": "Что-то пошло не так",
    "an app by Frizzle & Cyberfilo": "разработано Frizzle и Cyberfilo",
    "device": "устройство",

    // MARK: - Welcome

    "I have accepted the": "Я принимаю",
    "Start": "Начать",

    // Pre-iOS 27: the pairing file has to be imported

    "You'll need a pairing file": "Вам понадобится файл сопряжения",
    "This iPhone runs iOS %@. Only iOS %@ can pair with itself, so you'll have to make a pairing file on a computer — with jitterbugpair or pymobiledevice3 — and import it in the app. SideInstaller walks you through it.":
        "На этом iPhone установлена iOS %@. Самостоятельное сопряжение возможно только в iOS %@, поэтому вам потребуется создать файл сопряжения на компьютере с помощью jitterbugpair или pymobiledevice3 и импортировать его в приложение. SideInstaller проведёт вас через все этапы.",

    // iOS 27 runs on this iPhone: recommended at setup

    "Update to iOS %@": "Обновитесь до iOS %@",
    "This iPhone can run iOS %@, where SideInstaller works without a computer: the iPhone pairs with itself, so there's no pairing file to make. Update in Settings › General › Software Update.":
        "Этот iPhone поддерживает iOS %@, в которой SideInstaller работает без компьютера: iPhone самостоятельно выполняет сопряжение, поэтому создавать файл сопряжения не нужно. Обновите iOS в разделе «Настройки» › «Основные» › «Обновление ПО».",
    "OK": "ОК",

    // MARK: - Account setup & Settings › Account

    "Sign in with your Apple ID": "Войдите в свой Apple ID",
    "Don't worry, these are stored locally":
        "Не беспокойтесь, ваши данные хранятся локально",
    "Saved in this iPhone's keychain, and sent only to Apple when signing in.":
        "Данные хранятся в связке ключей этого iPhone и передаются только Apple при входе в аккаунт.",
    "Continue": "Продолжить",
    "Set this up later": "Настроить позже",
    "Add Apple ID": "Добавить Apple ID",
    "Edit Apple ID": "Изменить Apple ID",
    "Save": "Сохранить",
    "Enter the password again to save this Apple ID.":
        "Введите пароль ещё раз, чтобы сохранить этот Apple ID.",
    "Account": "Аккаунт",
    "In use": "Используется",
    "The Apple ID can't be changed while an app is being installed or refreshed.":
        "Нельзя изменить Apple ID во время установки приложения или продления срока действия его подписи.",
    "Edit": "Изменить",
    "Remove": "Удалить",
    "No Apple ID saved yet. Add one and SideInstaller will use it for every sign-in.":
        "Пока не сохранён ни один Apple ID. Добавьте его, и SideInstaller будет использовать его при каждом входе.",
    "Remove this Apple ID?": "Удалить этот Apple ID?",
    "“%@” and its saved password will be deleted from this iPhone. Nothing changes on your Apple account.":
        "Apple ID «%@» и его сохранённый пароль будут удалены с этого iPhone. Ваш аккаунт Apple останется без изменений.",
    "This iPhone's keychain refused to store the password (error %d), so it's kept only until SideInstaller quits.":
        "Не удалось сохранить пароль в связке ключей iPhone (ошибка %d), поэтому он будет храниться только до закрытия SideInstaller.",
    "No Apple ID saved. Add one in Settings › Account.":
        "Нет сохранённого Apple ID. Добавьте его в разделе «Настройки» › «Аккаунт».",

    "Add your Apple ID": "Добавьте свой Apple ID",
    "Open Settings with the gear at the top right.":
        "Откройте настройки, нажав на значок шестерёнки в правом верхнем углу.",
    "Under Account, tap “Add Apple ID” and enter your email and password.":
        "В разделе «Аккаунт» нажмите «Добавить Apple ID» и введите email и пароль.",

    // MARK: - Tabs, Tools menu & two-factor prompt

    "Tools": "Инструменты",

    // MARK: - Tabs & two-factor prompt

    "Pairing": "Сопряжение",
    "Certificates": "Сертификаты",
    "Two-Factor Code": "Код двухфакторной аутентификации",
    "6-digit code": "6-значный код",
    "Enter the code Apple just sent to your trusted device.":
        "Введите код, который Apple только что отправила на ваше доверенное устройство.",
    "Enter the code Apple texted to %@.":
        "Введите код, который Apple отправила по SMS на %@.",
    "Enter the code Apple texted to your phone.":
        "Введите код, который Apple отправила по SMS на ваш телефон.",
    "Apple is calling %@. Enter the code you hear.":
        "Apple звонит на %@. Введите код, который услышите.",
    "Apple is calling your phone. Enter the code you hear.":
        "Apple звонит на ваш телефон. Введите код, который услышите.",
    "Choose how Apple should send your verification code.":
        "Выберите способ получения кода подтверждения от Apple.",
    "Choose How to Get a Code":
        "Выберите способ получения кода",
    "Verify":
        "Подтвердить",
    "Didn't get it?":
        "Не получили код?",
    "Send a new code to my devices":
        "Отправить новый код на мои устройства",
    "Text me a new code":
        "Отправить новый код по SMS",
    "Call me again":
        "Позвонить ещё раз",
    "Send a code to my Apple devices":
        "Отправить код на мои устройства Apple",
    "Text %@":
        "Отправить SMS на %@",
    "Call %@":
        "Позвонить на %@",
    "Checking the code…":
        "Проверка кода…",
    "Requesting a new code…":
        "Запрос нового кода…",
    "Sending a code to your devices…":
        "Отправка кода на ваши устройства…",
    "Texting a code to %@…":
        "Отправка кода по SMS на %@…",
    "Calling %@…":
        "Звонок на %@…",

    // MARK: - Install tab

    "Update available": "Доступно обновление",
    "SideInstaller %@ is available — you're on %@.":
        "Доступна версия SideInstaller %@ — у вас установлена %@.",
    "Get the latest version": "Скачать последнюю версию",

    // Release notes (About, the update banner's "What's new")

    "Release notes": "История изменений",
    "What changed in each version, from GitHub.": "Список изменений каждой версии, взято с GitHub.",
    "New": "Новое",
    "No notes for this version.": "Нет описания изменений для этой версии.",
    "View on GitHub": "Посмотреть на GitHub",
    "Open on GitHub": "Открыть на GitHub",
    "Couldn't load the release notes. Check your connection and try again.":
        "Не удалось загрузить историю изменений. Проверьте подключение к интернету и попробуйте снова.",
    "GitHub is limiting requests from this network. Try again in a few minutes.":
        "GitHub ограничивает запросы из этой сети. Попробуйте снова через несколько минут.",

    "From the website": "С сайта",
    "Sign it with your Apple ID": "Подписать своим Apple ID",
    "Install it in LiveContainer": "Установить в LiveContainer",
    "LiveContainer isn't installed on this iPhone.": "LiveContainer не установлен на этом iPhone.",
    "Release": "Тип сборки",
    "Reinstall": "Переустановить",
    "Install %@": "Установить %@",
    "Custom .ipa": "Свой IPA-файл",
    "Import .ipa": "Импортировать IPA-файл",
    "Importing…": "Импорт…",
    "Replace": "Заменить",
    "or": "или",
    "Paste a download link": "Вставьте ссылку для скачивания",
    "SideInstaller recognizes this as %@ and sets it up just like its own download.":
        "SideInstaller распознал этот IPA-файл как %@ и настроит приложение так же, как если бы скачал его сам.",
    "Downloading… %d%%": "Скачивание… %d%%",
    "Downloading… %@": "Скачивание… %@",
    "iOS %@ required": "Требуется iOS %@",
    "This iPhone runs iOS %@, which SideInstaller can't install on. Update to iOS %@ or later in Settings › General › Software Update.":
        "На этом iPhone установлена iOS %@, в которой SideInstaller не поддерживает установку приложений. Обновитесь до iOS %@ или более новой версии в разделе «Настройки» › «Основные» › «Обновление ПО».",
    "Pairing code": "Код сопряжения",
    "Type this into the prompt in Settings.":
        "Введите этот код в появившемся окне в настройках.",
    "Install stopped": "Установка остановлена",
    "Close": "Закрыть",
    "Yes": "Да",
    "No": "Нет",
    "Closing this popup will end the process. Are you sure?":
        "Закрытие этого окна приведёт к завершению процесса. Вы уверены?",
    "Cancel the install?": "Отменить установку?",
    "Success: last steps": "Успешно: последние шаги",
    "Action needed": "Требуется действие",
    "Step %@ of %@": "Шаг %@ из %@",
    "Show all steps": "Показать все шаги",
    "Show fewer steps": "Показать только текущий шаг",

    // MARK: - LocalDevVPN

    "LocalDevVPN isn't connected. Connect it, then try again.":
        "LocalDevVPN не подключён. Подключите его и попробуйте снова.",

    // MARK: - Install steps

    "Check the connection": "Проверить подключение",
    "Get pairing file": "Получить файл сопряжения",
    "Open the device link": "Подключиться к устройству",
    "Sign in to Apple ID": "Войти в Apple ID",
    "Download %@": "Скачать %@",
    "Use your imported IPA": "Использовать импортированный IPA-файл",
    "Use a custom .ipa instead": "Использовать свой IPA-файл",
    "Pick an .ipa to install.": "Выберите IPA-файл для установки.",
    "Signed with the Apple ID and installed as it is, without a pairing file.": "Приложение будет подписано с помощью Apple ID и установлено без изменений и без файла сопряжения.",
    "Open %@.": "Откройте %@.",
    "Sign the app": "Подписать приложение",
    "Finish setup": "Завершить настройку",

    // MARK: - Pairing tab

    "Pairing file ready": "Файл сопряжения готов",
    "No pairing file": "Нет файла сопряжения",
    "Pairing file": "Файл сопряжения",
    "Pairing…": "Сопряжение…",
    "Regenerate": "Создать заново",
    "Generate pairing file": "Создать файл сопряжения",
    "Export pairing file": "Экспорт файла сопряжения",
    "Pair in Settings": "Выполнить сопряжение в настройках",
    "Install into an app": "Установка файла сопряжения",
    "Scanning": "Сканирование",
    "Rescan apps": "Повторить сканирование",
    "Scan installed apps": "Сканировать установленные приложения",
    "%d supported app installed": "Установлено %d поддерживаемое приложение",
    "%d supported apps installed": "Установлено поддерживаемых приложений: %d",
    "No supported apps found": "Поддерживаемые приложения не найдены",
    "Install an app like SideStore, StikDebug, or Feather first, then rescan.":
        "Сначала установите приложение, например SideStore, StikDebug или Feather, затем повторите сканирование.",
    "Install pairing": "Установить файл сопряжения",
    "Pairing file ready. You can export it or install it into an app below.":
        "Файл сопряжения готов. Вы можете экспортировать его или установить в одно из приложений ниже.",
    "Pairing file installed into %@.": "Файл сопряжения установлен в %@.",
    "Install pairing into all apps": "Установить файл сопряжения во все приложения",
    "Installing into all apps": "Установка во все приложения",
    "Pairing file installed into all %d apps.": "Файл сопряжения установлен во все приложения (%d).",
    "Couldn't write into %@.": "Не удалось установить файл сопряжения в %@.",
    "Couldn't write into %@. The pairing file went into %@.":
        "Не удалось установить файл сопряжения в %@. Успешно установлено в %@.",
    "The %@ record isn't a plist dictionary.": "Запись %@ не является валидным словарём plist.",

    // Importing a pairing file (required below iOS 27, under Advanced from 27)

    "Import pairing file": "Импорт файла сопряжения",
    "How do I make one?": "Как создать файл сопряжения?",
    "(Optional)": "(Опционально)",
    "imported pairing file": "импортированный файл сопряжения",
    "No pairing file yet — tap “Import pairing file” first.":
        "Файл сопряжения отсутствует — сначала нажмите «Импорт файла сопряжения».",
    "Pairing file missing — import it first.": "Файл сопряжения отсутствует — сначала импортируйте его.",
    "%@ isn't a pairing file. Pick the file your computer made — a .mobiledevicepairing or .plist holding this iPhone's pair record.":
        "%@ не является файлом сопряжения. Выберите созданный на компьютере файл .mobiledevicepairing или .plist, содержащий данные сопряжения этого iPhone.",
    "iOS %@ can't create its own pairing file — that needs iOS %@. Import one made on a computer under “Pairing file”, then try again.":
        "iOS %@ не может самостоятельно создать файл сопряжения — для этого требуется iOS %@. Импортируйте созданный на компьютере файл в разделе «Файл сопряжения» и попробуйте снова.",

    // MARK: - Pairing service status

    "not paired": "не сопряжено",
    "connected": "подключено",
    "requesting Local Network…": "запрос доступа к локальной сети…",
    "Local Network denied": "доступ к локальной сети запрещён",
    "waiting for device…": "ожидание устройства…",
    "advertising — open Settings › Privacy & Security › Developer Mode":
        "служба сопряжения запущена — откройте «Настройки» › «Конфиденциальность и безопасность» › «Режим разработчика»",
    "enter PIN %@ in Settings": "введите PIN-код %@ в настройках",
    "paired: %@ (%dB)": "сопряжено: %@ (%d Б)",
    "failed: empty pairing file": "ошибка: пустой файл сопряжения",
    "failed: %@": "ошибка: %@",
    "Pairing is already in progress.": "Сопряжение уже выполняется.",
    "Local Network permission is off. Enable it in Settings › SideInstaller › Local Network, then try again.":
        "Доступ к локальной сети отключён. Разрешите его в разделе «Настройки» › SideInstaller › «Локальная сеть» и попробуйте снова.",
    "Pairing produced an empty file. Make sure you approved the pairing request, then try again.":
        "В результате сопряжения создан пустой файл. Убедитесь, что вы подтвердили запрос на сопряжение, и попробуйте снова.",

    // MARK: - Certificates tab

    "Revoke this certificate?": "Отозвать этот сертификат?",
    "Revoke": "Отозвать",
    "Revoking": "Отзыв...",
    "“%@” will be revoked. Apps already signed with it will stop launching on every device. This can't be undone.":
        "Сертификат «%@» будет отозван. Приложения, подписанные им, перестанут запускаться на всех устройствах. Это действие необратимо.",
    "Refreshing": "Обновление...",
    "Signing in": "Авторизация...",
    "Refresh": "Обновить",
    "Load certificates": "Загрузить сертификаты",
    "%d certificate(s)": "Сертификатов: %d",
    "No certificates": "Нет сертификатов",
    "This Apple ID has no development certificates to revoke.":
        "У этого Apple ID не найдены сертификаты разработчика для отзыва.",
    "Expired": "Просрочен",
    "Expires %@": "Действует до %@",
    "Unnamed certificate": "Сертификат без имени",
    "This certificate has no serial number, so it can't be revoked.":
        "У этого сертификата нет серийного номера, поэтому его невозможно отозвать.",

    // Export: the certificate SideInstaller signs with, as a .p12
    "This certificate has no serial number, so it can't be exported.":
        "У этого сертификата нет серийного номера, поэтому его невозможно экспортировать.",
    "Only the certificate SideInstaller signs with can be exported: the private key of any other stays on the device that asked Apple for it.":
        "Экспортировать можно только сертификат, используемый SideInstaller для подписи. Закрытые ключи остальных сертификатов хранятся на устройствах, которые запросили их у Apple.",
    "Couldn't export the certificate: %@": "Не удалось экспортировать сертификат: %@",
    "Export certificate": "Экспорт сертификата",
    "Password (optional)": "Пароль (опционально)",
    "Export": "Экспорт",
    "Exporting": "Экспорт…",
    "Saves this certificate and its private key as a .p12 file, for another signing app or a computer to sign with. Choose a password, which you'll need to import the file, or leave it empty: signing apps import it without one, but a Mac won't. Keep the file to yourself.":
        "Сертификат и его закрытый ключ сохраняются в файл .p12 для подписи приложений на компьютере или в другом приложении. Укажите пароль, который потребуется при импорте файла, или оставьте поле пустым: приложения для подписи поддерживают импорт без пароля, а Mac — нет. Не передавайте этот файл другим людям.",
    "SideInstaller can export only the certificate it signs with, and none of these is it: a certificate's private key stays on the device that asked Apple for it.":
        "SideInstaller может экспортировать только сертификат, используемый для подписи, но его нет в этом списке. Закрытый ключ сертификата хранится на устройстве, которое запросило его у Apple.",
    "SideInstaller signs with this one": "SideInstaller использует этот сертификат для подписи",
    "SideInstaller itself is signed with this one": "Сам SideInstaller подписан этим сертификатом",

    // MARK: - SideStore's certificate (sidestore://certificate)

    "Use SideStore's certificate": "Использовать сертификат SideStore",
    "Checking the certificate": "Проверка сертификата",
    "SideStore opens and sends back its certificate. SideInstaller then signs with it too, so on a free Apple ID neither app has to revoke the other's.":
        "SideStore откроется и передаст свой сертификат. SideInstaller также будет использовать его для подписи, поэтому при использовании бесплатного Apple ID приложениям не придётся отзывать сертификаты друг друга.",
    "Apple won't issue a second signing certificate for this Apple ID. If you're signed in to SideStore with it, SideInstaller can sign with SideStore's certificate too, and nothing is revoked. Otherwise, revoke the one it has: the install then continues, but it can't be undone.":
        "Apple не выдаст второй сертификат для подписи этому Apple ID. Если вы авторизованы в SideStore с текущим Apple ID, SideInstaller сможет использовать тот же сертификат без отзыва существующего. В противном случае отзовите текущий сертификат, чтобы продолжить установку. Это действие необратимо.",
    "If you're signed in to SideStore with this Apple ID, tap “Use SideStore's certificate” above: SideInstaller signs with that one too, and nothing is revoked.":
        "Если вы вошли в SideStore с этим Apple ID, нажмите «Использовать сертификат SideStore» выше. SideInstaller будет использовать тот же сертификат без отзыва существующего.",
    "SideInstaller signs with “%@” from now on. Nothing was revoked, so the apps already signed with it keep working.":
        "Теперь SideInstaller использует сертификат «%@» для подписи. Ни один сертификат не был отозван, поэтому уже подписанные им приложения продолжат работать.",
    "SideInstaller already signs with “%@”.": "SideInstaller уже использует сертификат «%@» для подписи.",
    "That certificate isn't one of this Apple ID's: it has been revoked, or it belongs to another Apple ID (SideStore may be signed in with a different one). Nothing was changed.":
        "Этот сертификат не принадлежит текущему Apple ID: он был отозван или принадлежит другому Apple ID. Возможно, в SideStore используется другой аккаунт. Никаких изменений не внесено.",
    "The certificate siboot left isn't one of this Apple ID's: it has been revoked, or siboot signed in with another Apple ID. Nothing was changed.":
        "Сертификат, переданный siboot, был отозван или принадлежит другому Apple ID. Никаких изменений не внесено.",
    "The certificate siboot left couldn't be opened with the password it left. Nothing was changed. Install SideInstaller again with siboot to sign with the same certificate.":
        "Не удалось открыть сертификат с паролем, переданным siboot. Никаких изменений не внесено. Переустановите SideInstaller через siboot, чтобы использовать тот же сертификат для подписи.",
    "Couldn't use that certificate: %@": "Не удалось использовать сертификат: %@",
    "SideStore isn't installed on this iPhone, so there's no certificate to get from it.":
        "SideStore не установлен на этом iPhone, поэтому получить его сертификат невозможно.",
    "SideStore didn't send its certificate. If you haven't signed in to SideStore yet, it has none: sign in there with this Apple ID, then try again.":
        "SideStore не передал свой сертификат. Если вы ещё не вошли в SideStore, у него нет сертификата. Войдите в SideStore с текущим Apple ID и попробуйте снова.",
    "Inside LiveContainer, SideStore can't send its certificate back to SideInstaller, and LiveContainer doesn't hold one yet. In LiveContainer's Settings, tap “Import Certificate From SideStore” (sign in to SideStore first if it has no certificate), then try again here.":
        "При запуске внутри LiveContainer SideStore не может передать свой сертификат в SideInstaller, а в самом LiveContainer сертификат ещё не сохранён. В настройках LiveContainer нажмите «Import Certificate From SideStore» (если у SideStore нет сертификата, сначала авторизуйтесь со своим Apple ID в SideStore), затем попробуйте снова.",
    "The certificate LiveContainer holds for SideStore isn't one of this Apple ID's: it has been revoked, or it belongs to another Apple ID. Nothing was changed. If SideStore has made a new one since, tap “Refresh Certificate from SideStore” in LiveContainer's Settings, then try again here.":
        "Сертификат SideStore, сохранённый в LiveContainer, был отозван или принадлежит другому Apple ID. Никаких изменений не внесено. Если в SideStore был создан новый сертификат, сначала нажмите «Refresh Certificate from SideStore» в настройках LiveContainer и затем попробуйте снова.",
    "SideInstaller takes SideStore's certificate from LiveContainer and signs with it too, so on a free Apple ID neither app has to revoke the other's.":
        "SideInstaller получает сертификат SideStore из LiveContainer и использует его для подписи. При использовании бесплатного Apple ID приложениям не придётся отзывать сертификаты друг друга.",
    "Sign with this certificate?": "Использовать этот сертификат для подписи?",
    "A link sent SideInstaller a signing certificate. Only use it if you asked for one: SideInstaller will sign apps with it from now on, in place of its own. It's used only if it's one of your Apple ID's certificates.":
        "SideInstaller получил сертификат для подписи через deep-link. Используйте его только в том случае, если вы сами его запросили. SideInstaller будет подписывать приложения этим сертификатом вместо собственного. Сертификат может быть использован только в том случае, если он принадлежит вашему Apple ID.",
    "Use it": "Использовать",
    "That link was meant to carry a signing certificate, but what it holds can't be read.":
        "Не удалось прочитать сертификат для подписи, переданный через deep-link.",

    // MARK: - Location tab

    "Location spoofing": "Подмена геолокации",
    "Not simulating": "Симуляция неактивна",
    "Simulated": "Подменённая геолокация",
    "Pick a place": "Выбор места",
    "Search for a place": "Поиск места",
    "Nothing found for “%@”.": "По запросу «%@» ничего не найдено.",
    "Set location": "Установить геолокацию",
    "Downloading the developer disk image… %d%%": "Скачивание образа диска разработчика… %d%%",
    "Setting": "Установка…",
    "Reset to real location": "Восстановить реальную геолокацию",
    "Location set to %@.": "Геолокация изменена на %@.",
    "Location reset. The device is using its own again.":
        "Подмена геолокации отключена. Устройство снова использует своё реальное местоположение.",
    "That isn't a valid coordinate.": "Некорректные координаты.",
    "Location session closed — set it up again.":
        "Сессия подмены геолокации завершена — установите геолокацию заново.",
    "Downloading %@ failed (HTTP %d).": "Не удалось скачать %@ (HTTP %d).",
    "Couldn't build the download URL for %@.":
        "Не удалось сформировать ссылку для скачивания %@.",

    // Location › saved places and GPX routes.
    "Saved places": "Сохранённые места",
    "Save this place": "Сохранение места",
    "Rename this place": "Переименование места",
    "Rename": "Переименовать",
    "Name": "Название",
    "Show on map": "Показать на карте",
    "Tap Save under the map to keep the spot under the pin. Tapping a saved place sets it straight away.":
        "Нажмите кнопку «Сохранить» под картой для сохранения выбранной точки. Нажатие на сохранённое место сразу подменит геолокацию устройства.",
    "Play a GPX route": "Симуляция маршрута GPX",
    "Import a GPX, KML or GeoJSON file, or a list of coordinates, and the device moves along it at the speed you pick, then stays at its last point.":
        "Импортируйте файл GPX, KML, GeoJSON или список координат. Устройство будет имитировать перемещение по маршруту с выбранной скоростью, а затем останется в конечной точке.",
    "Import GPX file": "Импорт гео-файла",
    "Couldn't read %@ as a GPX file.": "Не удалось прочитать %@ как файл GPX.",
    "Couldn't read %@ as a route. Import a GPX, KML or GeoJSON file, or one with a latitude and longitude on each line.":
        "Не удалось прочитать %@ как маршрут. Импортируйте файл GPX, KML, GeoJSON или текстовый файл, в каждой строке которого указаны широта и долгота.",
    "%@ has no track, route or waypoints in it.": "Файл %@ не содержит треков, маршрутов или путевых точек.",
    "As recorded": "Исходная скорость, как в записи",
    "Walk": "Пешком",
    "Cycle": "На велосипеде",
    "Drive": "На автомобиле",
    "Speed": "Скорость",
    "Play route": "Запустить маршрут",
    "Playing route · %d%%": "Симуляция маршрута · %d%%",
    "Route paused · %d%%": "Маршрут на паузе · %d%%",
    "Pause": "Пауза",
    "Resume": "Продолжить",
    "At the end": "По завершении маршрута",
    "Stay there": "Остаться в конечной точке",
    "Start again": "Повторять маршрут",
    "Go back to the real location": "Восстановить реальную геолокацию",
    "Stop here": "Остановиться здесь",
    "%@ of %@": "%@ из %@",
    "Route finished. The device stays at its last point.":
        "Маршрут завершён. Устройство остаётся в конечной точке.",
    "Route stopped. The device stays where it got to.":
        "Маршрут остановлен. Устройство остаётся в достигнутой точке.",
    "Route playback stopped: %@": "Симуляция маршрута остановлена: %@",
    // Location › planned routes (OpenStreetMap).
    "Add stop": "Добавить точку",
    "Add as stop": "Добавить в маршрут",
    "Plan a route": "Планирование маршрута",
    "Travel by": "Способ передвижения",
    "Goes along each street at its speed limit, from OpenStreetMap. A street without one mapped gets the usual limit for its kind of road.":
        "Движение по улицам с учётом ограничений скорости из OpenStreetMap. Если ограничение не указано, используется стандартное значение для данного типа дороги.",
    "Rides streets and paths a bike can take, at a cycling pace.":
        "Движение со скоростью велосипедиста по доступным для велосипедов улицам и дорожкам.",
    "Walks streets and paths at a walking pace.": "Движение по улицам и дорожкам со скоростью пешехода.",
    "Start where the device is": "Начать с текущего местоположения устройства",
    "Move the map so the pin is on a place, then tap Add stop. Add as many as you like: the route goes to each in order.":
        "Переместите карту так, чтобы метка указывала на нужное место, затем нажмите «Добавить точку». Вы можете добавить любое количество точек — маршрут пройдёт через каждую из них по порядку.",
    "The device's location": "Местоположение устройства",
    "Stop %d": "Точка %d",
    "Clear stops": "Удалить все точки",
    "Move up": "Переместить выше",
    "Move down": "Переместить ниже",
    "Find route": "Построить маршрут",
    "Finding route": "Построение маршрута…",
    "Add one more stop to plan a route.": "Добавьте ещё одну точку для построения маршрута.",
    "Routes from OpenStreetMap, © OpenStreetMap contributors":
        "Маршруты предоставлены OpenStreetMap, © участники OpenStreetMap",
    "Speed limits are mapped for all of it.":
        "Ограничения скорости для всего маршрута определены по картографическим данным.",
    "Speed limits are mapped for %d%% of it; the rest is estimated.":
        "Ограничения скорости для %d%% маршрута определены по картографическим данным, для остальных участков — рассчитаны.",
    "Average %@": "Средняя скорость: %@",
    "Speed limit %@": "Ограничение скорости: %@",
    "No speed limit · going %@": "Без ограничения скорости · скорость %@",
    "No limit mapped · going %@": "Скорость %@ (рассчитанное ограничение)",
    "Going %@": "Скорость: %@",
    "No street name": "Улица без названия",
    "Estimated speed limit %@": "Рассчитанное ограничение скорости: %@",
    "No speed limit": "Без ограничения скорости",
    "No route found between these stops. Move them onto roads or paths, or travel another way.":
        "Не удалось построить маршрут между этими точками. Переместите их либо выберите другой способ передвижения.",
    "A stop is too far from any road or path. Move it closer and try again.":
        "Одна из точек находится слишком далеко от дороги. Переместите её ближе и попробуйте снова.",
    "Too many stops for the route server. Take some out and try again.":
        "Превышено максимальное количество точек маршрута. Удалите несколько точек и попробуйте снова.",
    "That route is too long for the route server. Make it shorter, or split it up.":
        "Маршрут слишком длинный для сервера маршрутизации. Сократите его или разделите на несколько частей.",
    "The route server is busy. Try again in a minute.":
        "Сервер маршрутизации перегружен. Попробуйте снова через минуту.",
    "The route server couldn't plan this route (%@).":
        "Сервер маршрутизации не смог построить маршрут (%@).",

    // MARK: - Entitlements tab

    "Entitlements": "Entitlements",
    "Load apps": "Загрузить приложения",
    "%d App ID": "App ID: %d",
    "%d App IDs": "App ID: %d",
    "No App IDs": "Нет App ID",
    "This Apple ID hasn't registered any apps yet. Install something with SideInstaller first, then come back.":
        "Для этого Apple ID ещё не зарегистрировано ни одного приложения. Сначала установите любое приложение через SideInstaller, затем вернитесь сюда.",
    "Memory and performance": "Память и производительность",
    "Other free capabilities": "Другие бесплатные возможности",
    "Beta": "Beta",
    "Recommended": "Рекомендованные",
    "Select all": "Выбрать все",
    "None": "Не выбрано",
    "Enable %d selected": "Включить выбранные (%d)",
    "Asking Apple": "Запрос к Apple…",
    "%d of %d enabled": "Включено %d из %d",
    "Install the app again for these to take effect.":
        "Переустановите приложение, чтобы изменения вступили в силу.",

    // MARK: - Sideloaded apps tab

    "Sideloaded apps": "Sideloaded apps",
    "Reading the device": "Reading the device",

    // Refresh all: signing the installed apps again.
    "iOS %@ isn't supported — SideInstaller needs iOS %@ or later.":
        "iOS %@ isn't supported — SideInstaller needs iOS %@ or later.",
    "Apple won't issue a signing certificate for this Apple ID: it reports that one already exists (error 7460). Under Tools › Certificates, use SideStore's certificate or revoke that one, then refresh again.":
        "Apple won't issue a signing certificate for this Apple ID: it reports that one already exists (error 7460). Under Tools › Certificates, use SideStore's certificate or revoke that one, then refresh again.",
    "An install is already running. Wait for it to finish, then refresh.":
        "An install is already running. Wait for it to finish, then refresh.",
    "Getting ready": "Getting ready",
    "Stopping after this app": "Stopping after this app",
    "Refreshing %@": "Refreshing %@",
    "Signed by team %@, not the one you're signed in as — refreshing it here would install a second copy.":
        "Signed by team %@, not the one you're signed in as — refreshing it here would install a second copy.",
    "Refreshed. Its seven days start again now.":
        "Refreshed. Its seven days start again now.",
    "Nothing was refreshed.": "Nothing was refreshed.",
    "Refreshed %d of %d apps.": "Refreshed %d of %d apps.",
    "Refresh all apps?": "Refresh all apps?",
    "Refresh all": "Refresh all",
    "My apps|Refresh": "Refresh",
    "%@ will be signed again with your Apple ID and installed over the copy on this device. It keeps its data, and its seven days start over.":
        "%@ will be signed again with your Apple ID and installed over the copy on this device. It keeps its data, and its seven days start over.",
    "%d apps will be signed again with your Apple ID and installed over the copies on this device. They keep their data, and their seven days start over.":
        "%d apps will be signed again with your Apple ID and installed over the copies on this device. They keep their data, and their seven days start over.",
    "%@ will get a new provisioning profile from Apple, so its seven days start over. If that isn't enough, it's signed and installed again. It keeps its data.":
        "%@ will get a new provisioning profile from Apple, so its seven days start over. If that isn't enough, it's signed and installed again. It keeps its data.",
    "%d apps will get new provisioning profiles from Apple, so their seven days start over. Where that isn't enough, the app is signed and installed again. They keep their data.":
        "%d apps will get new provisioning profiles from Apple, so their seven days start over. Where that isn't enough, the app is signed and installed again. They keep their data.",
    "%@ will be signed again with your certificate and installed over the copy on this device. It keeps its data.":
        "%@ will be signed again with your certificate and installed over the copy on this device. It keeps its data.",
    "%d apps will be signed again with your certificate and installed over the copies on this device. They keep their data.":
        "%d apps will be signed again with your certificate and installed over the copies on this device. They keep their data.",
    "%d app can be refreshed from this page.":
        "%d app can be refreshed from this page.",
    "%d apps can be refreshed from this page.":
        "%d apps can be refreshed from this page.",
    "Reload": "Reload",
    "Waiting": "Waiting",
    "In progress": "In progress",
    "Failed": "Failed",
    "%d app here has no IPA in SideInstaller, so it can't be refreshed from this page. Refresh it in whatever installed it, or import its .ipa first.":
        "%d app here has no IPA in SideInstaller, so it can't be refreshed from this page. Refresh it in whatever installed it, or import its .ipa first.",
    "%d apps here have no IPA in SideInstaller, so they can't be refreshed from this page. Refresh them in whatever installed them, or import their .ipa first.":
        "%d apps here have no IPA in SideInstaller, so they can't be refreshed from this page. Refresh them in whatever installed them, or import their .ipa first.",
    "%d app": "%d app",
    "%d apps": "%d apps",
    "%d app needs refreshing": "%d app needs refreshing",
    "%d apps need refreshing": "%d apps need refreshing",
    "No sideloaded apps": "No sideloaded apps",
    "Nothing on this device was installed with a provisioning profile. App Store apps don't expire, so they aren't listed here.":
        "Nothing on this device was installed with a provisioning profile. App Store apps don't expire, so they aren't listed here.",
    "No matching profile": "No matching profile",
    "Expires today": "Expires today",
    "Expires tomorrow": "Expires tomorrow",
    "Expires in %d days — %@": "Expires in %d days — %@",
    "Expired %@": "Expired %@",
    "Unused profiles": "Unused profiles",
    "Issued to App IDs no installed app is running on.":
        "Issued to App IDs no installed app is running on.",
    "Older profiles": "Older profiles",
    "Bundle identifier": "Bundle identifier",
    "App ID": "App ID",
    "Version": "Version",
    "Profile name": "Profile name",
    "Team": "Team",
    "Team ID": "Team ID",
    "Issued": "Issued",
    "Profile UUID": "Profile UUID",
    "Capabilities": "Capabilities",
    "Wildcard App ID — it covers any bundle id under it, and can't carry app-specific capabilities.":
        "Wildcard App ID — it covers any bundle id under it, and can't carry app-specific capabilities.",
    "The device has no provisioning profile for this App ID. The app may already have stopped launching — install it again to fix that.":
        "The device has no provisioning profile for this App ID. The app may already have stopped launching — install it again to fix that.",

    // MARK: - Side by Side tool

    // The tool's name is left in English everywhere, as SideStore's is.
    "Side by Side": "Side by Side",
    "Pair with their iPhone": "Pair with their iPhone",
    "Install on their iPhone": "Install on their iPhone",
    "The iPhone that paired was this one. Pair from their iPhone's Settings instead. To install on this iPhone, use the Install tab.":
        "The iPhone that paired was this one. Pair from their iPhone's Settings instead. To install on this iPhone, use the Install tab.",
    "Enter the Apple ID to sign with, and its password.":
        "Enter the Apple ID to sign with, and its password.",
    "Wi-Fi is off. Both iPhones have to be on the same Wi-Fi network for this to work.":
        "Wi-Fi is off. Both iPhones have to be on the same Wi-Fi network for this to work.",
    "The release download wasn't an IPA. GitHub may be returning an error page, so try again in a minute.":
        "The release download wasn't an IPA. GitHub may be returning an error page, so try again in a minute.",
    "Couldn't download the latest SideInstaller release: %@":
        "Couldn't download the latest SideInstaller release: %@",
    "No SideInstaller IPA downloaded.": "No SideInstaller IPA downloaded.",
    "Apple won't issue a signing certificate for this Apple ID: it reports that one already exists (error 7460). One has to be revoked first. Use the Certificates tool if this is the Apple ID saved in Settings › Account, or developer.apple.com signed in as it otherwise.":
        "Apple won't issue a signing certificate for this Apple ID: it reports that one already exists (error 7460). One has to be revoked first. Use the Certificates tool if this is the Apple ID saved in Settings › Account, or developer.apple.com signed in as it otherwise.",
    "Apple wouldn't register their iPhone with this Apple ID's developer team, so it won't issue a provisioning profile. %@":
        "Apple wouldn't register their iPhone with this Apple ID's developer team, so it won't issue a provisioning profile. %@",
    "No pair record for their iPhone.":
        "No pair record for their iPhone.",
    "The link to their iPhone dropped. Start again.":
        "The link to their iPhone dropped. Start again.",
    "Set up someone else's iPhone": "Set up someone else's iPhone",
    "Same Wi-Fi network": "Same Wi-Fi network",
    "Apple ID to sign with": "Apple ID to sign with",
    "Waiting for them to pair in Settings…":
        "Waiting for them to pair in Settings…",
    "Waiting for them to enter the code…":
        "Waiting for them to enter the code…",
    "Pair their iPhone in Settings":
        "Pair their iPhone in Settings",
    "Their iPhone won't ask by itself. Pairing starts from its Settings.":
        "Their iPhone won't ask by itself. Pairing starts from its Settings.",
    "On their iPhone, open Settings › Privacy & Security › Developer Mode.":
        "On their iPhone, open Settings › Privacy & Security › Developer Mode.",
    "Tap “Pair with %@”.":
        "Tap “Pair with %@”.",
    "Enter their iPhone’s passcode if it asks for it.":
        "Enter their iPhone’s passcode if it asks for it.",
    "Type the code that appears here into the prompt on their iPhone.":
        "Type the code that appears here into the prompt on their iPhone.",
    "Type this into the prompt on their iPhone.":
        "Type this into the prompt on their iPhone.",
    "SideInstaller is already waiting for an iPhone to pair with it, from the Install tab, the Pairing page, or an earlier attempt here. Finish that pairing, or close and reopen SideInstaller, then try again.":
        "SideInstaller is already waiting for an iPhone to pair with it, from the Install tab, the Pairing page, or an earlier attempt here. Finish that pairing, or close and reopen SideInstaller, then try again.",
    "Pairing with their iPhone didn't finish: %@":
        "Pairing with their iPhone didn't finish: %@",
    "Their iPhone at %@ refused the connection. It only accepts one while Developer Mode is on, and iOS asks to confirm Developer Mode again after every restart: on their iPhone, turn it on under Settings › Privacy & Security › Developer Mode, then try again.":
        "Their iPhone at %@ refused the connection. It only accepts one while Developer Mode is on, and iOS asks to confirm Developer Mode again after every restart: on their iPhone, turn it on under Settings › Privacy & Security › Developer Mode, then try again.",
    "Couldn't reach their iPhone at %@. Check that both iPhones are on the same Wi-Fi network, and that Local Network is on for SideInstaller in this iPhone's Settings. Guest and public networks often keep devices from reaching each other.":
        "Couldn't reach their iPhone at %@. Check that both iPhones are on the same Wi-Fi network, and that Local Network is on for SideInstaller in this iPhone's Settings. Guest and public networks often keep devices from reaching each other.",
    "The link to their iPhone didn't come up: %@":
        "The link to their iPhone didn't come up: %@",
    "%d%% downloaded": "%d%% downloaded",
    "%d%% uploaded": "%d%% uploaded",
    "Start the install": "Start the install",
    "Clear their details": "Clear their details",
    "This iPhone is still paired with theirs. Clearing forgets it.":
        "This iPhone is still paired with theirs. Clearing forgets it.",
    "On their iPhone: Settings › General › VPN & Device Management.":
        "On their iPhone: Settings › General › VPN & Device Management.",
    "Tap the Apple ID under “Developer App”, then tap Trust.":
        "Tap the Apple ID under “Developer App”, then tap Trust.",

    // MARK: - Side by Side, step by step

    "Couldn't download %@: %@": "Couldn't download %@: %@",
    "Their iPhone already has three apps signed with a free Apple ID, the most iOS allows, counting expired ones. They need to delete one, then you can try again.":
        "Their iPhone already has three apps signed with a free Apple ID, the most iOS allows, counting expired ones. They need to delete one, then you can try again.",
    "%@ is on their iPhone, but its pairing file couldn't be added (%@). Run Side by Side again, or import a pairing file in %@.":
        "%@ is on their iPhone, but its pairing file couldn't be added (%@). Run Side by Side again, or import a pairing file in %@.",
    "Get started": "Get started",
    "What should go on their iPhone?": "What should go on their iPhone?",
    "Pick one. You can come back for another one later.":
        "Pick one. You can come back for another one later.",
    "Which Apple ID signs it?": "Which Apple ID signs it?",
    "The app is signed with it, and needs it again every 7 days to keep opening. Use the iPhone owner's.":
        "The app is signed with it, and needs it again every 7 days to keep opening. Use the iPhone owner's.",
    "Their Apple ID": "Their Apple ID",
    "Recommended: they keep their apps signed with it.":
        "Recommended: they keep their apps signed with it.",
    "My Apple ID": "My Apple ID",
    "Only if you'll keep their apps signed yourself: they won't have this Apple ID's password.":
        "Only if you'll keep their apps signed yourself: they won't have this Apple ID's password.",
    "Used for this install only, and never saved.":
        "Used for this install only, and never saved.",
    "Apple may send a code to their devices, so keep their iPhone close.":
        "Apple may send a code to their devices, so keep their iPhone close.",
    "Get their iPhone ready": "Get their iPhone ready",
    "Do this on their iPhone, then start.": "Do this on their iPhone, then start.",
    "Connect their iPhone to the same Wi-Fi network as this one.":
        "Connect their iPhone to the same Wi-Fi network as this one.",
    "Turn on Developer Mode under Settings › Privacy & Security › Developer Mode, and confirm it after the restart.":
        "Turn on Developer Mode under Settings › Privacy & Security › Developer Mode, and confirm it after the restart.",
    "Unlock their iPhone and keep it next to this one.":
        "Unlock their iPhone and keep it next to this one.",
    "Installing %@ on their iPhone": "Installing %@ on their iPhone",
    "Waiting for their iPhone…": "Waiting for their iPhone…",
    "Looking for their iPhone…": "Looking for their iPhone…",
    "Handing over the pairing file…": "Handing over the pairing file…",
    "Change details": "Change details",
    "%@ is on their iPhone": "%@ is on their iPhone",
    "Finish on their iPhone": "Finish on their iPhone",
    "This iPhone no longer keeps a pairing with theirs.":
        "This iPhone no longer keeps a pairing with theirs.",
    "Install another app": "Install another app",
    "Open SideStore and sign in with the same Apple ID. Its pairing file is already in place.":
        "Open SideStore and sign in with the same Apple ID. Its pairing file is already in place.",
    "Open LiveContainer, go to its Settings tab, and tap “Import Certificate From SideStore”.":
        "Open LiveContainer, go to its Settings tab, and tap “Import Certificate From SideStore”.",

    // MARK: - Settings

    "Settings": "Settings",
    "Done": "Done",
    "Language": "Language",
    "App language": "App language",
    "Main color": "Main color",
    "Secondary color": "Secondary color",
    "Cards, popups and quiet buttons use a dark shade of it.": "Cards, popups and quiet buttons use a dark shade of it.",
    "Custom": "Custom",
    "Hex code": "Hex code",
    "Blue": "Blue",
    "Purple": "Purple",
    "Pink": "Pink",
    "Red": "Red",
    "Orange": "Orange",
    "Yellow": "Yellow",
    "Green": "Green",
    "Teal": "Teal",
    "Sounds": "Sounds",
    "Sound effects": "Sound effects",
    "Auto": "Auto",
    // The Tunnel section: starting LocalDevVPN from here.
    "Something at %@:%d refused the connection, so the tunnel is carrying traffic — the device just isn't listening on its pairing port. That port only opens while Developer Mode is on, and iOS asks for it again after every restart: turn it on under Settings › Privacy & Security › Developer Mode, then try again. If it's already on, pair this iPhone again under “Pairing file”.":
        "Something at %@:%d refused the connection, so the tunnel is carrying traffic — the device just isn't listening on its pairing port. That port only opens while Developer Mode is on, and iOS asks for it again after every restart: turn it on under Settings › Privacy & Security › Developer Mode, then try again. If it's already on, pair this iPhone again under “Pairing file”.",
    "Something at %@:%d refused the connection, so the tunnel is carrying traffic, but this iPhone isn't listening on its pairing port: Developer Mode is off. Turn it on under Settings › Privacy & Security › Developer Mode (the iPhone restarts), then try again.":
        "Something at %@:%d refused the connection, so the tunnel is carrying traffic, but this iPhone isn't listening on its pairing port: Developer Mode is off. Turn it on under Settings › Privacy & Security › Developer Mode (the iPhone restarts), then try again.",
    "Something at %@:%d refused the connection, so the tunnel is carrying traffic, but this iPhone isn't listening on its pairing port, although Developer Mode is on. Pair this iPhone again under “Pairing file”, then try again. If it still fails, restart the iPhone.":
        "Something at %@:%d refused the connection, so the tunnel is carrying traffic, but this iPhone isn't listening on its pairing port, although Developer Mode is on. Pair this iPhone again under “Pairing file”, then try again. If it still fails, restart the iPhone.",
    "Start LocalDevVPN when needed": "Start LocalDevVPN when needed",
    "Start LocalDevVPN now": "Start LocalDevVPN now",

    "Downloaded IPAs": "Downloaded IPAs",
    "%@ used": "%@ used",
    "imported": "imported",
    "No downloaded IPAs. Ones you install from the Install tab are cached here.":
        "No downloaded IPAs. Ones you install from the Install tab are cached here.",
    "Downloaded %@": "Downloaded %@",
    "Added %@": "Added %@",
    "Delete this download?": "Delete this download?",
    "Delete": "Delete",
    "“%@” (%@) will be removed. You can download it again any time from the Install tab.":
        "“%@” (%@) will be removed. You can download it again any time from the Install tab.",
    "“%@” (%@) will be removed. SideInstaller can still refresh an app installed from it with a new provisioning profile, but can't sign the app again without this file.":
        "“%@” (%@) will be removed. SideInstaller can still refresh an app installed from it with a new provisioning profile, but can't sign the app again without this file.",
    "Couldn't delete %@: %@": "Couldn't delete %@: %@",
    "Server": "Server",
    "Custom…": "Custom…",
    "Server URL": "Server URL",
    "Anisette Server": "Anisette Server",
    "Starts with %@": "Starts with %@",
    "Auto starts with the server that signed in last, then tries the others, the ones most likely to work first.":
        "Auto starts with the server that signed in last, then tries the others, the ones most likely to work first.",
    "Only this server is tried. If it fails, so does sign-in: choose Auto to have SideInstaller try the others.":
        "Only this server is tried. If it fails, so does sign-in: choose Auto to have SideInstaller try the others.",
    "Only the server picked in Settings › Anisette Server was tried. Choose Auto there to let SideInstaller try the others when one fails.":
        "Only the server picked in Settings › Anisette Server was tried. Choose Auto there to let SideInstaller try the others when one fails.",
    "Apple refused the sign-in before checking your password (error -29004, “possible environment mismatch”). It isn't about your Apple ID or your password: Apple didn't accept the device details the anisette server sent. Try again later, pick another server in Settings › Anisette Server, or check for a SideInstaller update.":
        "Apple refused the sign-in before checking your password (error -29004, “possible environment mismatch”). It isn't about your Apple ID or your password: Apple didn't accept the device details the anisette server sent. Try again later, pick another server in Settings › Anisette Server, or check for a SideInstaller update.",
    "Device IP": "Device IP",
    "Advanced": "Advanced",
    "Refresh with profiles only": "Refresh with profiles only",
    "A refresh installs only a new provisioning profile, which saves space and time. When the new profile can't replace the old one, the app is signed and installed again as usual.":
        "A refresh installs only a new provisioning profile, which saves space and time. When the new profile can't replace the old one, the app is signed and installed again as usual.",
    "Clear": "Clear",
    "Activity Log (%d)": "Activity Log (%d)",
    "Verbose logging": "Verbose logging",
    "Adds the messages exchanged with iOS to the log, for tracking down a connection problem. Leave it off otherwise, as they quickly fill the log.":
        "Adds the messages exchanged with iOS to the log, for tracking down a connection problem. Leave it off otherwise, as they quickly fill the log.",

    // Settings › Developer Mode: AMFI requests over the device link.
    "Developer Mode": "Developer Mode",
    "Show Developer Mode in Settings": "Show Developer Mode in Settings",
    "Turn on Developer Mode": "Turn on Developer Mode",
    "Asking this iPhone…": "Asking this iPhone…",
    "Turn on Developer Mode?": "Turn on Developer Mode?",
    "Turn On and Restart": "Turn On and Restart",
    "This iPhone restarts right away. Once you unlock it, tap Turn On in the alert that appears. iOS allows this only while the iPhone has no passcode.":
        "This iPhone restarts right away. Once you unlock it, tap Turn On in the alert that appears. iOS allows this only while the iPhone has no passcode.",
    "Developer Mode is already on.": "Developer Mode is already on.",
    "Developer Mode now shows under Settings › Privacy & Security, near the bottom. Turn it on there, and iOS restarts to finish.":
        "Developer Mode now shows under Settings › Privacy & Security, near the bottom. Turn it on there, and iOS restarts to finish.",
    "Developer Mode is set to turn on, and this iPhone restarts now. Once you unlock it, tap Turn On.":
        "Developer Mode is set to turn on, and this iPhone restarts now. Once you unlock it, tap Turn On.",
    "An install is already running. Wait for it to finish, then try again.":
        "An install is already running. Wait for it to finish, then try again.",
    "iOS turns Developer Mode on from here only while this iPhone has no passcode. Tap “Show Developer Mode in Settings” and turn it on there instead.":
        "iOS turns Developer Mode on from here only while this iPhone has no passcode. Tap “Show Developer Mode in Settings” and turn it on there instead.",
    "This iPhone didn't take the Developer Mode request: %@":
        "This iPhone didn't take the Developer Mode request: %@",

    // MARK: - Release channels & downloads

    "Stable": "Stable",
    "Nightly": "Nightly",

    // Version picker (Advanced)

    "%@ version": "%@ version",
    "Latest": "Latest",
    "Latest (%@)": "Latest (%@)",
    "Couldn't load the other versions: %@": "Couldn't load the other versions: %@",
    "Try again": "Try again",

    "couldn't find the IPA in the %@ %@ release":
        "couldn't find the IPA in the %@ %@ release",
    "%@ has no %@ release right now": "%@ has no %@ release right now",
    "bad asset URL": "bad asset URL",
    "GitHub is rate-limiting this network — it isn't blocked, and the limit clears itself. Try again %@.":
        "GitHub is rate-limiting this network — it isn't blocked, and the limit clears itself. Try again %@.",
    "GitHub answered HTTP %d%@": "GitHub answered HTTP %d%@",
    "GitHub isn't serving %@ right now — the repository has been taken down, moved or made private, so there's nothing to download. Nothing is wrong with this iPhone or its network.":
        "GitHub isn't serving %@ right now — the repository has been taken down, moved or made private, so there's nothing to download. Nothing is wrong with this iPhone or its network.",
    "couldn't reach GitHub: %@": "couldn't reach GitHub: %@",
    "GitHub's answer wasn't release information (%@) — something on this network may have replaced it.":
        "GitHub's answer wasn't release information (%@) — something on this network may have replaced it.",
    "what downloaded as %@ isn't an IPA — something on this network returned a page instead, or the transfer stopped partway.":
        "what downloaded as %@ isn't an IPA — something on this network returned a page instead, or the transfer stopped partway.",
    "that link answered HTTP %d — it isn't a direct download, or it needs a sign-in.":
        "that link answered HTTP %d — it isn't a direct download, or it needs a sign-in.",
    "GitHub has no build of %@'s %@ branch to download right now.":
        "GitHub has no build of %@'s %@ branch to download right now.",
    "couldn't download %@ through nightly.link, which passes on GitHub's builds: %@":
        "couldn't download %@ through nightly.link, which passes on GitHub's builds: %@",
    "the %@ build that arrived isn't the file GitHub recorded, so it isn't installed. Try again later.":
        "the %@ build that arrived isn't the file GitHub recorded, so it isn't installed. Try again later.",

    // MARK: - Engine failures

    "Two-factor verification was cancelled.": "Two-factor verification was cancelled.",
    "Incorrect Apple ID or password. Check your Apple Account email and password, then try again.":
        "Incorrect Apple ID or password. Check your Apple Account email and password, then try again.",
    "Apple ID sign-in failed on %@. Error: %@":
        "Apple ID sign-in failed on %@. Error: %@",
    "Apple ID sign-in failed on %@. Error via %@: %@":
        "Apple ID sign-in failed on %@. Error via %@: %@",
    "Apple's sign-in server refused the request (HTTP 503). It isn't your password or the anisette server, so trying more servers won't help. Try again later, or update SideInstaller.":
        "Apple's sign-in server refused the request (HTTP 503). It isn't your password or the anisette server, so trying more servers won't help. Try again later, or update SideInstaller.",
    "“%@” makes its anisette data with Apple's Android library, and Apple now refuses to finish signing in through those servers (error -80046), after your password and code. In Settings › Anisette Server, choose Auto or a Mac server such as “SideStore (New)”.":
        "“%@” makes its anisette data with Apple's Android library, and Apple now refuses to finish signing in through those servers (error -80046), after your password and code. In Settings › Anisette Server, choose Auto or a Mac server such as “SideStore (New)”.",
    "Apple refused to finish signing in (error -80046), even through a Mac anisette server, the kind it still accepted. Try again later, or check for a SideInstaller update.":
        "Apple refused to finish signing in (error -80046), even through a Mac anisette server, the kind it still accepted. Try again later, or check for a SideInstaller update.",
    "Apple refused to finish signing in through “%@” (error -80046). It now only accepts sign-ins through anisette servers on its macOS library: in Settings › Anisette Server, choose Auto or a Mac server such as “SideStore (New)”.":
        "Apple refused to finish signing in through “%@” (error -80046). It now only accepts sign-ins through anisette servers on its macOS library: in Settings › Anisette Server, choose Auto or a Mac server such as “SideStore (New)”.",
    "Apple won't send a code by text or call to this sign-in, so it was sent to your Apple devices.":
        "Apple won't send a code by text or call to this sign-in, so it was sent to your Apple devices.",
    "Apple didn't confirm sending a code to your Apple devices. If one arrived, enter it; if not, try another way.":
        "Apple didn't confirm sending a code to your Apple devices. If one arrived, enter it; if not, try another way.",
    "SideInstaller can't reach Apple's sign-in server (gsa.apple.com), though this iPhone has an internet connection. Something is blocking it: a firewall, a DNS filter or ad blocker, Screen Time content restrictions, or another VPN app. Turn it off or try another network, then try again.":
        "SideInstaller can't reach Apple's sign-in server (gsa.apple.com), though this iPhone has an internet connection. Something is blocking it: a firewall, a DNS filter or ad blocker, Screen Time content restrictions, or another VPN app. Turn it off or try another network, then try again.",
    "SideInstaller can't reach Apple: Cellular Data is turned off for it. Turn SideInstaller on in Settings › Cellular, or join a Wi-Fi network with internet access, then try again.":
        "SideInstaller can't reach Apple: Cellular Data is turned off for it. Turn SideInstaller on in Settings › Cellular, or join a Wi-Fi network with internet access, then try again.",
    "SideInstaller can't reach Apple: iOS isn't letting it use Wi-Fi. In Settings › Apps › SideInstaller › Wireless Data, choose WLAN & Cellular Data, then try again.":
        "SideInstaller can't reach Apple: iOS isn't letting it use Wi-Fi. In Settings › Apps › SideInstaller › Wireless Data, choose WLAN & Cellular Data, then try again.",
    "SideInstaller can't reach Apple: a VPN set to carry all traffic is disconnected, so iOS is holding traffic back. Reconnect it, or turn off its kill switch or Connect On Demand, then try again.":
        "SideInstaller can't reach Apple: a VPN set to carry all traffic is disconnected, so iOS is holding traffic back. Reconnect it, or turn off its kill switch or Connect On Demand, then try again.",
    "SideInstaller can't reach Apple: this iPhone has no internet connection. Connect to Wi-Fi or turn on cellular data, then try again.":
        "SideInstaller can't reach Apple: this iPhone has no internet connection. Connect to Wi-Fi or turn on cellular data, then try again.",
    "Apple is temporarily limiting sign-ins for this Apple ID or network (HTTP 429). Trying other servers won't help, and every attempt can extend the wait, so leave it a while before signing in again.":
        "Apple is temporarily limiting sign-ins for this Apple ID or network (HTTP 429). Trying other servers won't help, and every attempt can extend the wait, so leave it a while before signing in again.",
    "Apple turned this sign-in down before checking the password (error -20970). Check that the Apple ID's email address has no typo. If it's right, the cause is most likely on Apple's side: a new password or more attempts won't help, and too many attempts can lock the account. Try again later.":
        "Apple turned this sign-in down before checking the password (error -20970). Check that the Apple ID's email address has no typo. If it's right, the cause is most likely on Apple's side: a new password or more attempts won't help, and too many attempts can lock the account. Try again later.",
    "If you're sure the password is right, Apple may be limiting sign-in attempts: wait a while before trying again.":
        "If you're sure the password is right, Apple may be limiting sign-in attempts: wait a while before trying again.",
    "Apple has locked this Apple Account for security reasons (error -20209), so every sign-in fails until it's unlocked. Reset its password at iforgot.apple.com, then sign in again with the new password.":
        "Apple has locked this Apple Account for security reasons (error -20209), so every sign-in fails until it's unlocked. Reset its password at iforgot.apple.com, then sign in again with the new password.",
    "the anisette server": "the anisette server",
    "all %d anisette servers": "all %d anisette servers",
    "%d anisette servers (%d skipped)": "%d anisette servers (%d skipped)",
    "Not signed in.": "Not signed in.",
    "No SideStore IPA downloaded.": "No SideStore IPA downloaded.",
    "Signing failed: %@": "Signing failed: %@",
    "SideInstaller lost the connection to Apple while signing the app. Nothing is wrong with the app or your Apple ID: check the internet connection, then try again. On mobile data, Wi-Fi is more reliable.":
        "SideInstaller lost the connection to Apple while signing the app. Nothing is wrong with the app or your Apple ID: check the internet connection, then try again. On mobile data, Wi-Fi is more reliable.",
    "No signed bundle to install.": "No signed bundle to install.",
    "Device link dropped — reconnect.":
        "Device link dropped — reconnect.",
    "Pairing didn't finish — no pairing file yet.":
        "Pairing didn't finish — no pairing file yet.",
    "Pairing file missing — pairing must run first.":
        "Pairing file missing — pairing must run first.",
    "Pairing file missing — generate it first.":
        "Pairing file missing — generate it first.",
    "No pairing file yet — tap “Generate pairing file” first.":
        "No pairing file yet — tap “Generate pairing file” first.",
    "%@ isn't installed yet — install must run first.":
        "%@ isn't installed yet — install must run first.",
    "%@ isn't a valid IPA — the download it came from probably returned an error page, or the copy stopped partway. Replace it and tap Install again.":
        "%@ isn't a valid IPA — the download it came from probably returned an error page, or the copy stopped partway. Replace it and tap Install again.",
    "%@ isn't an IPA. Pick the .ipa file itself — if it looks right, the download may have saved an error page instead, or stopped partway.":
        "%@ isn't an IPA. Pick the .ipa file itself — if it looks right, the download may have saved an error page instead, or stopped partway.",
    "No IPA imported yet. Tap “Import .ipa” and pick one.":
        "No IPA imported yet. Tap “Import .ipa” and pick one.",
    "Couldn't import %@: %@": "Couldn't import %@: %@",
    "That isn't a link SideInstaller can download. Paste the whole https:// address the .ipa downloads from.":
        "That isn't a link SideInstaller can download. Paste the whole https:// address the .ipa downloads from.",
    "That link didn't return an IPA. It has to download the file itself — a page that only links to the .ipa, or one that asks you to sign in first, arrives here as a web page.":
        "That link didn't return an IPA. It has to download the file itself — a page that only links to the .ipa, or one that asks you to sign in first, arrives here as a web page.",
    "Couldn't download that link: %@": "Couldn't download that link: %@",
    "there's nothing to download for a custom IPA — import one first":
        "there's nothing to download for a custom IPA — import one first",
    "your app": "your app",
    "Apple won't issue a signing certificate for this Apple ID: it reports that one already exists, or that a request for one is still pending (error 7460). SideInstaller couldn't reuse the certificate that's already there, so it stopped instead of replacing it. See the steps above.":
        "Apple won't issue a signing certificate for this Apple ID: it reports that one already exists, or that a request for one is still pending (error 7460). SideInstaller couldn't reuse the certificate that's already there, so it stopped instead of replacing it. See the steps above.",
    " (UDID %@)": " (UDID %@)",
    "Couldn't register this iPhone%@ with your Apple ID's developer team, so Apple won't issue a provisioning profile. %@ — see the steps above.":
        "Couldn't register this iPhone%@ with your Apple ID's developer team, so Apple won't issue a provisioning profile. %@ — see the steps above.",
    "Then come back here — this continues automatically.":
        "Then come back here — this continues automatically.",
    "Import an .ipa first": "Import an .ipa first",
    "Tap “Import .ipa” above and pick the file — it can live anywhere the Files app can reach, including iCloud Drive or a USB drive.":
        "Tap “Import .ipa” above and pick the file — it can live anywhere the Files app can reach, including iCloud Drive or a USB drive.",
    "Or paste a direct download link under that button, and SideInstaller fetches the .ipa itself.":
        "Or paste a direct download link under that button, and SideInstaller fetches the .ipa itself.",
    "Or open the Files app, press and hold the .ipa, tap Share, and pick SideInstaller — that hands the file over without the picker.":
        "Or open the Files app, press and hold the .ipa, tap Share, and pick SideInstaller — that hands the file over without the picker.",
    "Or copy it into Files › On My iPhone › SideInstaller, where SideInstaller also finds it.":
        "Or copy it into Files › On My iPhone › SideInstaller, where SideInstaller also finds it.",
    "This is the way in where GitHub is blocked: fetch the IPA on any device, bring it over, and install it here.":
        "This is the way in where GitHub is blocked: fetch the IPA on any device, bring it over, and install it here.",
    "Bring the .ipa yourself": "Bring the .ipa yourself",
    "%@ can't be downloaded while its GitHub repository is offline. The other apps still install as usual.":
        "%@ can't be downloaded while its GitHub repository is offline. The other apps still install as usual.",
    "To install it anyway, get its .ipa from somewhere you trust, name it %@, and copy it into Files › On My iPhone › SideInstaller.":
        "To install it anyway, get its .ipa from somewhere you trust, name it %@, and copy it into Files › On My iPhone › SideInstaller.",
    "Then tap Install again — SideInstaller uses your file instead of downloading one.":
        "Then tap Install again — SideInstaller uses your file instead of downloading one.",
    "Tap “Get the .ipa” below and save the file, or download it on another device and bring it over.":
        "Tap “Get the .ipa” below and save the file, or download it on another device and bring it over.",
    "Back in SideInstaller, pick Custom .ipa under Install, tap “Import .ipa” and choose the file. SideInstaller recognizes %@ and sets it up just like its own download.":
        "Back in SideInstaller, pick Custom .ipa under Install, tap “Import .ipa” and choose the file. SideInstaller recognizes %@ and sets it up just like its own download.",
    "Get the .ipa": "Get the .ipa",
    "That code didn't match": "That code didn't match",
    "Tap “Pair with SideInstaller” again for a new code.":
        "Tap “Pair with SideInstaller” again for a new code.",
    "In Settings, tap “Pair with SideInstaller” again.":
        "In Settings, tap “Pair with SideInstaller” again.",
    "Type the new 6-digit code SideInstaller shows you. It isn’t your iPhone’s passcode, and the old code no longer works.":
        "Type the new 6-digit code SideInstaller shows you. It isn’t your iPhone’s passcode, and the old code no longer works.",
    "Pair this iPhone in Settings": "Pair this iPhone in Settings",
    "Open the Settings app, then go to Privacy & Security › Developer Mode.":
        "Open the Settings app, then go to Privacy & Security › Developer Mode.",
    "Tap “Pair with SideInstaller”.": "Tap “Pair with SideInstaller”.",
    "Enter your iPhone’s passcode if it asks for it.":
        "Enter your iPhone’s passcode if it asks for it.",
    "Come back to SideInstaller, read the code it shows you, then type that same code into the prompt in Settings.":
        "Come back to SideInstaller, read the code it shows you, then type that same code into the prompt in Settings.",
    "Type the code that appears at the top of the screen into the prompt in Settings. If none appears, come back to SideInstaller to read it.":
        "Type the code that appears at the top of the screen into the prompt in Settings. If none appears, come back to SideInstaller to read it.",
    "Allow notifications when SideInstaller asks: that's how the pairing code reaches you in Settings.":
        "Allow notifications when SideInstaller asks: that's how the pairing code reaches you in Settings.",

    // The pairing Live Activity
    "Privacy & Security › Developer Mode › Pair with SideInstaller":
        "Privacy & Security › Developer Mode › Pair with SideInstaller",
    "Paired": "Paired",
    "Tap to return to SideInstaller.": "Tap to return to SideInstaller.",

    // The install's progress outside the app
    "Installing %@": "Installing %@",
    "Paused": "Paused",
    "Open SideInstaller to finish the install.":
        "Open SideInstaller to finish the install.",
    "Check the App IDs it needs, then tap Install.":
        "Check the App IDs it needs, then tap Install.",
    "Tap Trust": "Tap Trust",
    "Unlock this iPhone and tap Trust when it asks.":
        "Unlock this iPhone and tap Trust when it asks.",

    "A signing certificate already exists": "A signing certificate already exists",
    "Apple returned error 7460: this Apple ID already has an iOS development certificate, or a request for one is still pending.":
        "Apple returned error 7460: this Apple ID already has an iOS development certificate, or a request for one is still pending.",
    "SideInstaller couldn't reuse it. That happens when the certificate was issued somewhere else — AltStore, SideStore, Sideloadly or Xcode on another device — so the private key it needs isn't on this iPhone.":
        "SideInstaller couldn't reuse it. That happens when the certificate was issued somewhere else — AltStore, SideStore, Sideloadly or Xcode on another device — so the private key it needs isn't on this iPhone.",
    "Use “Revoke and retry” above, or open Certificates in the Tools tab, tap “Load certificates”, and revoke it there.":
        "Use “Revoke and retry” above, or open Certificates in the Tools tab, tap “Load certificates”, and revoke it there.",
    "Revoking is permanent: every app already signed with that certificate stops launching, on every device.":
        "Revoking is permanent: every app already signed with that certificate stops launching, on every device.",
    "Alternatively, sign in with a different (or spare) Apple ID above, then tap Install again.":
        "Alternatively, sign in with a different (or spare) Apple ID above, then tap Install again.",

    // MARK: - Guide cards

    // Guide: reset a locked Apple Account

    "Reset your Apple Account password": "Reset your Apple Account password",
    "Apple has locked this Apple Account for security reasons, often after too many sign-in attempts. Every sign-in fails until it's unlocked, so tapping Install again won't help yet.":
        "Apple has locked this Apple Account for security reasons, often after too many sign-in attempts. Every sign-in fails until it's unlocked, so tapping Install again won't help yet.",
    "Open iForgot, enter this Apple Account's email, and follow Apple's steps to unlock it and reset its password.":
        "Open iForgot, enter this Apple Account's email, and follow Apple's steps to unlock it and reset its password.",
    "Back in SideInstaller, open Settings › Account, swipe left on this Apple ID, tap Edit, and enter the new password.":
        "Back in SideInstaller, open Settings › Account, swipe left on this Apple ID, tap Edit, and enter the new password.",
    "Then tap Install again.": "Then tap Install again.",
    "Open iForgot": "Open iForgot",
    "Apple won't let this Apple Account use developer services because of its owner's age (error 1102). Sign in with an adult's Apple Account instead.":
        "Apple won't let this Apple Account use developer services because of its owner's age (error 1102). Sign in with an adult's Apple Account instead.",
    "This Apple ID has no App IDs left (error 9120). A free Apple ID can register 10 a week, and each one counts for 7 days, so wait for some to expire or sign in with another Apple ID.":
        "This Apple ID has no App IDs left (error 9120). A free Apple ID can register 10 a week, and each one counts for 7 days, so wait for some to expire or sign in with another Apple ID.",
    "This iPhone already has three apps signed with a free Apple ID, the most iOS allows, counting expired ones. Delete one of them, then try again.":
        "This iPhone already has three apps signed with a free Apple ID, the most iOS allows, counting expired ones. Delete one of them, then try again.",
    "This Apple Account can't sign apps":
        "This Apple Account can't sign apps",
    "Apple only lets adults use the developer services SideInstaller signs apps with, and it reports that this Apple Account belongs to someone younger (error 1102).":
        "Apple only lets adults use the developer services SideInstaller signs apps with, and it reports that this Apple Account belongs to someone younger (error 1102).",
    "Sign in with an adult's Apple Account instead: open Settings › Account and add it there.":
        "Sign in with an adult's Apple Account instead: open Settings › Account and add it there.",
    "Apple won't let this Apple Account use developer services until its email address is verified (error 2160). Verify it at account.apple.com, then try again.":
        "Apple won't let this Apple Account use developer services until its email address is verified (error 2160). Verify it at account.apple.com, then try again.",
    "Verify your Apple Account's email":
        "Verify your Apple Account's email",
    "Apple won't let this Apple Account sign apps until its email address is verified (error 2160). Signing in again or through another anisette server won't change that.":
        "Apple won't let this Apple Account sign apps until its email address is verified (error 2160). Signing in again or through another anisette server won't change that.",
    "Sign in at account.apple.com with this Apple Account and verify its email address when Apple asks. Apple sends the code or link to that address, so check its spam folder too.":
        "Sign in at account.apple.com with this Apple Account and verify its email address when Apple asks. Apple sends the code or link to that address, so check its spam folder too.",
    "Open Apple Account":
        "Open Apple Account",
    "No App IDs left this week": "No App IDs left this week",
    "Every app SideInstaller signs needs an App ID, which its extensions share. A free Apple ID can register 10 a week, and each one counts for 7 days.":
        "Every app SideInstaller signs needs an App ID, which its extensions share. A free Apple ID can register 10 a week, and each one counts for 7 days.",
    "They can't be deleted sooner. Wait until some expire, then tap Install again.":
        "They can't be deleted sooner. Wait until some expire, then tap Install again.",
    "Or sign in with a different (or spare) Apple ID in Settings › Account, then tap Install again.":
        "Or sign in with a different (or spare) Apple ID in Settings › Account, then tap Install again.",
    "Three sideloaded apps already": "Three sideloaded apps already",
    "iOS allows three apps signed with a free Apple ID on an iPhone at a time, and it refused a fourth.":
        "iOS allows three apps signed with a free Apple ID on an iPhone at a time, and it refused a fourth.",
    "Expired apps count too. Delete one you no longer need from the Home Screen.":
        "Expired apps count too. Delete one you no longer need from the Home Screen.",
    "Not on the Home Screen? Tools › Sideloaded apps lists them all. Delete it from the App Library, or in Settings › General › iPhone Storage.":
        "Not on the Home Screen? Tools › Sideloaded apps lists them all. Delete it from the App Library, or in Settings › General › iPhone Storage.",

    // Guide: import a pairing file

    "Import a pairing file": "Import a pairing file",
    "iOS %@ is the first version an iPhone can pair with itself on. On this one the pairing file has to be made on a computer.":
        "iOS %@ is the first version an iPhone can pair with itself on. On this one the pairing file has to be made on a computer.",
    "On a Mac, Windows PC or Linux box, plug this iPhone in, trust the computer, and run jitterbugpair (or “pymobiledevice3 lockdown pair”).":
        "On a Mac, Windows PC or Linux box, plug this iPhone in, trust the computer, and run jitterbugpair (or “pymobiledevice3 lockdown pair”).",
    "Send the file it writes — a .mobiledevicepairing or .plist — to this iPhone, by AirDrop, iCloud Drive or a cable.":
        "Send the file it writes — a .mobiledevicepairing or .plist — to this iPhone, by AirDrop, iCloud Drive or a cable.",
    "Come back here, tap “Import pairing file”, and pick it. Everything after that works as it does on iOS %@.":
        "Come back here, tap “Import pairing file”, and pick it. Everything after that works as it does on iOS %@.",
    "Get jitterbugpair": "Get jitterbugpair",
    "Get idevice_pair": "Get idevice_pair",
    "Make a remote pairing file": "Make a remote pairing file",
    "Come back here, tap “Replace” on the Pairing file card, and pick it.":
        "Come back here, tap “Replace” on the Pairing file card, and pick it.",
    "On a Mac, Windows PC or Linux box, open idevice_pair, plug this iPhone in, and tap Trust if it asks. Pick it, choose “Remote pairing”, click “Create”, and keep this iPhone unlocked until it's done.":
        "On a Mac, Windows PC or Linux box, open idevice_pair, plug this iPhone in, and tap Trust if it asks. Pick it, choose “Remote pairing”, click “Create”, and keep this iPhone unlocked until it's done.",
    "Click “Save to file…” and send the file to this iPhone, by AirDrop, iCloud Drive or a cable. A pairing file exported from iLoader works too.":
        "Click “Save to file…” and send the file to this iPhone, by AirDrop, iCloud Drive or a cable. A pairing file exported from iLoader works too.",

    // MARK: - Revoke-and-retry (Apple error 7460)

    "A certificate already exists": "A certificate already exists",
    "Apple won't issue a second signing certificate for this Apple ID. Revoking the one it already has lets the install continue — but it can't be undone.":
        "Apple won't issue a second signing certificate for this Apple ID. Revoking the one it already has lets the install continue — but it can't be undone.",
    "Loading certificates": "Loading certificates",
    "Revoke and retry": "Revoke and retry",
    "Which certificate should be revoked?": "Which certificate should be revoked?",
    "Apple reports a certificate on this Apple ID, but none came back in the list. It may be a request that's still pending — wait a few minutes and tap Install again.":
        "Apple reports a certificate on this Apple ID, but none came back in the list. It may be a request that's still pending — wait a few minutes and tap Install again.",
    "Every app already signed with the certificate you pick will stop launching, on every device — including apps installed by AltStore, SideStore, or a computer. This can't be undone. The install retries straight afterwards.":
        "Every app already signed with the certificate you pick will stop launching, on every device — including apps installed by AltStore, SideStore, or a computer. This can't be undone. The install retries straight afterwards.",
    " (expired)": " (expired)",
    " (signed SideInstaller)": " (signed SideInstaller)",
    "Revoking the certificate SideInstaller itself is signed with stops it from opening too, until it's installed again.":
        "Revoking the certificate SideInstaller itself is signed with stops it from opening too, until it's installed again.",

    "Couldn't register this device": "Couldn't register this device",
    "Your Apple ID has hit its limit of registered devices. Free accounts can only register a handful of devices per year and can't remove old ones until the year resets.":
        "Your Apple ID has hit its limit of registered devices. Free accounts can only register a handful of devices per year and can't remove old ones until the year resets.",
    "Easiest fix: put a different (or spare) Apple ID in the fields above, then tap Install again.":
        "Easiest fix: put a different (or spare) Apple ID in the fields above, then tap Install again.",
    "SideInstaller couldn't add this iPhone to your Apple ID's developer team automatically. Tapping Install again often works — Apple's developer service is sometimes briefly unavailable.":
        "SideInstaller couldn't add this iPhone to your Apple ID's developer team automatically. Tapping Install again often works — Apple's developer service is sometimes briefly unavailable.",
    "If it keeps failing, add the device by hand. Its UDID is:":
        "If it keeps failing, add the device by hand. Its UDID is:",
    "Paste that into the “Register a Device” form in the Apple Developer portal (this requires a paid Apple Developer account), then tap Install again.":
        "Paste that into the “Register a Device” form in the Apple Developer portal (this requires a paid Apple Developer account), then tap Install again.",
    "Open device list": "Open device list",

    "Last step: trust %@": "Last step: trust %@",
    "Open Settings › General › VPN & Device Management.":
        "Open Settings › General › VPN & Device Management.",
    "Tap your Apple ID under “Developer App”, then tap Trust.":
        "Tap your Apple ID under “Developer App”, then tap Trust.",
    "Open %@ from your Home Screen — you're done.":
        "Open %@ from your Home Screen — you're done.",

    "Import the certificate into LiveContainer": "Import the certificate into LiveContainer",
    "Open LiveContainer from your Home Screen.":
        "Open LiveContainer from your Home Screen.",
    "Tap the Settings tab.": "Tap the Settings tab.",
    "Tap “Import Certificate From SideStore”.":
        "Tap “Import Certificate From SideStore”.",
    "Wrong device IP": "Wrong device IP",
    "If you changed LocalDevVPN's addresses, copy its Device IP here — including the /32, if it shows one.":
        "If you changed LocalDevVPN's addresses, copy its Device IP here — including the /32, if it shows one.",

    // MARK: - About

    "About": "About",
    "Version %@ (%@)": "Version %@ (%@)",
    "SideInstaller installs SideStore and LiveContainer straight onto your iPhone, with no PC involved.":
        "SideInstaller installs SideStore and LiveContainer straight onto your iPhone, with no PC involved.",

    "Links": "Links",
    "Source code": "Source code",
    "Support the project": "Support the project",
    "Crypto": "Crypto",
    "Donation wallets for Bitcoin, Ethereum and Solana.":
        "Donation wallets for Bitcoin, Ethereum and Solana.",
    "Crypto donations": "Crypto donations",
    "Donations are entirely optional. They don't buy anything, unlock any feature or get you anything in return; they're just a way to say thanks if SideInstaller has helped you.":
        "Donations are entirely optional. They don't buy anything, unlock any feature or get you anything in return; they're just a way to say thanks if SideInstaller has helped you.",
    "Coin": "Coin",
    "Network: %@": "Network: %@",
    "QR code for the %@ address": "QR code for the %@ address",
    "Copied": "Copied",
    "Send each coin only on the network shown. Crypto sent on another network can't be recovered.":
        "Send each coin only on the network shown. Crypto sent on another network can't be recovered.",

    "Special thanks": "Special thanks",
    "For idevice, the library SideInstaller talks to your iPhone through. None of this exists without it.":
        "For idevice, the library SideInstaller talks to your iPhone through. None of this exists without it.",
    "For the support, and for spotting the bugs that got fixed because of it.":
        "For the support, and for spotting the bugs that got fixed because of it.",
    "For the Japanese translation.": "For the Japanese translation.",
    "For the Korean translation.": "For the Korean translation.",
    "For the Turkish translation.": "For the Turkish translation.",

    "Built with": "Built with",
    "The open source work this app is built on:":
        "The open source work this app is built on:",
    "Pairing, the tunnel and the install itself. By jkcoxson, MIT.":
        "Pairing, the tunnel and the install itself. By jkcoxson, MIT.",
    "Apple ID sign in, certificates and signing on the device. By nab138, MIT.":
        "Apple ID sign in, certificates and signing on the device. By nab138, MIT.",
    "The code signer isideload uses for each app. By Dadoum, LGPL-2.1.":
        "The code signer isideload uses for each app. By Dadoum, LGPL-2.1.",
    "The sideloading app this installs for you.":
        "The sideloading app this installs for you.",
    "Runs sideloaded apps without spending an app slot on each one.":
        "Runs sideloaded apps without spending an app slot on each one.",
    "The developer disk image location spoofing mounts. Mirrored by doronz88.":
        "The developer disk image location spoofing mounts. Mirrored by doronz88.",


    // MARK: - Madeira

    "%@ needs iOS %@ or later. This iPhone runs iOS %@.":
        "%@ needs iOS %@ or later. This iPhone runs iOS %@.",
    "%@ needs iOS %@ or later. Their iPhone runs iOS %@.":
        "%@ needs iOS %@ or later. Their iPhone runs iOS %@.",
    "Open Madeira from your Home Screen.": "Open Madeira from your Home Screen.",
    "In its setup, under “Set up JIT”, pick “In-app with pairing file”: SideInstaller already put the file there, so tap “Continue”.":
        "In its setup, under “Set up JIT”, pick “In-app with pairing file”: SideInstaller already put the file there, so tap “Continue”.",
    "In its setup, under “Set up JIT”, pick how this iPhone gets JIT.":
        "In its setup, under “Set up JIT”, pick how this iPhone gets JIT.",
    "Its signing lasts 7 days. Before they run out, refresh it here under Tools › Sideloaded apps.":
        "Its signing lasts 7 days. Before they run out, refresh it here under Tools › Sideloaded apps.",
    "This pairing file has no RPPairing record, the only kind %@ reads.":
        "This pairing file has no RPPairing record, the only kind %@ reads.",
    "Runs Windows PC games on your iPhone. By Will Faust, GPL-3.0.":
        "Runs Windows PC games on your iPhone. By Will Faust, GPL-3.0.",

    // MARK: - App ID cost

    "App IDs for this app": "App IDs for this app",
    "Cost": "Cost",
    "Left now": "Left now",
    "Left after": "Left after",
    "New App IDs": "New App IDs",
    "This Apple ID doesn't have enough App IDs left: this app needs %d, and %d are left. Each one counts for 7 days, so wait for some to expire or sign in with another Apple ID.":
        "This Apple ID doesn't have enough App IDs left: this app needs %d, and %d are left. Each one counts for 7 days, so wait for some to expire or sign in with another Apple ID.",
    "The next one frees up on %@.": "The next one frees up on %@.",
    "Your Apple ID already has every App ID this app needs, so installing it uses none.":
        "Your Apple ID already has every App ID this app needs, so installing it uses none.",
    "Signing registers one App ID for the app, and its extensions share it. It counts for 7 days.":
        "Signing registers one App ID for the app, and its extensions share it. It counts for 7 days.",
    "This Apple ID can register %d a week.":
        "This Apple ID can register %d a week.",

    // MARK: - Links (sideinstaller://install, sideinstaller://pairingFile)

    "Install from a link?": "Install from a link?",
    "Download and install": "Download and install",
    "SideInstaller will download this .ipa, then sign it with your Apple ID and install it. Only go ahead if you trust where the link came from.":
        "SideInstaller will download this .ipa, then sign it with your Apple ID and install it. Only go ahead if you trust where the link came from.",
    "It replaces %@, the custom .ipa you have now.": "It replaces %@, the custom .ipa you have now.",
    "Use SideStore's pairing file?": "Use SideStore's pairing file?",
    "Import this pairing file?": "Import this pairing file?",
    "Import": "Import",
    "SideStore sent back the pairing file it has. SideInstaller will connect to this iPhone with it.":
        "SideStore sent back the pairing file it has. SideInstaller will connect to this iPhone with it.",
    "A link sent SideInstaller a pairing file. Only import it if you asked for one: SideInstaller will connect to this iPhone with it.":
        "A link sent SideInstaller a pairing file. Only import it if you asked for one: SideInstaller will connect to this iPhone with it.",
    "It replaces %@.": "It replaces %@.",
    "It replaces the pairing file in use now.": "It replaces the pairing file in use now.",
    "Get it from SideStore": "Get it from SideStore",
    "SideStore opens and sends back the pairing file it has.":
        "SideStore opens and sends back the pairing file it has.",
    "SideStore isn't installed on this iPhone, so there's no pairing file to get from it.":
        "SideStore isn't installed on this iPhone, so there's no pairing file to get from it.",
    "SideInstaller takes the pairing file LiveContainer's built-in SideStore has.":
        "SideInstaller takes the pairing file LiveContainer's built-in SideStore has.",
    "This is the pairing file LiveContainer's built-in SideStore has. SideInstaller will connect to this iPhone with it.":
        "This is the pairing file LiveContainer's built-in SideStore has. SideInstaller will connect to this iPhone with it.",
    "In LiveContainer's Multitask Mode, SideInstaller can't open the built-in SideStore's files. Open SideInstaller in LiveContainer without Multitask Mode, then try again, or tap “Import pairing file” and pick the file your computer made.":
        "In LiveContainer's Multitask Mode, SideInstaller can't open the built-in SideStore's files. Open SideInstaller in LiveContainer without Multitask Mode, then try again, or tap “Import pairing file” and pick the file your computer made.",
    "Inside LiveContainer, SideStore can't send its pairing file back to SideInstaller, and LiveContainer's built-in SideStore has none that SideInstaller can use. Tap “Import pairing file” and pick the file your computer made, or import one into SideStore first, then try again here.":
        "Inside LiveContainer, SideStore can't send its pairing file back to SideInstaller, and LiveContainer's built-in SideStore has none that SideInstaller can use. Tap “Import pairing file” and pick the file your computer made, or import one into SideStore first, then try again here.",
    "That install link has no .ipa in it. It needs ?url= followed by the https:// address the .ipa downloads from.":
        "That install link has no .ipa in it. It needs ?url= followed by the https:// address the .ipa downloads from.",
    "That link was meant to carry a pairing file, but what it holds can't be read.":
        "That link was meant to carry a pairing file, but what it holds can't be read.",
    "That link carries a file, but it isn't a pairing file.":
        "That link carries a file, but it isn't a pairing file.",

    // MARK: - Report a problem

    "Report a problem": "Report a problem",
    "Report this problem": "Report this problem",
    "Opens a GitHub issue with this app's details, its log and crash logs.":
        "Opens a GitHub issue with this app's details, its log and crash logs.",
    "What happened?": "What happened?",
    "What were you doing, and what went wrong?": "What were you doing, and what went wrong?",
    "Say what you tapped, what you expected and what happened instead. English is best, but any language is fine.":
        "Say what you tapped, what you expected and what happened instead. English is best, but any language is fine.",
    "Included": "Included",
    "Device": "Device",
    "App": "App",
    "Stopped at": "Stopped at",
    "not connected": "not connected",
    "none": "none",
    "made on this iPhone": "made on this iPhone",
    "Runs inside LiveContainer": "Runs inside LiveContainer",
    "on": "on",
    "off": "off",
    "unknown": "unknown",
    "yes": "yes",
    "no": "no",
    "latest": "latest",
    "custom server": "custom server",
    "Auto, starts with %@": "Auto, starts with %@",
    "Error": "Error",
    "Activity log": "Activity log",
    "%d lines": "%d lines",
    "Your Apple ID, device name, serial numbers and keys are taken out of the log first.":
        "Your Apple ID, device name, serial numbers and keys are taken out of the log first.",
    "Crash logs": "Crash logs",
    "Looking for crash logs …": "Looking for crash logs …",
    "Look for crash logs on this iPhone": "Look for crash logs on this iPhone",
    "Look again": "Look again",
    "No crash logs from SideStore, LiveContainer or Madeira in the last %d days.":
        "No crash logs from SideStore, LiveContainer or Madeira in the last %d days.",
    "Open a GitHub issue": "Open a GitHub issue",
    "Share the report": "Share the report",
    "Preview the report": "Preview the report",
    "Report": "Report",
    "The issue opens filled in. When the log is too long for that, SideInstaller copies it for you to paste at the end of the issue. The whole report is also saved in %@.":
        "The issue opens filled in. When the log is too long for that, SideInstaller copies it for you to paste at the end of the issue. The whole report is also saved in %@.",
    "Files › On My iPhone": "Files › On My iPhone",
    "Copy the full log": "Copy the full log",
    "Paste the log into the issue": "Paste the log into the issue",
    "Open GitHub": "Open GitHub",
    "The full log is too long to fill in, so SideInstaller copied it. On GitHub, tap the end of the text, choose Paste, then submit the issue.":
        "The full log is too long to fill in, so SideInstaller copied it. On GitHub, tap the end of the text, choose Paste, then submit the issue.",
    "Describe the problem above first.": "Describe the problem above first.",
    "Couldn't save the report: %@": "Couldn't save the report: %@",

    // MARK: - Official download check

    "Did you download SideInstaller from sideinstaller.net?":
        "Did you download SideInstaller from sideinstaller.net?",
    "SideInstaller is open source, so anyone can publish a modified copy that steals the Apple ID typed into it. Only sideinstaller.net is official.":
        "SideInstaller is open source, so anyone can publish a modified copy that steals the Apple ID typed into it. Only sideinstaller.net is official.",
    "Yes, from sideinstaller.net":
        "Yes, from sideinstaller.net",
    "No, or I'm not sure":
        "No, or I'm not sure",
    "Don't sign in with this copy":
        "Don't sign in with this copy",
    "Copies from anywhere other than sideinstaller.net are unofficial and may have been changed to steal your Apple ID. Delete this one and install SideInstaller from sideinstaller.net, then sign in there.":
        "Copies from anywhere other than sideinstaller.net are unofficial and may have been changed to steal your Apple ID. Delete this one and install SideInstaller from sideinstaller.net, then sign in there.",
    "Open sideinstaller.net":
        "Open sideinstaller.net",
    "Back":
        "Back",
    "I understand the risks":
        "I understand the risks",
    "Use an unofficial copy?":
        "Use an unofficial copy?",
    "If this copy was changed, it can send your Apple ID and password to someone else. Continue only if you trust where it came from.":
        "If this copy was changed, it can send your Apple ID and password to someone else. Continue only if you trust where it came from.",

    // MARK: - Side by Side: their address, and the pairing file SideInstaller gets

    "Couldn't reach their iPhone at %@. Check the address (Settings › Wi-Fi › ⓘ on their iPhone), that both iPhones are on the same Wi-Fi network, and that Local Network is on for SideInstaller in this iPhone's Settings. Guest and public networks often keep devices from reaching each other.":
        "Couldn't reach their iPhone at %@. Check the address (Settings › Wi-Fi › ⓘ on their iPhone), that both iPhones are on the same Wi-Fi network, and that Local Network is on for SideInstaller in this iPhone's Settings. Guest and public networks often keep devices from reaching each other.",
    "Their iPhone": "Their iPhone",
    "They tapped “Don't Trust” on their iPhone. Start again, and have them tap Trust.":
        "They tapped “Don't Trust” on their iPhone. Start again, and have them tap Trust.",
    "Pairs from its Settings": "Pairs from its Settings",
    "Waiting for them to tap Trust…": "Waiting for them to tap Trust…",
    "Tap Trust on their iPhone": "Tap Trust on their iPhone",
    "On their iPhone: Settings › Wi-Fi › ⓘ next to the network, then “IP Address”.":
        "On their iPhone: Settings › Wi-Fi › ⓘ next to the network, then “IP Address”.",
    "Unlock their iPhone, then tap Trust in the prompt that comes up.":
        "Unlock their iPhone, then tap Trust in the prompt that comes up.",
    "This iPhone is %@, so theirs will look similar.": "This iPhone is %@, so theirs will look similar.",
    "“%@” isn't an IPv4 address. It should look like 192.168.1.42.":
        "“%@” isn't an IPv4 address. It should look like 192.168.1.42.",
    "Do you have the device's IP?": "Do you have the device's IP?",
    "Optional": "Optional",
    "SideInstaller asks their iPhone to pair directly. Needed below iOS 27.":
        "SideInstaller asks their iPhone to pair directly. Needed below iOS 27.",
    "Their iPhone pairs from its own Settings, which needs iOS 27.":
        "Their iPhone pairs from its own Settings, which needs iOS 27.",
    "IP address": "IP address",
    "Their iPhone runs iOS %@. From iOS 26.4 on, SideInstaller can't use the pairing their iPhone gives over Wi-Fi, so it needs a pairing file made on a computer.":
        "Their iPhone runs iOS %@. From iOS 26.4 on, SideInstaller can't use the pairing their iPhone gives over Wi-Fi, so it needs a pairing file made on a computer.",
    "Open SideInstaller. Its pairing file is already in place.":
        "Open SideInstaller. Its pairing file is already in place.",
    "Open SideInstaller and import a pairing file made on a computer.":
        "Open SideInstaller and import a pairing file made on a computer.",
    "%@ is an address this iPhone already holds. Side by Side installs onto someone else's iPhone, so use theirs. To install on this one, use the Install tab.":
        "%@ is an address this iPhone already holds. Side by Side installs onto someone else's iPhone, so use theirs. To install on this one, use the Install tab.",
    "Their iPhone runs iOS %@. From iOS 26.4 on, %@ can't use the pairing their iPhone gives over Wi-Fi. iOS 27 pairs from its own Settings instead, which works: update their iPhone, then try again and answer No when asked for its IP.":
        "Their iPhone runs iOS %@. From iOS 26.4 on, %@ can't use the pairing their iPhone gives over Wi-Fi. iOS 27 pairs from its own Settings instead, which works: update their iPhone, then try again and answer No when asked for its IP.",

    // MARK: - AltStore

    "couldn't reach %@: %@":
        "couldn't reach %@: %@",
    "%@ answered HTTP %d":
        "%@ answered HTTP %d",
    "%@'s list of apps couldn't be read (%@). Something on this network may have replaced it.":
        "%@'s list of apps couldn't be read (%@). Something on this network may have replaced it.",
    "the %@ that arrived isn't the file %@ lists, so it isn't installed. Try again later.":
        "the %@ that arrived isn't the file %@ lists, so it isn't installed. Try again later.",
    "%@ lists no version of %@ that runs on iOS %@.":
        "%@ lists no version of %@ that runs on iOS %@.",
    "Open AltStore from your Home Screen and sign in with your Apple ID.":
        "Open AltStore from your Home Screen and sign in with your Apple ID.",
    "To install and refresh apps without a computer, tap “Set up Remote AltServer” in AltStore's Settings. Its pairing file is already in place, so the setup skips pairing.":
        "To install and refresh apps without a computer, tap “Set up Remote AltServer” in AltStore's Settings. Its pairing file is already in place, so the setup skips pairing.",
    "To install and refresh apps without a computer, tap “Set up Remote AltServer” in AltStore's Settings and follow its steps.":
        "To install and refresh apps without a computer, tap “Set up Remote AltServer” in AltStore's Settings and follow its steps.",
    "Open AltStore and sign in with the same Apple ID.":
        "Open AltStore and sign in with the same Apple ID.",

    // MARK: - Developer team

    "Free · %@": "Free · %@",
    "Paid · %@": "Paid · %@",
    "This Apple Account is on %d developer teams. Pick the one that signs.":
        "This Apple Account is on %d developer teams. Pick the one that signs.",
    "Which Team?": "Which Team?",
    "Signed this copy of SideInstaller": "Signed this copy of SideInstaller",
    "A free team's apps last 7 days; a paid team's last a year.":
        "A free team's apps last 7 days; a paid team's last a year.",
    "An app installed with another team isn't replaced: signing it with this one installs a second copy.":
        "An app installed with another team isn't replaced: signing it with this one installs a second copy.",
    "SideInstaller remembers the pick for this Apple ID. To pick again, open Settings › Account, swipe the Apple ID left and tap Team.":
        "SideInstaller remembers the pick for this Apple ID. To pick again, open Settings › Account, swipe the Apple ID left and tap Team.",
    "No developer team was picked, so the sign-in stopped.":
        "No developer team was picked, so the sign-in stopped.",
    "Your Apple Account is on more than one developer team. Open SideInstaller and pick the one that signs.":
        "Your Apple Account is on more than one developer team. Open SideInstaller and pick the one that signs.",
    "Pick the team again?": "Pick the team again?",
    "Pick Again": "Pick Again",
    "The next sign-in with “%@” asks which developer team signs.":
        "The next sign-in with “%@” asks which developer team signs.",
    // Shortcuts actions (ShortcutsSupport.swift and the *Shortcuts.swift files).
    "%@ can't be refreshed: SideInstaller has no IPA to sign it again from. Refresh it in whatever installed it, or import its .ipa into SideInstaller first.":
        "%@ can't be refreshed: SideInstaller has no IPA to sign it again from. Refresh it in whatever installed it, or import its .ipa into SideInstaller first.",
    "%@ has to be signed again this time, and SideInstaller doesn't have the IPA it was installed from. Install it again from the Install tab, with that IPA or a newer one. It keeps its data.":
        "%@ has to be signed again this time, and SideInstaller doesn't have the IPA it was installed from. Install it again from the Install tab, with that IPA or a newer one. It keeps its data.",
    "%@ is installed.":
        "%@ is installed.",
    "Apple is asking you to finish signing in. Continue in SideInstaller to answer it.":
        "Apple is asking you to finish signing in. Continue in SideInstaller to answer it.",
    "LocalDevVPN is connected.":
        "LocalDevVPN is connected.",
    "LocalDevVPN isn't connected. Continue in SideInstaller to connect it.":
        "LocalDevVPN isn't connected. Continue in SideInstaller to connect it.",
    "No route is playing.":
        "No route is playing.",
    "Open SideInstaller and accept its terms first.":
        "Open SideInstaller and accept its terms first.",
    "Hand over SideInstaller's pairing file? Whoever holds it can install apps on this iPhone, read their data and debug them. Only continue if you trust where it's going.":
        "Hand over SideInstaller's pairing file? Whoever holds it can install apps on this iPhone, read their data and debug them. Only continue if you trust where it's going.",
    "Pick where the route starts, or set a location first.":
        "Pick where the route starts, or set a location first.",
    "Route started: %@, about %@.":
        "Route started: %@, about %@.",
    "That place has no coordinates. Pick it on the map, or type its address.":
        "That place has no coordinates. Pick it on the map, or type its address.",
    "The install didn't start. Open SideInstaller to see why.":
        "The install didn't start. Open SideInstaller to see why.",

    // MARK: - Sources

    "Suggested":
        "Suggested",

    "Paste the link of a SideStore or AltStore source, or of a .json source file. Its apps, their updates and release notes show here.":
        "Paste the link of a SideStore or AltStore source, or of a .json source file. Its apps, their updates and release notes show here.",

    "Sources":
        "Sources",
    "Add a source":
        "Add a source",
    "Add":
        "Add",
    "Apps":
        "Apps",
    "Updates":
        "Updates",
    "Update":
        "Update",
    "Your sources":
        "Your sources",
    "Check for updates":
        "Check for updates",
    "Copy link":
        "Copy link",
    "Source options":
        "Source options",
    "Loading…":
        "Loading…",
    "What's new":
        "What's new",
    "Version history":
        "Version history",
    "This version has no release notes.":
        "This version has no release notes.",
    "%d update":
        "%d update",
    "%d updates":
        "%d updates",
    "%d source":
        "%d source",
    "%d sources":
        "%d sources",
    "Update to %@":
        "Update to %@",
    "Install %@ %@?":
        "Install %@ %@?",
    "Version %@ · from %@":
        "Version %@ · from %@",
    "%@ installed · %@ available":
        "%@ installed · %@ available",
    "%@ installed · up to date":
        "%@ installed · up to date",
    "That source is already added.":
        "That source is already added.",
    "The source answered with HTTP %d.":
        "The source answered with HTTP %d.",
    "Couldn't reach the source: %@":
        "Couldn't reach the source: %@",
    "That isn't a source link. Paste the whole https:// address of the source.":
        "That isn't a source link. Paste the whole https:// address of the source.",
    "That link didn't return a source. It has to be the source's JSON file itself.":
        "That link didn't return a source. It has to be the source's JSON file itself.",
    "Downloads the IPA from the source, then signs it with your Apple ID and installs it, as a custom .ipa would be.":
        "Downloads the IPA from the source, then signs it with your Apple ID and installs it, as a custom .ipa would be.",
    "This version is older than the newest one. It's installed over the copy on this iPhone, which may not open data a newer version saved.":
        "This version is older than the newest one. It's installed over the copy on this iPhone, which may not open data a newer version saved.",
    "This version is older than the one on this iPhone (%@). Installed over it, it may not open data the newer version saved.":
        "This version is older than the one on this iPhone (%@). Installed over it, it may not open data the newer version saved.",

    // MARK: - JIT

    "%@ has the JIT memory it asked for, so SideInstaller let go of it. JIT stays on until it quits.":
        "%@ has the JIT memory it asked for, so SideInstaller let go of it. JIT stays on until it quits.",
    "%@ of JIT memory prepared": "%@ of JIT memory prepared",
    "%d app can use JIT": "%d app can use JIT",
    "%d apps can use JIT": "%d apps can use JIT",
    "Search by name or bundle ID": "Search by name or bundle ID",
    "Attach and detach": "Attach and detach",
    "Attaching the debugger": "Attaching the debugger",
    "Auto: %@": "Auto: %@",
    "Connecting to this iPhone's debugger": "Connecting to this iPhone's debugger",
    "Couldn't open %@ under the debugger: %@": "Couldn't open %@ under the debugger: %@",
    "Couldn't reach the debugger on this iPhone: %@":
        "Couldn't reach the debugger on this iPhone: %@",
    "Enable JIT": "Enable JIT",
    "JIT is on for %@ until it quits.": "JIT is on for %@ until it quits.",
    "JIT is on. SideInstaller stays attached while %@ runs: keep SideInstaller in the background, since closing it ends JIT.":
        "JIT is on. SideInstaller stays attached while %@ runs: keep SideInstaller in the background, since closing it ends JIT.",
    "JIT needs Developer Mode. Turn it on under Settings › Privacy & Security › Developer Mode, and confirm it after the restart.":
        "JIT needs Developer Mode. Turn it on under Settings › Privacy & Security › Developer Mode, and confirm it after the restart.",
    "JIT on for %@": "JIT on for %@",
    "Legacy": "Legacy",
    "No app on this iPhone is signed for development, which a debugger needs. Install the app with SideStore or SideInstaller, which sign apps that way, then load the apps again.":
        "No app on this iPhone is signed for development, which a debugger needs. Install the app with SideStore or SideInstaller, which sign apps that way, then load the apps again.",
    "No apps can use JIT": "No apps can use JIT",
    "Opening %@": "Opening %@",
    "Quit %@": "Quit %@",
    "The debugger couldn't attach to %@ (%@). Install it again with SideStore or SideInstaller, which sign apps so a debugger can attach.":
        "The debugger couldn't attach to %@ (%@). Install it again with SideStore or SideInstaller, which sign apps so a debugger can attach.",
    "The debugger lost %@ (%@). Open it with JIT again.":
        "The debugger lost %@ (%@). Open it with JIT again.",
    "Universal": "Universal",

    // MARK: - Mobile Data Mode (beta)

    "Next, SideInstaller signs in to Apple, downloads the app and has Apple sign it, which needs the internet.":
        "Next, SideInstaller signs in to Apple, downloads the app and has Apple sign it, which needs the internet.",
    "Next, SideInstaller signs in to Apple, which needs the internet.":
        "Next, SideInstaller signs in to Apple, which needs the internet.",
    "Next, Apple signs the app, which needs the internet.":
        "Next, Apple signs the app, which needs the internet.",
    "Next, SideInstaller downloads the developer disk image, which needs the internet.":
        "Next, SideInstaller downloads the developer disk image, which needs the internet.",
    "Next, Apple signs the developer disk image for this iPhone, which needs the internet.":
        "Next, Apple signs the developer disk image for this iPhone, which needs the internet.",
    "Try Mobile Data Mode?":
        "Try Mobile Data Mode?",
    "Mobile Data Mode works around that with Airplane Mode: you turn it on while SideInstaller connects, and off again when SideInstaller needs the internet. SideInstaller tells you when.":
        "Mobile Data Mode works around that with Airplane Mode: you turn it on while SideInstaller connects, and off again when SideInstaller needs the internet. SideInstaller tells you when.",
    "Wi-Fi is the stable way, and the safer one. To use it, turn on Wi-Fi and try again.":
        "Wi-Fi is the stable way, and the safer one. To use it, turn on Wi-Fi and try again.",
    "Try Mobile Data Mode":
        "Try Mobile Data Mode",
    "Use Wi-Fi Instead":
        "Use Wi-Fi Instead",
    "Turn on Airplane Mode":
        "Turn on Airplane Mode",
    "The connection SideInstaller kept has closed, so it needs a new one.":
        "The connection SideInstaller kept has closed, so it needs a new one.",
    "Open Control Center: swipe down from the top-right corner of the screen.":
        "Open Control Center: swipe down from the top-right corner of the screen.",
    "Come back to SideInstaller. It carries on by itself.":
        "Come back to SideInstaller. It carries on by itself.",
    "Then pair this iPhone with SideInstaller in Settings, as usual.":
        "Then pair this iPhone with SideInstaller in Settings, as usual.",
    "Connecting in Airplane Mode":
        "Connecting in Airplane Mode",
    "Keep Airplane Mode on until SideInstaller asks you to turn it off.":
        "Keep Airplane Mode on until SideInstaller asks you to turn it off.",
    "Turn off Airplane Mode":
        "Turn off Airplane Mode",
    "SideInstaller is connected, and keeps its connection once mobile data is back.":
        "SideInstaller is connected, and keeps its connection once mobile data is back.",
    "Open Control Center again.":
        "Open Control Center again.",
    "Tap Airplane Mode to turn it off.":
        "Tap Airplane Mode to turn it off.",
    "Come back to SideInstaller. It carries on once mobile data is back.":
        "Come back to SideInstaller. It carries on once mobile data is back.",
    "You can turn off Airplane Mode":
        "You can turn off Airplane Mode",
    "SideInstaller is done with Airplane Mode for now, and keeps its connection for what you do next. Turn Airplane Mode off whenever you like.":
        "SideInstaller is done with Airplane Mode for now, and keeps its connection for what you do next. Turn Airplane Mode off whenever you like.",
    "Waiting for Airplane Mode…":
        "Waiting for Airplane Mode…",
    "Waiting for mobile data…":
        "Waiting for mobile data…",
    "This iPhone is on mobile data. Continue in SideInstaller to use Mobile Data Mode.":
        "This iPhone is on mobile data. Continue in SideInstaller to use Mobile Data Mode.",
    "Mobile data":
        "Mobile data",
    "Mobile Data Mode":
        "Mobile Data Mode",

    // My apps: the apps SideInstaller installed.
    "My apps":
        "My apps",
    "No apps yet":
        "No apps yet",
    "Apps SideInstaller installs show up here, with how long they have left.":
        "Apps SideInstaller installs show up here, with how long they have left.",
    "Its IPA is gone. Install it again to refresh it.":
        "Its IPA is gone. Install it again to refresh it.",

    // MARK: - Connecting: this iPhone by itself, and the backup connection for when that fails
    "iOS refused the connection to %@ on this iPhone, before anything was sent. It does that for this iPhone's own addresses, like the tunnel's own end. Device IP, in Settings › Backup connection, has to be the tunnel's other end: 10.7.0.1, the default. If it already is, turn Loopback off and on again, then try again.":
        "iOS refused the connection to %@ on this iPhone, before anything was sent. It does that for this iPhone's own addresses, like the tunnel's own end. Device IP, in Settings › Backup connection, has to be the tunnel's other end: 10.7.0.1, the default. If it already is, turn Loopback off and on again, then try again.",
    "This iPhone hung up on the connection as soon as it opened. From iOS 26.4 on it does that to lockdown pairing files, like this one. Pair this iPhone with itself instead: tap “Regenerate” under Tools › Pairing, or tap Install, which pairs it first.":
        "This iPhone hung up on the connection as soon as it opened. From iOS 26.4 on it does that to lockdown pairing files, like this one. Pair this iPhone with itself instead: tap “Regenerate” under Tools › Pairing, or tap Install, which pairs it first.",
    "This iPhone hung up on the connection as soon as it opened. Since iOS 26.4 it does that to lockdown pairing files, like this one, so a new one of the same kind won't help. A remote pairing file still works: on a computer, open idevice_pair, choose “Remote pairing”, click “Create”, then “Save to file…”, and import the file under “Pairing file”.":
        "This iPhone hung up on the connection as soon as it opened. Since iOS 26.4 it does that to lockdown pairing files, like this one, so a new one of the same kind won't help. A remote pairing file still works: on a computer, open idevice_pair, choose “Remote pairing”, click “Create”, then “Save to file…”, and import the file under “Pairing file”.",
    "This iPhone is on mobile data, and iOS keeps its pairing port closed then, so %@:%d refused the connection. Join Wi-Fi, or turn on Airplane Mode with LocalDevVPN connected, then try again.":
        "This iPhone is on mobile data, and iOS keeps its pairing port closed then, so %@:%d refused the connection. Join Wi-Fi, or turn on Airplane Mode with LocalDevVPN connected, then try again.",
    "LocalDevVPN isn't installed, and it's gone from the App Store. Use Loopback in WireGuard instead: SideInstaller's Settings show how, under Backup connection.":
        "LocalDevVPN isn't installed, and it's gone from the App Store. Use Loopback in WireGuard instead: SideInstaller's Settings show how, under Backup connection.",
    "This iPhone hung up on the connection: from iOS 26.4 on, it does that to lockdown pairing files like this one. See the steps above.":
        "This iPhone hung up on the connection: from iOS 26.4 on, it does that to lockdown pairing files like this one. See the steps above.",
    "Device IP is %@, one of this iPhone's own addresses, and iOS won't let an app connect to those. In Settings › Backup connection, set Device IP back to 10.7.0.1, the default: the tunnel's other end, not its own.":
        "Device IP is %@, one of this iPhone's own addresses, and iOS won't let an app connect to those. In Settings › Backup connection, set Device IP back to 10.7.0.1, the default: the tunnel's other end, not its own.",
    "Join Wi-Fi": "Join Wi-Fi",
    "SideInstaller connects to this iPhone over Wi-Fi. In the Settings app, open Wi-Fi and join a network.":
        "SideInstaller connects to this iPhone over Wi-Fi. In the Settings app, open Wi-Fi and join a network.",
    "No Wi-Fi around? In the Settings app, open Personal Hotspot and turn on “Allow Others to Join”. Nobody has to join it.":
        "No Wi-Fi around? In the Settings app, open Personal Hotspot and turn on “Allow Others to Join”. Nobody has to join it.",
    "Couldn't connect to this iPhone": "Couldn't connect to this iPhone",
    "Add Loopback to it from SideInstaller: Settings › Backup connection.":
        "Add Loopback to it from SideInstaller: Settings › Backup connection.",
    "The address in Settings › Backup connection › Device IP is one this iPhone already holds, so there's nothing at the other end to connect to.":
        "The address in Settings › Backup connection › Device IP is one this iPhone already holds, so there's nothing at the other end to connect to.",
    "If you reach GitHub through a VPN or proxy app, turn it on, then tap Install again.":
        "If you reach GitHub through a VPN or proxy app, turn it on, then tap Install again.",
    "Then tap Install.": "Then tap Install.",
    "From iOS 26.4 on it has to be a remote pairing file: this iPhone hangs up on apps that use a lockdown one, like jitterbugpair's.":
        "From iOS 26.4 on it has to be a remote pairing file: this iPhone hangs up on apps that use a lockdown one, like jitterbugpair's.",
    "The pairing file you imported is a lockdown one. Since iOS 26.4, this iPhone hangs up on apps that use those, so it can't connect, and a new one of the same kind won't either.":
        "The pairing file you imported is a lockdown one. Since iOS 26.4, this iPhone hangs up on apps that use those, so it can't connect, and a new one of the same kind won't either.",
    "WireGuard is on, but nothing comes back through it. Turn on the tunnel named Loopback in it, then try again.":
        "WireGuard is on, but nothing comes back through it. Turn on the tunnel named Loopback in it, then try again.",
    "Turn on Loopback": "Turn on Loopback",
    "Set up Loopback": "Set up Loopback",
    "Loopback is off": "Loopback is off",
    "Wi-Fi off": "Wi-Fi off",
    "iOS only lets SideInstaller connect to this iPhone through a loopback VPN. You set it up once.":
        "iOS only lets SideInstaller connect to this iPhone through a loopback VPN. You set it up once.",
    "Loopback isn't on. Turn it on in WireGuard, then try again. If you haven't set it up yet, SideInstaller's Settings show how, under Backup connection.":
        "Loopback isn't on. Turn it on in WireGuard, then try again. If you haven't set it up yet, SideInstaller's Settings show how, under Backup connection.",
    "SideInstaller connects to this iPhone over Wi-Fi. Join a network, then try again.":
        "SideInstaller connects to this iPhone over Wi-Fi. Join a network, then try again.",
    "SideInstaller connects to this iPhone over Wi-Fi, with Loopback on. With a lockdown pairing file made on a computer, it needs no VPN.":
        "SideInstaller connects to this iPhone over Wi-Fi, with Loopback on. With a lockdown pairing file made on a computer, it needs no VPN.",
    "Ready": "Ready",
    "Backup connection on": "Backup connection on",
    "No Wi-Fi or hotspot": "No Wi-Fi or hotspot",
    "Couldn't connect": "Couldn't connect",
    "SideInstaller connects to this iPhone over Wi-Fi. Join a network, or turn on Personal Hotspot, then try again.":
        "SideInstaller connects to this iPhone over Wi-Fi. Join a network, or turn on Personal Hotspot, then try again.",
    "Try the other network first: Personal Hotspot if you're on Wi-Fi, or Wi-Fi if you're on Personal Hotspot.":
        "Try the other network first: Personal Hotspot if you're on Wi-Fi, or Wi-Fi if you're on Personal Hotspot.",
    "SideInstaller couldn't connect to this iPhone. Try the other network: Personal Hotspot if you're on Wi-Fi, or Wi-Fi if you're on Personal Hotspot. If that doesn't work either, set up the backup connection: it's in SideInstaller's Settings, under Backup connection.":
        "SideInstaller couldn't connect to this iPhone. Try the other network: Personal Hotspot if you're on Wi-Fi, or Wi-Fi if you're on Personal Hotspot. If that doesn't work either, set up the backup connection: it's in SideInstaller's Settings, under Backup connection.",
    "SideInstaller connects to this iPhone over Wi-Fi. No Wi-Fi around? Turn on Personal Hotspot instead: nobody has to join it.":
        "SideInstaller connects to this iPhone over Wi-Fi. No Wi-Fi around? Turn on Personal Hotspot instead: nobody has to join it.",
    "Use the backup connection": "Use the backup connection",
    "Still not connecting? Use the backup connection:":
        "Still not connecting? Use the backup connection:",
    "You only need this when SideInstaller can't connect to this iPhone by itself.":
        "You only need this when SideInstaller can't connect to this iPhone by itself.",
    "Loopback is a VPN you turn on in the free WireGuard app. It stays on this iPhone and carries only SideInstaller's connection, not your internet traffic.":
        "Loopback is a VPN you turn on in the free WireGuard app. It stays on this iPhone and carries only SideInstaller's connection, not your internet traffic.",
    "It goes through Loopback, a VPN you turn on in the free WireGuard app. It stays on this iPhone and carries only SideInstaller's connection, not your internet traffic.":
        "It goes through Loopback, a VPN you turn on in the free WireGuard app. It stays on this iPhone and carries only SideInstaller's connection, not your internet traffic.",
    "Loopback works only on Wi-Fi, and only while SideInstaller is open.":
        "Loopback works only on Wi-Fi, and only while SideInstaller is open.",
    "iOS runs one VPN at a time, so turning on Loopback turns off any other.":
        "iOS runs one VPN at a time, so turning on Loopback turns off any other.",
    "Backup connection": "Backup connection",
    "This iPhone is on mobile data, and iOS doesn't accept new connections over LocalDevVPN then.":
        "This iPhone is on mobile data, and iOS doesn't accept new connections over LocalDevVPN then.",
    "Wi-Fi or Personal Hotspot is simpler: with either on, SideInstaller connects by itself. Turn one on and try again.":
        "Wi-Fi or Personal Hotspot is simpler: with either on, SideInstaller connects by itself. Turn one on and try again.",
    "Use Wi-Fi or Hotspot Instead": "Use Wi-Fi or Hotspot Instead",
    "Tap Airplane Mode to turn it on. Leave Wi-Fi off and LocalDevVPN connected.":
        "Tap Airplane Mode to turn it on. Leave Wi-Fi off and LocalDevVPN connected.",
    "Airplane Mode is on, but LocalDevVPN isn't connected. Connect it again.":
        "Airplane Mode is on, but LocalDevVPN isn't connected. Connect it again.",
    "Connection": "Connection",
    "Backup app": "Backup app",
    "This iPhone": "This iPhone",
    "SideInstaller connects to this iPhone by itself, over Wi-Fi or Personal Hotspot. The backup connection is only for when that doesn't work.":
        "SideInstaller connects to this iPhone by itself, over Wi-Fi or Personal Hotspot. The backup connection is only for when that doesn't work.",
    "For where Apple is only reached through another VPN: iOS runs one VPN at a time. An install over the backup connection then waits while you switch to your VPN for the Apple sign-in, the download and the signing, and again while you switch back to Loopback to install.":
        "For where Apple is only reached through another VPN: iOS runs one VPN at a time. An install over the backup connection then waits while you switch to your VPN for the Apple sign-in, the download and the signing, and again while you switch back to Loopback to install.",
    "Where the backup connection finds this iPhone. Leave it at 10.7.0.1 unless you changed LocalDevVPN's addresses.":
        "Where the backup connection finds this iPhone. Leave it at 10.7.0.1 unless you changed LocalDevVPN's addresses.",
    "Started only when SideInstaller can't connect to this iPhone by itself.":
        "Started only when SideInstaller can't connect to this iPhone by itself.",
    "Needs Wi-Fi on their iPhone": "Needs Wi-Fi on their iPhone",
    "Get WireGuard from the App Store and add Loopback from sideinstaller.net/loopback: SideInstaller connects through it.":
        "Get WireGuard from the App Store and add Loopback from sideinstaller.net/loopback: SideInstaller connects through it.",
    "Keep their iPhone on Wi-Fi: SideInstaller works over it.":
        "Keep their iPhone on Wi-Fi: SideInstaller works over it.",

    // MARK: - Loopback: WireGuard, in place of LocalDevVPN
    "This iPhone is on mobile data, and iOS keeps its pairing port closed then, so %@:%d refused the connection. Join Wi-Fi, then try again: WireGuard stops in Airplane Mode, so it can't loop the connection back on mobile data.":
        "This iPhone is on mobile data, and iOS keeps its pairing port closed then, so %@:%d refused the connection. Join Wi-Fi, then try again: WireGuard stops in Airplane Mode, so it can't loop the connection back on mobile data.",
    "Something at %@:%d took the connection but didn't answer as this iPhone's pairing port, and no other port answered as one either. Check that Loopback is the VPN that's on and that Developer Mode is on (Settings › Privacy & Security › Developer Mode), then try again. If it still fails, restart the iPhone.":
        "Something at %@:%d took the connection but didn't answer as this iPhone's pairing port, and no other port answered as one either. Check that Loopback is the VPN that's on and that Developer Mode is on (Settings › Privacy & Security › Developer Mode), then try again. If it still fails, restart the iPhone.",
    "Something at %@:%d took the connection but didn't answer as this iPhone's pairing port, and no other port answered as one either. The iPhone's pairing service isn't answering. Close any other pairing or sideloading app, tap “Regenerate” under Tools › Pairing to pair this iPhone again, then try again. If it still fails, restart the iPhone and check that Loopback is the VPN that's on.":
        "Something at %@:%d took the connection but didn't answer as this iPhone's pairing port, and no other port answered as one either. The iPhone's pairing service isn't answering. Close any other pairing or sideloading app, tap “Regenerate” under Tools › Pairing to pair this iPhone again, then try again. If it still fails, restart the iPhone and check that Loopback is the VPN that's on.",
    "Get WireGuard from the App Store.": "Get WireGuard from the App Store.",
    "Turn on Loopback in it. Then come back here — this continues automatically.":
        "Turn on Loopback in it. Then come back here — this continues automatically.",
    "Close the other app": "Close the other app",
    "WireGuard is on, but another app answers it (SideStore or siboot), so SideInstaller can't.":
        "WireGuard is on, but another app answers it (SideStore or siboot), so SideInstaller can't.",
    "Swipe that app away in the App Switcher.":
        "Swipe that app away in the App Switcher.",
    "Set it back to 10.7.0.1, the default: the tunnel's other end, which Loopback hands back to this iPhone. The tunnel's own end is the address the VPN app shows as this iPhone's.":
        "Set it back to 10.7.0.1, the default: the tunnel's other end, which Loopback hands back to this iPhone. The tunnel's own end is the address the VPN app shows as this iPhone's.",
    "If you reach GitHub through a VPN or proxy app, turn off Loopback and turn that one on: iOS runs only one VPN at a time.":
        "If you reach GitHub through a VPN or proxy app, turn off Loopback and turn that one on: iOS runs only one VPN at a time.",
    "Turn Loopback back on, then tap Install.": "Turn Loopback back on, then tap Install.",
    "Madeira renews its own signing from now on, when it's open and Loopback is connected. SideInstaller gave it a sign-in for that: a token for Apple's developer service, not your password. Madeira can forget it under Settings › Signing.":
        "Madeira renews its own signing from now on, when it's open and Loopback is connected. SideInstaller gave it a sign-in for that: a token for Apple's developer service, not your password. Madeira can forget it under Settings › Signing.",
    "WireGuard is on, but another app answers it (SideStore or siboot), so SideInstaller can't. Close that app: swipe it away in the App Switcher. Then try again.":
        "WireGuard is on, but another app answers it (SideStore or siboot), so SideInstaller can't. Close that app: swipe it away in the App Switcher. Then try again.",
    "Tap Share Loopback.conf, pick WireGuard, and allow the VPN configuration.":
        "Tap Share Loopback.conf, pick WireGuard, and allow the VPN configuration.",
    "Turn on Loopback in WireGuard, then come back here.":
        "Turn on Loopback in WireGuard, then come back here.",
    "Share Loopback.conf": "Share Loopback.conf",
    "Still have LocalDevVPN? Connecting it works too.":
        "Still have LocalDevVPN? Connecting it works too.",
    "iOS hands SideInstaller its own crashes the next time it opens. Crash logs from SideStore, LiveContainer and Madeira are read from this iPhone.":
        "iOS hands SideInstaller its own crashes the next time it opens. Crash logs from SideStore, LiveContainer and Madeira are read from this iPhone.",
    "LocalDevVPN didn't open, so it isn't installed. It's gone from the App Store: use Loopback in WireGuard instead.":
        "LocalDevVPN didn't open, so it isn't installed. It's gone from the App Store: use Loopback in WireGuard instead.",
    "Off": "Off",
    "On": "On",
    "On · %@": "On · %@",
    "Needs Loopback on their iPhone": "Needs Loopback on their iPhone",
    "Get WireGuard from the App Store and add Loopback from sideinstaller.net/loopback. In SideStore's settings, turn on EMProxy (WireGuard) Server: SideStore works through it.":
        "Get WireGuard from the App Store and add Loopback from sideinstaller.net/loopback. In SideStore's settings, turn on EMProxy (WireGuard) Server: SideStore works through it.",

    // MARK: - Customize: tweaks and entitlements
    "Customize %@":
        "Customize %@",
    "Change its name, icon or identifier, inject tweaks or add entitlements before it's signed.":
        "Измените название, иконку или идентификатор приложения, внедрите твики или добавьте Entitlements перед подписанием.",
    "Installs and refreshes are signed with your changes. Open it and tap Reset to go back to the build as published.":
        "Installs and refreshes are signed with your changes. Open it and tap Reset to go back to the build as published.",
    "%@ has no room left for another library to load.":
        "%@ has no room left for another library to load.",
    "%@ has no tweak library in it.": "%@ has no tweak library in it.",
    "%@ isn't a .deb, .dylib or .framework.": "%@ isn't a .deb, .dylib or .framework.",
    "%@ isn't a list of entitlements.": "Файл %@ не является списком Entitlements.",
    "%@ isn't built for this iPhone (arm64).": "%@ isn't built for this iPhone (arm64).",
    "%d items": "%d items",
    "1 item": "1 item",
    "%d keys": "%d keys",
    "1 key": "1 key",
    "A .deb, .dylib or .framework. Its libraries are copied into the app, which loads them when it opens. Tweaks that hook with Substrate get ElleKit added, which can hook only a few functions on an iPhone that isn't jailbroken.":
        "A .deb, .dylib or .framework. Its libraries are copied into the app, which loads them when it opens. Tweaks that hook with Substrate get ElleKit added, which can hook only a few functions on an iPhone that isn't jailbroken.",
    "Add a tweak": "Add a tweak",
    "Brings %d more libraries": "Brings %d more libraries",
    "Brings 1 more library": "Brings 1 more library",
    "Changed": "Changed",
    "Choose an entitlements file": "Выбрать файл Entitlements",
    "Choose another file": "Choose another file",
    "Couldn't unpack %@: %@": "Couldn't unpack %@: %@",
    "From a file": "From a file",
    "Hooks with Substrate, so ElleKit is added": "Hooks with Substrate, so ElleKit is added",
    "In this file": "In this file",
    "Inject into extensions too": "Inject into extensions too",
    "Its entitlements are signed in on top of the ones your provisioning profile gives, replacing any with the same name. The App ID and team always come from the profile. One the profile doesn't allow stops the app installing, and a free Apple ID allows few.":
        "Entitlements из этого файла добавляются к Entitlements профиля подготовки при подписании, заменяя одноимённые значения. App ID и команда разработчика всегда берутся из профиля. Если профиль не разрешает хотя бы один из Entitlements, приложение не установится. Бесплатный Apple ID поддерживает лишь ограниченный набор Entitlements.",
    "Loads %@": "Loads %@",
    "Needs %@, which no tweak here adds, so the app may not open.":
        "Needs %@, which no tweak here adds, so the app may not open.",
    "Reading…": "Reading…",
    "SideInstaller's copy of ElleKit is missing, so a tweak that needs Substrate can't be added.":
        "SideInstaller's copy of ElleKit is missing, so a tweak that needs Substrate can't be added.",
    "Signed with the Apple ID as you customized it, without a pairing file.":
        "Signed with the Apple ID as you customized it, without a pairing file.",
    "Tweaks": "Tweaks",
    "Widgets, share sheets and the app's other extensions load the tweaks as well.":
        "Widgets, share sheets and the app's other extensions load the tweaks as well.",

    // MARK: - Customize (custom .ipa)

    "%d of %d": "%d of %d",
    "%d system libraries aren't shown.": "%d system libraries aren't shown.",
    "A new identifier installs a separate copy of the app, with its own data, and takes one of your Apple ID's App IDs.":
        "A new identifier installs a separate copy of the app, with its own data, and takes one of your Apple ID's App IDs.",
    "A new name is written over the app's translated names as well, which the Home Screen shows first.":
        "A new name is written over the app's translated names as well, which the Home Screen shows first.",
    "Alternate icons": "Alternate icons",
    "App features": "App features",
    "Appearance": "Appearance",
    "Change icon": "Change icon",
    "Choose from Files": "Choose from Files",
    "Choose from Photos": "Choose from Photos",
    "Couldn't change %@ before signing: %@": "Couldn't change %@ before signing: %@",
    "Couldn't save the changes": "Couldn't save the changes",
    "Couldn't unpack %@ to change it: %@": "Couldn't unpack %@ to change it: %@",
    "Customization": "Customization",
    "Customize": "Customize",
    "Dark": "Dark",
    "Default": "Default",
    "Default (%@)": "Default (%@)",
    "Document browser": "Document browser",
    "Existing dylibs": "Existing dylibs",
    "Experiments": "Experiments",
    "Frameworks": "Frameworks",
    "Frameworks & PlugIns": "Frameworks & PlugIns",
    "Game Mode": "Game Mode",
    "General": "General",
    "Hidden": "Hidden",
    "Identifier": "Identifier",
    "Install as it is": "Install as it is",
    "Lasts 7 days": "Lasts 7 days",
    "Lasts a year": "Lasts a year",
    "Light": "Light",
    "Links meant for the app stop opening it.": "Links meant for the app stop opening it.",
    "Liquid Glass": "Liquid Glass",
    "Minimum iOS": "Minimum iOS",
    "Modify": "Modify",
    "No Apple ID": "No Apple ID",
    "Off keeps the look from before iOS 26. On makes the app report the iOS 26 SDK, so iOS draws it with Liquid Glass; not every app copes.":
        "Off keeps the look from before iOS 26. On makes the app report the iOS 26 SDK, so iOS draws it with Liquid Glass; not every app copes.",
    "PlugIns": "PlugIns",
    "ProMotion (120 Hz)": "ProMotion (120 Hz)",
    "Properties": "Properties",
    "Removal": "Removal",
    "Remove URL schemes": "Remove URL schemes",
    "Rename translations too": "Rename translations too",
    "Reset": "Reset",
    "Show its files in Files": "Show its files in Files",
    "SideInstaller can't read this IPA's app, so there's nothing to change. It can still try to install it as it is.":
        "SideInstaller can't read this IPA's app, so there's nothing to change. It can still try to install it as it is.",
    "Signing": "Signing",
    "Signing adds your team ID to the end, as with every app SideInstaller installs.":
        "Signing adds your team ID to the end, as with every app SideInstaller installs.",
    "Signing adds your team ID, so it installs as %@.":
        "Signing adds your team ID, so it installs as %@.",
    "The app has no Info.plist to change.": "The app has no Info.plist to change.",
    "The app loads nothing of its own.": "The app loads nothing of its own.",
    "This app has no frameworks or extensions.": "This app has no frameworks or extensions.",
    "Turn one off and the app stops loading it: that's how to take out a tweak injected into it. Turning off one the app needs keeps it from opening.":
        "Turn one off and the app stops loading it: that's how to take out a tweak injected into it. Turning off one the app needs keeps it from opening.",
    "Turn one off to leave it out of the app. Widgets, share sheets and other extensions can go without harm; an app won't open without a framework it needs.":
        "Turn one off to leave it out of the app. Widgets, share sheets and other extensions can go without harm; an app won't open without a framework it needs.",
    "Unknown": "Unknown",
    "Use the app's own icon": "Use the app's own icon",
    "Use the app's own: %@": "Use the app's own: %@",
    "iPad full screen": "iPad full screen",

    // MARK: - Signing with an imported certificate

    "Development": "Development",
    "Ad Hoc": "Ad Hoc",
    "Enterprise": "Enterprise",
    "This provisioning profile wasn't made for this certificate. Use the profile that lists it.":
        "This provisioning profile wasn't made for this certificate. Use the profile that lists it.",
    "This is an App Store profile: iOS takes apps signed with it only from the App Store or TestFlight. Use a development, ad hoc or enterprise profile.":
        "This is an App Store profile: iOS takes apps signed with it only from the App Store or TestFlight. Use a development, ad hoc or enterprise profile.",
    "This provisioning profile isn't for iOS.": "This provisioning profile isn't for iOS.",
    "This provisioning profile has expired.": "This provisioning profile has expired.",
    "This certificate has expired.": "This certificate has expired.",
    "SideInstaller can't tell who issued this certificate, so iOS wouldn't trust apps signed with it. Export the .p12 again with its issuer included.":
        "SideInstaller can't tell who issued this certificate, so iOS wouldn't trust apps signed with it. Export the .p12 again with its issuer included.",
    "That password doesn't open the .p12 file.": "That password doesn't open the .p12 file.",
    "Couldn't read the files: %@": "Couldn't read the files: %@",
    "Couldn't save the certificate: %@": "Couldn't save the certificate: %@",
    "The certificate “%@” can't be read anymore. Import it again under Settings › Signing.":
        "The certificate “%@” can't be read anymore. Import it again under Settings › Signing.",
    "Import Certificate": "Import Certificate",
    "Remove this certificate?": "Remove this certificate?",
    "“%@” and its provisioning profile will be deleted from this iPhone. Apps already signed with it keep working until it runs out.":
        "“%@” and its provisioning profile will be deleted from this iPhone. Apps already signed with it keep working until it runs out.",
    "Apple ID": "Apple ID",
    "This iPhone isn't in its provisioning profile.": "This iPhone isn't in its provisioning profile.",
    "Until %@": "Until %@",
    "Certificate": "Certificate",
    "Provisioning profile": "Provisioning profile",
    "Choose Files": "Choose Files",
    "The .p12's password, if it has one. It's kept in this iPhone's keychain.":
        "The .p12's password, if it has one. It's kept in this iPhone's keychain.",
    "Use your certificate": "Use your certificate",
    "The saved password no longer opens your certificate. Import it again under Settings › Signing.":
        "The saved password no longer opens your certificate. Import it again under Settings › Signing.",
    "Your provisioning profile “%@” doesn't list this iPhone (%@). Add the iPhone to it in your developer account, then download the profile again and import it under Settings › Signing.":
        "Your provisioning profile “%@” doesn't list this iPhone (%@). Add the iPhone to it in your developer account, then download the profile again and import it under Settings › Signing.",
    "“%@” has run out. Import a new certificate and profile under Settings › Signing, or pick your Apple ID there.":
        "“%@” has run out. Import a new certificate and profile under Settings › Signing, or pick your Apple ID there.",
    "SideStore can't be signed with your certificate: its profile has no SideStore app group, and SideStore won't start without one. Pick your Apple ID under Settings › Signing, then install SideStore again.":
        "SideStore can't be signed with your certificate: its profile has no SideStore app group, and SideStore won't start without one. Pick your Apple ID under Settings › Signing, then install SideStore again.",
    "Couldn't import the certificate from that link: %@": "Couldn't import the certificate from that link: %@",
    "Its signing lasts until %@, when your certificate or profile runs out.":
        "Its signing lasts until %@, when your certificate or profile runs out.",
    "Tap “%@” under “Enterprise App”, then tap Trust.": "Tap “%@” under “Enterprise App”, then tap Trust.",
    "Next: set up %@": "Next: set up %@",
    "Signs with your certificate “%@”": "Signs with your certificate “%@”",
    "A link sent SideInstaller a certificate and its provisioning profile. Only import them if you asked for them: Install and refreshes will sign with them in place of your Apple ID. You can switch back under Settings › Signing.":
        "A link sent SideInstaller a certificate and its provisioning profile. Only import them if you asked for them: Install and refreshes will sign with them in place of your Apple ID. You can switch back under Settings › Signing.",
    "Refreshed.": "Refreshed.",
    "Signed with your certificate, it installs as %@.": "Signed with your certificate, it installs as %@.",
    "A new identifier installs a separate copy of the app, with its own data.":
        "A new identifier installs a separate copy of the app, with its own data.",
    "That link was meant to carry a certificate and its provisioning profile, but what it holds can't be read.":
        "That link was meant to carry a certificate and its provisioning profile, but what it holds can't be read.",
    "Couldn't get your certificate from sideinstaller.net: %@":
        "Couldn't get your certificate from sideinstaller.net: %@",
    "Couldn't reach sideinstaller.net: %@": "Couldn't reach sideinstaller.net: %@",
    "Downloading your certificate from sideinstaller.net…": "Downloading your certificate from sideinstaller.net…",
    "Getting your certificate": "Getting your certificate",
    "Pick the .p12 and the .mobileprovision, together or one at a time, or the .zip they came in.":
        "Pick the .p12 and the .mobileprovision, together or one at a time, or the .zip they came in.",
    "That .zip doesn't hold a .p12 and a .mobileprovision.": "That .zip doesn't hold a .p12 and a .mobileprovision.",
    "That link was meant to bring your certificate from sideinstaller.net, but its order number can't be read.":
        "That link was meant to bring your certificate from sideinstaller.net, but its order number can't be read.",
    "There's no order at that link. Open it again from the email Stripe sent you.":
        "There's no order at that link. Open it again from the email Stripe sent you.",
    "This order couldn't be finished. You'll get the certificate or a full refund: ask on the Discord with the email you paid with.":
        "This order couldn't be finished. You'll get the certificate or a full refund: ask on the Discord with the email you paid with.",
    "This order has no certificate to download yet.": "This order has no certificate to download yet.",
    "This order hasn't been paid for, so it has no certificate.":
        "This order hasn't been paid for, so it has no certificate.",
    "This order was refunded, so it has no certificate.":
        "This order was refunded, so it has no certificate.",
    "This order's payment is disputed, so its certificate can't be downloaded.":
        "This order's payment is disputed, so its certificate can't be downloaded.",
    "Use your sideinstaller.net certificate?": "Use your sideinstaller.net certificate?",
    "Your certificate from sideinstaller.net is ready. Once it's imported, Install and refreshes sign with it in place of your Apple ID. You can switch back under Settings › Signing.":
        "Your certificate from sideinstaller.net is ready. Once it's imported, Install and refreshes sign with it in place of your Apple ID. You can switch back under Settings › Signing.",
    "Your certificate is still being made. Open the link again in a minute.":
        "Your certificate is still being made. Open the link again in a minute.",
    "sideinstaller.net couldn't hand over the certificate just now. Try again in a few minutes.":
        "sideinstaller.net couldn't hand over the certificate just now. Try again in a few minutes.",

    // MARK: - Re-signing SideInstaller itself
    "Copy SideInstaller": "Copy SideInstaller",
    "Couldn't remove the old copy: %@. Delete it from the Home Screen instead.":
        "Couldn't remove the old copy: %@. Delete it from the Home Screen instead.",
    "Couldn't take in the certificate the old SideInstaller handed over: %@. Import it under Settings › Signing.":
        "Couldn't take in the certificate the old SideInstaller handed over: %@. Import it under Settings › Signing.",
    "First trust it: open Settings › General › VPN & Device Management, tap “%@” under “Enterprise App”, then tap Trust.":
        "First trust it: open Settings › General › VPN & Device Management, tap “%@” under “Enterprise App”, then tap Trust.",
    "Hand over your certificate": "Hand over your certificate",
    "Install the new SideInstaller": "Install the new SideInstaller",
    "It already has your certificate and pairing file, and offers to remove this copy, which stops opening in a few days.":
        "It already has your certificate and pairing file, and offers to remove this copy, which stops opening in a few days.",
    "It's signed with a free Apple ID's 7-day certificate. Re-sign it with “%@” and it lasts until %@. It installs as a new copy, with your certificate and pairing file.":
        "It's signed with a free Apple ID's 7-day certificate. Re-sign it with “%@” and it lasts until %@. It installs as a new copy, with your certificate and pairing file.",
    "It's signed with “%@” until %@, and has your certificate and pairing file. The old copy, on a free Apple ID's 7 days, can go: removing it deletes its data too.":
        "It's signed with “%@” until %@, and has your certificate and pairing file. The old copy, on a free Apple ID's 7 days, can go: removing it deletes its data too.",
    "Keep it for now": "Keep it for now",
    "Next: switch to the new SideInstaller": "Next: switch to the new SideInstaller",
    "Open the new SideInstaller. Both copies are on your Home Screen now: the new one is on its last page, or in the App Library.":
        "Open the new SideInstaller. Both copies are on your Home Screen now: the new one is on its last page, or in the App Library.",
    "Re-sign SideInstaller": "Re-sign SideInstaller",
    "Re-sign again": "Re-sign again",
    "Re-signing SideInstaller": "Re-signing SideInstaller",
    "Remove the old copy": "Remove the old copy",
    "SideInstaller needs a pairing file to remove the old copy. Import one, or delete the old copy from the Home Screen.":
        "SideInstaller needs a pairing file to remove the old copy. Import one, or delete the old copy from the Home Screen.",
    "SideInstaller stops opening in %d days": "SideInstaller stops opening in %d days",
    "SideInstaller stops opening tomorrow": "SideInstaller stops opening tomorrow",
    "Switch to the new SideInstaller": "Switch to the new SideInstaller",
    "The SideInstaller signed with “%@” is installed beside this one. Open it: it's on your Home Screen's last page, or in the App Library, and offers to remove this copy.":
        "The SideInstaller signed with “%@” is installed beside this one. Open it: it's on your Home Screen's last page, or in the App Library, and offers to remove this copy.",
    "This is your new SideInstaller": "This is your new SideInstaller",
    "Sign it with your certificate": "Sign it with your certificate",
    "Unpack the new version": "Unpack the new version",
    "It already has your certificate and pairing file, and offers to remove this copy.":
        "It already has your certificate and pairing file, and offers to remove this copy.",
    "It's signed with “%@” until %@, and has your certificate and pairing file. The old copy can go: removing it deletes its data too.":
        "It's signed with “%@” until %@, and has your certificate and pairing file. The old copy can go: removing it deletes its data too.",
    // Certificates › Import Certificate (a .p12 from another device)
    "Exported this Apple ID's certificate on another iPhone or iPad? Import the .p12 file and SideInstaller signs with it here too, so on a free Apple ID neither device has to revoke the other's.":
        "Exported this Apple ID's certificate on another iPhone or iPad? Import the .p12 file and SideInstaller signs with it here too, so on a free Apple ID neither device has to revoke the other's.",
    "The password chosen when the certificate was exported. Leave it empty if there was none.":
        "The password chosen when the certificate was exported. Leave it empty if there was none.",
    "That certificate isn't one of this Apple ID's: it has been revoked, or it belongs to another Apple ID. Nothing was changed.":
        "That certificate isn't one of this Apple ID's: it has been revoked, or it belongs to another Apple ID. Nothing was changed.",
    "That file couldn't be opened: the password is wrong, or it isn't a .p12 certificate. Nothing was changed.":
        "That file couldn't be opened: the password is wrong, or it isn't a .p12 certificate. Nothing was changed.",
    "Choose File": "Choose File",
    "Pause to switch VPNs":
        "Pause to switch VPNs",
    "Switch to your VPN":
        "Switch to your VPN",
    "SideInstaller has what it needs from this iPhone for now. Next it signs in to Apple, downloads the app and has Apple sign it.":
        "SideInstaller has what it needs from this iPhone for now. Next it signs in to Apple, downloads the app and has Apple sign it.",
    "Turn on the VPN you reach Apple with. iOS turns Loopback off by itself.":
        "Turn on the VPN you reach Apple with. iOS turns Loopback off by itself.",
    "Come back here and tap Continue.": "Come back here and tap Continue.",
    "Come back here and tap Continue. SideInstaller asks for Loopback again when it's time to install.":
        "Come back here and tap Continue. SideInstaller asks for Loopback again when it's time to install.",
    "Turn on your own VPN, then open SideInstaller and tap Continue.":
        "Turn on your own VPN, then open SideInstaller and tap Continue.",

    // MARK: - Settings › Anisette Server › Client config

    "That isn't an anisette client config. SideStore, siboot and SideInstaller export one as a .json file.":
        "That isn't an anisette client config. SideStore, siboot and SideInstaller export one as a .json file.",
    "no anisette servers configured": "no anisette servers configured",
    "The anisette server didn't say: %@": "The anisette server didn't say: %@",
    "Client": "Client",
    "Client info": "Client info",
    "User agent": "User agent",
    "Device ID": "Device ID",
    "Made by SideInstaller": "Made by SideInstaller",
    "Local user ID": "Local user ID",
    "Serial number": "Serial number",
    "Not sent": "Not sent",
    "The server's": "The server's",
    "Routing info": "Routing info",
    "Locale and Xcode": "Locale and Xcode",
    "Locale": "Locale",
    "Time zone": "Time zone",
    "Xcode version": "Xcode version",
    "Client config": "Client config",
    "Reset the client config?": "Reset the client config?",
    "SideInstaller goes back to its own values.": "SideInstaller goes back to its own values.",
    "Use the server's": "Use the server's",
    "What SideInstaller tells Apple about the device it signs in from. An empty field is SideInstaller's own value; with others, Apple may refuse the sign-in. The file is the one SideStore and siboot use.":
        "What SideInstaller tells Apple about the device it signs in from. An empty field is SideInstaller's own value; with others, Apple may refuse the sign-in. The file is the one SideStore and siboot use.",
    "Apple refuses “<macOS;…>”. Write “<Mac OS X;…>”.": "Apple refuses “<macOS;…>”. Write “<Mac OS X;…>”.",
    "Discard changes": "Discard changes",
    "The client config can't be changed while an app is being installed or refreshed.":
        "The client config can't be changed while an app is being installed or refreshed.",
    "%@ can't be that: only plain letters, digits and signs, on one line.":
        "%@ can't be that: only plain letters, digits and signs, on one line.",
    "Saved. Apple takes this for another device, so SideInstaller signs in again and may ask you for a code.":
        "Saved. Apple takes this for another device, so SideInstaller signs in again and may ask you for a code.",
    "Saved.": "Saved.",
    "That's what %@ says. Save to use it.": "That's what %@ says. Save to use it.",
    "Read %@. Save to use it.": "Read %@. Save to use it.",

    // MARK: - Developer portal

    "Deleting %d of %d": "Deleting %d of %d",
    "Apple kept %d of %d: %@": "Apple kept %d of %d: %@",
    "Saved. %@ gets its app groups once it's signed and installed again.":
        "Saved. %@ gets its app groups once it's signed and installed again.",
    "Apple sent no provisioning profile.": "Apple sent no provisioning profile.",
    "Developer portal": "Developer portal",
    "Load": "Load",
    "Refused": "Refused",
    "App IDs": "App IDs",
    "Provisioning profiles": "Provisioning profiles",
    "App groups": "App groups",
    "Devices": "Devices",
    "Search by name or identifier": "Search by name or identifier",
    "Apple refused this list: %@": "Apple refused this list: %@",
    "Delete all": "Delete all",
    "Each app signed for your team has one, by its bundle ID.":
        "Each app signed for your team has one, by its bundle ID.",
    "A free Apple ID gets 10 in 7 days, and each expires after 7 days.":
        "A free Apple ID gets 10 in 7 days, and each expires after 7 days.",
    "%d left now.": "%d left now.",
    "What lets an app run on your team's devices. SideInstaller gets the one an app needs as it installs or refreshes it.":
        "What lets an app run on your team's devices. SideInstaller gets the one an app needs as it installs or refreshes it.",
    "Apps in the same group share files. Which ones an app may use is set on its App ID.":
        "Apps in the same group share files. Which ones an app may use is set on its App ID.",
    "Apps signed for your team run on these.": "Apps signed for your team run on these.",
    "Register an App ID": "Register an App ID",
    "Add an app group": "Add an app group",
    "Register a device": "Register a device",
    "Nothing here yet.": "Nothing here yet.",
    "Save the file": "Save the file",
    "Copy the identifier": "Copy the identifier",
    "Disabled": "Disabled",
    "Copy the UDID": "Copy the UDID",
    "Options": "Options",
    "Delete this App ID?": "Delete this App ID?",
    "Delete this profile?": "Delete this profile?",
    "Delete all %d profiles?": "Delete all %d profiles?",
    "Delete this app group?": "Delete this app group?",
    "Remove this device?": "Remove this device?",
    "Its provisioning profiles go with it.": "Its provisioning profiles go with it.",
    "It doesn't give back one of your 10: “%@” stays taken until %@, and an app that uses it can't be refreshed until then.":
        "It doesn't give back one of your 10: “%@” stays taken until %@, and an app that uses it can't be refreshed until then.",
    "“%@” goes from Apple's portal. Installed apps keep opening until they expire.":
        "“%@” goes from Apple's portal. Installed apps keep opening until they expire.",
    "Those made by hand too. Installed apps keep opening until they expire, and Apple makes a new profile at the next install or refresh.":
        "Those made by hand too. Installed apps keep opening until they expire, and Apple makes a new profile at the next install or refresh.",
    "Apps that share files through “%@” can't once they're signed again.":
        "Apps that share files through “%@” can't once they're signed again.",
    "Profiles made for “%@” stop counting for it. Apple may keep it in the list as disabled, and on a paid team it still takes its place this membership year.":
        "Profiles made for “%@” stop counting for it. Apple may keep it in the list as disabled, and on a paid team it still takes its place this membership year.",
    "Kind": "Kind",
    "iPhone, iPad or Apple Watch": "iPhone, iPad or Apple Watch",
    "The bundle ID the app is signed with.": "The bundle ID the app is signed with.",
    "The identifier apps use for the group. It starts with “group.”.":
        "The identifier apps use for the group. It starts with “group.”.",
    "The device's UDID, as a computer shows it in Finder or iTunes.":
        "The device's UDID, as a computer shows it in Finder or iTunes.",
    "A bundle ID looks like com.example.app: letters, digits, dots and hyphens.":
        "A bundle ID looks like com.example.app: letters, digits, dots and hyphens.",
    "An app group's identifier starts with “group.”, like group.com.example.app.":
        "An app group's identifier starts with “group.”, like group.com.example.app.",
    "That isn't a UDID: 40 letters and digits, or 8, a hyphen and 16.":
        "That isn't a UDID: 40 letters and digits, or 8, a hyphen and 16.",
    "Bundle ID": "Bundle ID",
    "Expires": "Expires",
    "Save profile": "Save profile",
    "None on.": "None on.",
    "Add capabilities": "Add capabilities",
    "It has app groups on. Apple tells which only in its profile.":
        "It has app groups on. Apple tells which only in its profile.",
    "Read its app groups": "Read its app groups",
    "Your team's app groups aren't loaded.": "Your team's app groups aren't loaded.",
    "Your team has no app groups yet. Add one under App groups.":
        "Your team has no app groups yet. Add one under App groups.",
    "Saving puts these in place of the ones it has.": "Saving puts these in place of the ones it has.",

    // MARK: - Client config and the daily refresh

    "You set the client config by hand, and Apple may not take it. Reset it in Settings › Anisette Server › Client config.":
        "You set the client config by hand, and Apple may not take it. Reset it in Settings › Anisette Server › Client config.",
    "Refresh every day": "Refresh every day",
    "In the Shortcuts app, make a new shortcut.": "In the Shortcuts app, make a new shortcut.",
    "Add “Set VPN”, and have it connect to Loopback.":
        "Add “Set VPN”, and have it connect to Loopback.",
    "Add SideInstaller's “Refresh All Apps”, then “Show Notification” with its result.":
        "Add SideInstaller's “Refresh All Apps”, then “Show Notification” with its result.",
    "Under Automation, add “Time of Day”: Daily and Run Immediately. Then pick the shortcut.":
        "Under Automation, add “Time of Day”: Daily and Run Immediately. Then pick the shortcut.",
    "Open Shortcuts": "Open Shortcuts",

    // MARK: - JIT in LiveContainer, and from Shortcuts

    "LiveContainer doesn't have %@ any more, or hides or locks it. Load the apps again.":
        "LiveContainer doesn't have %@ any more, or hides or locks it. Load the apps again.",
    "%@ isn't on this iPhone, or isn't signed so that a debugger can attach to it.":
        "%@ isn't on this iPhone, or isn't signed so that a debugger can attach to it.",
    "%@ quit before JIT was on.": "%@ quit before JIT was on.",
    "JIT is on for %@ already. Quit it, then try again.":
        "JIT is on for %@ already. Quit it, then try again.",
    "JIT is being turned on for another app. Try again when it's done.":
        "JIT is being turned on for another app. Try again when it's done.",
    "In LiveContainer": "In LiveContainer",
    "LiveContainer's apps couldn't be read: %@": "LiveContainer's apps couldn't be read: %@",
    "No apps to list. Hidden and locked apps, and those LiveContainer shares with its copies, aren't shown.":
        "No apps to list. Hidden and locked apps, and those LiveContainer shares with its copies, aren't shown.",
    "Each opens straight in LiveContainer, with JIT on.":
        "Each opens straight in LiveContainer, with JIT on.",

    // MARK: - My apps and Settings

    "Refresh them every day with Shortcuts": "Refresh them every day with Shortcuts",
    "Set by hand": "Set by hand",

    // MARK: - Sources: beta builds and screenshots

    "This is a build from before a release, so it may be unstable. It's installed over the copy on this iPhone, which keeps its data.":
        "This is a build from before a release, so it may be unstable. It's installed over the copy on this iPhone, which keeps its data.",
    "Beta builds": "Beta builds",
    "Builds from before a release. They may be unstable.":
        "Builds from before a release. They may be unstable.",
    "Screenshots": "Screenshots",
]
