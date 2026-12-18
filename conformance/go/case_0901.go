// Yousj SkyDive protocol conformance case 0901 (schema-derived, protocol/schema.json) action=open_app
package conformance

// Case0901Payload 返回动作载荷 JSON
func Case0901Payload() string {
	return "{\"type\":\"open_app\",\"params\":{\"app\":\"calc.exe\"}}"
}

// Case0901ExpectedStatus 期望状态
func Case0901ExpectedStatus() string {
	return "queued"
}
