output "vm_ip" {
  value = { for k, v in  yandex_compute_instance.virtual_machine : k => v.n>
}

output "vm_nat_ip" {
  value = { for k, v in  yandex_compute_instance.virtual_machine : k => v.n>
}
