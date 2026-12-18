// Yousj SkyDive protocol conformance case 0450 (schema-derived, protocol/schema.json) action=run_command
package conformance

// Case0450Payload 返回动作载荷 JSON
func Case0450Payload() string {
	return "{\"type\":\"run_command\",\"params\":{\"command\":\"echo skydive\"}}"
}

// Case0450ExpectedStatus 期望状态
func Case0450ExpectedStatus() string {
	return "pending_approval"
}
