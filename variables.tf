variable "ami_id" {
    default = "ami-02774d409be696d81"
    type = string
    description = "Enter the ami-id"  
}

variable "instance_type" {
    default = "t3.micro"
    type = string
    description = "Enter the variable"  
}

variable "key_pair" {
    default = "nellorekeypair"
    type = string
    description = "Enter the keypair"  
}   