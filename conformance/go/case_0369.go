// Yousj SkyDive protocol conformance case 0369 (schema-derived, protocol/schema.json) action=open_app
package conformance

// Case0369Payload 返回动作载荷 JSON
func Case0369Payload() string {
	return "{\"type\":\"open_app\",\"params\":{\"app\":\"cmd.exe\",\"args\":\"--safe-mode\"}}"
}

// Case0369ExpectedStatus 期望状态
func Case0369ExpectedStatus() string {
	return "queued"
}
