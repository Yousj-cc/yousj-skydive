// Yousj SkyDive protocol conformance case 0379 (schema-derived, protocol/schema.json) action=shutdown
package conformance

// Case0379Payload 返回动作载荷 JSON
func Case0379Payload() string {
	return "{\"type\":\"shutdown\",\"params\":{}}"
}

// Case0379ExpectedStatus 期望状态
func Case0379ExpectedStatus() string {
	return "pending_approval"
}
