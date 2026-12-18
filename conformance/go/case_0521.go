// Yousj SkyDive protocol conformance case 0521 (schema-derived, protocol/schema.json) action=open_app
package conformance

// Case0521Payload 返回动作载荷 JSON
func Case0521Payload() string {
	return "{\"type\":\"open_app\",\"params\":{\"app\":\"calc.exe\"}}"
}

// Case0521ExpectedStatus 期望状态
func Case0521ExpectedStatus() string {
	return "queued"
}
