# Textos de las pantallas de la ventana (gdl-ui), con el formato de i18n.js.

service-unavailable = El servicio no responde. Volviendo a intentar…
screen-not-ready = Esta pantalla todavía se está construyendo.
action-close = Cerrar

about-name = gdrive-desktop-linux
about-version = Versión { $version }
about-license = Software libre, publicado bajo la licencia GPL-3.0.
about-unofficial = Cliente no oficial de Google Drive: este proyecto no está afiliado a Google ni cuenta con su respaldo.
about-third-party = Software de terceros ({ $count })
about-license-file = archivo de licencias del paquete
about-project = Página del proyecto: { $url }
about-update-available = La versión { $version } está disponible
about-update-now = Actualizar ahora
about-update-release = Ver las novedades
about-update-downloading = Descargando la versión { $version }…
about-update-password = Escribe la contraseña del administrador para instalar la versión { $version }.
about-update-installing = Instalando la versión { $version }… La app se reinicia sola.

action-pause = Pausar
action-resume = Reanudar

header-signed-out = No has iniciado sesión
header-starting = Conectando con tu cuenta…
header-synced = Sincronización completa
header-error = Sincronización incompleta
header-syncing = { $count ->
    [one] Sincronizando 1 elemento
   *[other] Sincronizando { $count } elementos
}
header-offline = Sin conexión a internet
header-quota-full = El almacenamiento está lleno
header-needs-sign-in = Vuelve a iniciar sesión en la cuenta
header-paused = Sincronización en pausa
header-last-sync-now = Última sincronización: hace menos de un minuto
header-last-sync = Última sincronización: { $ago }
header-never-synced = Aún no se ha sincronizado
header-remaining = Quedan aproximadamente { $time }
header-error-detail = { $count ->
    [one] 1 elemento no se pudo sincronizar
   *[other] { $count } elementos no se pudieron sincronizar
}
header-offline-detail = Los cambios se subirán cuando vuelva la conexión
header-quota-detail = Libera almacenamiento de Drive para seguir sincronizando

showing = Mostrando { $from }–{ $to } de { $total }

action-cancel = Cancelar
action-retry = Reintentar
sign-in = Iniciar sesión
search-placeholder = Buscar en Google Drive
account-menu = Cuenta
more-options = Más opciones

view-start = Inicio
view-activity = Actividad de sincronización
view-folders = Carpetas conectadas
view-offline = Archivos sin conexión
view-shared = Compartidos conmigo
view-notifications = Notificaciones
view-links = Vínculos rápidos

home-signed-out = Inicia sesión para ver tus archivos y seguir la sincronización.
home-starting = Conectando con tus cuentas. Solo tarda unos segundos.

card-attention = Requiere atención
card-attention-none = Nada requiere tu atención en este momento.
card-attention-errors = { $count ->
    [one] 1 elemento no se pudo sincronizar.
   *[other] { $count } elementos no se pudieron sincronizar.
}
card-attention-open = Ver la lista de errores
card-offline = Archivos disponibles sin conexión
card-offline-text = { $count ->
    [0] No hay elementos sin conexión
    [one] 1 elemento sin conexión ({ $size })
   *[other] { $count } elementos sin conexión ({ $size })
}
card-offline-open = Ver archivos sin conexión
card-folders = Carpetas conectadas
card-folders-none = Ninguna carpeta de esta computadora se está sincronizando.
card-folders-text = { $count ->
    [one] 1 carpeta sincronizándose.
   *[other] { $count } carpetas sincronizándose.
}
card-folders-attention = { $count ->
    [one] 1 carpeta requiere atención.
   *[other] { $count } carpetas requieren atención.
}
card-folders-open = Ver carpetas
card-drives = Unidades compartidas
card-drives-none = No eres miembro de ninguna unidad compartida.
card-drives-text = { $count ->
    [one] 1 unidad compartida
   *[other] { $count } unidades compartidas
}
card-drives-off = { $off ->
    [one] { $count } unidades compartidas (1 apagada)
   *[other] { $count } unidades compartidas ({ $off } apagadas)
}
card-drives-open = Ver unidades
view-drives = Unidades compartidas
drives-empty = No eres miembro de ninguna unidad compartida. Crea una o pide que te agreguen.
drives-off = Apagada
drives-open-folder = Abrir en la carpeta
card-shared = Compartidos conmigo
card-shared-text = { $count ->
    [0] Nadie compartió archivos contigo
    [one] 1 elemento compartido contigo
   *[other] { $count } elementos compartidos contigo
}
card-shared-open = Ver elementos compartidos
card-sync = Estado de sincronización
card-sync-open = Ver actividad
card-gemini = Gemini
card-gemini-text = Habla sobre tus archivos de Drive con Gemini, en la web.
card-gemini-open = Abrir Gemini

