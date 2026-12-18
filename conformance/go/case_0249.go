// Yousj SkyDive protocol conformance case 0249 (schema-derived, protocol/schema.json) action=click
package conformance

// Case0249Payload 返回动作载荷 JSON
func Case0249Payload() string {
	return "{\"type\":\"click\",\"params\":{\"x\":1533,\"y\":237,\"button\":\"left\"}}"
}

// Case0249ExpectedStatus 期望状态
func Case0249ExpectedStatus() string {
	return "queued"
}
