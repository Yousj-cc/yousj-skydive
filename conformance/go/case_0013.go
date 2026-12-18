// Yousj SkyDive protocol conformance case 0013 (schema-derived, protocol/schema.json) action=run_command
package conformance

// Case0013Payload 返回动作载荷 JSON
func Case0013Payload() string {
	return "{\"type\":\"run_command\",\"params\":{\"command\":\"ipconfig\"}}"
}

// Case0013ExpectedStatus 期望状态
func Case0013ExpectedStatus() string {
	return "pending_approval"
}
