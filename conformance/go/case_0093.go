// Yousj SkyDive protocol conformance case 0093 (schema-derived, protocol/schema.json) action=kill_process
package conformance

// Case0093Payload 返回动作载荷 JSON
func Case0093Payload() string {
	return "{\"type\":\"kill_process\",\"params\":{\"path\":\"notepad.exe\"}}"
}

// Case0093ExpectedStatus 期望状态
func Case0093ExpectedStatus() string {
	return "pending_approval"
}
