// Yousj SkyDive protocol conformance case 0184 (schema-derived, protocol/schema.json) action=run_command
package conformance

// Case0184Payload 返回动作载荷 JSON
func Case0184Payload() string {
	return "{\"type\":\"run_command\",\"params\":{\"command\":\"ver\"}}"
}

// Case0184ExpectedStatus 期望状态
func Case0184ExpectedStatus() string {
	return "pending_approval"
}
