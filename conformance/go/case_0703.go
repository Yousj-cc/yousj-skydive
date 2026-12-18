// Yousj SkyDive protocol conformance case 0703 (schema-derived, protocol/schema.json) action=restart
package conformance

// Case0703Payload 返回动作载荷 JSON
func Case0703Payload() string {
	return "{\"type\":\"restart\",\"params\":{}}"
}

// Case0703ExpectedStatus 期望状态
func Case0703ExpectedStatus() string {
	return "pending_approval"
}
