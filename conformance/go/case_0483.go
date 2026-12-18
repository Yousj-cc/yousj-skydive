// Yousj SkyDive protocol conformance case 0483 (schema-derived, protocol/schema.json) action=open_app
package conformance

// Case0483Payload 返回动作载荷 JSON
func Case0483Payload() string {
	return "{\"type\":\"open_app\",\"params\":{\"app\":\"explorer.exe\",\"args\":\"--safe-mode\"}}"
}

// Case0483ExpectedStatus 期望状态
func Case0483ExpectedStatus() string {
	return "queued"
}
