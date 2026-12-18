# Yousj SkyDive protocol conformance case 0839 (schema-derived, protocol/schema.json) action=double_click
module SkyDiveConformance
  def self.case_0839_payload
    "{\"type\":\"double_click\",\"params\":{\"x\":323,\"y\":187,\"button\":\"middle\"}}"
  end

  def self.case_0839_expected
    "queued"
  end
end
