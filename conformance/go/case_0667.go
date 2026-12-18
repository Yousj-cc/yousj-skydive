// Yousj SkyDive protocol conformance case 0667 (schema-derived, protocol/schema.json) action=click
package conformance

// Case0667Payload 返回动作载荷 JSON
func Case0667Payload() string {
	return "{\"type\":\"click\",\"params\":{\"x\":1639,\"y\":791,\"button\":\"right\"}}"
}

// Case0667ExpectedStatus 期望状态
func Case0667ExpectedStatus() string {
	return "queued"
}
