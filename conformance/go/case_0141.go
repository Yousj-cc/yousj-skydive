// Yousj SkyDive protocol conformance case 0141 (schema-derived, protocol/schema.json) action=open_app
package conformance

// Case0141Payload 返回动作载荷 JSON
func Case0141Payload() string {
	return "{\"type\":\"open_app\",\"params\":{\"app\":\"calc.exe\",\"args\":\"--safe-mode\"}}"
}

// Case0141ExpectedStatus 期望状态
func Case0141ExpectedStatus() string {
	return "queued"
}
