// Yousj SkyDive protocol conformance case 0198 (schema-derived, protocol/schema.json) action=open_app
package conformance

// Case0198Payload 返回动作载荷 JSON
func Case0198Payload() string {
	return "{\"type\":\"open_app\",\"params\":{\"app\":\"explorer.exe\",\"args\":\"--safe-mode\"}}"
}

// Case0198ExpectedStatus 期望状态
func Case0198ExpectedStatus() string {
	return "queued"
}
