// Yousj SkyDive protocol conformance case 0246 (schema-derived, protocol/schema.json) action=shutdown
package conformance

// Case0246Payload 返回动作载荷 JSON
func Case0246Payload() string {
	return "{\"type\":\"shutdown\",\"params\":{}}"
}

// Case0246ExpectedStatus 期望状态
func Case0246ExpectedStatus() string {
	return "pending_approval"
}
