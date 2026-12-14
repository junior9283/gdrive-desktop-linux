# Carpetas virtuales del montaje
folder-my-drive = Mi unidad
folder-shared-drives = Unidades compartidas
folder-trash = .Papelera de Drive
folder-lost-found = .Lost and Found
folder-canceled-uploads = .Subidas canceladas
folder-shortcut-targets = .shortcut-targets-by-id

# Montaje
conflict-word = conflicto
computers-folder = Computadoras
mount-moved = La carpeta de Drive se abrió en { $path }

# Página que se muestra en el navegador al terminar el inicio de sesión
login-page-title = Google Drive para Linux
login-success = ¡Listo! Puedes cerrar esta ventana y volver a la app.
login-failure = No se pudo iniciar sesión. Cierra esta ventana y vuelve a intentarlo en la app.

# Notificaciones
notify-title = Google Drive
notify-account = Cuenta: { $email }
notify-lost-found-title = Edición guardada en Lost and Found
notify-lost-found-body = Tu versión de { $name } no se subió porque { $reason }. Se guardó en Lost and Found.
notify-lost-found-move = Mover todo a…
notify-lost-found-action = Ver archivos
notify-folder-action = Ver carpetas
notify-folder-missing-title = Falta una carpeta sincronizada
notify-folder-missing-body = No se encontró la carpeta “{ $name }” y dejó de sincronizarse. Si la moviste, elige la nueva ubicación en Preferencias.
notify-folder-no-permission-title = Sin permiso para leer una carpeta
notify-folder-no-permission-body = La carpeta “{ $name }” dejó de sincronizarse porque la app no puede leerla.
notify-folder-moved-title = Se movió una carpeta sincronizada
notify-folder-moved-body = La carpeta “{ $name }” se movió y dejó de sincronizarse. Elige la nueva ubicación en Preferencias.
notify-folder-mass-delete-title = Se borraron muchos archivos a la vez
notify-folder-mass-delete-body = { $count } elementos de “{ $name }” irían a la papelera. No se borró nada: confirma en Preferencias si fue intencional.
notify-device-ask-title = ¿Respaldar este dispositivo?
notify-device-ask-body = Se conectó “{ $name }”. ¿Quieres respaldar sus archivos en Google Drive?
notify-device-always = Respaldar siempre
notify-device-ignore = Ignorar este dispositivo
notify-device-ask-action = Respaldar
notify-device-done-title = Copia de seguridad completada
notify-device-done-body = La copia de seguridad de “{ $name }” terminó. Puedes quitar el dispositivo con seguridad.
notify-crash-title = La app se cerró inesperadamente
notify-crash-body = Enviar el informe ayuda a corregir el problema. No incluye tus archivos ni tus datos de inicio de sesión, y revisas el texto antes de enviarlo.
notify-crash-action = Enviar informe
notify-device-error-title = Falló la copia de seguridad
notify-device-error-body = La copia de seguridad de “{ $name }” no terminó: { $error }
notify-device-unreadable = no se pudo leer el dispositivo
reason-remote-changed = el archivo cambió en la nube
reason-remote-deleted = el archivo se borró en la nube
reason-no-permission = ya no tienes permiso para editarlo
notify-offline-title = Sin conexión
notify-offline-body = Google Drive volverá a sincronizar cuando recuperes la conexión. Los archivos disponibles sin conexión se siguen abriendo.
notify-signed-out-title = Vuelve a iniciar sesión en la cuenta
notify-signed-out-body = Google ya no acepta el acceso de esta cuenta. Los archivos que ya están en esta computadora se siguen abriendo, y lo que guardes se subirá cuando vuelvas a iniciar sesión.
notify-signed-out-action = Iniciar sesión
notify-disk-low-title = El disco está casi lleno
notify-disk-low-body = Quedan { $free } MB. Google Drive liberó lo que pudo de la caché.
notify-quota-title = El almacenamiento de Google está lleno
notify-quota-body = Los archivos nuevos y las ediciones no se subirán hasta que liberes espacio en tu cuenta.
notify-upload-failed-title = Falló la subida
notify-upload-failed-body = { $name }: { $error }
notify-shortcut-title = Acceso directo creado
notify-shortcut-body = Los Documentos de Google no se pueden copiar, así que se creó el acceso directo { $name }.
notify-paused-title = La sincronización está en pausa
notify-paused-body = { $name } se guardó en esta computadora y se subirá cuando reanudes la sincronización.
notify-mute = No volver a mostrar
notify-paused-action = Reanudar
notify-canceled-title = Subida cancelada
notify-canceled-body = Tu versión de { $name } se conserva en Subidas canceladas.
notify-canceled-action = Ver archivos
notify-moved-shared-title = Archivo movido a una unidad compartida
notify-moved-shared-body = { $name } ahora pertenece a la unidad compartida: quienes pueden ver el archivo son ahora quienes tienen acceso a esa unidad.
notify-moved-out-title = Archivo sacado de una unidad compartida
notify-moved-out-body = { $name } salió de la unidad compartida: quienes solo tenían acceso a través de la unidad ya no pueden verlo.
notify-folder-move-title = No se pudo mover la carpeta
notify-folder-move-body = Google no permite mover la carpeta { $name } entre Mi unidad y una unidad compartida desde aquí. Hazlo en Google Drive desde el navegador.
notify-move-failed-title = No se aceptó el movimiento
notify-move-failed-body = Google Drive no aceptó mover ni renombrar “{ $name }”. Volvió a donde estaba.
notify-moved-folder-title = Archivo movido a la carpeta de otra persona
notify-moved-folder-body = { $name } ahora está en “{ $folder }”, que pertenece a otra persona: cualquiera con acceso a esa carpeta ahora puede ver el archivo.
notify-busy-drive-title = Mucha actividad en una unidad compartida
notify-busy-drive-body = La unidad compartida “{ $name }” tuvo muchos cambios a la vez. Sincronizarla puede tardar.
notify-kind-moved-out-of-shared-drive = Archivos sacados de una unidad compartida
notify-kind-moved-to-shared-folder = Archivos movidos a carpetas de otras personas
notify-kind-busy-shared-drive = Mucha actividad en una unidad compartida
notify-kind-moved-to-shared-drive = Archivos movidos a una unidad compartida
notify-kind-copied-as-shortcut = Documentos de Google copiados como accesos directos
notify-kind-mount-moved = Carpeta de Drive abierta en otro lugar
notify-kind-resume-syncing = Archivos guardados mientras la sincronización estaba en pausa
notify-kind-offline = Sin conexión a internet
notify-no-permission-title = Acción rechazada en Drive
notify-no-permission-body = No tienes permiso para { $action } “{ $name }”.
no-permission-create = crear
no-permission-move = mover
no-permission-rename = renombrar
no-permission-delete = borrar
notify-quota-almost-title = El almacenamiento está casi lleno
notify-quota-almost-body = La cuenta usa { $percent }% de su almacenamiento. Cuando se llene, los archivos nuevos y las ediciones dejarán de subirse.
notify-uploads-stuck-title = Subidas atoradas
notify-uploads-stuck-body = { $count ->
    [1] Un archivo lleva más de 3 días esperando para subir. Consulta Actividad para más detalles.
   *[other] { $count } archivos llevan más de 3 días esperando para subir. Consulta Actividad para más detalles.
}
notify-local-disk-full-title = El disco de la computadora está lleno
notify-local-disk-full-body = No hay espacio en el disco para guardar los archivos de Drive. Libera espacio para seguir guardando.
notify-account-disabled-title = Cuenta bloqueada para Drive
notify-account-disabled-body = Quien administra esta cuenta bloqueó el acceso a Drive. No se sincroniza nada hasta que se restablezca el acceso; contacta a tu administrador.
notify-items-trashed-title = Elementos movidos a la papelera
notify-items-trashed-body = { $count ->
    [1] Un elemento salió de Drive y se fue a la papelera de la computadora.
   *[other] { $count } elementos salieron de Drive y se fueron a la papelera de la computadora.
}
notify-kind-quota-almost-full = El almacenamiento está casi lleno
notify-kind-uploads-stuck = Subidas atoradas por días
notify-kind-items-trashed = Elementos de carpetas de la computadora movidos a la papelera
notify-kind-no-permission = Acciones rechazadas por falta de permiso
notify-new-version-title = Hay una versión nueva disponible
notify-new-version-body = Se publicó la versión { $version } de la app.
notify-new-version-action = Ver las novedades
notify-update-now = Actualizar ahora
notify-update-later = Después
notify-update-progress-title = Actualizando a la versión { $version }
notify-update-downloading = Descargando y verificando la versión nueva…
notify-update-password = Escribe la contraseña de la computadora para instalar.
notify-update-installing = Instalando…
notify-update-failed-title = No se pudo actualizar
notify-update-failed-network = No se pudo descargar la versión nueva. Revisa la conexión a internet; la app la ofrecerá de nuevo más adelante.
notify-update-failed-verify = La versión descargada no pasó la verificación de seguridad y no se instaló.
notify-update-failed-install = La instalación no terminó. No cambió nada; puedes volver a intentarlo o instalar desde la página de la versión.
notify-updated-title = Actualizado a la versión { $version }
notify-updated-body = Mira qué cambió en esta versión.
notify-items-recovered-title = Elementos recuperados
notify-items-recovered-body = { $count ->
    [1] Los datos de la app para esta cuenta estaban dañados. Una edición que aún no se había subido se guardó en Lost and Found; muévela de vuelta si la quieres.
   *[other] Los datos de la app para esta cuenta estaban dañados. { $count } ediciones que aún no se habían subido se guardaron en Lost and Found; muévelas de vuelta si las quieres.
}
notify-suspicious-title = Actividad sospechosa en tus archivos
notify-suspicious-body = Muchos archivos cambiaron de una forma que parece un virus cifrándolos. Las subidas de esta cuenta están en pausa; las versiones anteriores siguen en Drive.
notify-suspicious-action = Revisar
notify-suspicious-recognize = Reconozco esta actividad
notify-suspicious-allow = Permitir la sincronización

