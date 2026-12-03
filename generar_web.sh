#!/bin/bash

cat > web/index.html <<EOF
<!DOCTYPE html>
<html>
<head>
    <title>Mi primera pagina web</title>
</head>
<body style="background-color: lightblue;">

    <h1>Mi primera pagina web con NGINX</h1>

    <p>Esta pagina ha sido creada mediante un script Bash.</p>

</body>
</html>
EOF

echo "Pagina web creada correctamente"