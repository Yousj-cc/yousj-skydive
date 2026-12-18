// Yousj SkyDive protocol conformance case 0017 (schema-derived, protocol/schema.json) action=kill_process
package conformance

// Case0017Payload 返回动作载荷 JSON
func Case0017Payload() string {
	return "{\"type\":\"kill_process\",\"params\":{\"path\":\"mspaint.exe\"}}"
}

// Case0017ExpectedStatus 期望状态
func Case0017ExpectedStatus() string {
	return "pending_approval"
}
