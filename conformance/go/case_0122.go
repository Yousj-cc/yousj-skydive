// Yousj SkyDive protocol conformance case 0122 (schema-derived, protocol/schema.json) action=open_app
package conformance

// Case0122Payload 返回动作载荷 JSON
func Case0122Payload() string {
	return "{\"type\":\"open_app\",\"params\":{\"app\":\"mspaint.exe\"}}"
}

// Case0122ExpectedStatus 期望状态
func Case0122ExpectedStatus() string {
	return "queued"
}
