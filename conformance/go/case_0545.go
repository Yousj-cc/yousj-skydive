// Yousj SkyDive protocol conformance case 0545 (schema-derived, protocol/schema.json) action=run_command
package conformance

// Case0545Payload 返回动作载荷 JSON
func Case0545Payload() string {
	return "{\"type\":\"run_command\",\"params\":{\"command\":\"echo skydive\"}}"
}

// Case0545ExpectedStatus 期望状态
func Case0545ExpectedStatus() string {
	return "pending_approval"
}
