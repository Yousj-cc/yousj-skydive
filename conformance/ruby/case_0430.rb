# Yousj SkyDive protocol conformance case 0430 (schema-derived, protocol/schema.json) action=wait
module SkyDiveConformance
  def self.case_0430_payload
    "{\"type\":\"wait\",\"params\":{\"seconds\":2}}"
  end

  def self.case_0430_expected
    "queued"
  end
end
