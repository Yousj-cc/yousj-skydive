// Yousj SkyDive protocol conformance case 0607 (schema-derived, protocol/schema.json) action=shutdown
package conformance

// Case0607Payload 返回动作载荷 JSON
func Case0607Payload() string {
	return "{\"type\":\"shutdown\",\"params\":{}}"
}

// Case0607ExpectedStatus 期望状态
func Case0607ExpectedStatus() string {
	return "pending_approval"
}
