# Yousj SkyDive protocol conformance case 0725 (schema-derived, protocol/schema.json) action=double_click
module SkyDiveConformance
  def self.case_0725_payload
    "{\"type\":\"double_click\",\"params\":{\"x\":1865,\"y\":625,\"button\":\"middle\"}}"
  end

  def self.case_0725_expected
    "queued"
  end
end
