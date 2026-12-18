// Yousj SkyDive protocol conformance case 0227 (schema-derived, protocol/schema.json) action=shutdown
package conformance

// Case0227Payload 返回动作载荷 JSON
func Case0227Payload() string {
	return "{\"type\":\"shutdown\",\"params\":{}}"
}

// Case0227ExpectedStatus 期望状态
func Case0227ExpectedStatus() string {
	return "pending_approval"
}