activity-empty = Aún no hay actividad de sincronización.
activity-upload-paused = En pausa
activity-upload-queued = Esperando para subir
activity-uploading = Subiendo
activity-uploading-percent = Subiendo ({ $percent }%)
activity-uploaded = Subido
activity-upload-canceling = Cancelando la subida
activity-upload-canceled = Subida cancelada
activity-upload-failed = Falló la subida
activity-downloading = Descargando
activity-downloaded = Descargado
activity-trashing = Moviendo a la papelera
activity-trashed = En la papelera
activity-restoring = Restaurando
activity-restored = Restaurado
column-name = Nombre
column-size = Tamaño
column-date = Fecha
column-status = Estado
page-size = Elementos por página
page-previous = Página anterior
page-next = Página siguiente
row-menu = Acciones del elemento
row-open-folder = Abrir en el administrador de archivos
row-open-web = Abrir en la web
row-share = Compartir
row-copy-link = Copiar vínculo
row-cancel-upload = Cancelar la subida
link-copied = Vínculo copiado
upload-canceled = Subida cancelada. La versión local está en “Subidas canceladas”.
upload-finished-first = La subida terminó antes de que se pudiera cancelar.
upload-in-use = El archivo sigue abierto en otro programa. Ciérralo y vuelve a intentarlo.

offline-empty = No hay archivos disponibles sin conexión.
offline-manage = Administrar archivos sin conexión

shared-empty = No se ha compartido nada contigo.
shared-by = { $owner } · { $date }
shared-add-shortcut = Agregar acceso directo a Drive
shortcut-title = Agregar acceso directo a Drive
shortcut-text = Elige la carpeta del acceso directo. El elemento se queda donde está; el acceso directo solo apunta a él.
shortcut-places = Lugares
shortcut-no-subfolders = Esta carpeta no tiene subcarpetas.
shortcut-no-places = No hay ninguna carpeta donde esta cuenta pueda crear el acceso directo.
shortcut-add = Agregar acceso directo
shortcut-missing = No hay ningún elemento para crear el acceso directo.

notifications-empty = No hay notificaciones.
notification-mute = No volver a mostrar
notification-muted = Este tipo de notificación no volverá a aparecer. Puedes activarla de nuevo en “Preferencias de notificaciones”.
notification-dismiss = Descartar

link-drive-web = Google Drive en la web
link-faq = Preguntas frecuentes
link-help = Ayuda
link-privacy = Política de Privacidad
link-terms = Términos de uso

account-usage = Usando { $used } de { $total }
account-usage-unlimited = Usando { $used }
account-disconnect = Desconectar cuenta
account-add = Agregar otra cuenta
account-sign-in-again = Volver a iniciar sesión
account-needs-sign-in = Debe volver a iniciar sesión
account-disconnect-all = Desconectar todas las cuentas
disconnect-all-title = ¿Desconectar todas las cuentas?
disconnect-all-body = Todas las cuentas ({ $count }) se desconectarán de esta computadora.
disconnect-all-done = Cuentas desconectadas
onboarding-resume-title = Vuelve a iniciar sesión en la cuenta
onboarding-resume-text = La sesión de { $account } venció. Inicia sesión otra vez con la misma cuenta: los archivos de esta computadora se quedan aquí, y lo que estaba en cola continúa cuando vuelvas a entrar.
onboarding-step-add = Agregar cuenta
onboarding-step-resume = Volver a iniciar sesión
onboarding-add-title = Agregar otra cuenta de Google
onboarding-add-text = Tu navegador se abrirá en la página de inicio de sesión de Google. Inicia sesión con la otra cuenta: tendrá su propia carpeta y ambas se sincronizan al mismo tiempo. Se reutiliza el ID de cliente de la primera cuenta.
onboarding-login-failed-already-connected = Esta cuenta ya está conectada.
onboarding-login-failed-other-account = Iniciaste sesión con otra cuenta. Inicia sesión con la cuenta que necesita volver a entrar.
onboarding-login-failed-too-many-accounts = Se alcanzó el límite de 4 cuentas. Desconecta una antes de agregar otra.
onboarding-login-failed-add-account-disabled = Tu administrador no permite agregar otra cuenta.
onboarding-login-failed-blocked-by-organization = La organización de la cuenta no permite usarla con esta app. Contacta al administrador o inicia sesión con otra cuenta.
onboarding-login-failed-account-disabled = La cuenta está deshabilitada. Revísala con Google o inicia sesión con otra.
onboarding-login-failed-timeout = No se completó el inicio de sesión a tiempo. Vuelve a intentarlo.
onboarding-login-failed-access-denied = No se permitió el acceso a la cuenta. Para usar la app, permite el acceso en el navegador.
onboarding-login-failed-offline = No hay conexión a internet. Revisa la conexión y vuelve a intentarlo.
onboarding-login-failed-missing-refresh-token = Google no otorgó acceso continuo a la cuenta. Quita el acceso de la app en la configuración de tu Cuenta de Google y vuelve a iniciar sesión.
onboarding-login-failed-failed = El inicio de sesión no funcionó. Vuelve a intentarlo.
onboarding-slow-title = ¿El inicio de sesión tarda demasiado?
onboarding-slow-text = Si la página de Google se cerró o mostró un error, genera un vínculo nuevo y vuelve a intentarlo.
onboarding-regenerate-link = Generar vínculo de nuevo
storage-manage = Administrar almacenamiento

