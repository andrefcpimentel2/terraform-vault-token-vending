variable "policy_name" {
  description = "The name of the policy to attach to the generated token."
  type        = string
  default     = "default"
}

variable "ttl" {
  description = "The time-to-live (TTL) for the token (e.g., '24h', '30m')."
  type        = string
  default     = "24h"
}

variable "display_name" {
  description = "A friendly name for the token."
  type        = string
  default     = "terraform-generated-token"
}