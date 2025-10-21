variable "ami_id" {
  default = "ami-09c813fb71547fc4f"
}

variable "sg_ids" {
    default = [ "sg-0c22566708c8c605c" ]
  
}

variable "instance_type" {
    #default = "t3.micro"  #if not given it will promt 
  
}

variable "tags" {
  default = {
    Name = "module-demo"
  }
}