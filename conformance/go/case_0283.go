// Yousj SkyDive protocol conformance case 0283 (schema-derived, protocol/schema.json) action=kill_process
package conformance

// Case0283Payload 返回动作载荷 JSON
func Case0283Payload() string {
	return "{\"type\":\"kill_process\",\"params\":{\"path\":\"calc.exe\"}}"
}

// Case0283ExpectedStatus 期望状态
func Case0283ExpectedStatus() string {
	return "pending_approval"
}
