# Yousj SkyDive protocol conformance case 0478 (schema-derived, protocol/schema.json) action=double_click
module SkyDiveConformance
  def self.case_0478_payload
    "{\"type\":\"double_click\",\"params\":{\"x\":406,\"y\":494,\"button\":\"right\"}}"
  end

  def self.case_0478_expected
    "queued"
  end
end
