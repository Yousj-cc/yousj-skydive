// Yousj SkyDive protocol conformance case 0336 (schema-derived, protocol/schema.json) action=run_command
package conformance

// Case0336Payload 返回动作载荷 JSON
func Case0336Payload() string {
	return "{\"type\":\"run_command\",\"params\":{\"command\":\"dir\"}}"
}

// Case0336ExpectedStatus 期望状态
func Case0336ExpectedStatus() string {
	return "pending_approval"
}
