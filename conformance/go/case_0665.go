// Yousj SkyDive protocol conformance case 0665 (schema-derived, protocol/schema.json) action=restart
package conformance

// Case0665Payload 返回动作载荷 JSON
func Case0665Payload() string {
	return "{\"type\":\"restart\",\"params\":{}}"
}

// Case0665ExpectedStatus 期望状态
func Case0665ExpectedStatus() string {
	return "pending_approval"
}
