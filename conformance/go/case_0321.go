// Yousj SkyDive protocol conformance case 0321 (schema-derived, protocol/schema.json) action=kill_process
package conformance

// Case0321Payload 返回动作载荷 JSON
func Case0321Payload() string {
	return "{\"type\":\"kill_process\",\"params\":{\"path\":\"notepad.exe\"}}"
}

// Case0321ExpectedStatus 期望状态
func Case0321ExpectedStatus() string {
	return "pending_approval"
}
