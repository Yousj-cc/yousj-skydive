# Yousj SkyDive protocol conformance case 0810 (schema-derived, protocol/schema.json) action=wait
module SkyDiveConformance
  def self.case_0810_payload
    "{\"type\":\"wait\",\"params\":{\"seconds\":2}}"
  end

  def self.case_0810_expected
    "queued"
  end
end
