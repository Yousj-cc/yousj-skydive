# Yousj SkyDive protocol conformance case 0522 (schema-derived, protocol/schema.json) action=screenshot
module SkyDiveConformance
  def self.case_0522_payload
    "{\"type\":\"screenshot\",\"params\":{\"scale\":0.5,\"gray\":false}}"
  end

  def self.case_0522_expected
    "queued"
  end
end
