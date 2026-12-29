# Show available commands
list:
    just --list

# Run script
run:
    uv run mapaUMWarszawa2GeoJSON.py

# Remove generated files and caches
clean:
    rm -rf output overpass __pycache__ umDataRaw

# Run unittests via pytest
test:
    uv run pytest

# Run ruff: Python linter/formatter
ruff:
    uv run ruff format .
    uv run ruff check --fix .
