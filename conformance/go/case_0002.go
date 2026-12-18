// Yousj SkyDive protocol conformance case 0002 (schema-derived, protocol/schema.json) action=click
package conformance

// Case0002Payload 返回动作载荷 JSON
func Case0002Payload() string {
	return "{\"type\":\"click\",\"params\":{\"x\":74,\"y\":106,\"button\":\"middle\"}}"
}

// Case0002ExpectedStatus 期望状态
func Case0002ExpectedStatus() string {
	return "queued"
}
