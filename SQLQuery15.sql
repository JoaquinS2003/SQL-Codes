Use Delivery_Jams
Go
Alter TABLE Sanguchería
ADD CONSTRAINT fk_Sangucheria_Pedido
Foreign Key (idPedido)
References Pedido (idPedido)

Alter TABLE Sanguchería
ADD CONSTRAINT fk_Sangucheria_Empleado
Foreign Key (idEmpleado)
References Empleado (idEmpleado)

Go
