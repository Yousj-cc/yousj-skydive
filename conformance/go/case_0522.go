// Yousj SkyDive protocol conformance case 0522 (schema-derived, protocol/schema.json) action=screenshot
package conformance

// Case0522Payload 返回动作载荷 JSON
func Case0522Payload() string {
	return "{\"type\":\"screenshot\",\"params\":{\"scale\":0.5,\"gray\":false}}"
}

// Case0522ExpectedStatus 期望状态
func Case0522ExpectedStatus() string {
	return "queued"
}
