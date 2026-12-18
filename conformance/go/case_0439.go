// Yousj SkyDive protocol conformance case 0439 (schema-derived, protocol/schema.json) action=click
package conformance

// Case0439Payload 返回动作载荷 JSON
func Case0439Payload() string {
	return "{\"type\":\"click\",\"params\":{\"x\":883,\"y\":587,\"button\":\"right\"}}"
}

// Case0439ExpectedStatus 期望状态
func Case0439ExpectedStatus() string {
	return "queued"
}
