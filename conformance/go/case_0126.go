// Yousj SkyDive protocol conformance case 0126 (schema-derived, protocol/schema.json) action=wait
package conformance

// Case0126Payload 返回动作载荷 JSON
func Case0126Payload() string {
	return "{\"type\":\"wait\",\"params\":{\"seconds\":2}}"
}

// Case0126ExpectedStatus 期望状态
func Case0126ExpectedStatus() string {
	return "queued"
}
