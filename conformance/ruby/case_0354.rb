# Yousj SkyDive protocol conformance case 0354 (schema-derived, protocol/schema.json) action=wait
module SkyDiveConformance
  def self.case_0354_payload
    "{\"type\":\"wait\",\"params\":{\"seconds\":2}}"
  end

  def self.case_0354_expected
    "queued"
  end
end
