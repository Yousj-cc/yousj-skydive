// Yousj SkyDive protocol conformance case 0431 (schema-derived, protocol/schema.json) action=run_command
package conformance

// Case0431Payload 返回动作载荷 JSON
func Case0431Payload() string {
	return "{\"type\":\"run_command\",\"params\":{\"command\":\"dir\"}}"
}

// Case0431ExpectedStatus 期望状态
func Case0431ExpectedStatus() string {
	return "pending_approval"
}
