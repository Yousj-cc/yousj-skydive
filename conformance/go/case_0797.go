// Yousj SkyDive protocol conformance case 0797 (schema-derived, protocol/schema.json) action=shutdown
package conformance

// Case0797Payload 返回动作载荷 JSON
func Case0797Payload() string {
	return "{\"type\":\"shutdown\",\"params\":{}}"
}

// Case0797ExpectedStatus 期望状态
func Case0797ExpectedStatus() string {
	return "pending_approval"
}
