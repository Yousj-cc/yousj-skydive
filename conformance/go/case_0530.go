// Yousj SkyDive protocol conformance case 0530 (schema-derived, protocol/schema.json) action=kill_process
package conformance

// Case0530Payload 返回动作载荷 JSON
func Case0530Payload() string {
	return "{\"type\":\"kill_process\",\"params\":{\"path\":\"mspaint.exe\"}}"
}

// Case0530ExpectedStatus 期望状态
func Case0530ExpectedStatus() string {
	return "pending_approval"
}
