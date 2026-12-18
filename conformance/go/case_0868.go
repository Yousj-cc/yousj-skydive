// Yousj SkyDive protocol conformance case 0868 (schema-derived, protocol/schema.json) action=run_command
package conformance

// Case0868Payload 返回动作载荷 JSON
func Case0868Payload() string {
	return "{\"type\":\"run_command\",\"params\":{\"command\":\"ipconfig\"}}"
}

// Case0868ExpectedStatus 期望状态
func Case0868ExpectedStatus() string {
	return "pending_approval"
}
