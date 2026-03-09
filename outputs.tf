output "instance_name" {
  description = "Name of the VM instance"
  value       = google_compute_instance.vm.name
}

output "instance_external_ip" {
  description = "Public IP of the VM"
  value       = google_compute_instance.vm.network_interface[0].access_config[0].nat_ip
}

output "instance_self_link" {
  description = "Self link of the VM"
  value       = google_compute_instance.vm.self_link
}
