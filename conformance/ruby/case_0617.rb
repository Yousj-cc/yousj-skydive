# Yousj SkyDive protocol conformance case 0617 (schema-derived, protocol/schema.json) action=screenshot
module SkyDiveConformance
  def self.case_0617_payload
    "{\"type\":\"screenshot\",\"params\":{\"scale\":0.75,\"gray\":false}}"
  end

  def self.case_0617_expected
    "queued"
  end
end
