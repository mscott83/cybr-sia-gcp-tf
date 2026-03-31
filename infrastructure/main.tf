# Create new GCP project

resource "google_project" "my_project" {
    provider  = "google"
    name       = "SIA Connector auto-deploy"
    project_id = "cybr-sia-connector-auto-deploy"
    org_id     = var.gcp_org_id
}