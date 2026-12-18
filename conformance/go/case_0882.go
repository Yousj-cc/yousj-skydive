// Yousj SkyDive protocol conformance case 0882 (schema-derived, protocol/schema.json) action=open_app
package conformance

// Case0882Payload 返回动作载荷 JSON
func Case0882Payload() string {
	return "{\"type\":\"open_app\",\"params\":{\"app\":\"mspaint.exe\",\"args\":\"--safe-mode\"}}"
}

// Case0882ExpectedStatus 期望状态
func Case0882ExpectedStatus() string {
	return "queued"
}
