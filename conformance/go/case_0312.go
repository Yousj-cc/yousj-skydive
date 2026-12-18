// Yousj SkyDive protocol conformance case 0312 (schema-derived, protocol/schema.json) action=open_app
package conformance

// Case0312Payload 返回动作载荷 JSON
func Case0312Payload() string {
	return "{\"type\":\"open_app\",\"params\":{\"app\":\"mspaint.exe\",\"args\":\"--safe-mode\"}}"
}

// Case0312ExpectedStatus 期望状态
func Case0312ExpectedStatus() string {
	return "queued"
}
