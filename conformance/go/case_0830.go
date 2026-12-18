// Yousj SkyDive protocol conformance case 0830 (schema-derived, protocol/schema.json) action=run_command
package conformance

// Case0830Payload 返回动作载荷 JSON
func Case0830Payload() string {
	return "{\"type\":\"run_command\",\"params\":{\"command\":\"echo skydive\"}}"
}

// Case0830ExpectedStatus 期望状态
func Case0830ExpectedStatus() string {
	return "pending_approval"
}
