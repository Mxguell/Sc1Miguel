#!/bin/bash

# Leer el color desde el fichero
color=$(cat colores.txt)

# Crear la pagina HTML
cat > web/index.html <<EOF
<!DOCTYPE html>
<html>
<head>
    <title>Mi primera pagina web</title>
</head>
<body style="background-color: $color;">

    <h1>Mi primera pagina web con NGINX</h1>

    <p>Esta pagina utiliza un color leido desde colores.txt.</p>

</body>
</html>
EOF

echo "Pagina web creada con el color: $color"