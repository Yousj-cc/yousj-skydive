// Yousj SkyDive protocol conformance case 0241 (schema-derived, protocol/schema.json) action=run_command
package conformance

// Case0241Payload 返回动作载荷 JSON
func Case0241Payload() string {
	return "{\"type\":\"run_command\",\"params\":{\"command\":\"dir\"}}"
}

// Case0241ExpectedStatus 期望状态
func Case0241ExpectedStatus() string {
	return "pending_approval"
}
