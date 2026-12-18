# Yousj SkyDive protocol conformance case 0373 (schema-derived, protocol/schema.json) action=wait
module SkyDiveConformance
  def self.case_0373_payload
    "{\"type\":\"wait\",\"params\":{\"seconds\":1}}"
  end

  def self.case_0373_expected
    "queued"
  end
end
