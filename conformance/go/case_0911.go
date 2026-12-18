// Yousj SkyDive protocol conformance case 0911 (schema-derived, protocol/schema.json) action=shutdown
package conformance

// Case0911Payload 返回动作载荷 JSON
func Case0911Payload() string {
	return "{\"type\":\"shutdown\",\"params\":{}}"
}

// Case0911ExpectedStatus 期望状态
func Case0911ExpectedStatus() string {
	return "pending_approval"
}
