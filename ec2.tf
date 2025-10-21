module "name" {
     source = "../terraform-aws-instance"
    #   ami_id = "ami-09c813fb71547fc4f"
    #   sg_ids = [ "sg-0c22566708c8c605c" ]
    #   instance_type = "t3.micro"
    #   tags = {
    #     Name = "modules.demo"
    #   }
    ami_id = var.ami_id
     sg_ids = var.sg_ids
     instance_type = var.instance_type
     tags = var.tags


}
