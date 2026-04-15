Use Delivery_Jams
Go
Alter TABLE Pedido
ADD CONSTRAINT fk_Pedido_Empleado
Foreign Key (idEmpleado)
References Empleado (idEmpleado)

Alter TABLE Pedido
ADD CONSTRAINT fk_Pedido_Repartidor
Foreign Key (idRepartidor)
References Repartidor (idRepartidor)

Alter TABLE Pedido
ADD CONSTRAINT fk_Pedido_Cliente
Foreign Key (idCliente)
References Cliente (idCliente)
Go