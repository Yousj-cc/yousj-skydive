// Yousj SkyDive protocol conformance case 0374 (schema-derived, protocol/schema.json) action=run_command
package conformance

// Case0374Payload 返回动作载荷 JSON
func Case0374Payload() string {
	return "{\"type\":\"run_command\",\"params\":{\"command\":\"ver\"}}"
}

// Case0374ExpectedStatus 期望状态
func Case0374ExpectedStatus() string {
	return "pending_approval"
}
