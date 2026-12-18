// Yousj SkyDive protocol conformance case 0789 (schema-derived, protocol/schema.json) action=list_windows
package conformance

// Case0789Payload 返回动作载荷 JSON
func Case0789Payload() string {
	return "{\"type\":\"list_windows\",\"params\":{}}"
}

// Case0789ExpectedStatus 期望状态
func Case0789ExpectedStatus() string {
	return "queued"
}
