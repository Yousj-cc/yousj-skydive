// Yousj SkyDive protocol conformance case 0417 (schema-derived, protocol/schema.json) action=shutdown
package conformance

// Case0417Payload 返回动作载荷 JSON
func Case0417Payload() string {
	return "{\"type\":\"shutdown\",\"params\":{}}"
}

// Case0417ExpectedStatus 期望状态
func Case0417ExpectedStatus() string {
	return "pending_approval"
}
