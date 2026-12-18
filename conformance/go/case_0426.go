// Yousj SkyDive protocol conformance case 0426 (schema-derived, protocol/schema.json) action=open_app
package conformance

// Case0426Payload 返回动作载荷 JSON
func Case0426Payload() string {
	return "{\"type\":\"open_app\",\"params\":{\"app\":\"calc.exe\",\"args\":\"--safe-mode\"}}"
}

// Case0426ExpectedStatus 期望状态
func Case0426ExpectedStatus() string {
	return "queued"
}
