# Yousj SkyDive protocol conformance case 0560 (schema-derived, protocol/schema.json) action=screenshot
module SkyDiveConformance
  def self.case_0560_payload
    "{\"type\":\"screenshot\",\"params\":{\"scale\":1.0,\"gray\":true}}"
  end

  def self.case_0560_expected
    "queued"
  end
end
