# Yousj SkyDive protocol conformance case 0878 (schema-derived, protocol/schema.json) action=right_click
module SkyDiveConformance
  def self.case_0878_payload
    "{\"type\":\"right_click\",\"params\":{\"x\":1766,\"y\":94,\"button\":\"middle\"}}"
  end

  def self.case_0878_expected
    "queued"
  end
end
