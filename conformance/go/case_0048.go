// Yousj SkyDive protocol conformance case 0048 (schema-derived, protocol/schema.json) action=list_windows
package conformance

// Case0048Payload 返回动作载荷 JSON
func Case0048Payload() string {
	return "{\"type\":\"list_windows\",\"params\":{}}"
}

// Case0048ExpectedStatus 期望状态
func Case0048ExpectedStatus() string {
	return "queued"
}
