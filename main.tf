module "module_test" {
    
    source = "../terraform-aws-instance"
    project = "roboshop"
    environment = "dev"
    component = "testing"
    sg_ids = ["sg-06c45c06880b858ab"]

}