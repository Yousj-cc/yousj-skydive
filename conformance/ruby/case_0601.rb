# Yousj SkyDive protocol conformance case 0601 (schema-derived, protocol/schema.json) action=wait
module SkyDiveConformance
  def self.case_0601_payload
    "{\"type\":\"wait\",\"params\":{\"seconds\":1}}"
  end

  def self.case_0601_expected
    "queued"
  end
end
