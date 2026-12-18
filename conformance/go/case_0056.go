// Yousj SkyDive protocol conformance case 0056 (schema-derived, protocol/schema.json) action=shutdown
package conformance

// Case0056Payload 返回动作载荷 JSON
func Case0056Payload() string {
	return "{\"type\":\"shutdown\",\"params\":{}}"
}

// Case0056ExpectedStatus 期望状态
func Case0056ExpectedStatus() string {
	return "pending_approval"
}
