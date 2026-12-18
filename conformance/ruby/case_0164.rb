# Yousj SkyDive protocol conformance case 0164 (schema-derived, protocol/schema.json) action=wait
module SkyDiveConformance
  def self.case_0164_payload
    "{\"type\":\"wait\",\"params\":{\"seconds\":0.5}}"
  end

  def self.case_0164_expected
    "queued"
  end
end
