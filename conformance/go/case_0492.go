// Yousj SkyDive protocol conformance case 0492 (schema-derived, protocol/schema.json) action=kill_process
package conformance

// Case0492Payload 返回动作载荷 JSON
func Case0492Payload() string {
	return "{\"type\":\"kill_process\",\"params\":{\"path\":\"notepad.exe\"}}"
}

// Case0492ExpectedStatus 期望状态
func Case0492ExpectedStatus() string {
	return "pending_approval"
}
