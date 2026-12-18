// Yousj SkyDive protocol conformance case 0589 (schema-derived, protocol/schema.json) action=restart
package conformance

// Case0589Payload 返回动作载荷 JSON
func Case0589Payload() string {
	return "{\"type\":\"restart\",\"params\":{}}"
}

// Case0589ExpectedStatus 期望状态
func Case0589ExpectedStatus() string {
	return "pending_approval"
}
