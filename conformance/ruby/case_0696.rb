# Yousj SkyDive protocol conformance case 0696 (schema-derived, protocol/schema.json) action=wait
module SkyDiveConformance
  def self.case_0696_payload
    "{\"type\":\"wait\",\"params\":{\"seconds\":0.5}}"
  end

  def self.case_0696_expected
    "queued"
  end
end
