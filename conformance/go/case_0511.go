// Yousj SkyDive protocol conformance case 0511 (schema-derived, protocol/schema.json) action=kill_process
package conformance

// Case0511Payload 返回动作载荷 JSON
func Case0511Payload() string {
	return "{\"type\":\"kill_process\",\"params\":{\"path\":\"calc.exe\"}}"
}

// Case0511ExpectedStatus 期望状态
func Case0511ExpectedStatus() string {
	return "pending_approval"
}
