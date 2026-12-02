terraform
{
   backend "s3"
   {
	bucket		= "tejashri-terraform-remote-870318142868-ap-southeast-2-an"
	key	      = "tejashri/terraform.tfstate"
  region    = "ap-southeast-2"
  dynamodb_table = "terraform-locks"
  encrypt     = true
  }
}


