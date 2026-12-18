// Yousj SkyDive protocol conformance case 0515 (schema-derived, protocol/schema.json) action=click
package conformance

// Case0515Payload 返回动作载荷 JSON
func Case0515Payload() string {
	return "{\"type\":\"click\",\"params\":{\"x\":1775,\"y\":295,\"button\":\"middle\"}}"
}

// Case0515ExpectedStatus 期望状态
func Case0515ExpectedStatus() string {
	return "queued"
}
