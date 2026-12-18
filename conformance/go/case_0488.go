// Yousj SkyDive protocol conformance case 0488 (schema-derived, protocol/schema.json) action=run_command
package conformance

// Case0488Payload 返回动作载荷 JSON
func Case0488Payload() string {
	return "{\"type\":\"run_command\",\"params\":{\"command\":\"ipconfig\"}}"
}

// Case0488ExpectedStatus 期望状态
func Case0488ExpectedStatus() string {
	return "pending_approval"
}
