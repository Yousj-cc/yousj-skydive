# Yousj SkyDive protocol conformance case 0905 (schema-derived, protocol/schema.json) action=wait
module SkyDiveConformance
  def self.case_0905_payload
    "{\"type\":\"wait\",\"params\":{\"seconds\":1}}"
  end

  def self.case_0905_expected
    "queued"
  end
end
