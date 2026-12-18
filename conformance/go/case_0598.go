// Yousj SkyDive protocol conformance case 0598 (schema-derived, protocol/schema.json) action=screenshot
package conformance

// Case0598Payload 返回动作载荷 JSON
func Case0598Payload() string {
	return "{\"type\":\"screenshot\",\"params\":{\"scale\":0.5,\"gray\":false}}"
}

// Case0598ExpectedStatus 期望状态
func Case0598ExpectedStatus() string {
	return "queued"
}
