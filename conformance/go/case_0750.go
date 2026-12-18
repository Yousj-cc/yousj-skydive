// Yousj SkyDive protocol conformance case 0750 (schema-derived, protocol/schema.json) action=screenshot
package conformance

// Case0750Payload 返回动作载荷 JSON
func Case0750Payload() string {
	return "{\"type\":\"screenshot\",\"params\":{\"scale\":0.5,\"gray\":true}}"
}

// Case0750ExpectedStatus 期望状态
func Case0750ExpectedStatus() string {
	return "queued"
}
