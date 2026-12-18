// Yousj SkyDive protocol conformance case 0046 (schema-derived, protocol/schema.json) action=open_app
package conformance

// Case0046Payload 返回动作载荷 JSON
func Case0046Payload() string {
	return "{\"type\":\"open_app\",\"params\":{\"app\":\"calc.exe\"}}"
}

// Case0046ExpectedStatus 期望状态
func Case0046ExpectedStatus() string {
	return "queued"
}
