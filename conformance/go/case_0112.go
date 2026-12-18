// Yousj SkyDive protocol conformance case 0112 (schema-derived, protocol/schema.json) action=kill_process
package conformance

// Case0112Payload 返回动作载荷 JSON
func Case0112Payload() string {
	return "{\"type\":\"kill_process\",\"params\":{\"path\":\"calc.exe\"}}"
}

// Case0112ExpectedStatus 期望状态
func Case0112ExpectedStatus() string {
	return "pending_approval"
}
