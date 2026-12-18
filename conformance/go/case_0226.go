// Yousj SkyDive protocol conformance case 0226 (schema-derived, protocol/schema.json) action=kill_process
package conformance

// Case0226Payload 返回动作载荷 JSON
func Case0226Payload() string {
	return "{\"type\":\"kill_process\",\"params\":{\"path\":\"calc.exe\"}}"
}

// Case0226ExpectedStatus 期望状态
func Case0226ExpectedStatus() string {
	return "pending_approval"
}
