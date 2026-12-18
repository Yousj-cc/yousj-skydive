// Yousj SkyDive protocol conformance case 0397 (schema-derived, protocol/schema.json) action=kill_process
package conformance

// Case0397Payload 返回动作载荷 JSON
func Case0397Payload() string {
	return "{\"type\":\"kill_process\",\"params\":{\"path\":\"calc.exe\"}}"
}

// Case0397ExpectedStatus 期望状态
func Case0397ExpectedStatus() string {
	return "pending_approval"
}
