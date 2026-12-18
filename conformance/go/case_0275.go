// Yousj SkyDive protocol conformance case 0275 (schema-derived, protocol/schema.json) action=screenshot
package conformance

// Case0275Payload 返回动作载荷 JSON
func Case0275Payload() string {
	return "{\"type\":\"screenshot\",\"params\":{\"scale\":0.25,\"gray\":true}}"
}

// Case0275ExpectedStatus 期望状态
func Case0275ExpectedStatus() string {
	return "queued"
}
