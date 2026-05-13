resource "aws_cloudwatch_log_group" "nginx" {
  name              = "/ec2/${local.name_prefix}/nginx"
  retention_in_days = var.log_retention_days
}

resource "aws_cloudwatch_log_group" "app" {
  name              = "/ec2/${local.name_prefix}/app"
  retention_in_days = var.log_retention_days
}
