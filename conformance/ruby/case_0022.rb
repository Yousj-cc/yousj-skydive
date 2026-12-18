# Yousj SkyDive protocol conformance case 0022 (schema-derived, protocol/schema.json) action=double_click
module SkyDiveConformance
  def self.case_0022_payload
    "{\"type\":\"double_click\",\"params\":{\"x\":814,\"y\":86,\"button\":\"right\"}}"
  end

  def self.case_0022_expected
    "queued"
  end
end
