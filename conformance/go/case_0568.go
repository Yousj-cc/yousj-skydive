// Yousj SkyDive protocol conformance case 0568 (schema-derived, protocol/schema.json) action=kill_process
package conformance

// Case0568Payload 返回动作载荷 JSON
func Case0568Payload() string {
	return "{\"type\":\"kill_process\",\"params\":{\"path\":\"calc.exe\"}}"
}

// Case0568ExpectedStatus 期望状态
func Case0568ExpectedStatus() string {
	return "pending_approval"
}
