# Yousj SkyDive protocol conformance case 0099 (schema-derived, protocol/schema.json) action=right_click
module SkyDiveConformance
  def self.case_0099_payload
    "{\"type\":\"right_click\",\"params\":{\"x\":1743,\"y\":927,\"button\":\"left\"}}"
  end

  def self.case_0099_expected
    "queued"
  end
end
