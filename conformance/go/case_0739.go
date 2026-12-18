// Yousj SkyDive protocol conformance case 0739 (schema-derived, protocol/schema.json) action=kill_process
package conformance

// Case0739Payload 返回动作载荷 JSON
func Case0739Payload() string {
	return "{\"type\":\"kill_process\",\"params\":{\"path\":\"calc.exe\"}}"
}

// Case0739ExpectedStatus 期望状态
func Case0739ExpectedStatus() string {
	return "pending_approval"
}
