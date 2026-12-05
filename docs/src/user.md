```@meta
CurrentModule = MyPkg105
```

# User Guide

Before starting the tutorial, complete the [Quick Start](@ref) section. Feature requests and bug reports are handled through GitHub [Issues](https://github.com/ohno/MyPkg105.jl/issues).

## Tutorial

```@repl
import MyPkg105
MyPkg105.hello()
```

## Examples

```@example
import MyPkg105
text_1 = MyPkg105.hello()
text_2 = "Goodbye, World!"
text_1 * " " * text_2
```
