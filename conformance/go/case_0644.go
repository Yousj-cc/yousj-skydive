// Yousj SkyDive protocol conformance case 0644 (schema-derived, protocol/schema.json) action=kill_process
package conformance

// Case0644Payload 返回动作载荷 JSON
func Case0644Payload() string {
	return "{\"type\":\"kill_process\",\"params\":{\"path\":\"mspaint.exe\"}}"
}

// Case0644ExpectedStatus 期望状态
func Case0644ExpectedStatus() string {
	return "pending_approval"
}
