variable "ami_id" {
    type = string
    default = "ami-0220d79f3f480ecf5"
    description = "this ami is used for ec2 creation"
}

variable "instance_type" {
    type = string
    description = "instance type used for the ec2 creation"
    validation {
        condition = contains(["t3.micro","t2.small"],var.instance_type)
        error_message = "provide the valide instance type"
    }
}

variable "sg_ids" {
  type = list
}

variable "tags" {
    type = map
    default = {}
}