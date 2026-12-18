// Yousj SkyDive protocol conformance case 0407 (schema-derived, protocol/schema.json) action=open_app
package conformance

// Case0407Payload 返回动作载荷 JSON
func Case0407Payload() string {
	return "{\"type\":\"open_app\",\"params\":{\"app\":\"mspaint.exe\"}}"
}

// Case0407ExpectedStatus 期望状态
func Case0407ExpectedStatus() string {
	return "queued"
}
