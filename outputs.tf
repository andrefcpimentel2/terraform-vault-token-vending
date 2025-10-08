output "vault_token" {
  description = "The generated Vault token ID (secret value)."
  value       = nonsensitive(vault_token.app_token.client_token)
}
