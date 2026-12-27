terraform {
  backend "s3" {
    bucket       = "seir-tfstate-597526068744-hasanjohnson174"
    key          = "wk11/bam1/terraform.tfstate"
    region       = "eu-west-1"
    encrypt      = true
    use_lockfile = true
  }
}
