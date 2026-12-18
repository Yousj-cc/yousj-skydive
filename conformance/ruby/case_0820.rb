# Yousj SkyDive protocol conformance case 0820 (schema-derived, protocol/schema.json) action=double_click
module SkyDiveConformance
  def self.case_0820_payload
    "{\"type\":\"double_click\",\"params\":{\"x\":1540,\"y\":260,\"button\":\"right\"}}"
  end

  def self.case_0820_expected
    "queued"
  end
end
