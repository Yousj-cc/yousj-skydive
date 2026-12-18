// Yousj SkyDive protocol conformance case 0393 (schema-derived, protocol/schema.json) action=run_command
package conformance

// Case0393Payload 返回动作载荷 JSON
func Case0393Payload() string {
	return "{\"type\":\"run_command\",\"params\":{\"command\":\"ipconfig\"}}"
}

// Case0393ExpectedStatus 期望状态
func Case0393ExpectedStatus() string {
	return "pending_approval"
}
