
echo "Ingrese los 7 números separados por espacio:"
read -a numeros

# Verificar que sean 7
if [ ${#numeros[@]} -ne 7 ]; then
    echo "Error: Debe ingresar exactamente 7 números."
    exit 1
fi

echo ""
echo "Números ordenados de menor a mayor:"
printf "%s\n" "${numeros[@]}" | sort -n
