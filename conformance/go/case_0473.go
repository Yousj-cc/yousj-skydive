// Yousj SkyDive protocol conformance case 0473 (schema-derived, protocol/schema.json) action=kill_process
package conformance

// Case0473Payload 返回动作载荷 JSON
func Case0473Payload() string {
	return "{\"type\":\"kill_process\",\"params\":{\"path\":\"mspaint.exe\"}}"
}

// Case0473ExpectedStatus 期望状态
func Case0473ExpectedStatus() string {
	return "pending_approval"
}
