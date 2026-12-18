// Yousj SkyDive protocol conformance case 0412 (schema-derived, protocol/schema.json) action=run_command
package conformance

// Case0412Payload 返回动作载荷 JSON
func Case0412Payload() string {
	return "{\"type\":\"run_command\",\"params\":{\"command\":\"whoami\"}}"
}

// Case0412ExpectedStatus 期望状态
func Case0412ExpectedStatus() string {
	return "pending_approval"
}
