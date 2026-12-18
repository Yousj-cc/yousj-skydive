// Yousj SkyDive protocol conformance case 0648 (schema-derived, protocol/schema.json) action=click
package conformance

// Case0648Payload 返回动作载荷 JSON
func Case0648Payload() string {
	return "{\"type\":\"click\",\"params\":{\"x\":936,\"y\":864,\"button\":\"left\"}}"
}

// Case0648ExpectedStatus 期望状态
func Case0648ExpectedStatus() string {
	return "queued"
}
