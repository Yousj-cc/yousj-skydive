# Yousj SkyDive protocol conformance case 0117 (schema-derived, protocol/schema.json) action=double_click
module SkyDiveConformance
  def self.case_0117_payload
    "{\"type\":\"double_click\",\"params\":{\"x\":489,\"y\":801,\"button\":\"left\"}}"
  end

  def self.case_0117_expected
    "queued"
  end
end
