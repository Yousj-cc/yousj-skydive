// Yousj SkyDive protocol conformance case 0245 (schema-derived, protocol/schema.json) action=kill_process
package conformance

// Case0245Payload 返回动作载荷 JSON
func Case0245Payload() string {
	return "{\"type\":\"kill_process\",\"params\":{\"path\":\"mspaint.exe\"}}"
}

// Case0245ExpectedStatus 期望状态
func Case0245ExpectedStatus() string {
	return "pending_approval"
}
