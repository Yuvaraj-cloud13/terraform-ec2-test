variable "project_name" {
    default = "roboshop"  
}

variable "env" {
    default = "dev"
}

variable "component_name" {
    default = "testing" 
}

variable "instance_type" {
    default = "t3.micro" 
}

variable "sg_ids" {
    default = ["sg-06c45c06880b858ab"]  
}

variable "ec2_tags" {
    default = {
        Purpose = "module-demo"
    }  
}

