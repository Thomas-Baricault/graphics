set(NAME "graphics")
set(VERSION "1.0.0")

set(PACKAGES
    Freetype
    tbaricault_colors
    tbaricault_images
    tbaricault_math
    tbaricault_str
)

set(TARGETS
    Freetype::Freetype
    glew32
    tbaricault::colors
    tbaricault::images
    tbaricault::math
    tbaricault::str
)

set(SRC
    2d/Vertex
    3d/Vertex
    Font
    Framebuffer
    Mesh
    Program
    Projection
    Runtime
    Shader
    Texture
    Transform
    View
    Wrapper
)
