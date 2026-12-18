// Yousj SkyDive protocol conformance case 0203 (schema-derived, protocol/schema.json) action=run_command
package conformance

// Case0203Payload 返回动作载荷 JSON
func Case0203Payload() string {
	return "{\"type\":\"run_command\",\"params\":{\"command\":\"ipconfig\"}}"
}

// Case0203ExpectedStatus 期望状态
func Case0203ExpectedStatus() string {
	return "pending_approval"
}
