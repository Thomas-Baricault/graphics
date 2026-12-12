# tbaricault::graphics

[![License: MIT](https://img.shields.io/badge/license-MIT-green?style=for-the-badge&logo=opensourceinitiative&logoColor=white)](LICENSE)
![C++23](https://img.shields.io/badge/C%2B%2B-23-00599C?style=for-the-badge&logo=cplusplus&logoColor=white)
![CMake](https://img.shields.io/badge/CMake-3.20%2B-064F8C?style=for-the-badge&logo=cmake&logoColor=white)

## Description

This is a C++23 library providing utilities for 2D rendering using OpenGL.

## Table of Contents

- [Description](#description)
- [Features](#features)
- [Requirements](#requirements)
- [Usage](#usage)
    - [Download and install](#download-and-install)
    - [Uninstall](#uninstall)
    - [CMake](#cmake)
    - [Include](#include)
    - [Environment](#environment)
- [Documentation](#documentation)
- [Roadmap](#roadmap)
- [License](#license)

## Features

- Texture class
- Renderer class that allows to draw on separated scenes
- Primitive drawing functions: rectangle, ellipse, text, texture

## Requirements

- C++23 or later
- CMake 3.20 or later
- [freetype/freetype](https://github.com/freetype/freetype)
- [nigels-com/glew](https://github.com/nigels-com/glew)
- [Thomas-Baricault/colors](https://github.com/Thomas-Baricault/colors)
- [Thomas-Baricault/images](https://github.com/Thomas-Baricault/images)
- [Thomas-Baricault/math](https://github.com/Thomas-Baricault/math)
- [Thomas-Baricault/str](https://github.com/Thomas-Baricault/str)

## Usage

### Download and install

```bash
git clone https://github.com/Thomas-Baricault/graphics.git
cd graphics
make install
```

### Uninstall

```bash
make uninstall
```

### CMake

Add the library to your project:

```cmake
find_package(tbaricault_graphics REQUIRED)

target_link_libraries(
    my_target
    PRIVATE
        tbaricault::graphics
)
```

### Include

```cpp
#include <tbaricault/graphics.hpp>
```

### Environment

If you have a custom C++ installation, you can specify where you want the library to be installed using the `INSTALL_PREFIX` variable.

Example on Windows with MSYS2/MinGW64:

```bash
make install INSTALL_PREFIX="C:/msys64/mingw64"
```

You can also use the classic `CMake` method:

```bash
cmake -S . -B build -DCMAKE_INSTALL_PREFIX="C:/msys64/mingw64"
cmake --build build --parallel
cmake --install build
```

## Documentation

Read the complete documentation at [https://docs.thomas-baricault.fr/graphics](https://docs.thomas-baricault.fr/graphics).

## Roadmap

- Renderer
- Return glyphs as reference and create an invalid glyph constant
- Primitives

## License

This project is licensed under the MIT License.

See [LICENSE](LICENSE) for details.
