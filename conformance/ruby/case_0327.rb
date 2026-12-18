# Yousj SkyDive protocol conformance case 0327 (schema-derived, protocol/schema.json) action=right_click
module SkyDiveConformance
  def self.case_0327_payload
    "{\"type\":\"right_click\",\"params\":{\"x\":579,\"y\":51,\"button\":\"left\"}}"
  end

  def self.case_0327_expected
    "queued"
  end
end
