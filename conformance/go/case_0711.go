// Yousj SkyDive protocol conformance case 0711 (schema-derived, protocol/schema.json) action=open_app
package conformance

// Case0711Payload 返回动作载荷 JSON
func Case0711Payload() string {
	return "{\"type\":\"open_app\",\"params\":{\"app\":\"calc.exe\",\"args\":\"--safe-mode\"}}"
}

// Case0711ExpectedStatus 期望状态
func Case0711ExpectedStatus() string {
	return "queued"
}
