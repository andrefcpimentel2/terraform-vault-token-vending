output "vault_token" {
  description = "The generated Vault token ID (secret value)."
  value       = vault_token.app_token.client_token
  sensitive   = true # Mark as sensitive to prevent logging in plaintext
}
