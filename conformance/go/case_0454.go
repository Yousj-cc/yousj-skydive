// Yousj SkyDive protocol conformance case 0454 (schema-derived, protocol/schema.json) action=kill_process
package conformance

// Case0454Payload 返回动作载荷 JSON
func Case0454Payload() string {
	return "{\"type\":\"kill_process\",\"params\":{\"path\":\"calc.exe\"}}"
}

// Case0454ExpectedStatus 期望状态
func Case0454ExpectedStatus() string {
	return "pending_approval"
}
