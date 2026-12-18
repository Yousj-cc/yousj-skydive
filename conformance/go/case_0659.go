// Yousj SkyDive protocol conformance case 0659 (schema-derived, protocol/schema.json) action=run_command
package conformance

// Case0659Payload 返回动作载荷 JSON
func Case0659Payload() string {
	return "{\"type\":\"run_command\",\"params\":{\"command\":\"ver\"}}"
}

// Case0659ExpectedStatus 期望状态
func Case0659ExpectedStatus() string {
	return "pending_approval"
}