# Iniciar y cerrar sesión
login-rejected = La cuenta { $email } no está permitida en esta computadora.
shared-drives-pending = Una unidad que apagaste tiene archivos que aún no se han subido. Espera a que terminen las subidas (o mantén la unidad encendida) y vuelve a guardar.
logout-pending = Hay { $count } elementos que aún no están en Drive (subidas pendientes o copias en Lost and Found). Elige terminar las subidas, mover los archivos a una carpeta o descartarlos; Lost and Found nunca se borra.
reset-local-offline = No hay conexión con Google Drive. Los datos locales solo se pueden restablecer mientras la computadora está en línea.
lost-found-moved-partly = { $count ->
    [1] Se movió un elemento; el resto sigue en Lost and Found.
   *[other] Se movieron { $count } elementos; el resto sigue en Lost and Found.
}
not-logged-in = No hay ninguna cuenta conectada.
uninstall-signed-in = Desconecta la cuenta antes de borrar los datos de esta computadora: cerrar sesión decide qué pasa con las subidas pendientes.
path-not-in-drive = { $path } no está en Mi unidad ni en una unidad compartida.

# CLI provisional
cli-client-id = ID de cliente:
cli-client-secret = Secreto del cliente:
cli-client-guide = Para crear tu propio ID de cliente, sigue docs/guia-client-id.md.
cli-open-url = Abre esta dirección en tu navegador para iniciar sesión:
cli-login-ok = Cuenta conectada: { $email }
cli-login-failed = No se pudo iniciar sesión: { $error }
cli-service-gone = El servicio cerró la conexión.
cli-uninstall-confirm = ¿Desinstalar Google Drive de esta computadora? [s/N]
cli-uninstall-unknown = No se pudo saber cómo se instaló la app (ni por paquete ni por install.sh): ejecuta la desinstalación desde el programa instalado.
cli-uninstall-cancelled = Desinstalación cancelada: no se confirmó la contraseña del administrador.
cli-uninstall-failed = Falló la eliminación del paquete ({ $error }).
cli-uninstall-no-service = Advertencia: el servicio no respondió, así que la carpeta, la entrada de inicio automático y los datos pueden haber quedado. { $error }
cli-uninstall-done = Google Drive se desinstaló.
cli-no-service = El servicio de Google Drive no está en ejecución ({ $error }).
cli-status-account = Cuenta: { $account }
cli-status-mount = Carpeta: { $path }
cli-status-pending = Subidas pendientes: { $count }
cli-status-paused = Sincronización en pausa
cli-status-offline = Sin conexión
cli-status-last-sync = Última sincronización: { $when }
cli-status-errors = Fallas: { $count }
cli-not-pointer = { $path } no es un puntero de Documentos de Google.
cli-menu-link = Vínculo del elemento (cópialo desde aquí: no hay programa de portapapeles)
cli-menu-failed = No se pudo hacer eso
notify-cache-moving-title = Moviendo la caché
notify-cache-moving-body = Los archivos descargados se están moviendo a { $path } ({ $percent }%). Drive se abre cuando esto termina.
notify-cache-moved-title = Caché movida
notify-cache-moved-body = Los archivos descargados ya están en { $path }.
notify-link-copied-title = Vínculo copiado
notify-link-restricted = Solo las personas con acceso pueden abrir este vínculo.
notify-link-anyone = Cualquiera con el vínculo puede { $role }.
notify-link-domain = Cualquier persona de { $domain } con el vínculo puede { $role }.
link-role-reader = ver
link-role-commenter = comentar
link-role-writer = editar
tray-synced = Todo está al día
tray-syncing = { $count ->
    [1] Sincronizando 1 archivo
   *[other] Sincronizando { $count } archivos
}
tray-offline = { $count ->
    [0] Sin conexión a internet
   *[other] Sin conexión a internet ({ $count } por sincronizar)
}
tray-paused = { $count ->
    [0] En pausa
   *[other] En pausa ({ $count } por sincronizar)
}
tray-quota-full = El almacenamiento está lleno
tray-needs-sign-in = Vuelve a iniciar sesión en la cuenta
tray-error = { $count ->
    [1] 1 archivo no se pudo sincronizar
   *[other] { $count } archivos no se pudieron sincronizar
}
tray-signed-out = No has iniciado sesión
tray-starting = Conectando con tu cuenta…
tray-accounts = Conectado con { $count } cuentas
tray-no-service = El servicio de Google Drive no está en ejecución
tray-open-folder = Abrir la carpeta de Google Drive
tray-open-web = Abrir Google Drive en el navegador
tray-search = Buscar
tray-pause = Pausar la sincronización
tray-resume = Reanudar la sincronización
tray-offline-files = Archivos sin conexión
tray-errors = { $count ->
    [0] Lista de errores
   *[other] Lista de errores ({ $count })
}
tray-preferences = Preferencias
tray-about = Acerca de
tray-feedback = Enviar comentarios
tray-diagnostics = Generar información de diagnóstico
tray-shared-drives = Administrar unidades compartidas
tray-verbose-on = Activar el registro detallado
tray-verbose-off = Desactivar el registro detallado
tray-reset = Restablecer preferencias
tray-disconnect-all = Desconectar todas las cuentas
tray-quit = Salir
tray-sign-in = Iniciar sesión
tray-start-service = Iniciar el servicio
tray-hotkey-search = Abrir la búsqueda de Google Drive
tray-update = Actualizar a la versión { $version }
tray-update-see = Ver la versión { $version }
tray-update-downloading = Descargando la versión { $version }…
tray-update-password = Esperando la contraseña para instalar…
tray-update-installing = Instalando la versión { $version }…

