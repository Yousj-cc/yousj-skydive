// Yousj SkyDive protocol conformance case 0074 (schema-derived, protocol/schema.json) action=kill_process
package conformance

// Case0074Payload 返回动作载荷 JSON
func Case0074Payload() string {
	return "{\"type\":\"kill_process\",\"params\":{\"path\":\"mspaint.exe\"}}"
}

// Case0074ExpectedStatus 期望状态
func Case0074ExpectedStatus() string {
	return "pending_approval"
}
