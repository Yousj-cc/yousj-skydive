# Yousj SkyDive protocol conformance case 0677 (schema-derived, protocol/schema.json) action=wait
module SkyDiveConformance
  def self.case_0677_payload
    "{\"type\":\"wait\",\"params\":{\"seconds\":1}}"
  end

  def self.case_0677_expected
    "queued"
  end
end
