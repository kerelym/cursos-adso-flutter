# Cursos ADSO

Aplicación móvil desarrollada con Flutter y Dart para visualizar cursos de formación del programa ADSO (Análisis y Desarrollo de Software).

## Descripción

Cursos ADSO permite a los usuarios ingresar a una aplicación, consultar los cursos disponibles, visualizar sus detalles y realizar una inscripción simulada.

## Funcionalidades

- Inicio de sesión con validación de campos.
- Visualización de cinco cursos disponibles.
- Consulta de información detallada de cada curso.
- Inscripción simulada a los cursos.
- Navegación entre las diferentes pantallas.
- Opción para cerrar sesión.

## Tecnologías utilizadas

- Flutter
- Dart
- Visual Studio Code
- Android Studio
- Git y GitHub

## Estructura del proyecto

```text
lib/
├── main.dart
├── models/
│   └── curso.dart
└── views/
    ├── login_view.dart
    ├── home_view.dart
    └── detail_view.dart

test/
└── widget_test.dart
```

## Instalación y ejecución

1. Clonar el repositorio.
2. Abrir la carpeta del proyecto.
3. Ejecutar:

```bash
flutter pub get
```

4. Iniciar un emulador Android.
5. Ejecutar:

```bash
flutter run
```

## Pruebas

Para analizar el código:

```bash
flutter analyze
```

Para ejecutar las pruebas:

```bash
flutter test
```

## Autor

Kerelys Zambrano Villegas

Estudiante de Ingeniería de Software.

Proyecto académico desarrollado como práctica de creación de aplicaciones móviles con Flutter.



## Capturas de pantalla

### Inicio de sesión
![Inicio de sesión](screenshots/login.png)

### Lista de cursos
![Lista de cursos](screenshots/cursos.png)

### Detalle del curso
![Detalle del curso](screenshots/detalle.png)
