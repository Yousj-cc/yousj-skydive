// Yousj SkyDive protocol conformance case 0218 (schema-derived, protocol/schema.json) action=screenshot
package conformance

// Case0218Payload 返回动作载荷 JSON
func Case0218Payload() string {
	return "{\"type\":\"screenshot\",\"params\":{\"scale\":0.5,\"gray\":false}}"
}

// Case0218ExpectedStatus 期望状态
func Case0218ExpectedStatus() string {
	return "queued"
}