more-errors = { $count ->
    [0] Lista de errores
   *[other] Lista de errores ({ $count })
}
more-notification-settings = Preferencias de notificaciones
more-shared-drives = Administrar unidades compartidas
more-reset = Restablecer preferencias
more-preferences = Preferencias
more-about = Acerca de
more-quit = Salir

reset-title = ¿Restablecer las preferencias?
reset-body = Todo lo que cambiaste en las preferencias vuelve a los valores predeterminados. La configuración definida por tu administrador sigue aplicándose.
reset-confirm = Restablecer
reset-done = Preferencias restablecidas
more-feedback = Enviar comentarios
more-diagnostics = Generar información de diagnóstico
more-verbose-on = Activar el registro detallado
more-verbose-off = Desactivar el registro detallado
more-reset-local = Restablecer datos locales
diagnostics-done = Paquete de diagnóstico guardado. Se abrió su carpeta.
verbose-on-done = Registro detallado activado por 24 horas
verbose-off-done = Registro detallado desactivado
reset-local-title = ¿Restablecer los datos locales?
reset-local-body = La app borra lo que guardó en esta computadora sobre la cuenta { $account } y vuelve a leer Drive. Los archivos sin conexión se descargarán otra vez. Tus archivos en Drive y en las carpetas de tu computadora no cambian.
reset-local-done = Datos locales restablecidos. Drive se está leyendo otra vez.

quit-title = ¿Salir de Google Drive?
quit-body = { $count ->
    [one] 1 elemento sigue esperando para sincronizarse. Se sincronizará la próxima vez que abras la app.
   *[other] { $count } elementos siguen esperando para sincronizarse. Se sincronizarán la próxima vez que abras la app.
}

disconnect-title = ¿Desconectar la cuenta?
disconnect-body = La cuenta { $account } se desconectará de esta computadora.
disconnect-offline-warning = Los archivos sin conexión y la caché de esta cuenta se quitarán de esta computadora.
disconnect-pending = { $count ->
    [one] 1 archivo aún no se ha sincronizado. ¿Qué debe pasar con él?
   *[other] { $count } archivos aún no se han sincronizado. ¿Qué debe pasar con ellos?
}
disconnect-finish = Terminar de sincronizar y luego desconectar
disconnect-move = { $count ->
    [one] Mover el archivo sin sincronizar a una carpeta
   *[other] Mover los { $count } archivos sin sincronizar a una carpeta
}
disconnect-discard = { $count ->
    [one] Borrar el archivo sin sincronizar
   *[other] Borrar los { $count } archivos sin sincronizar
}
disconnect-discard-sure = Entiendo que estos archivos se perderán
lost-found-pick-folder = Elige la carpeta a la que se moverá Lost and Found
lost-found-moved = { $count ->
    [one] Se movió 1 elemento.
   *[other] Se movieron { $count } elementos.
}
disconnect-pick-folder = Elige la carpeta para los archivos sin sincronizar
disconnect-progress = Desconectando…
disconnect-finishing = Terminando de sincronizar. La cuenta se desconectará después de la última subida.
disconnect-done = Cuenta desconectada

