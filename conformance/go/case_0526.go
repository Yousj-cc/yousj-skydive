// Yousj SkyDive protocol conformance case 0526 (schema-derived, protocol/schema.json) action=run_command
package conformance

// Case0526Payload 返回动作载荷 JSON
func Case0526Payload() string {
	return "{\"type\":\"run_command\",\"params\":{\"command\":\"dir\"}}"
}

// Case0526ExpectedStatus 期望状态
func Case0526ExpectedStatus() string {
	return "pending_approval"
}
