locals {
    ami_id =data.aws_ami.joindevops.id
    sg_id =data.aws_ssm_parameter.sg_id.value
    vpc_id = data.aws_ssm_parameter.vpc_id.value
    backend_alb_listener_arn =data.aws_ssm_parameter.backend_alb_listener_arn.value
    common_name  = "${var.project}-${var.environment}"
    private_subnet_id = split(",", data.aws_ssm_parameter.private_subnet_ids.value)[0]
    common_tags = {
    project     = var.project
    environment = var.environment
    terraform   = "true"
  } 
}
    
    
