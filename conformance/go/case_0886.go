// Yousj SkyDive protocol conformance case 0886 (schema-derived, protocol/schema.json) action=wait
package conformance

// Case0886Payload 返回动作载荷 JSON
func Case0886Payload() string {
	return "{\"type\":\"wait\",\"params\":{\"seconds\":2}}"
}

// Case0886ExpectedStatus 期望状态
func Case0886ExpectedStatus() string {
	return "queued"
}
