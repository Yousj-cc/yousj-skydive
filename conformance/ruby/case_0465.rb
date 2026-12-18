# Yousj SkyDive protocol conformance case 0465 (schema-derived, protocol/schema.json) action=screenshot
module SkyDiveConformance
  def self.case_0465_payload
    "{\"type\":\"screenshot\",\"params\":{\"scale\":0.75,\"gray\":true}}"
  end

  def self.case_0465_expected
    "queued"
  end
end
