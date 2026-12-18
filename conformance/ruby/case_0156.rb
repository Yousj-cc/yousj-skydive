# Yousj SkyDive protocol conformance case 0156 (schema-derived, protocol/schema.json) action=right_click
module SkyDiveConformance
  def self.case_0156_payload
    "{\"type\":\"right_click\",\"params\":{\"x\":12,\"y\":708,\"button\":\"left\"}}"
  end

  def self.case_0156_expected
    "queued"
  end
end
