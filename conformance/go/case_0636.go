// Yousj SkyDive protocol conformance case 0636 (schema-derived, protocol/schema.json) action=screenshot
package conformance

// Case0636Payload 返回动作载荷 JSON
func Case0636Payload() string {
	return "{\"type\":\"screenshot\",\"params\":{\"scale\":1.0,\"gray\":false}}"
}

// Case0636ExpectedStatus 期望状态
func Case0636ExpectedStatus() string {
	return "queued"
}
