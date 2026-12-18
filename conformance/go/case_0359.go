// Yousj SkyDive protocol conformance case 0359 (schema-derived, protocol/schema.json) action=kill_process
package conformance

// Case0359Payload 返回动作载荷 JSON
func Case0359Payload() string {
	return "{\"type\":\"kill_process\",\"params\":{\"path\":\"mspaint.exe\"}}"
}

// Case0359ExpectedStatus 期望状态
func Case0359ExpectedStatus() string {
	return "pending_approval"
}
