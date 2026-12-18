// Yousj SkyDive protocol conformance case 0597 (schema-derived, protocol/schema.json) action=open_app
package conformance

// Case0597Payload 返回动作载荷 JSON
func Case0597Payload() string {
	return "{\"type\":\"open_app\",\"params\":{\"app\":\"mspaint.exe\",\"args\":\"--safe-mode\"}}"
}

// Case0597ExpectedStatus 期望状态
func Case0597ExpectedStatus() string {
	return "queued"
}
