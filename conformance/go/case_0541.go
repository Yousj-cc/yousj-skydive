// Yousj SkyDive protocol conformance case 0541 (schema-derived, protocol/schema.json) action=screenshot
package conformance

// Case0541Payload 返回动作载荷 JSON
func Case0541Payload() string {
	return "{\"type\":\"screenshot\",\"params\":{\"scale\":0.75,\"gray\":false}}"
}

// Case0541ExpectedStatus 期望状态
func Case0541ExpectedStatus() string {
	return "queued"
}
