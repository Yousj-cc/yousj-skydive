// Yousj SkyDive protocol conformance case 0279 (schema-derived, protocol/schema.json) action=run_command
package conformance

// Case0279Payload 返回动作载荷 JSON
func Case0279Payload() string {
	return "{\"type\":\"run_command\",\"params\":{\"command\":\"ver\"}}"
}

// Case0279ExpectedStatus 期望状态
func Case0279ExpectedStatus() string {
	return "pending_approval"
}