# Primer uso
onboarding-steps = Pasos
onboarding-step-setup = Crear el ID de cliente
onboarding-setup-title = Crea tu ID de cliente en Google Cloud
onboarding-setup-text = En esta versión la app no tiene un inicio de sesión propio de Google: tú creas el tuyo, sin costo. Toma unos 10 minutos y solo se hace una vez. Sigue las partes en orden; cada botón abre la página correcta en tu navegador. ¿Ya tienes un ID de cliente? Haz clic en Continuar.
onboarding-setup-open = Abrir en Google Cloud
onboarding-setup-copy = Copiar
onboarding-setup-copied = Copiado
onboarding-setup-project-title = Crea un proyecto
onboarding-setup-project-text = Inicia sesión con la cuenta de Google que usarás en la app. Ponle nombre al proyecto (por ejemplo, Drive en Linux) y haz clic en Crear. En las siguientes partes, revisa arriba de la página que este proyecto esté seleccionado.
onboarding-setup-drive-api-title = Habilita la API de Google Drive
onboarding-setup-drive-api-text = En la página de la API de Google Drive, haz clic en Habilitar. Sin esto, la app no puede ver tus archivos.
onboarding-setup-branding-title = Configura la pantalla de consentimiento
onboarding-setup-branding-text = Haz clic en Comenzar y escribe el nombre de la app (por ejemplo, Drive en Linux) y tu correo de soporte. En Público, elige Externo; escribe el correo de contacto, acepta la política y haz clic en Crear. Luego, en la página Marca: no subas un logotipo (con logotipo, Google exige una verificación larga; si ya subiste uno, haz clic en Quitar). En Dominio de la app, pega la página principal, la política de privacidad y los términos que aparecen abajo; en Dominios autorizados, haz clic en Agregar dominio y pega el dominio. Haz clic en Guardar al final de la página. Sin estos campos, Google no te dejará publicar la app (parte 5).
onboarding-setup-field-homepage = Página principal
onboarding-setup-field-privacy = Política de privacidad
onboarding-setup-field-terms = Términos del servicio
onboarding-setup-field-domain = Dominio autorizado
onboarding-setup-scopes-title = Elige los permisos
onboarding-setup-scopes-text = En Acceso a los datos, haz clic en Agregar o quitar permisos. Al final del panel, en el cuadro Agregar permisos manualmente, pega los tres de abajo (separados por comas), haz clic en Agregar a la tabla y verifica que los tres estén seleccionados. Haz clic en Actualizar y, de vuelta en la página, en Guardar al final; sin Guardar no se almacena nada. Al final, email y openid aparecen en Permisos no sensibles y drive en Tus permisos restringidos.
onboarding-setup-audience-title = Publica la app
onboarding-setup-audience-text = En Público, haz clic en Publicar app y luego en Confirmar. Si ves “Para publicar la app, completa la configuración en la página de marca”, regresa a la parte 3 y llena los campos de Dominio de la app. Después de publicar, Google muestra “Tu app debe verificarse”: puedes ignorarlo, la app funciona sin verificación (hasta 100 cuentas). No la dejes “en prueba”: en ese modo Google cierra tu sesión cada 7 días y solo pueden entrar las cuentas agregadas en Usuarios de prueba.
onboarding-setup-client-title = Crea la credencial
onboarding-setup-client-text = En Tipo de aplicación, elige App de escritorio, ponle un nombre y haz clic en Crear. Copia el ID de cliente y el secreto del cliente, y pégalos en el paso siguiente. Guárdalos solo en la app: no se los envíes a nadie.
onboarding-trouble-title = Problemas comunes
onboarding-trouble-publish-blocked = “Para publicar la app, completa la configuración en la página de marca”
onboarding-trouble-publish-blocked-fix = Falta la página principal, la política de privacidad o el dominio autorizado, o se subió un logotipo. Complétalos y quita el logotipo en la parte 3, haz clic en Guardar y vuelve a intentar publicar.
onboarding-trouble-access-denied = “access_denied”
onboarding-trouble-access-denied-fix = Hiciste clic en Cancelar, o la app sigue “en prueba” y tu cuenta no está en Usuarios de prueba. Publica la app (parte 5) o agrega tu cuenta en Público → Usuarios de prueba y vuelve a intentarlo.
onboarding-trouble-redirect-mismatch = “redirect_uri_mismatch”
onboarding-trouble-redirect-mismatch-fix = La credencial no es una App de escritorio. Crea una nueva (parte 6).
onboarding-trouble-weekly-logout = El inicio de sesión deja de funcionar después de una semana
onboarding-trouble-weekly-logout-fix = La app se quedó “en prueba”. Publica la app (parte 5) e inicia sesión otra vez.
onboarding-trouble-api-disabled = “Google Drive API has not been used in project…”
onboarding-trouble-api-disabled-fix = La API de Drive no está habilitada en el proyecto (parte 2).
onboarding-waiting-unverified = Si ves “Google no ha verificado esta app”, haz clic en Avanzado y luego en Ir a la app: la advertencia aparece porque la app es tuya y Google no la revisó. Tus datos solo viajan entre esta computadora y Google.
onboarding-step-sign-in = Iniciar sesión
onboarding-step-waiting = Inicio de sesión en el navegador
onboarding-step-intro = Conoce la app
onboarding-step-files = Tus archivos
onboarding-step-offline = Trabajar sin conexión
onboarding-step-folders = Carpetas de la computadora
onboarding-folders-title = Sincroniza carpetas de esta computadora
onboarding-folders-text = Las carpetas que marques van a “Computadoras” en Google Drive, y los cambios se sincronizan en ambos sentidos.
onboarding-folders-none = No se encontró ninguna de las carpetas habituales (Escritorio, Documentos, Imágenes, Videos).
onboarding-folders-later = Puedes elegir otras carpetas después, en Preferencias > Mi computadora.
onboarding-skip = Omitir
onboarding-back = Atrás
onboarding-continue = Continuar
onboarding-finish = Listo
onboarding-sign-in-title = Inicia sesión con tu cuenta de Google
onboarding-sign-in-text = Pega el ID de cliente y el secreto del cliente que creaste en el paso anterior. ¿Todavía no los tienes? Haz clic en Atrás y sigue la guía.
onboarding-client-guide = Abrir la guía completa en el sitio del proyecto
onboarding-client-id = ID de cliente
onboarding-client-secret = Secreto del cliente
onboarding-client-note = Ambos se guardan en el llavero del sistema, junto con tu inicio de sesión.
onboarding-create-account = Crear una cuenta de Google
onboarding-missing-client = Llena el ID de cliente y el secreto del cliente para continuar.
onboarding-login-failed = El inicio de sesión no funcionó: { $error }
onboarding-waiting-title = Termina de iniciar sesión en tu navegador
onboarding-waiting-text = Tu navegador abrió la página de inicio de sesión de Google. Inicia sesión y permite el acceso; esta ventana avanza sola. La solicitud es válida por 5 minutos.
onboarding-waiting-other = ¿No se abrió el navegador o quieres usar otro? Genera el vínculo y pégalo donde quieras.
onboarding-generate-link = Generar vínculo
onboarding-link-copied = Vínculo copiado
onboarding-intro-title = Tu Drive, justo en tu computadora
onboarding-intro-stream-title = Archivos cuando los necesitas
onboarding-intro-stream-text = Todo aparece en una carpeta, pero solo lo que abres ocupa espacio.
onboarding-intro-sync-title = Siempre al día
onboarding-intro-sync-text = Lo que cambias aquí llega a Drive, y lo que cambia en Drive aparece aquí.
onboarding-intro-offline-title = También sin conexión
onboarding-intro-offline-text = Mantén guardados en tu computadora los archivos que siempre quieres tener a la mano.
onboarding-files-title = Mira tus archivos en Dolphin
onboarding-files-text = Google Drive es una carpeta en { $path }. Ábrela en Dolphin y úsala como cualquier otra.
onboarding-open-folder = Abrir la carpeta
onboarding-offline-title = Archivos disponibles sin conexión
onboarding-offline-text = Para usar un archivo o una carpeta sin internet, ejecuta en una terminal:
onboarding-offline-command = gdrive-desktop-linux pin <ruta>
onboarding-offline-list = Los elementos sin conexión aparecen en “Archivos sin conexión” en la ventana principal.

