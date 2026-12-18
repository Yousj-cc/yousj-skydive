// Yousj SkyDive protocol conformance case 0217 (schema-derived, protocol/schema.json) action=open_app
package conformance

// Case0217Payload 返回动作载荷 JSON
func Case0217Payload() string {
	return "{\"type\":\"open_app\",\"params\":{\"app\":\"mspaint.exe\"}}"
}

// Case0217ExpectedStatus 期望状态
func Case0217ExpectedStatus() string {
	return "queued"
}
