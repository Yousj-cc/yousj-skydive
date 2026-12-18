// Yousj SkyDive protocol conformance case 0416 (schema-derived, protocol/schema.json) action=kill_process
package conformance

// Case0416Payload 返回动作载荷 JSON
func Case0416Payload() string {
	return "{\"type\":\"kill_process\",\"params\":{\"path\":\"mspaint.exe\"}}"
}

// Case0416ExpectedStatus 期望状态
func Case0416ExpectedStatus() string {
	return "pending_approval"
}