# Preferencias
pref-tab-computer = Mi computadora
pref-tab-drive = Google Drive
pref-tab-settings = Configuración
pref-computer-empty = Ninguna carpeta de esta computadora se respalda en Google Drive.
pref-suggested-folders = Sugerencias: tus carpetas que aún no se sincronizan
pref-suggested-add = Agregar
pref-add-folder = Agregar carpeta
pref-computer-text = Las carpetas que elijas aquí van a “Computadoras” en Google Drive, y los cambios se sincronizan en ambos sentidos.
pref-devices = Dispositivos USB y tarjetas de memoria
pref-ask-devices = Preguntar si se respaldan los dispositivos al conectarlos
pref-devices-empty = No hay dispositivos conectados.
pref-device-always = Respaldado cada vez que se conecta
pref-device-ignored = Ignorado
pref-device-busy = Respaldando…
pref-device-backup = Respaldar
pref-device-ignore = Ignorar este dispositivo
pref-device-forget = Quitar
device-backup-title = ¿Respaldar “{ $name }”?
device-backup-text = Los archivos del dispositivo van a “Computadoras” en Google Drive. No se borra nada del dispositivo.
device-backup-remember = Respaldar cada vez que se conecte este dispositivo
device-backup-started = Respaldando “{ $name }”
folder-open = Abrir carpeta
folder-relocate = Elegir nueva ubicación
folder-stop = Dejar de sincronizar
folder-stop-title = ¿Dejar de sincronizar “{ $name }”?
folder-stop-body = Los archivos se quedan en esta computadora y en Google Drive; solo dejan de sincronizarse los cambios.
folder-stopped = La carpeta “{ $name }” ya no se sincroniza.
folder-state-stopped-missing = Detenida: no se encontró la carpeta.
folder-state-stopped-no-permission = Detenida: sin permiso para leer la carpeta.
folder-state-stopped-moved = Detenida: la carpeta se movió.
folder-state-confirm-deletes = { $count ->
    [one] Esperando que confirmes mover 1 elemento a la papelera.
   *[other] Esperando que confirmes mover { $count } elementos a la papelera.
}
folder-confirm-deletes = Mover a la papelera
folder-config-title = Agregar carpeta
folder-config-account = Cuenta
folder-config-summary = { $files ->
    [one] 1 archivo, { $size }
   *[other] { $files } archivos, { $size }
}
folder-config-sync = Sincronizar con Google Drive
folder-config-merge = Combinar con la carpeta del mismo nombre que ya está en “Computadoras”
folder-config-done = Listo
folder-added = La carpeta “{ $name }” se está sincronizando.
folder-refused-missing = La carpeta no existe.
folder-refused-unreadable = No se pudo leer la carpeta.
folder-refused-nested = Esta carpeta ya está dentro de una carpeta sincronizada o de la carpeta de Google Drive.
folder-refused-contains = Esta carpeta contiene una carpeta sincronizada o la carpeta de Google Drive.
folder-refused-network = Las carpetas de red no se pueden sincronizar.
folder-refused-folders-disabled = Tu administrador desactivó la sincronización de carpetas de esta computadora.
folder-refused-devices-disabled = Tu administrador desactivó el respaldo de dispositivos.
folder-refused-mirror-disabled = Tu administrador desactivó la réplica de Mi unidad.
folder-refused-mirror-pending = Los archivos de la réplica todavía se están subiendo. Vuelve a intentarlo cuando terminen.
folder-refused-moving = Esta carpeta todavía se está moviendo. Vuelve a intentarlo en un momento.
pref-mirror-name = Mi unidad
mirror-config-title = Replicar archivos
mirror-config-text = Una copia de toda Mi unidad se queda en esta carpeta de tu computadora, disponible incluso sin internet. Las unidades compartidas se quedan en la carpeta de Google Drive.
mirror-config-folder = Carpeta de Mi unidad
mirror-config-pick = Elegir carpeta
mirror-config-summary = Se descargarán { $size }; hay { $free } libres en el disco.
mirror-no-space = No hay espacio suficiente.
mirror-config-pending = { $count ->
    [one] 1 elemento aún no se ha subido y sigue subiendo.
   *[other] { $count } elementos aún no se han subido y siguen subiendo.
}
mirror-config-done = Replicar
mirror-on = Mi unidad se está replicando en esta computadora.
stream-config-title = Transmitir archivos
stream-config-text = Los archivos vuelven a la nube y la carpeta { $path } deja de sincronizarse.
stream-config-remove = Mover la carpeta anterior a la papelera
stream-config-done = Transmitir
stream-on = Los archivos de Mi unidad volvieron a la nube.
pref-drive-mode = Cómo vive Mi unidad en esta computadora
pref-stream = Transmitir archivos
pref-stream-text = Los archivos se quedan en la nube y se descargan cuando los abres. Usa poco espacio en disco.
pref-mirror = Replicar archivos
pref-mirror-text = Una copia de todo se queda en esta computadora y otra en la nube.
pref-drive-folder = Carpeta de Google Drive
pref-open-folder = Abrir la carpeta
pref-shared-drives = Administrar unidades compartidas
pref-section-location = Dónde están tus archivos
pref-mount = Ubicación de la transmisión
pref-sidebar = Mostrar en los Lugares de Dolphin
pref-section-cache = Caché
pref-cache-path = Carpeta de caché
pref-change = Cambiar
pref-reset = Restablecer
pref-pick-folder = Elegir la carpeta
pref-default = Predeterminada
pref-cache-limit = Límite de caché (GB)
pref-cache-limit-hint = Vacío: la app decide. De 1 a { $max } GB.
pref-cache-storage = Ver el almacenamiento de la caché
pref-section-system = Sistema
pref-autostart = Iniciar la app al iniciar sesión
pref-metered = Pausar la sincronización en conexiones medidas
pref-theme = Tema
pref-theme-system = Sistema
pref-theme-light = Claro
pref-section-network = Red
pref-proxy = Proxy
pref-proxy-auto = Detectar automáticamente (desde el sistema)
pref-proxy-direct = Conexión directa
pref-proxy-manual = Manual
pref-proxy-server = Dirección del proxy
pref-bandwidth-rx = Límite de descarga (KB/s)
pref-bandwidth-tx = Límite de subida (KB/s)
pref-section-other = Otros
pref-hotkey = Atajo de búsqueda
pref-hotkey-hint = Haz clic en el campo y presiona la combinación de teclas.
pref-error-reports = Enviar informes de errores automáticamente
pref-error-reports-hint = Después de un fallo, la app ofrece abrir el informe ya lleno en tu navegador, sin tokens ni correos; tú lo envías.
pref-account = Cuenta
pref-managed = Administrado por tu administrador
pref-pending = Cambios pendientes
pref-save = Guardar
pref-restart-needed = Algunos cambios solo surten efecto después de reiniciar la app.
pref-restart-now = Reiniciar ahora
pref-saved = Preferencias guardadas
pref-invalid-cache = Usa un número entero de 1 a { $max }.
pref-invalid-bandwidth = Usa un número entero mayor que cero.
pref-invalid-proxy = Usa una dirección como http://servidor:puerto (http, https, socks5 o socks5h).

