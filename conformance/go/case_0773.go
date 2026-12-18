// Yousj SkyDive protocol conformance case 0773 (schema-derived, protocol/schema.json) action=run_command
package conformance

// Case0773Payload 返回动作载荷 JSON
func Case0773Payload() string {
	return "{\"type\":\"run_command\",\"params\":{\"command\":\"ipconfig\"}}"
}

// Case0773ExpectedStatus 期望状态
func Case0773ExpectedStatus() string {
	return "pending_approval"
}
