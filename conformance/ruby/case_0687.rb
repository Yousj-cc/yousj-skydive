# Yousj SkyDive protocol conformance case 0687 (schema-derived, protocol/schema.json) action=double_click
module SkyDiveConformance
  def self.case_0687_payload
    "{\"type\":\"double_click\",\"params\":{\"x\":459,\"y\":771,\"button\":\"left\"}}"
  end

  def self.case_0687_expected
    "queued"
  end
end
