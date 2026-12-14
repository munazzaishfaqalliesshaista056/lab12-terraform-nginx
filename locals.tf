locals {
  my_ip_cidr = "${chomp(data.http.myip.response_body)}/32"
}
