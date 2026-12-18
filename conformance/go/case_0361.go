// Yousj SkyDive protocol conformance case 0361 (schema-derived, protocol/schema.json) action=restart
package conformance

// Case0361Payload 返回动作载荷 JSON
func Case0361Payload() string {
	return "{\"type\":\"restart\",\"params\":{}}"
}

// Case0361ExpectedStatus 期望状态
func Case0361ExpectedStatus() string {
	return "pending_approval"
}
