// Yousj SkyDive protocol conformance case 0788 (schema-derived, protocol/schema.json) action=screenshot
package conformance

// Case0788Payload 返回动作载荷 JSON
func Case0788Payload() string {
	return "{\"type\":\"screenshot\",\"params\":{\"scale\":1.0,\"gray\":false}}"
}

// Case0788ExpectedStatus 期望状态
func Case0788ExpectedStatus() string {
	return "queued"
}
