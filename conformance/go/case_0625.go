// Yousj SkyDive protocol conformance case 0625 (schema-derived, protocol/schema.json) action=kill_process
package conformance

// Case0625Payload 返回动作载荷 JSON
func Case0625Payload() string {
	return "{\"type\":\"kill_process\",\"params\":{\"path\":\"calc.exe\"}}"
}

// Case0625ExpectedStatus 期望状态
func Case0625ExpectedStatus() string {
	return "pending_approval"
}
