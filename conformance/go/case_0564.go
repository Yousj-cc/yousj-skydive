// Yousj SkyDive protocol conformance case 0564 (schema-derived, protocol/schema.json) action=run_command
package conformance

// Case0564Payload 返回动作载荷 JSON
func Case0564Payload() string {
	return "{\"type\":\"run_command\",\"params\":{\"command\":\"ver\"}}"
}

// Case0564ExpectedStatus 期望状态
func Case0564ExpectedStatus() string {
	return "pending_approval"
}
