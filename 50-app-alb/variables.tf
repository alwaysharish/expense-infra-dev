variable "project_name" {
    default = "expense"
}

variable "environment" {
    default = "dev"
}

variable "common_tags" {
    default = {
        Project = "expense"
        Environment = "dev"
        Terraform = "true"
    }
}

variable "zone_id" {
    default = "Z1008957PPOCWR1WJRM7"
}

variable "domain_name" {
    default = "harishdevops.cloud"
}