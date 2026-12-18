// Yousj SkyDive protocol conformance case 0165 (schema-derived, protocol/schema.json) action=run_command
package conformance

// Case0165Payload 返回动作载荷 JSON
func Case0165Payload() string {
	return "{\"type\":\"run_command\",\"params\":{\"command\":\"echo skydive\"}}"
}

// Case0165ExpectedStatus 期望状态
func Case0165ExpectedStatus() string {
	return "pending_approval"
}
