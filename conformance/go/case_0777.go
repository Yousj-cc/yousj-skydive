// Yousj SkyDive protocol conformance case 0777 (schema-derived, protocol/schema.json) action=kill_process
package conformance

// Case0777Payload 返回动作载荷 JSON
func Case0777Payload() string {
	return "{\"type\":\"kill_process\",\"params\":{\"path\":\"notepad.exe\"}}"
}

// Case0777ExpectedStatus 期望状态
func Case0777ExpectedStatus() string {
	return "pending_approval"
}
