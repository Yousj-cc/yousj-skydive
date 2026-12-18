// Yousj SkyDive protocol conformance case 0583 (schema-derived, protocol/schema.json) action=run_command
package conformance

// Case0583Payload 返回动作载荷 JSON
func Case0583Payload() string {
	return "{\"type\":\"run_command\",\"params\":{\"command\":\"ipconfig\"}}"
}

// Case0583ExpectedStatus 期望状态
func Case0583ExpectedStatus() string {
	return "pending_approval"
}
