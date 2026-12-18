// Yousj SkyDive protocol conformance case 0506 (schema-derived, protocol/schema.json) action=wait
package conformance

// Case0506Payload 返回动作载荷 JSON
func Case0506Payload() string {
	return "{\"type\":\"wait\",\"params\":{\"seconds\":2}}"
}

// Case0506ExpectedStatus 期望状态
func Case0506ExpectedStatus() string {
	return "queued"
}
