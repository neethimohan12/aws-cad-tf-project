resource "aws_db_instance" "mydb" {
  identifier             = var.identifier
  db_name                = var.db_name
  allocated_storage      = var.allocated_storage
  engine                 = var.engine
  engine_version         = var.engine_version
  instance_class         = var.instance_class
  username               = var.username
  password               = var.password
  multi_az               = true
  publicly_accessible    = false
  port                   = var.port
  vpc_security_group_ids = [aws_security_group.RDSSG.id]
  db_subnet_group_name   = aws_db_subnet_group.mydb-sg.name
  skip_final_snapshot    = true
}


resource "aws_db_subnet_group" "mydb-sg" {
  name       = "mydb-subnet-group"
  subnet_ids = [aws_subnet.subnet2.id, aws_subnet.subnet4.id]

  tags = {
    Name = "mydb-subnet-group"
  }
}
