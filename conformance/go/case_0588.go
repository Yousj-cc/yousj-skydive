// Yousj SkyDive protocol conformance case 0588 (schema-derived, protocol/schema.json) action=shutdown
package conformance

// Case0588Payload 返回动作载荷 JSON
func Case0588Payload() string {
	return "{\"type\":\"shutdown\",\"params\":{}}"
}

// Case0588ExpectedStatus 期望状态
func Case0588ExpectedStatus() string {
	return "pending_approval"
}
