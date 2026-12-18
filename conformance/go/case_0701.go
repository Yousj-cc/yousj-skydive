// Yousj SkyDive protocol conformance case 0701 (schema-derived, protocol/schema.json) action=kill_process
package conformance

// Case0701Payload 返回动作载荷 JSON
func Case0701Payload() string {
	return "{\"type\":\"kill_process\",\"params\":{\"path\":\"mspaint.exe\"}}"
}

// Case0701ExpectedStatus 期望状态
func Case0701ExpectedStatus() string {
	return "pending_approval"
}
