// Yousj SkyDive protocol conformance case 0293 (schema-derived, protocol/schema.json) action=open_app
package conformance

// Case0293Payload 返回动作载荷 JSON
func Case0293Payload() string {
	return "{\"type\":\"open_app\",\"params\":{\"app\":\"explorer.exe\"}}"
}

// Case0293ExpectedStatus 期望状态
func Case0293ExpectedStatus() string {
	return "queued"
}
