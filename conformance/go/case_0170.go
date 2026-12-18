// Yousj SkyDive protocol conformance case 0170 (schema-derived, protocol/schema.json) action=shutdown
package conformance

// Case0170Payload 返回动作载荷 JSON
func Case0170Payload() string {
	return "{\"type\":\"shutdown\",\"params\":{}}"
}

// Case0170ExpectedStatus 期望状态
func Case0170ExpectedStatus() string {
	return "pending_approval"
}
