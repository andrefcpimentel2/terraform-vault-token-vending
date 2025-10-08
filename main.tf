resource "vault_token" "app_token" {
  # Note: The token used by Terraform (the parent token) must have the
  # 'create' capability on the 'auth/token/create' path.

  # Bind the token to the input policy
  policies = [var.policy_name]

  # Set the token properties
  display_name = "${var.display_name}_${timestamp()}"
  ttl          = var.ttl
  renewable    = true # Allow the token to be renewed

}