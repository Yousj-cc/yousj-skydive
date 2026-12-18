// Yousj SkyDive protocol conformance case 0678 (schema-derived, protocol/schema.json) action=run_command
package conformance

// Case0678Payload 返回动作载荷 JSON
func Case0678Payload() string {
	return "{\"type\":\"run_command\",\"params\":{\"command\":\"ipconfig\"}}"
}

// Case0678ExpectedStatus 期望状态
func Case0678ExpectedStatus() string {
	return "pending_approval"
}
