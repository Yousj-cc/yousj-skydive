// Yousj SkyDive protocol conformance case 0055 (schema-derived, protocol/schema.json) action=kill_process
package conformance

// Case0055Payload 返回动作载荷 JSON
func Case0055Payload() string {
	return "{\"type\":\"kill_process\",\"params\":{\"path\":\"calc.exe\"}}"
}

// Case0055ExpectedStatus 期望状态
func Case0055ExpectedStatus() string {
	return "pending_approval"
}
