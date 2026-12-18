// Yousj SkyDive protocol conformance case 0169 (schema-derived, protocol/schema.json) action=kill_process
package conformance

// Case0169Payload 返回动作载荷 JSON
func Case0169Payload() string {
	return "{\"type\":\"kill_process\",\"params\":{\"path\":\"calc.exe\"}}"
}

// Case0169ExpectedStatus 期望状态
func Case0169ExpectedStatus() string {
	return "pending_approval"
}
