# Yousj SkyDive protocol conformance case 0915 (schema-derived, protocol/schema.json) action=double_click
module SkyDiveConformance
  def self.case_0915_payload
    "{\"type\":\"double_click\",\"params\":{\"x\":1215,\"y\":975,\"button\":\"left\"}}"
  end

  def self.case_0915_expected
    "queued"
  end
end
