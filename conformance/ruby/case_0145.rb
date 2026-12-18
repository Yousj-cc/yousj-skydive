# Yousj SkyDive protocol conformance case 0145 (schema-derived, protocol/schema.json) action=wait
module SkyDiveConformance
  def self.case_0145_payload
    "{\"type\":\"wait\",\"params\":{\"seconds\":1}}"
  end

  def self.case_0145_expected
    "queued"
  end
end
