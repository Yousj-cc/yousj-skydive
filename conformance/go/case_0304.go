// Yousj SkyDive protocol conformance case 0304 (schema-derived, protocol/schema.json) action=restart
package conformance

// Case0304Payload 返回动作载荷 JSON
func Case0304Payload() string {
	return "{\"type\":\"restart\",\"params\":{}}"
}

// Case0304ExpectedStatus 期望状态
func Case0304ExpectedStatus() string {
	return "pending_approval"
}
