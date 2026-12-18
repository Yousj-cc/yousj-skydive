// Yousj SkyDive protocol conformance case 0655 (schema-derived, protocol/schema.json) action=screenshot
package conformance

// Case0655Payload 返回动作载荷 JSON
func Case0655Payload() string {
	return "{\"type\":\"screenshot\",\"params\":{\"scale\":0.25,\"gray\":true}}"
}

// Case0655ExpectedStatus 期望状态
func Case0655ExpectedStatus() string {
	return "queued"
}
