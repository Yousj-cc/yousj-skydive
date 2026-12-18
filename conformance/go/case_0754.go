// Yousj SkyDive protocol conformance case 0754 (schema-derived, protocol/schema.json) action=run_command
package conformance

// Case0754Payload 返回动作载荷 JSON
func Case0754Payload() string {
	return "{\"type\":\"run_command\",\"params\":{\"command\":\"ver\"}}"
}

// Case0754ExpectedStatus 期望状态
func Case0754ExpectedStatus() string {
	return "pending_approval"
}
