// Yousj SkyDive protocol conformance case 0133 (schema-derived, protocol/schema.json) action=restart
package conformance

// Case0133Payload 返回动作载荷 JSON
func Case0133Payload() string {
	return "{\"type\":\"restart\",\"params\":{}}"
}

// Case0133ExpectedStatus 期望状态
func Case0133ExpectedStatus() string {
	return "pending_approval"
}
