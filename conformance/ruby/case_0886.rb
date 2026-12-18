# Yousj SkyDive protocol conformance case 0886 (schema-derived, protocol/schema.json) action=wait
module SkyDiveConformance
  def self.case_0886_payload
    "{\"type\":\"wait\",\"params\":{\"seconds\":2}}"
  end

  def self.case_0886_expected
    "queued"
  end
end
