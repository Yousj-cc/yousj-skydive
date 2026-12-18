// Yousj SkyDive protocol conformance case 0906 (schema-derived, protocol/schema.json) action=run_command
package conformance

// Case0906Payload 返回动作载荷 JSON
func Case0906Payload() string {
	return "{\"type\":\"run_command\",\"params\":{\"command\":\"dir\"}}"
}

// Case0906ExpectedStatus 期望状态
func Case0906ExpectedStatus() string {
	return "pending_approval"
}
