// Yousj SkyDive protocol conformance case 0617 (schema-derived, protocol/schema.json) action=screenshot
package conformance

// Case0617Payload 返回动作载荷 JSON
func Case0617Payload() string {
	return "{\"type\":\"screenshot\",\"params\":{\"scale\":0.75,\"gray\":false}}"
}

// Case0617ExpectedStatus 期望状态
func Case0617ExpectedStatus() string {
	return "queued"
}
