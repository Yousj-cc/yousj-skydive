// Yousj SkyDive protocol conformance case 0382 (schema-derived, protocol/schema.json) action=click
package conformance

// Case0382Payload 返回动作载荷 JSON
func Case0382Payload() string {
	return "{\"type\":\"click\",\"params\":{\"x\":694,\"y\":806,\"button\":\"right\"}}"
}

// Case0382ExpectedStatus 期望状态
func Case0382ExpectedStatus() string {
	return "queued"
}