# Preferencias de notificaciones
notification-settings-title = Preferencias de notificaciones
notification-settings-text = Elige qué avisos muestra la app. Los errores graves y los avisos de cuenta siempre aparecen.
notification-settings-empty = No hay ningún aviso que se pueda desactivar.

# Búsqueda rápida
search-recent = Recientes
search-none = Ningún elemento coincide con “{ $query }”.
search-failed = La búsqueda no funcionó: { $error }

# Lista de errores
errors-title = Errores de sincronización
errors-empty = No hay errores de sincronización.
errors-other-account = { $count ->
    [one] Hay 1 error en { $email }
   *[other] Hay { $count } errores en { $email }
}
errors-switch-account = Cambiar de cuenta
errors-done = Listo
errors-count = { $count ->
    [one] 1 elemento
   *[other] { $count } elementos
}
error-category-quota = Almacenamiento lleno
error-category-quota-text = Libera espacio en Google Drive u obtén más almacenamiento: las subidas se reanudan después.
error-category-upload-limit = Se alcanzó el límite diario de subidas
error-category-upload-limit-text = Google Drive acepta hasta 750 GB de subidas por día. Las subidas se reanudan mañana.
error-category-download-limit = Se alcanzó el límite de descargas
error-category-download-limit-text = El archivo se descargó demasiadas veces en poco tiempo. Google Drive lo permite de nuevo en 24 horas; pídele una copia al dueño si lo necesitas antes.
error-category-folder-too-deep = Carpeta anidada demasiado profundo
error-category-folder-too-deep-text = Google Drive permite hasta 100 niveles de carpetas. Mueve el elemento a una carpeta con menos niveles.
error-category-shared-drive-full = Carpeta o unidad compartida llena
error-category-shared-drive-full-text = Una carpeta de Google Drive admite hasta 500,000 elementos. Mueve o borra elementos de ella, o usa otra carpeta.
error-category-no-permission = Sin permiso para editar
error-category-no-permission-text = Tu versión se guardó en Lost and Found.
error-category-local-no-permission = Sin permiso para leer en esta computadora
error-category-local-no-permission-text = La app no pudo leer estos archivos; se quedan en la carpeta. Permite la lectura y vuelve a intentarlo.
error-category-too-large = Archivo demasiado grande
error-category-too-large-text = El archivo es más grande de lo que Google Drive acepta.
error-category-cloud-missing = El elemento ya no existe en Google Drive
error-category-cloud-missing-text = Se borró o ya no se comparte contigo.
error-category-local-missing = El archivo ya no existe en esta computadora
error-category-local-missing-text = Se borró o se movió antes de subirse.
error-category-lost-and-found = Guardado en Lost and Found
error-category-lost-and-found-text = Versiones locales que no se pudieron subir, guardadas para que las revises.
error-category-unknown = Otros errores
error-category-unknown-text = Vuelve a intentarlo; si sigue pasando, revisa el error técnico de cada elemento.

