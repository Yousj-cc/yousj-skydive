// Yousj SkyDive protocol conformance case 0333 (schema-derived, protocol/schema.json) action=list_windows
package conformance

// Case0333Payload 返回动作载荷 JSON
func Case0333Payload() string {
	return "{\"type\":\"list_windows\",\"params\":{}}"
}

// Case0333ExpectedStatus 期望状态
func Case0333ExpectedStatus() string {
	return "queued"
}
