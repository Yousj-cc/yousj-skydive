// Yousj SkyDive protocol conformance case 0456 (schema-derived, protocol/schema.json) action=restart
package conformance

// Case0456Payload 返回动作载荷 JSON
func Case0456Payload() string {
	return "{\"type\":\"restart\",\"params\":{}}"
}

// Case0456ExpectedStatus 期望状态
func Case0456ExpectedStatus() string {
	return "pending_approval"
}
