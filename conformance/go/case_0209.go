// Yousj SkyDive protocol conformance case 0209 (schema-derived, protocol/schema.json) action=restart
package conformance

// Case0209Payload 返回动作载荷 JSON
func Case0209Payload() string {
	return "{\"type\":\"restart\",\"params\":{}}"
}

// Case0209ExpectedStatus 期望状态
func Case0209ExpectedStatus() string {
	return "pending_approval"
}
