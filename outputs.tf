output "app_name" {
  description = "Generated pet name for the app"
  value       = random_pet.app.id
}

output "run_id" {
  description = "Short hex ID for this run"
  value       = random_id.run.hex
}

output "owner" {
  description = "Owner of this deployment"
  value       = var.owner
}

output "project" {
  description = "Project this deployment belongs to"
  value       = var.project
}

output "info_file" {
  description = "Path to the generated info file"
  value       = local_file.info.filename
}
