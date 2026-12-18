# Yousj SkyDive protocol conformance case 0172 (schema-derived, protocol/schema.json) action=move
module SkyDiveConformance
  def self.case_0172_payload
    "{\"type\":\"move\",\"params\":{\"x\":604,\"y\":476}}"
  end

  def self.case_0172_expected
    "queued"
  end
end
