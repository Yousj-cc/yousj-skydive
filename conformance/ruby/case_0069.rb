# Yousj SkyDive protocol conformance case 0069 (schema-derived, protocol/schema.json) action=wait
module SkyDiveConformance
  def self.case_0069_payload
    "{\"type\":\"wait\",\"params\":{\"seconds\":1}}"
  end

  def self.case_0069_expected
    "queued"
  end
end
