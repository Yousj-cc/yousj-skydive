// Yousj SkyDive protocol conformance case 0146 (schema-derived, protocol/schema.json) action=run_command
package conformance

// Case0146Payload 返回动作载荷 JSON
func Case0146Payload() string {
	return "{\"type\":\"run_command\",\"params\":{\"command\":\"dir\"}}"
}

// Case0146ExpectedStatus 期望状态
func Case0146ExpectedStatus() string {
	return "pending_approval"
}
