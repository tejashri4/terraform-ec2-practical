
variables "aws_region"
{
   type	 = string
   description = "Region where EC2 will be created"
   default   = "us-east-1"
}

variables "instance_type"
{
  type   = string
  description = "EC2 instance type"
  default  = "t3.micro"
}

variable "name_prefix"
{
  type   = string
  description  = "prefix for names/tags"
  default  = "Tejashri-Oct-2026"
}

variable "tags"
{
  type   = map(string)
  description  = "Common tags"
  default  = {
        Project = "terraform-class"
	}
}

 
