#!/bin/bash

gawk -f toc.awk gawk.md > out.md;
diff -sq out.md toc_expected.md;
