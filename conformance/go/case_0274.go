// Yousj SkyDive protocol conformance case 0274 (schema-derived, protocol/schema.json) action=open_app
package conformance

// Case0274Payload 返回动作载荷 JSON
func Case0274Payload() string {
	return "{\"type\":\"open_app\",\"params\":{\"app\":\"cmd.exe\"}}"
}

// Case0274ExpectedStatus 期望状态
func Case0274ExpectedStatus() string {
	return "queued"
}
