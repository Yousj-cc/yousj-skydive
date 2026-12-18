// Yousj SkyDive protocol conformance case 0569 (schema-derived, protocol/schema.json) action=shutdown
package conformance

// Case0569Payload 返回动作载荷 JSON
func Case0569Payload() string {
	return "{\"type\":\"shutdown\",\"params\":{}}"
}

// Case0569ExpectedStatus 期望状态
func Case0569ExpectedStatus() string {
	return "pending_approval"
}
