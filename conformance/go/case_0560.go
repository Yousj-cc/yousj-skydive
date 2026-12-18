// Yousj SkyDive protocol conformance case 0560 (schema-derived, protocol/schema.json) action=screenshot
package conformance

// Case0560Payload 返回动作载荷 JSON
func Case0560Payload() string {
	return "{\"type\":\"screenshot\",\"params\":{\"scale\":1.0,\"gray\":true}}"
}

// Case0560ExpectedStatus 期望状态
func Case0560ExpectedStatus() string {
	return "queued"
}
