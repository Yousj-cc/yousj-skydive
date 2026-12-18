// Yousj SkyDive protocol conformance case 0190 (schema-derived, protocol/schema.json) action=restart
package conformance

// Case0190Payload 返回动作载荷 JSON
func Case0190Payload() string {
	return "{\"type\":\"restart\",\"params\":{}}"
}

// Case0190ExpectedStatus 期望状态
func Case0190ExpectedStatus() string {
	return "pending_approval"
}
