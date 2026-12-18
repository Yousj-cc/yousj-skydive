// Yousj SkyDive protocol conformance case 0768 (schema-derived, protocol/schema.json) action=open_app
package conformance

// Case0768Payload 返回动作载荷 JSON
func Case0768Payload() string {
	return "{\"type\":\"open_app\",\"params\":{\"app\":\"explorer.exe\",\"args\":\"--safe-mode\"}}"
}

// Case0768ExpectedStatus 期望状态
func Case0768ExpectedStatus() string {
	return "queued"
}
