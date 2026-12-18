// Yousj SkyDive protocol conformance case 0302 (schema-derived, protocol/schema.json) action=kill_process
package conformance

// Case0302Payload 返回动作载荷 JSON
func Case0302Payload() string {
	return "{\"type\":\"kill_process\",\"params\":{\"path\":\"mspaint.exe\"}}"
}

// Case0302ExpectedStatus 期望状态
func Case0302ExpectedStatus() string {
	return "pending_approval"
}
