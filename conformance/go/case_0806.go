// Yousj SkyDive protocol conformance case 0806 (schema-derived, protocol/schema.json) action=open_app
package conformance

// Case0806Payload 返回动作载荷 JSON
func Case0806Payload() string {
	return "{\"type\":\"open_app\",\"params\":{\"app\":\"calc.exe\"}}"
}

// Case0806ExpectedStatus 期望状态
func Case0806ExpectedStatus() string {
	return "queued"
}
