// Yousj SkyDive protocol conformance case 0317 (schema-derived, protocol/schema.json) action=run_command
package conformance

// Case0317Payload 返回动作载荷 JSON
func Case0317Payload() string {
	return "{\"type\":\"run_command\",\"params\":{\"command\":\"whoami\"}}"
}

// Case0317ExpectedStatus 期望状态
func Case0317ExpectedStatus() string {
	return "pending_approval"
}
