// Yousj SkyDive protocol conformance case 0050 (schema-derived, protocol/schema.json) action=wait
package conformance

// Case0050Payload 返回动作载荷 JSON
func Case0050Payload() string {
	return "{\"type\":\"wait\",\"params\":{\"seconds\":2}}"
}

// Case0050ExpectedStatus 期望状态
func Case0050ExpectedStatus() string {
	return "queued"
}
