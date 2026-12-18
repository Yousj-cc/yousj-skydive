// Yousj SkyDive protocol conformance case 0188 (schema-derived, protocol/schema.json) action=kill_process
package conformance

// Case0188Payload 返回动作载荷 JSON
func Case0188Payload() string {
	return "{\"type\":\"kill_process\",\"params\":{\"path\":\"mspaint.exe\"}}"
}

// Case0188ExpectedStatus 期望状态
func Case0188ExpectedStatus() string {
	return "pending_approval"
}
