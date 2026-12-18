# Yousj SkyDive protocol conformance case 0525 (schema-derived, protocol/schema.json) action=wait
module SkyDiveConformance
  def self.case_0525_payload
    "{\"type\":\"wait\",\"params\":{\"seconds\":1}}"
  end

  def self.case_0525_expected
    "queued"
  end
end
