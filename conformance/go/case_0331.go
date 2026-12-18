// Yousj SkyDive protocol conformance case 0331 (schema-derived, protocol/schema.json) action=open_app
package conformance

// Case0331Payload 返回动作载荷 JSON
func Case0331Payload() string {
	return "{\"type\":\"open_app\",\"params\":{\"app\":\"calc.exe\"}}"
}

// Case0331ExpectedStatus 期望状态
func Case0331ExpectedStatus() string {
	return "queued"
}
