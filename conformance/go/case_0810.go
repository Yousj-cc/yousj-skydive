// Yousj SkyDive protocol conformance case 0810 (schema-derived, protocol/schema.json) action=wait
package conformance

// Case0810Payload 返回动作载荷 JSON
func Case0810Payload() string {
	return "{\"type\":\"wait\",\"params\":{\"seconds\":2}}"
}

// Case0810ExpectedStatus 期望状态
func Case0810ExpectedStatus() string {
	return "queued"
}
