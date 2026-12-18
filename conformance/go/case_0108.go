// Yousj SkyDive protocol conformance case 0108 (schema-derived, protocol/schema.json) action=run_command
package conformance

// Case0108Payload 返回动作载荷 JSON
func Case0108Payload() string {
	return "{\"type\":\"run_command\",\"params\":{\"command\":\"ipconfig\"}}"
}

// Case0108ExpectedStatus 期望状态
func Case0108ExpectedStatus() string {
	return "pending_approval"
}
