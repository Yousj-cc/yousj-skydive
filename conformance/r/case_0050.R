# Yousj SkyDive protocol conformance case 0050 (schema-derived, protocol/schema.json) action=wait
case_0050 <- list(
  case_id = 50,
  action = "wait",
  expected_status = "queued",
  payload = "{\"type\":\"wait\",\"params\":{\"seconds\":2}}"
)
