// Yousj SkyDive protocol conformance case 0796 (schema-derived, protocol/schema.json) action=kill_process
package conformance

// Case0796Payload 返回动作载荷 JSON
func Case0796Payload() string {
	return "{\"type\":\"kill_process\",\"params\":{\"path\":\"calc.exe\"}}"
}

// Case0796ExpectedStatus 期望状态
func Case0796ExpectedStatus() string {
	return "pending_approval"
}
