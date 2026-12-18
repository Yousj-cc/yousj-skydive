// Yousj SkyDive protocol conformance case 0606 (schema-derived, protocol/schema.json) action=kill_process
package conformance

// Case0606Payload 返回动作载荷 JSON
func Case0606Payload() string {
	return "{\"type\":\"kill_process\",\"params\":{\"path\":\"notepad.exe\"}}"
}

// Case0606ExpectedStatus 期望状态
func Case0606ExpectedStatus() string {
	return "pending_approval"
}
