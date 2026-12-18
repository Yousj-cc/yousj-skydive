# Yousj SkyDive protocol conformance case 0449 (schema-derived, protocol/schema.json) action=wait
module SkyDiveConformance
  def self.case_0449_payload
    "{\"type\":\"wait\",\"params\":{\"seconds\":1}}"
  end

  def self.case_0449_expected
    "queued"
  end
end
