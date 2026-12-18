# Yousj SkyDive protocol conformance case 0278 (schema-derived, protocol/schema.json) action=wait
module SkyDiveConformance
  def self.case_0278_payload
    "{\"type\":\"wait\",\"params\":{\"seconds\":2}}"
  end

  def self.case_0278_expected
    "queued"
  end
end
