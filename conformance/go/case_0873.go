// Yousj SkyDive protocol conformance case 0873 (schema-derived, protocol/schema.json) action=shutdown
package conformance

// Case0873Payload 返回动作载荷 JSON
func Case0873Payload() string {
	return "{\"type\":\"shutdown\",\"params\":{}}"
}

// Case0873ExpectedStatus 期望状态
func Case0873ExpectedStatus() string {
	return "pending_approval"
}
