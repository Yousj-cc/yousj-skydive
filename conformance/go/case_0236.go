// Yousj SkyDive protocol conformance case 0236 (schema-derived, protocol/schema.json) action=open_app
package conformance

// Case0236Payload 返回动作载荷 JSON
func Case0236Payload() string {
	return "{\"type\":\"open_app\",\"params\":{\"app\":\"calc.exe\"}}"
}

// Case0236ExpectedStatus 期望状态
func Case0236ExpectedStatus() string {
	return "queued"
}
