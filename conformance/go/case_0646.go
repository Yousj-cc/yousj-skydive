// Yousj SkyDive protocol conformance case 0646 (schema-derived, protocol/schema.json) action=restart
package conformance

// Case0646Payload 返回动作载荷 JSON
func Case0646Payload() string {
	return "{\"type\":\"restart\",\"params\":{}}"
}

// Case0646ExpectedStatus 期望状态
func Case0646ExpectedStatus() string {
	return "pending_approval"
}
