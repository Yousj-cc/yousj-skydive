# Yousj SkyDive protocol conformance case 0848 (schema-derived, protocol/schema.json) action=wait
module SkyDiveConformance
  def self.case_0848_payload
    "{\"type\":\"wait\",\"params\":{\"seconds\":0.5}}"
  end

  def self.case_0848_expected
    "queued"
  end
end
