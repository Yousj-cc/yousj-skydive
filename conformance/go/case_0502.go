// Yousj SkyDive protocol conformance case 0502 (schema-derived, protocol/schema.json) action=open_app
package conformance

// Case0502Payload 返回动作载荷 JSON
func Case0502Payload() string {
	return "{\"type\":\"open_app\",\"params\":{\"app\":\"mspaint.exe\"}}"
}

// Case0502ExpectedStatus 期望状态
func Case0502ExpectedStatus() string {
	return "queued"
}
