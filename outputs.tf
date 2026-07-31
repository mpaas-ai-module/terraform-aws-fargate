# Producer outputs for DAG wiring (mpaas-ai-module migration).
# Exposes the arn / id / name / connection attributes that peer modules
# consume, so module_catalog.go can wire module.<label>.<output>.

output "this_arn" {
  value = aws_ecs_cluster.this.arn
}
output "this_name" {
  value = aws_ecs_cluster.this.name
}
output "ecs_task_execution_arn" {
  value = aws_iam_role.ecs_task_execution.arn
}
output "ecs_task_execution_name" {
  value = aws_iam_role.ecs_task_execution.name
}
output "fargate_sg_id" {
  value = aws_security_group.fargate_sg.id
}
output "fargate_sg_arn" {
  value = aws_security_group.fargate_sg.arn
}
output "this_id" {
  value = aws_ecs_service.this.id
}
output "fargate_lb_arn" {
  value = aws_lb.fargate_lb.arn
}
output "fargate_lb_dns_name" {
  value = aws_lb.fargate_lb.dns_name
}
output "fargate_lb_zone_id" {
  value = aws_lb.fargate_lb.zone_id
}
output "fargate_tg_arn" {
  value = aws_lb_target_group.fargate_tg.arn
}
output "fargate_tg_name" {
  value = aws_lb_target_group.fargate_tg.name
}
