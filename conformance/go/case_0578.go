// Yousj SkyDive protocol conformance case 0578 (schema-derived, protocol/schema.json) action=open_app
package conformance

// Case0578Payload 返回动作载荷 JSON
func Case0578Payload() string {
	return "{\"type\":\"open_app\",\"params\":{\"app\":\"explorer.exe\"}}"
}

// Case0578ExpectedStatus 期望状态
func Case0578ExpectedStatus() string {
	return "queued"
}
