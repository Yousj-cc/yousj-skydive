// Yousj SkyDive protocol conformance case 0446 (schema-derived, protocol/schema.json) action=screenshot
package conformance

// Case0446Payload 返回动作载荷 JSON
func Case0446Payload() string {
	return "{\"type\":\"screenshot\",\"params\":{\"scale\":0.5,\"gray\":false}}"
}

// Case0446ExpectedStatus 期望状态
func Case0446ExpectedStatus() string {
	return "queued"
}
