// Yousj SkyDive protocol conformance case 0853 (schema-derived, protocol/schema.json) action=kill_process
package conformance

// Case0853Payload 返回动作载荷 JSON
func Case0853Payload() string {
	return "{\"type\":\"kill_process\",\"params\":{\"path\":\"calc.exe\"}}"
}

// Case0853ExpectedStatus 期望状态
func Case0853ExpectedStatus() string {
	return "pending_approval"
}