# Archivos sin conexión
offline-title = Archivos sin conexión
offline-usage = Uso de disco
offline-usage-offline = Sin conexión
offline-usage-cache = Caché
offline-usage-free = Libre
offline-state-on = Disponible sin conexión
offline-state-mixed = Parte del contenido sin conexión
offline-remove = Quitar el acceso sin conexión
offline-removed = Acceso sin conexión quitado
offline-folder-empty = Nada de esta carpeta está disponible sin conexión.
offline-clear-cache = Limpiar caché
offline-cache-cleared = Se liberaron { $size }
offline-clear-offline = Borrar archivos sin conexión
offline-clear-title = ¿Borrar los archivos sin conexión?
offline-clear-body = Dejarán de estar disponibles sin internet y saldrán de esta computadora. No se borra nada de Google Drive.
offline-clear-confirm = Borrar
offline-cleared = Archivos sin conexión quitados de esta computadora
offline-cache-settings = Configuración de la caché
offline-refresh = Actualizar

uninstall-open = Desinstalar…
uninstall-title = ¿Desinstalar Google Drive?
uninstall-body = Los programas se quitan de esta computadora y la carpeta de Drive deja de aparecer. Tus archivos en Google Drive, en la nube, no se tocan.
uninstall-purge = Borrar también los datos de esta computadora
uninstall-purge-hint = La cuenta conectada, la caché, los archivos sin conexión, las miniaturas y las preferencias. Las copias guardadas en Lost and Found se quedan.
uninstall-confirm = Desinstalar
uninstall-progress = Desinstalando… Si la app vino de un paquete, el sistema pide la contraseña del administrador.
uninstall-waiting = Terminando las subidas pendientes antes de desconectar…
uninstall-done = Google Drive desinstalado
uninstall-done-body = Los programas se quitaron de esta computadora.

