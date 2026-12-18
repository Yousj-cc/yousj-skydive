// Yousj SkyDive protocol conformance case 0834 (schema-derived, protocol/schema.json) action=kill_process
package conformance

// Case0834Payload 返回动作载荷 JSON
func Case0834Payload() string {
	return "{\"type\":\"kill_process\",\"params\":{\"path\":\"notepad.exe\"}}"
}

// Case0834ExpectedStatus 期望状态
func Case0834ExpectedStatus() string {
	return "pending_approval"
}
