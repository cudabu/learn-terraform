terraform {
  required_providers {
    http = {
      source  = "hashicorp/http"
      version = "3.4.0"
    }
  }
}

data "http" "weather" {
  url = "https://api.weather.gov/points/33.54,-112.18"

  request_headers = {
    Accept = "application/geo+json"
  }
}




