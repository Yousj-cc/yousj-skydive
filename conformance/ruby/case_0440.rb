# Yousj SkyDive protocol conformance case 0440 (schema-derived, protocol/schema.json) action=double_click
module SkyDiveConformance
  def self.case_0440_payload
    "{\"type\":\"double_click\",\"params\":{\"x\":920,\"y\":640,\"button\":\"middle\"}}"
  end

  def self.case_0440_expected
    "queued"
  end
end
