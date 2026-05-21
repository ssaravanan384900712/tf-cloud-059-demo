variable "owner" {
  description = "Owner tag applied to all resources"
  type        = string
  default     = "saravanans"
}

variable "pet_length" {
  description = "Number of words in the random pet name"
  type        = number
  default     = 2
}

variable "project" {
  description = "Project name written into the config file"
  type        = string
  default     = "robochef.co"
}
