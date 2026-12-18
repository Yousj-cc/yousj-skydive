// Yousj SkyDive protocol conformance case 0645 (schema-derived, protocol/schema.json) action=shutdown
package conformance

// Case0645Payload 返回动作载荷 JSON
func Case0645Payload() string {
	return "{\"type\":\"shutdown\",\"params\":{}}"
}

// Case0645ExpectedStatus 期望状态
func Case0645ExpectedStatus() string {
	return "pending_approval"
}
