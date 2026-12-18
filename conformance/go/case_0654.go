// Yousj SkyDive protocol conformance case 0654 (schema-derived, protocol/schema.json) action=open_app
package conformance

// Case0654Payload 返回动作载荷 JSON
func Case0654Payload() string {
	return "{\"type\":\"open_app\",\"params\":{\"app\":\"cmd.exe\",\"args\":\"--safe-mode\"}}"
}

// Case0654ExpectedStatus 期望状态
func Case0654ExpectedStatus() string {
	return "queued"
}
