# Yousj SkyDive protocol conformance case 0649 (schema-derived, protocol/schema.json) action=double_click
module SkyDiveConformance
  def self.case_0649_payload
    "{\"type\":\"double_click\",\"params\":{\"x\":973,\"y\":917,\"button\":\"right\"}}"
  end

  def self.case_0649_expected
    "queued"
  end
end
