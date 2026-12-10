#!/bin/bash

echo "Upload in progress of the package to PyPi"

python3 -m build
twine upload dist/* --repository gh-license
