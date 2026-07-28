output "city" {
  value = jsondecode(data.http.weather.response_body).properties.relativeLocation.properties.city
  description = "The city name from the weather API response"
}