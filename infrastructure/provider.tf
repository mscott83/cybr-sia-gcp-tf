# GCP Provider
provider "google" {
    credentials = file(var.gcp_svc_key_path)
    project = "amazing-jetty-475409-p4"
    region  = "us-central1"
}