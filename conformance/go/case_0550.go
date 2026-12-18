// Yousj SkyDive protocol conformance case 0550 (schema-derived, protocol/schema.json) action=shutdown
package conformance

// Case0550Payload 返回动作载荷 JSON
func Case0550Payload() string {
	return "{\"type\":\"shutdown\",\"params\":{}}"
}

// Case0550ExpectedStatus 期望状态
func Case0550ExpectedStatus() string {
	return "pending_approval"
}
