// Yousj SkyDive protocol conformance case 0674 (schema-derived, protocol/schema.json) action=screenshot
package conformance

// Case0674Payload 返回动作载荷 JSON
func Case0674Payload() string {
	return "{\"type\":\"screenshot\",\"params\":{\"scale\":0.5,\"gray\":false}}"
}

// Case0674ExpectedStatus 期望状态
func Case0674ExpectedStatus() string {
	return "queued"
}
