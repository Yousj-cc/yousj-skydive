// Yousj SkyDive protocol conformance case 0758 (schema-derived, protocol/schema.json) action=kill_process
package conformance

// Case0758Payload 返回动作载荷 JSON
func Case0758Payload() string {
	return "{\"type\":\"kill_process\",\"params\":{\"path\":\"mspaint.exe\"}}"
}

// Case0758ExpectedStatus 期望状态
func Case0758ExpectedStatus() string {
	return "pending_approval"
}
