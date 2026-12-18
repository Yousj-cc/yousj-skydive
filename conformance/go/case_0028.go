// Yousj SkyDive protocol conformance case 0028 (schema-derived, protocol/schema.json) action=screenshot
package conformance

// Case0028Payload 返回动作载荷 JSON
func Case0028Payload() string {
	return "{\"type\":\"screenshot\",\"params\":{\"scale\":1.0,\"gray\":false}}"
}

// Case0028ExpectedStatus 期望状态
func Case0028ExpectedStatus() string {
	return "queued"
}
