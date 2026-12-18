// Yousj SkyDive protocol conformance case 0084 (schema-derived, protocol/schema.json) action=open_app
package conformance

// Case0084Payload 返回动作载荷 JSON
func Case0084Payload() string {
	return "{\"type\":\"open_app\",\"params\":{\"app\":\"cmd.exe\",\"args\":\"--safe-mode\"}}"
}

// Case0084ExpectedStatus 期望状态
func Case0084ExpectedStatus() string {
	return "queued"
}
