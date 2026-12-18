// Yousj SkyDive protocol conformance case 0435 (schema-derived, protocol/schema.json) action=kill_process
package conformance

// Case0435Payload 返回动作载荷 JSON
func Case0435Payload() string {
	return "{\"type\":\"kill_process\",\"params\":{\"path\":\"notepad.exe\"}}"
}

// Case0435ExpectedStatus 期望状态
func Case0435ExpectedStatus() string {
	return "pending_approval"
}
