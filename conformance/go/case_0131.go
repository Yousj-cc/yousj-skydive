// Yousj SkyDive protocol conformance case 0131 (schema-derived, protocol/schema.json) action=kill_process
package conformance

// Case0131Payload 返回动作载荷 JSON
func Case0131Payload() string {
	return "{\"type\":\"kill_process\",\"params\":{\"path\":\"mspaint.exe\"}}"
}

// Case0131ExpectedStatus 期望状态
func Case0131ExpectedStatus() string {
	return "pending_approval"
}
