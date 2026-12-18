# Yousj SkyDive protocol conformance case 0533 (schema-derived, protocol/schema.json) action=move
module SkyDiveConformance
  def self.case_0533_payload
    "{\"type\":\"move\",\"params\":{\"x\":521,\"y\":169}}"
  end

  def self.case_0533_expected
    "queued"
  end
end
