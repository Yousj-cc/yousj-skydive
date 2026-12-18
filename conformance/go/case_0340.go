// Yousj SkyDive protocol conformance case 0340 (schema-derived, protocol/schema.json) action=kill_process
package conformance

// Case0340Payload 返回动作载荷 JSON
func Case0340Payload() string {
	return "{\"type\":\"kill_process\",\"params\":{\"path\":\"calc.exe\"}}"
}

// Case0340ExpectedStatus 期望状态
func Case0340ExpectedStatus() string {
	return "pending_approval"
}
