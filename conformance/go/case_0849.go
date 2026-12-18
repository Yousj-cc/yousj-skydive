// Yousj SkyDive protocol conformance case 0849 (schema-derived, protocol/schema.json) action=run_command
package conformance

// Case0849Payload 返回动作载荷 JSON
func Case0849Payload() string {
	return "{\"type\":\"run_command\",\"params\":{\"command\":\"ver\"}}"
}

// Case0849ExpectedStatus 期望状态
func Case0849ExpectedStatus() string {
	return "pending_approval"
}
