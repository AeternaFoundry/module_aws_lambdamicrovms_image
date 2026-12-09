output "lambdamicrovms_images_additional_os_capabilities" {
  description = "Map of additional_os_capabilities values across all lambdamicrovms_images, keyed the same as var.lambdamicrovms_images except keys with no additional_os_capabilities are omitted"
  value       = { for k, v in aws_lambdamicrovms_image.lambdamicrovms_images : k => v.additional_os_capabilities if v.additional_os_capabilities != null && length(v.additional_os_capabilities) > 0 }
}
output "lambdamicrovms_images_arn" {
  description = "Map of arn values across all lambdamicrovms_images, keyed the same as var.lambdamicrovms_images except keys with no arn are omitted"
  value       = { for k, v in aws_lambdamicrovms_image.lambdamicrovms_images : k => v.arn if v.arn != null && length(v.arn) > 0 }
}
output "lambdamicrovms_images_base_image_arn" {
  description = "Map of base_image_arn values across all lambdamicrovms_images, keyed the same as var.lambdamicrovms_images except keys with no base_image_arn are omitted"
  value       = { for k, v in aws_lambdamicrovms_image.lambdamicrovms_images : k => v.base_image_arn if v.base_image_arn != null && length(v.base_image_arn) > 0 }
}
output "lambdamicrovms_images_base_image_version" {
  description = "Map of base_image_version values across all lambdamicrovms_images, keyed the same as var.lambdamicrovms_images except keys with no base_image_version are omitted"
  value       = { for k, v in aws_lambdamicrovms_image.lambdamicrovms_images : k => v.base_image_version if v.base_image_version != null && length(v.base_image_version) > 0 }
}
output "lambdamicrovms_images_build_role_arn" {
  description = "Map of build_role_arn values across all lambdamicrovms_images, keyed the same as var.lambdamicrovms_images except keys with no build_role_arn are omitted"
  value       = { for k, v in aws_lambdamicrovms_image.lambdamicrovms_images : k => v.build_role_arn if v.build_role_arn != null && length(v.build_role_arn) > 0 }
}
output "lambdamicrovms_images_code_artifact" {
  description = "Map of code_artifact values across all lambdamicrovms_images, keyed the same as var.lambdamicrovms_images except keys with no code_artifact are omitted"
  value       = { for k, v in aws_lambdamicrovms_image.lambdamicrovms_images : k => v.code_artifact if v.code_artifact != null && length(v.code_artifact) > 0 }
}
output "lambdamicrovms_images_cpu_configuration" {
  description = "Map of cpu_configuration values across all lambdamicrovms_images, keyed the same as var.lambdamicrovms_images except keys with no cpu_configuration are omitted"
  value       = { for k, v in aws_lambdamicrovms_image.lambdamicrovms_images : k => v.cpu_configuration if v.cpu_configuration != null && length(v.cpu_configuration) > 0 }
}
output "lambdamicrovms_images_created_at" {
  description = "Map of created_at values across all lambdamicrovms_images, keyed the same as var.lambdamicrovms_images except keys with no created_at are omitted"
  value       = { for k, v in aws_lambdamicrovms_image.lambdamicrovms_images : k => v.created_at if v.created_at != null && length(v.created_at) > 0 }
}
output "lambdamicrovms_images_description" {
  description = "Map of description values across all lambdamicrovms_images, keyed the same as var.lambdamicrovms_images except keys with no description are omitted"
  value       = { for k, v in aws_lambdamicrovms_image.lambdamicrovms_images : k => v.description if v.description != null && length(v.description) > 0 }
}
output "lambdamicrovms_images_egress_network_connectors" {
  description = "Map of egress_network_connectors values across all lambdamicrovms_images, keyed the same as var.lambdamicrovms_images except keys with no egress_network_connectors are omitted"
  value       = { for k, v in aws_lambdamicrovms_image.lambdamicrovms_images : k => v.egress_network_connectors if v.egress_network_connectors != null && length(v.egress_network_connectors) > 0 }
}
output "lambdamicrovms_images_environment_variables" {
  description = "Map of environment_variables values across all lambdamicrovms_images, keyed the same as var.lambdamicrovms_images except keys with no environment_variables are omitted"
  value       = { for k, v in aws_lambdamicrovms_image.lambdamicrovms_images : k => v.environment_variables if v.environment_variables != null && length(v.environment_variables) > 0 }
}
output "lambdamicrovms_images_image_version" {
  description = "Map of image_version values across all lambdamicrovms_images, keyed the same as var.lambdamicrovms_images except keys with no image_version are omitted"
  value       = { for k, v in aws_lambdamicrovms_image.lambdamicrovms_images : k => v.image_version if v.image_version != null && length(v.image_version) > 0 }
}
output "lambdamicrovms_images_latest_active_image_version" {
  description = "Map of latest_active_image_version values across all lambdamicrovms_images, keyed the same as var.lambdamicrovms_images except keys with no latest_active_image_version are omitted"
  value       = { for k, v in aws_lambdamicrovms_image.lambdamicrovms_images : k => v.latest_active_image_version if v.latest_active_image_version != null && length(v.latest_active_image_version) > 0 }
}
output "lambdamicrovms_images_latest_failed_image_version" {
  description = "Map of latest_failed_image_version values across all lambdamicrovms_images, keyed the same as var.lambdamicrovms_images except keys with no latest_failed_image_version are omitted"
  value       = { for k, v in aws_lambdamicrovms_image.lambdamicrovms_images : k => v.latest_failed_image_version if v.latest_failed_image_version != null && length(v.latest_failed_image_version) > 0 }
}
output "lambdamicrovms_images_name" {
  description = "Map of name values across all lambdamicrovms_images, keyed the same as var.lambdamicrovms_images except keys with no name are omitted"
  value       = { for k, v in aws_lambdamicrovms_image.lambdamicrovms_images : k => v.name if v.name != null && length(v.name) > 0 }
}
output "lambdamicrovms_images_region" {
  description = "Map of region values across all lambdamicrovms_images, keyed the same as var.lambdamicrovms_images except keys with no region are omitted"
  value       = { for k, v in aws_lambdamicrovms_image.lambdamicrovms_images : k => v.region if v.region != null && length(v.region) > 0 }
}
output "lambdamicrovms_images_state" {
  description = "Map of state values across all lambdamicrovms_images, keyed the same as var.lambdamicrovms_images except keys with no state are omitted"
  value       = { for k, v in aws_lambdamicrovms_image.lambdamicrovms_images : k => v.state if v.state != null && length(v.state) > 0 }
}
output "lambdamicrovms_images_tags" {
  description = "Map of tags values across all lambdamicrovms_images, keyed the same as var.lambdamicrovms_images except keys with no tags are omitted"
  value       = { for k, v in aws_lambdamicrovms_image.lambdamicrovms_images : k => v.tags if v.tags != null && length(v.tags) > 0 }
}
output "lambdamicrovms_images_tags_all" {
  description = "Map of tags_all values across all lambdamicrovms_images, keyed the same as var.lambdamicrovms_images except keys with no tags_all are omitted"
  value       = { for k, v in aws_lambdamicrovms_image.lambdamicrovms_images : k => v.tags_all if v.tags_all != null && length(v.tags_all) > 0 }
}
output "lambdamicrovms_images_updated_at" {
  description = "Map of updated_at values across all lambdamicrovms_images, keyed the same as var.lambdamicrovms_images except keys with no updated_at are omitted"
  value       = { for k, v in aws_lambdamicrovms_image.lambdamicrovms_images : k => v.updated_at if v.updated_at != null && length(v.updated_at) > 0 }
}

