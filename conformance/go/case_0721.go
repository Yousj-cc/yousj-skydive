// Yousj SkyDive protocol conformance case 0721 (schema-derived, protocol/schema.json) action=shutdown
package conformance

// Case0721Payload 返回动作载荷 JSON
func Case0721Payload() string {
	return "{\"type\":\"shutdown\",\"params\":{}}"
}

// Case0721ExpectedStatus 期望状态
func Case0721ExpectedStatus() string {
	return "pending_approval"
}
