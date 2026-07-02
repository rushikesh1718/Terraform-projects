resource "aws_db_subnet_group" "default" {
  name = "demo-db-subnet-group"

  subnet_ids = [
    aws_subnet.database-subnet-1.id,
    aws_subnet.database-subnet-2.id
  ]

  tags = {
    Name = "DB subnet group"
  }
}