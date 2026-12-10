# Reservado para o opcional 1: parametrizar a infraestrutura com variables.
# No roteiro principal, use os valores literais indicados em cada snippet.
variable "region" {
  type        = string
  description = "primary_region"
  default     = "us-east-1"
}

variable "domain" {
  type        = string
  description = "primary_domain"
  default     = "rstec.net.br"
}

variable "subdomain1" {
  type        = string
  description = "primary_subdomain"
  default     = "foudatition-marketing"
}