share-missing = Abre esta ventana desde el menú de Google Drive en tu administrador de archivos.
share-title = Compartir “{ $name }”
share-cannot = Solo puedes ver quién tiene acceso: cambiar la forma de compartir requiere permiso de edición.
share-add = Agregar personas
share-add-placeholder = Agregar personas por correo
share-role = Rol
share-role-of = Rol de { $name }
share-role-reader = Lector
share-role-commenter = Comentador
share-role-writer = Editor
share-role-owner = Propietario
share-role-remove = Quitar acceso
share-notify = Avisar a las personas por correo
share-message = Mensaje (opcional)
share-send = Enviar
share-invalid = Revisa estos correos: { $emails }
share-added = { $count ->
    [one] Se dio acceso a 1 persona
   *[other] Se dio acceso a { $count } personas
}
share-removed = Acceso quitado
share-people = Personas con acceso
share-general = Acceso general
share-general-role = Rol de cualquiera con el vínculo
share-general-restricted = Restringido
share-general-restricted-text = Solo las personas con acceso pueden abrir con el vínculo.
share-general-domain = { $domain }
share-general-domain-text = Cualquier persona de { $domain } con el vínculo puede abrirlo.
share-general-anyone = Cualquiera con el vínculo
share-general-anyone-text = Cualquier persona en internet con el vínculo puede abrirlo.
share-copy-link = Copiar vínculo
share-done = Listo

versions-missing = Abre esta ventana desde el menú de Google Drive en tu administrador de archivos.
versions-title = Versiones de “{ $name }”
versions-text = Las versiones anteriores pueden borrarse después de 30 días o 100 versiones, salvo las que se conservan para siempre.
versions-none = Este archivo no tiene versiones anteriores.
versions-failed = No se pudieron obtener las versiones.
versions-retry = Reintentar
versions-current = Actual
versions-kept = Conservada para siempre
versions-actions = Acciones de la versión
versions-download = Descargar
versions-downloaded = Guardada en { $path }
versions-restore = Restaurar
versions-restore-title = ¿Restaurar esta versión?
versions-restore-body = El archivo vuelve a su contenido del { $date }. La versión actual se queda en la lista.
versions-restored = Versión restaurada; se sube como una versión nueva
versions-keep = Conservar para siempre
versions-unkeep = Dejar de conservar para siempre
versions-kept-done = Esta versión se conservará para siempre
versions-unkept-done = Esta versión puede borrarse con el tiempo

shared-drives-title = Unidades compartidas
shared-drives-text = Elige qué unidades compartidas aparecen en la carpeta “Unidades compartidas” de esta computadora. Las que apagues desaparecen de la carpeta y dejan de sincronizarse.
shared-drives-account = Cuenta
shared-drives-empty = Esta cuenta no tiene unidades compartidas.
shared-drives-new = Nueva unidad compartida
shared-drives-name = Nombre de la unidad compartida
shared-drives-create = Crear
shared-drives-created = Se creó la unidad compartida “{ $name }”
shared-drives-saved = Cambios guardados

feedback-title = Enviar comentarios
feedback-intro = Cuéntanos qué pasó o qué podría mejorar. El texto se abre en el navegador como un issue de GitHub del proyecto, para que lo revises antes de enviarlo.
feedback-kind = Tipo
feedback-kind-problem = Problema
feedback-kind-idea = Sugerencia
feedback-text = Descripción
feedback-placeholder = Describe el problema o la sugerencia
feedback-include-diagnostics = Incluir información de diagnóstico
feedback-public = Los issues de GitHub son públicos: no escribas contraseñas ni datos personales.
feedback-send = Enviar
feedback-attach = Adjunta el archivo { $file } a este issue. Se acaba de guardar y se abrió su carpeta; puedes abrirlo para revisar su contenido antes de adjuntarlo.
feedback-cut = El texto era demasiado largo y se cortó. Termina la descripción en el navegador.
onboarding-step-summary = Resumen
onboarding-summary-title = Todo está listo para sincronizar
onboarding-summary-text = Revisa lo que elegiste. Para cambiar las carpetas, usa Atrás; lo demás está en Preferencias.
onboarding-summary-account = Cuenta
onboarding-summary-mode = Mi unidad
onboarding-summary-stream = Transmisión (los archivos se quedan en la nube)
onboarding-summary-mirror = Réplica (una copia se queda en esta computadora)
onboarding-summary-mount = Carpeta de Google Drive
onboarding-summary-folders = Carpetas de la computadora
onboarding-summary-no-folders = Ninguna
onboarding-take-tour = Hacer el recorrido
tour-status-title = Estado de sincronización
tour-status-text = Mira si todo está sincronizado y qué falta por subir, y pausa o reanuda.
tour-search-title = Buscar
tour-search-text = Encuentra archivos de Drive por nombre o por contenido.
tour-nav-title = Actividad y carpetas
tour-nav-text = Aquí están la actividad, las carpetas conectadas, los archivos sin conexión, los elementos compartidos y las notificaciones.
tour-account-title = Tu cuenta
tour-account-text = Consulta tu almacenamiento, cambia de cuenta o agrega otra.
tour-more-title = Más opciones
tour-more-text = Preferencias, la lista de errores, los comentarios y todo lo demás que ofrece la app.
tour-next = Siguiente
tour-done = Listo
pref-take-tour = Hacer el recorrido de la ventana principal
