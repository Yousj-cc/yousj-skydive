// Yousj SkyDive protocol conformance case 0151 (schema-derived, protocol/schema.json) action=shutdown
package conformance

// Case0151Payload 返回动作载荷 JSON
func Case0151Payload() string {
	return "{\"type\":\"shutdown\",\"params\":{}}"
}

// Case0151ExpectedStatus 期望状态
func Case0151ExpectedStatus() string {
	return "pending_approval"
}