# Títulos de ventana (gdl-ui)
window-home = Google Drive
window-onboarding = Iniciar sesión
window-preferences = Preferencias
window-search = Buscar
window-errors = Lista de errores
window-offline = Archivos sin conexión
window-about = Acerca de
window-feedback = Enviar comentarios
window-notification-settings = Preferencias de notificaciones
window-uninstall = Desinstalar Google Drive
window-share = Compartir
window-versions = Administrar versiones
window-shared-drives = Unidades compartidas
window-shortcut = Agregar acceso directo a Drive

## Menú del botón derecho “Google Drive” en los administradores de archivos.
menu-open-web = Abrir en el navegador
menu-copy-link = Copiar vínculo
menu-add-shortcut = Agregar acceso directo a Drive
menu-open-docs = Abrir con Documentos de Google
menu-open-sheets = Abrir con Hojas de cálculo de Google
menu-open-slides = Abrir con Presentaciones de Google
menu-share = Compartir
menu-versions = Administrar versiones
menu-offline-mixed = Disponible sin conexión (en parte)
menu-offline = Disponible sin conexión
menu-online-only = Solo en línea
menu-new-document = Nuevo Documento de Google
menu-new-spreadsheet = Nueva Hoja de cálculo de Google
menu-new-presentation = Nueva Presentación de Google
menu-refresh = Actualizar carpeta
menu-trash = Ver elementos de la papelera
menu-new-shared-drive = Nueva unidad compartida
menu-manage-shared-drives = Administrar unidades compartidas
menu-sync-folder = Sincronizar esta carpeta con Google Drive
new-document-name = Documento sin título
new-spreadsheet-name = Hoja de cálculo sin título
new-presentation-name = Presentación sin título
