// Yousj SkyDive protocol conformance case 0910 (schema-derived, protocol/schema.json) action=kill_process
package conformance

// Case0910Payload 返回动作载荷 JSON
func Case0910Payload() string {
	return "{\"type\":\"kill_process\",\"params\":{\"path\":\"calc.exe\"}}"
}

// Case0910ExpectedStatus 期望状态
func Case0910ExpectedStatus() string {
	return "pending_approval"
}
