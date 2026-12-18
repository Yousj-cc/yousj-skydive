# Yousj SkyDive protocol conformance case 0631 (schema-derived, protocol/schema.json) action=right_click
module SkyDiveConformance
  def self.case_0631_payload
    "{\"type\":\"right_click\",\"params\":{\"x\":307,\"y\":1043,\"button\":\"right\"}}"
  end

  def self.case_0631_expected
    "queued"
  end
end
