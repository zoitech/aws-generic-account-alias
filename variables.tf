# account alias
variable "create_account_alias" {
  description = "Defines if an account alias should be created."
  default     = true
}

variable "account_alias" {
  description = "The alias for the account, which can be used instead of the account ID when logging in."
  default     = "not_set"
}
