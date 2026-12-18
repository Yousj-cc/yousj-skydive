// Yousj SkyDive protocol conformance case 0089 (schema-derived, protocol/schema.json) action=run_command
package conformance

// Case0089Payload 返回动作载荷 JSON
func Case0089Payload() string {
	return "{\"type\":\"run_command\",\"params\":{\"command\":\"ver\"}}"
}

// Case0089ExpectedStatus 期望状态
func Case0089ExpectedStatus() string {
	return "pending_approval"
}
