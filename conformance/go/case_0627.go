// Yousj SkyDive protocol conformance case 0627 (schema-derived, protocol/schema.json) action=restart
package conformance

// Case0627Payload 返回动作载荷 JSON
func Case0627Payload() string {
	return "{\"type\":\"restart\",\"params\":{}}"
}

// Case0627ExpectedStatus 期望状态
func Case0627ExpectedStatus() string {
	return "pending_approval"
}
