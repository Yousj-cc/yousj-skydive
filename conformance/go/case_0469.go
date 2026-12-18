// Yousj SkyDive protocol conformance case 0469 (schema-derived, protocol/schema.json) action=run_command
package conformance

// Case0469Payload 返回动作载荷 JSON
func Case0469Payload() string {
	return "{\"type\":\"run_command\",\"params\":{\"command\":\"ver\"}}"
}

// Case0469ExpectedStatus 期望状态
func Case0469ExpectedStatus() string {
	return "pending_approval"
}
