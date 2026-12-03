// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Spanish Castilian (`es`).
class AppLocalizationsEs extends AppLocalizations {
  AppLocalizationsEs([String locale = 'es']) : super(locale);

  @override
  String get homeScreenTopMessage => 'Toca para configurar el idioma';

  @override
  String get homeScreenMainButton => 'Presiona para tomar una foto';

  @override
  String get homeScreenSelectedLanguage => 'Español';

  @override
  String get homeScreenChanged => 'Idioma cambiado a Español';

  @override
  String get homeScreenSubscriptionPrompt =>
      'Haz clic aquí para crear tu suscripción.';

  @override
  String homeScreenFreeUsesRemaining(int count) {
    final intl.NumberFormat countNumberFormat = intl.NumberFormat.compact(
      locale: localeName,
    );
    final String countString = countNumberFormat.format(count);

    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Quedan $countString usos gratuitos',
      one: 'Queda 1 uso',
    );
    return '$_temp0';
  }

  @override
  String homeGreeting(String userName) {
    return 'Hola $userName';
  }

  @override
  String get languageSelectTitle => 'Elige tu idioma preferido';

  @override
  String languageError(String error) {
    return 'Error al cambiar el idioma: $error';
  }

  @override
  String get lang_en => 'Inglés';

  @override
  String get lang_fr => 'Francés';

  @override
  String get lang_de => 'Alemán';

  @override
  String get lang_it => 'Italiano';

  @override
  String get lang_es => 'Español';

  @override
  String get lang_el => 'Griego';

  @override
  String get lang_hi => 'Hindi';

  @override
  String get lang_pa => 'Punjabi';

  @override
  String get alertMessagesTitle => '¡Listo!';

  @override
  String get alertMessagesBody => 'Tu idioma ha sido configurado en Español';

  @override
  String get selectImageScreenTopNavBack => 'Atrás';

  @override
  String get selectImageScreenWorkingText => 'Procesando';

  @override
  String get selectImageScreenReadyText => 'listo';

  @override
  String get selectImageScreenShowTextBtn => 'Presiona para ver como texto';

  @override
  String get selectImageScreenCloseButton => 'Cerrar';

  @override
  String get selectImageScreenStopButton => 'Detener voz';

  @override
  String get selectImageScreenRestartButton => 'Reiniciar voz';

  @override
  String get selectImageScreenStartButton => 'Iniciar voz';

  @override
  String get selectImageScreenDisclaimer =>
      'La IA puede cometer errores. No confíes en este texto para decisiones críticas de salud, seguridad o legales. Siempre verifica la información importante de forma independiente.';

  @override
  String get paywallSuccess => '¡Éxito! Acceso ilimitado desbloqueado.';

  @override
  String get paywallPurchaseError => 'Hubo un error al procesar tu compra.';

  @override
  String get paywallRestoreError => 'No pudimos restaurar tus compras.';

  @override
  String get paywallNoProducts =>
      'No hay productos de suscripción disponibles en este momento.';

  @override
  String get paywallHeadline => 'Convierte tus oídos en tus ojos.';

  @override
  String get paywallSubHeadline =>
      'Obtén acceso ilimitado con una de nuestras suscripciones de gran valor.';

  @override
  String get paywallMonthlyFlex => '\'Mensual Flex\':';

  @override
  String get paywallYearlySaver => '\'Ahorro Anual\':';

  @override
  String get paywallRestoreButton => 'RESTAURAR COMPRAS';

  @override
  String get paywallDisclaimer =>
      'El plan se renueva automáticamente. Cancela en los ajustes de tu dispositivo al menos 24 horas antes de que termine el periodo actual para evitar la renovación. Cualquier parte no utilizada de una prueba gratuita se pierde al comprar.';

  @override
  String get paywallTermsOfUse => 'Condiciones de uso';

  @override
  String get paywallPrivacyPolicy => 'Política de privacidad';

  @override
  String get paywallMonthlyDescription =>
      'Acceso ilimitado.\nCancelación flexible en cualquier momento';

  @override
  String get paywallYearlyDescription =>
      'Nuestra mejor opción de valor.\nAhorra un 20% con un único pago anual';

  @override
  String get paywallLaunchError => 'No se pudo abrir la URL';

  @override
  String paywallGeneralError(String message) {
    return 'Error: $message';
  }

  @override
  String paywallUnexpectedError(String error) {
    return 'Ocurrió un error inesperado: $error';
  }

  @override
  String paywallMonthlyBreakdown(String monthlyPrice) {
    return 'Solo $monthlyPrice / mes';
  }

  @override
  String get paywallAMonth => 'al mes';

  @override
  String get walkthroughTitleHow => 'Cómo funciona';

  @override
  String get walkthroughBodyHow =>
      'Wolpz es una forma sencilla y fiable de convertir textos pequeños y difíciles de leer en formato de audio.';

  @override
  String get walkthroughTitleStep1 => 'Paso 1';

  @override
  String get walkthroughBodyStep1 =>
      'Simplemente toma una foto del texto que deseas mejorar.';

  @override
  String get walkthroughTitleStep2 => 'Paso 2';

  @override
  String get walkthroughBodyStep2 =>
      'Dale a la aplicación un par de momentos para procesar la imagen.';

  @override
  String get walkthroughTitleStep3 => 'Paso 3';

  @override
  String get walkthroughBodyStep3 =>
      'Presiona reproducir y tu texto se leerá en voz alta.';

  @override
  String get walkthroughDone => 'LISTO';

  @override
  String get walkthroughSkip => 'SALTAR';

  @override
  String get drawerAbout => 'Sobre Wolpz';

  @override
  String get drawerHow => 'Cómo funciona Wolpz';

  @override
  String get drawerSubscribe => 'Suscribirse';

  @override
  String get drawerLanguage => 'Idioma';

  @override
  String get drawerLogin => 'Iniciar sesión';

  @override
  String get drawerLogout => 'Cerrar sesión';

  @override
  String get drawerSupport => 'Soporte y comentarios';

  @override
  String get drawerRemove => 'Eliminar cuenta';

  @override
  String get drawerInvite => 'Invitar a un amigo';

  @override
  String get drawerTerms => 'Términos y Privacidad';

  @override
  String get drawerYourWolpz => 'Tu Wolpz';

  @override
  String get loginTitle => 'Iniciar sesión';

  @override
  String get loginEmailHint => 'Introduce tu correo';

  @override
  String get loginPasswordHint => 'Introduce tu contraseña';

  @override
  String get loginButton => 'INICIAR SESIÓN';

  @override
  String get loginLoadingProfile => 'Cargando tu perfil...';

  @override
  String get aboutTitle => 'Bienvenido a Wolpz';

  @override
  String get aboutHeader => 'Sobre Wolpz';

  @override
  String get aboutDescription =>
      'La discapacidad visual puede hacer que incluso las tareas más sencillas parezcan casi imposibles. Por eso creamos Wolpz, para ofrecerte una forma sencilla de cerrar la brecha entre la palabra impresa y la accesibilidad.\n\nAl combinar el reconocimiento de imágenes avanzado con una síntesis de voz natural, transformamos el texto cotidiano (desde etiquetas de alimentos hasta frascos de medicamentos) en una pista de audio clara. Wolpz está aquí para brindar independencia y confianza a la comunidad con discapacidad visual, una foto a la vez.';

  @override
  String get aboutLegal =>
      'Puedes acceder a más detalles sobre Wolpz, incluyendo nuestros términos y condiciones completos, cómo usamos tus datos (alerta de spoiler: no lo hacemos) y aprender cómo protegemos tu privacidad en nuestro sitio web.';

  @override
  String get aboutVisitSite => 'Visitar Wolpz';

  @override
  String get removeAccountTitle => 'Eliminar cuenta';

  @override
  String get removeAccountMessage =>
      'Ha sido un placer tenerte con nosotros y lamentamos mucho que te vayas. Ten en cuenta que eliminar tu cuenta es permanente y borrará todo tu historial y configuración guardados. Si un problema técnico te está causando problemas, nos encantaría tener la oportunidad de solucionarlo por ti - ¡solo contacta a nuestro equipo!';

  @override
  String get removeAccountHeading => 'AVISO IMPORTANTE DE SUSCRIPCIÓN';

  @override
  String get removeAccMessage =>
      'Eliminar tu cuenta NO cancela automáticamente tu suscripción.\n\nSeguirás recibiendo cargos de Apple/Google. Si estás seguro de querer irte, utiliza el botón de cancelar suscripción a continuación.';

  @override
  String get removeAccountConfirm =>
      '¿Estás seguro de que deseas eliminar permanentemente tu cuenta?';

  @override
  String get removeAccountWarning =>
      'Advertencia: Esta acción no se puede deshacer. Todos tus datos, incluyendo el historial de suscripciones y las preferencias guardadas, se eliminarán permanentemente.';

  @override
  String get removeAccountConfirmBtn => 'CONFIRMAR';

  @override
  String get removeAccountCancelBtn => 'Cancelar suscripción';

  @override
  String get removeAccountSuccess => 'Cuenta eliminada con éxito. ¡Adiós!';

  @override
  String get registerTitle => 'Crea tu cuenta';

  @override
  String get registerFirstNameHint => 'Nombre';

  @override
  String get registerLastNameHint => 'Apellido';

  @override
  String get registerEmailHint => 'Correo electrónico';

  @override
  String get registerPasswordHint => 'Contraseña';

  @override
  String get registerConfirmPasswordHint => 'Confirmar contraseña';

  @override
  String get registerButton => 'CREAR CUENTA';

  @override
  String get userNotFound => 'No se encontró ningún usuario con ese correo.';

  @override
  String get wrongPassword => 'Contraseña incorrecta.';

  @override
  String get operationNotAllowed => 'Operación no permitida.';

  @override
  String get invalidEmail => 'La dirección de correo electrónico no es válida.';

  @override
  String get userDisabled => 'Esta cuenta ha sido desactivada.';

  @override
  String get weakPassword => 'La contraseña proporcionada es demasiado débil.';

  @override
  String get emailAlreadyInUse =>
      'Ya existe una cuenta para ese correo electrónico.';

  @override
  String get unexpectedError =>
      'Ocurrió un error inesperado. Por favor, inténtalo de nuevo.';

  @override
  String get connectionErrorAlt =>
      'Ocurrió un error. Por favor, comprueba tu conexión.';

  @override
  String get basicError => 'Error';

  @override
  String get deviceLimitTitle => 'Límite de dispositivos alcanzado';

  @override
  String get deviceLimitMessage =>
      'Este dispositivo ya ha utilizado sus 5 créditos gratuitos. Para continuar, por favor suscríbete.';

  @override
  String get deviceLimitButton => 'VER SUSCRIPCIONES';

  @override
  String urlLaunchError(String url) {
    return 'No se pudo abrir $url. Por favor, comprueba tu conexión';
  }

  @override
  String urlError(String error) {
    return 'Error al abrir la URL: $error';
  }

  @override
  String get termsAndPrivacyTitle => 'Términos y Privacidad';

  @override
  String termsAndPrivacyGreeting(String userName) {
    return 'Hola $userName\n\nPuedes leer nuestra declaración completa de Términos y Privacidad en nuestro sitio web a través del botón de abajo.';
  }

  @override
  String get termsVisitButton => 'Visitar BaaadKitty';

  @override
  String get termsEmailPrompt =>
      'Nos encantaría saber de ti, así que para ponerte en contacto simplemente envíanos un correo electrónico.';

  @override
  String get termsEmailButton => 'Enviar un correo';

  @override
  String get termsRemoveLink => 'Haz clic aquí para eliminar tu cuenta';

  @override
  String get photosPermission => 'Necesitamos permiso para acceder a tus fotos';

  @override
  String get permissionBtn => 'OK';

  @override
  String get permissionGrantBtn => 'Conceder permiso';

  @override
  String get permissionCameraReq => 'Necesitarás usar tu cámara';

  @override
  String get subscriptionRestored => '¡Suscripción restaurada!';

  @override
  String get subscriptionNotFound =>
      'No se encontró ninguna suscripción activa.';

  @override
  String get subscriptionManage => 'Gestionar suscripción';

  @override
  String get subscriptionManageOrCancel => 'Gestionar o cancelar suscripción';

  @override
  String get subscriptionManageSettings =>
      'Se te llevará a los ajustes de tu dispositivo para gestionar o finalizar tu plan.';

  @override
  String get subscriptionUpgrade => 'Mejorar a Wolpz Pro';

  @override
  String get subscriptionRestorePast => 'Restaurar compras anteriores';

  @override
  String get subscriptionStatusActive => 'Estado Pro: Activo';

  @override
  String get subscriptionStatusInactive => 'Estado Pro: Inactivo';

  @override
  String get inviteMessage =>
      '¡Mira Wolpz! Me ayuda a \"ver\" el mundo a través de mis oídos. Consíguelo aquí: ';

  @override
  String get inviteTitle => 'Invitar a Wolpz';

  @override
  String get supportEmailBody => 'Por favor, describe tu problema aquí...\n\n';

  @override
  String get supportEmailSubject => 'Solicitud de soporte de Wolpz';

  @override
  String get iosVoiceInstruction =>
      'Para disfrutar de la mejor experiencia en el iPhone, ve a Ajustes > Accesibilidad > Contenido leído > Voces y descarga la versión \'Mejorada\' o \'Premium\' de tu idioma preferido.';
}
