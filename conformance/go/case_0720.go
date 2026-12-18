// Yousj SkyDive protocol conformance case 0720 (schema-derived, protocol/schema.json) action=kill_process
package conformance

// Case0720Payload 返回动作载荷 JSON
func Case0720Payload() string {
	return "{\"type\":\"kill_process\",\"params\":{\"path\":\"notepad.exe\"}}"
}

// Case0720ExpectedStatus 期望状态
func Case0720ExpectedStatus() string {
	return "pending_approval"
}
