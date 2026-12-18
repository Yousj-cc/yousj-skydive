// Yousj SkyDive protocol conformance case 0570 (schema-derived, protocol/schema.json) action=restart
package conformance

// Case0570Payload 返回动作载荷 JSON
func Case0570Payload() string {
	return "{\"type\":\"restart\",\"params\":{}}"
}

// Case0570ExpectedStatus 期望状态
func Case0570ExpectedStatus() string {
	return "pending_approval"
}
