provider "google" {

}


resource "google_storage_bucket" "my-bucket161" {
  name          = "bkt-demo-161"
  location      = "us-central1"
  project = "project-a893daa6-2773-40f7-ac2"
  force_destroy = true
  public_access_prevention = "enforced"
  uniform_bucket_level_access = true

}

resource "google_storage_bucket" "my-bucket162" {
  name          = "bkt-demo-162"
  location      = "us-central1"
  project = "project-a893daa6-2773-40f7-ac2"
  force_destroy = true
  public_access_prevention = "enforced"
  uniform_bucket_level_access = true

}
