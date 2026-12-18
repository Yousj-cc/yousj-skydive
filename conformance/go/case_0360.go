// Yousj SkyDive protocol conformance case 0360 (schema-derived, protocol/schema.json) action=shutdown
package conformance

// Case0360Payload 返回动作载荷 JSON
func Case0360Payload() string {
	return "{\"type\":\"shutdown\",\"params\":{}}"
}

// Case0360ExpectedStatus 期望状态
func Case0360ExpectedStatus() string {
	return "pending_approval"
}
