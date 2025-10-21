# Weird Module Bug

To reproduce bug:

Rename `bin/a.ml` to `bin/d.ml` (propagate necessary changes to `dune` file). Note that compilation with dune works, but lsp fails to recognize the module.