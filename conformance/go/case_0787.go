// Yousj SkyDive protocol conformance case 0787 (schema-derived, protocol/schema.json) action=open_app
package conformance

// Case0787Payload 返回动作载荷 JSON
func Case0787Payload() string {
	return "{\"type\":\"open_app\",\"params\":{\"app\":\"mspaint.exe\"}}"
}

// Case0787ExpectedStatus 期望状态
func Case0787ExpectedStatus() string {
	return "queued"
}
