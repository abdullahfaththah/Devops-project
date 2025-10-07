terraform {
  backend "s3" {
    bucket = "abdullah-terraform-statefile"
    key = "server_name/statefile"
    region = "ap-south-1"
  }
}  
