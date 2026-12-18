// Yousj SkyDive protocol conformance case 0892 (schema-derived, protocol/schema.json) action=shutdown
package conformance

// Case0892Payload 返回动作载荷 JSON
func Case0892Payload() string {
	return "{\"type\":\"shutdown\",\"params\":{}}"
}

// Case0892ExpectedStatus 期望状态
func Case0892ExpectedStatus() string {
	return "pending_approval"
}
