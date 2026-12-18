// Yousj SkyDive protocol conformance case 0580 (schema-derived, protocol/schema.json) action=list_windows
package conformance

// Case0580Payload 返回动作载荷 JSON
func Case0580Payload() string {
	return "{\"type\":\"list_windows\",\"params\":{}}"
}

// Case0580ExpectedStatus 期望状态
func Case0580ExpectedStatus() string {
	return "queued"
}
