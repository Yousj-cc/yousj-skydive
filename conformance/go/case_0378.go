// Yousj SkyDive protocol conformance case 0378 (schema-derived, protocol/schema.json) action=kill_process
package conformance

// Case0378Payload 返回动作载荷 JSON
func Case0378Payload() string {
	return "{\"type\":\"kill_process\",\"params\":{\"path\":\"notepad.exe\"}}"
}

// Case0378ExpectedStatus 期望状态
func Case0378ExpectedStatus() string {
	return "pending_approval"
}
