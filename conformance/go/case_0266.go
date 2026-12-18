// Yousj SkyDive protocol conformance case 0266 (schema-derived, protocol/schema.json) action=restart
package conformance

// Case0266Payload 返回动作载荷 JSON
func Case0266Payload() string {
	return "{\"type\":\"restart\",\"params\":{}}"
}

// Case0266ExpectedStatus 期望状态
func Case0266ExpectedStatus() string {
	return "pending_approval"
}
