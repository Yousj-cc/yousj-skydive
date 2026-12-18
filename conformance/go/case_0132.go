// Yousj SkyDive protocol conformance case 0132 (schema-derived, protocol/schema.json) action=shutdown
package conformance

// Case0132Payload 返回动作载荷 JSON
func Case0132Payload() string {
	return "{\"type\":\"shutdown\",\"params\":{}}"
}

// Case0132ExpectedStatus 期望状态
func Case0132ExpectedStatus() string {
	return "pending_approval"
}
