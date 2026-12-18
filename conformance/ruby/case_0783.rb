# Yousj SkyDive protocol conformance case 0783 (schema-derived, protocol/schema.json) action=right_click
module SkyDiveConformance
  def self.case_0783_payload
    "{\"type\":\"right_click\",\"params\":{\"x\":171,\"y\":459,\"button\":\"left\"}}"
  end

  def self.case_0783_expected
    "queued"
  end
end
