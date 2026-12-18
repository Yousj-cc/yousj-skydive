// Yousj SkyDive protocol conformance case 0735 (schema-derived, protocol/schema.json) action=run_command
package conformance

// Case0735Payload 返回动作载荷 JSON
func Case0735Payload() string {
	return "{\"type\":\"run_command\",\"params\":{\"command\":\"echo skydive\"}}"
}

// Case0735ExpectedStatus 期望状态
func Case0735ExpectedStatus() string {
	return "pending_approval"
}
