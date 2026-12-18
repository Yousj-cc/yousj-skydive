// Yousj SkyDive protocol conformance case 0207 (schema-derived, protocol/schema.json) action=kill_process
package conformance

// Case0207Payload 返回动作载荷 JSON
func Case0207Payload() string {
	return "{\"type\":\"kill_process\",\"params\":{\"path\":\"notepad.exe\"}}"
}

// Case0207ExpectedStatus 期望状态
func Case0207ExpectedStatus() string {
	return "pending_approval"
}
