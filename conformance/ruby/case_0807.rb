# Yousj SkyDive protocol conformance case 0807 (schema-derived, protocol/schema.json) action=screenshot
module SkyDiveConformance
  def self.case_0807_payload
    "{\"type\":\"screenshot\",\"params\":{\"scale\":0.25,\"gray\":false}}"
  end

  def self.case_0807_expected
    "queued"
  end
end
