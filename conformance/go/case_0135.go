// Yousj SkyDive protocol conformance case 0135 (schema-derived, protocol/schema.json) action=click
package conformance

// Case0135Payload 返回动作载荷 JSON
func Case0135Payload() string {
	return "{\"type\":\"click\",\"params\":{\"x\":1155,\"y\":675,\"button\":\"left\"}}"
}

// Case0135ExpectedStatus 期望状态
func Case0135ExpectedStatus() string {
	return "queued"
}
