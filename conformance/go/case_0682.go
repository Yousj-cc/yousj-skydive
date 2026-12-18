// Yousj SkyDive protocol conformance case 0682 (schema-derived, protocol/schema.json) action=kill_process
package conformance

// Case0682Payload 返回动作载荷 JSON
func Case0682Payload() string {
	return "{\"type\":\"kill_process\",\"params\":{\"path\":\"calc.exe\"}}"
}

// Case0682ExpectedStatus 期望状态
func Case0682ExpectedStatus() string {
	return "pending_approval"
}
