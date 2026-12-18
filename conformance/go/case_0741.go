// Yousj SkyDive protocol conformance case 0741 (schema-derived, protocol/schema.json) action=restart
package conformance

// Case0741Payload 返回动作载荷 JSON
func Case0741Payload() string {
	return "{\"type\":\"restart\",\"params\":{}}"
}

// Case0741ExpectedStatus 期望状态
func Case0741ExpectedStatus() string {
	return "pending_approval"
}
