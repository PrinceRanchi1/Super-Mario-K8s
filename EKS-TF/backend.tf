terraform {
  backend "s3" {
    bucket = "s3bucketforeksterraform121"      # Replace with your actual S3 bucket name
    key    = "EKS/terraform.tfstate"
    region = "eu-northth-1"
  }
}
