# Yousj SkyDive protocol conformance case 0408 (schema-derived, protocol/schema.json) action=screenshot
module SkyDiveConformance
  def self.case_0408_payload
    "{\"type\":\"screenshot\",\"params\":{\"scale\":1.0,\"gray\":false}}"
  end

  def self.case_0408_expected
    "queued"
  end
end
