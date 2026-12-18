// Yousj SkyDive protocol conformance case 0078 (schema-derived, protocol/schema.json) action=click
package conformance

// Case0078Payload 返回动作载荷 JSON
func Case0078Payload() string {
	return "{\"type\":\"click\",\"params\":{\"x\":966,\"y\":894,\"button\":\"left\"}}"
}

// Case0078ExpectedStatus 期望状态
func Case0078ExpectedStatus() string {
	return "queued"
}
