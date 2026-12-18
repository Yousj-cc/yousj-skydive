// Yousj SkyDive protocol conformance case 0264 (schema-derived, protocol/schema.json) action=kill_process
package conformance

// Case0264Payload 返回动作载荷 JSON
func Case0264Payload() string {
	return "{\"type\":\"kill_process\",\"params\":{\"path\":\"notepad.exe\"}}"
}

// Case0264ExpectedStatus 期望状态
func Case0264ExpectedStatus() string {
	return "pending_approval"
}
