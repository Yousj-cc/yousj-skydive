// Yousj SkyDive protocol conformance case 0008 (schema-derived, protocol/schema.json) action=open_app
package conformance

// Case0008Payload 返回动作载荷 JSON
func Case0008Payload() string {
	return "{\"type\":\"open_app\",\"params\":{\"app\":\"explorer.exe\"}}"
}

// Case0008ExpectedStatus 期望状态
func Case0008ExpectedStatus() string {
	return "queued"
}
