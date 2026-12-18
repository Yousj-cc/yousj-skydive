# Yousj SkyDive protocol conformance case 0202 (schema-derived, protocol/schema.json) action=wait
case_0202 <- list(
  case_id = 202,
  action = "wait",
  expected_status = "queued",
  payload = "{\"type\":\"wait\",\"params\":{\"seconds\":2}}"
)
