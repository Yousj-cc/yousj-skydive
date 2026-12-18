// Yousj SkyDive protocol conformance case 0260 (schema-derived, protocol/schema.json) action=run_command
package conformance

// Case0260Payload 返回动作载荷 JSON
func Case0260Payload() string {
	return "{\"type\":\"run_command\",\"params\":{\"command\":\"echo skydive\"}}"
}

// Case0260ExpectedStatus 期望状态
func Case0260ExpectedStatus() string {
	return "pending_approval"
}
