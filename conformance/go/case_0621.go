// Yousj SkyDive protocol conformance case 0621 (schema-derived, protocol/schema.json) action=run_command
package conformance

// Case0621Payload 返回动作载荷 JSON
func Case0621Payload() string {
	return "{\"type\":\"run_command\",\"params\":{\"command\":\"dir\"}}"
}

// Case0621ExpectedStatus 期望状态
func Case0621ExpectedStatus() string {
	return "pending_approval"
}
