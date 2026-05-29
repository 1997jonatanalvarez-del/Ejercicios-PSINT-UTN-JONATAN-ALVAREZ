Algoritmo Cregistradora
	Definir precioProducto, subtotal Como Real
	Definir iva, totalPagar Como Real
	Definir cantidadComprada Como Entero
	Escribir "Precio del producto:"
	Leer precioProducto
	Escribir "Cantidad de unidades:"
	Leer cantidadComprada
	subtotal <- precioProducto * cantidadComprada
	iva <- subtotal * 0.21
	totalPagar <- subtotal + iva
	Escribir "--- TICKET DE COMPRA ---"
	Escribir "Subtotal: $", subtotal
	Escribir "IVA (21%): $", iva
	Escribir "Total a pagar: $", totalPagar
FinAlgoritmo
