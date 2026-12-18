# Yousj SkyDive protocol conformance case 0636 (schema-derived, protocol/schema.json) action=screenshot
module SkyDiveConformance
  def self.case_0636_payload
    "{\"type\":\"screenshot\",\"params\":{\"scale\":1.0,\"gray\":false}}"
  end

  def self.case_0636_expected
    "queued"
  end
end
