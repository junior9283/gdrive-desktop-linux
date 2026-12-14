# Textos de GeraSync (`--cfg gerasync`) que sustituyen a los de `main.ftl` y `ui.ftl`: el nombre
# de la app y el inicio de sesión sin ID de cliente. Los textos sobre el servicio de Google se
# quedan como están.

# ui.ftl
about-name = GeraSync
about-unofficial = GeraSync es un cliente no oficial de Google Drive y no está afiliado a Google ni cuenta con su respaldo.
quit-title = ¿Salir de GeraSync?
onboarding-files-text = GeraSync es una carpeta en { $path }. Ábrela en Dolphin y úsala como cualquier otra.
onboarding-offline-command = gerasync pin <ruta>
onboarding-sign-in-text = Haz clic en Continuar: tu navegador abre la página de inicio de sesión de Google.
onboarding-waiting-unverified = Si ves “Google no ha verificado esta app”, haz clic en Avanzado y luego en Ir a GeraSync: la verificación de Google aún no ha terminado. Tus datos solo viajan entre esta computadora y Google.
pref-drive-folder = Carpeta de GeraSync
onboarding-summary-mount = Carpeta de GeraSync
folder-refused-nested = Esta carpeta ya está dentro de una carpeta sincronizada o de la carpeta de GeraSync.
folder-refused-contains = Esta carpeta contiene una carpeta sincronizada o la carpeta de GeraSync.
mirror-config-text = Una copia de toda Mi unidad se queda en esta carpeta de tu computadora, disponible incluso sin internet. Las unidades compartidas se quedan en la carpeta de GeraSync.
uninstall-title = ¿Desinstalar GeraSync?
uninstall-body = Los programas se quitan de esta computadora y la carpeta de GeraSync deja de aparecer. Tus archivos en Google Drive, en la nube, no se tocan.
uninstall-done = GeraSync desinstalado
share-missing = Abre esta ventana desde el menú de GeraSync en tu administrador de archivos.
versions-missing = Abre esta ventana desde el menú de GeraSync en tu administrador de archivos.

# main.ftl
login-page-title = GeraSync
notify-title = GeraSync
notify-offline-body = GeraSync volverá a sincronizar cuando recuperes la conexión. Los archivos disponibles sin conexión se siguen abriendo.
notify-disk-low-body = Quedan { $free } MB. GeraSync liberó lo que pudo de la caché.
cli-uninstall-confirm = ¿Desinstalar GeraSync de esta computadora? [s/N]
cli-uninstall-done = GeraSync se desinstaló.
cli-no-service = El servicio de GeraSync no está en ejecución ({ $error }).
tray-no-service = El servicio de GeraSync no está en ejecución
tray-open-folder = Abrir la carpeta de GeraSync
tray-hotkey-search = Abrir la búsqueda de GeraSync
window-home = GeraSync
window-uninstall = Desinstalar GeraSync
