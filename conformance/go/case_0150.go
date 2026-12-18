// Yousj SkyDive protocol conformance case 0150 (schema-derived, protocol/schema.json) action=kill_process
package conformance

// Case0150Payload 返回动作载荷 JSON
func Case0150Payload() string {
	return "{\"type\":\"kill_process\",\"params\":{\"path\":\"notepad.exe\"}}"
}

// Case0150ExpectedStatus 期望状态
func Case0150ExpectedStatus() string {
	return "pending_approval"
}
