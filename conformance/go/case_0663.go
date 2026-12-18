// Yousj SkyDive protocol conformance case 0663 (schema-derived, protocol/schema.json) action=kill_process
package conformance

// Case0663Payload 返回动作载荷 JSON
func Case0663Payload() string {
	return "{\"type\":\"kill_process\",\"params\":{\"path\":\"notepad.exe\"}}"
}

// Case0663ExpectedStatus 期望状态
func Case0663ExpectedStatus() string {
	return "pending_approval"
}
