// Yousj SkyDive protocol conformance case 0731 (schema-derived, protocol/schema.json) action=screenshot
package conformance

// Case0731Payload 返回动作载荷 JSON
func Case0731Payload() string {
	return "{\"type\":\"screenshot\",\"params\":{\"scale\":0.25,\"gray\":false}}"
}

// Case0731ExpectedStatus 期望状态
func Case0731ExpectedStatus() string {
	return "queued"
}
