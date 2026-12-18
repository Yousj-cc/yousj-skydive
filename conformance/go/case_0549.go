// Yousj SkyDive protocol conformance case 0549 (schema-derived, protocol/schema.json) action=kill_process
package conformance

// Case0549Payload 返回动作载荷 JSON
func Case0549Payload() string {
	return "{\"type\":\"kill_process\",\"params\":{\"path\":\"notepad.exe\"}}"
}

// Case0549ExpectedStatus 期望状态
func Case0549ExpectedStatus() string {
	return "pending_approval"
}
