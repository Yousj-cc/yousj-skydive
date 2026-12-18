// Yousj SkyDive protocol conformance case 0211 (schema-derived, protocol/schema.json) action=click
package conformance

// Case0211Payload 返回动作载荷 JSON
func Case0211Payload() string {
	return "{\"type\":\"click\",\"params\":{\"x\":127,\"y\":383,\"button\":\"right\"}}"
}

// Case0211ExpectedStatus 期望状态
func Case0211ExpectedStatus() string {
	return "queued"
}
