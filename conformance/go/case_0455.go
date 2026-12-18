// Yousj SkyDive protocol conformance case 0455 (schema-derived, protocol/schema.json) action=shutdown
package conformance

// Case0455Payload 返回动作载荷 JSON
func Case0455Payload() string {
	return "{\"type\":\"shutdown\",\"params\":{}}"
}

// Case0455ExpectedStatus 期望状态
func Case0455ExpectedStatus() string {
	return "pending_approval"
}
