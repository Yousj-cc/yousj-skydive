// Yousj SkyDive protocol conformance case 0388 (schema-derived, protocol/schema.json) action=open_app
package conformance

// Case0388Payload 返回动作载荷 JSON
func Case0388Payload() string {
	return "{\"type\":\"open_app\",\"params\":{\"app\":\"explorer.exe\"}}"
}

// Case0388ExpectedStatus 期望状态
func Case0388ExpectedStatus() string {
	return "queued"
}
