// Yousj SkyDive protocol conformance case 0051 (schema-derived, protocol/schema.json) action=run_command
package conformance

// Case0051Payload 返回动作载荷 JSON
func Case0051Payload() string {
	return "{\"type\":\"run_command\",\"params\":{\"command\":\"dir\"}}"
}

// Case0051ExpectedStatus 期望状态
func Case0051ExpectedStatus() string {
	return "pending_approval"
}
