// Yousj SkyDive protocol conformance case 0355 (schema-derived, protocol/schema.json) action=run_command
package conformance

// Case0355Payload 返回动作载荷 JSON
func Case0355Payload() string {
	return "{\"type\":\"run_command\",\"params\":{\"command\":\"echo skydive\"}}"
}

// Case0355ExpectedStatus 期望状态
func Case0355ExpectedStatus() string {
	return "pending_approval"
}
