// Yousj SkyDive protocol conformance case 0815 (schema-derived, protocol/schema.json) action=kill_process
package conformance

// Case0815Payload 返回动作载荷 JSON
func Case0815Payload() string {
	return "{\"type\":\"kill_process\",\"params\":{\"path\":\"mspaint.exe\"}}"
}

// Case0815ExpectedStatus 期望状态
func Case0815ExpectedStatus() string {
	return "pending_approval"
}
