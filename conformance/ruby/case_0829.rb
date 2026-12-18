# Yousj SkyDive protocol conformance case 0829 (schema-derived, protocol/schema.json) action=wait
module SkyDiveConformance
  def self.case_0829_payload
    "{\"type\":\"wait\",\"params\":{\"seconds\":1}}"
  end

  def self.case_0829_expected
    "queued"
  end
end
