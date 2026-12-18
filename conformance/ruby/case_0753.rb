# Yousj SkyDive protocol conformance case 0753 (schema-derived, protocol/schema.json) action=wait
module SkyDiveConformance
  def self.case_0753_payload
    "{\"type\":\"wait\",\"params\":{\"seconds\":1}}"
  end

  def self.case_0753_expected
    "queued"
  end
end
