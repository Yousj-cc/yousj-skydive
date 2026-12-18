// Yousj SkyDive protocol conformance case 0408 (schema-derived, protocol/schema.json) action=screenshot
package conformance

// Case0408Payload 返回动作载荷 JSON
func Case0408Payload() string {
	return "{\"type\":\"screenshot\",\"params\":{\"scale\":1.0,\"gray\":false}}"
}

// Case0408ExpectedStatus 期望状态
func Case0408ExpectedStatus() string {
	return "queued"
}
