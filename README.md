# Proyecto Base de Datos: CLIENTE / PEDIDO

## Descripción
Este proyecto implementa una base de datos simple con las entidades **Cliente** y **Pedido**, mostrando relaciones, inserciones, consultas, y procedimientos de backup y restore.

## Contenido del proyecto
- `create_ventas.sql`: Script SQL con la creación de tablas y datos.
- `documentacion.pdf`: Resumen de modelo ER, modelo físico, consultas, usuarios y auditoría.
- Carpeta `capturas/`: Espacio para incluir evidencias del trabajo en MySQL Workbench.

## Autora
Laura Juliana Lozano

## Instrucciones para usar
1. Ejecutar el script SQL en MySQL Workbench o línea de comandos.
2. Realizar un **backup** con:
   ```bash
   mysqldump -u root -p ventas > ventas_backup.sql
   ```
3. Restaurar con:
   ```bash
   mysql -u root -p ventas < ventas_backup.sql
   ```
4. Publicar este proyecto en GitHub o GitLab.
