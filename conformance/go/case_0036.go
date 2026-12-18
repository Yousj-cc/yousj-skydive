// Yousj SkyDive protocol conformance case 0036 (schema-derived, protocol/schema.json) action=kill_process
package conformance

// Case0036Payload 返回动作载荷 JSON
func Case0036Payload() string {
	return "{\"type\":\"kill_process\",\"params\":{\"path\":\"notepad.exe\"}}"
}

// Case0036ExpectedStatus 期望状态
func Case0036ExpectedStatus() string {
	return "pending_approval"
}
