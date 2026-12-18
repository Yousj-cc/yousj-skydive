// Yousj SkyDive protocol conformance case 0872 (schema-derived, protocol/schema.json) action=kill_process
package conformance

// Case0872Payload 返回动作载荷 JSON
func Case0872Payload() string {
	return "{\"type\":\"kill_process\",\"params\":{\"path\":\"mspaint.exe\"}}"
}

// Case0872ExpectedStatus 期望状态
func Case0872ExpectedStatus() string {
	return "pending_approval"
}
