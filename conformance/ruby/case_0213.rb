# Yousj SkyDive protocol conformance case 0213 (schema-derived, protocol/schema.json) action=right_click
module SkyDiveConformance
  def self.case_0213_payload
    "{\"type\":\"right_click\",\"params\":{\"x\":201,\"y\":489,\"button\":\"left\"}}"
  end

  def self.case_0213_expected
    "queued"
  end
end
