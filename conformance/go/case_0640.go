// Yousj SkyDive protocol conformance case 0640 (schema-derived, protocol/schema.json) action=run_command
package conformance

// Case0640Payload 返回动作载荷 JSON
func Case0640Payload() string {
	return "{\"type\":\"run_command\",\"params\":{\"command\":\"echo skydive\"}}"
}

// Case0640ExpectedStatus 期望状态
func Case0640ExpectedStatus() string {
	return "pending_approval"
}
