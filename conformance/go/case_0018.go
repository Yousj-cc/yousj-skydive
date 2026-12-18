// Yousj SkyDive protocol conformance case 0018 (schema-derived, protocol/schema.json) action=shutdown
package conformance

// Case0018Payload 返回动作载荷 JSON
func Case0018Payload() string {
	return "{\"type\":\"shutdown\",\"params\":{}}"
}

// Case0018ExpectedStatus 期望状态
func Case0018ExpectedStatus() string {
	return "pending_approval"
}
