// Yousj SkyDive protocol conformance case 0380 (schema-derived, protocol/schema.json) action=restart
package conformance

// Case0380Payload 返回动作载荷 JSON
func Case0380Payload() string {
	return "{\"type\":\"restart\",\"params\":{}}"
}

// Case0380ExpectedStatus 期望状态
func Case0380ExpectedStatus() string {
	return "pending_approval"
}
