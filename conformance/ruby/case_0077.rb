# Yousj SkyDive protocol conformance case 0077 (schema-derived, protocol/schema.json) action=move
module SkyDiveConformance
  def self.case_0077_payload
    "{\"type\":\"move\",\"params\":{\"x\":929,\"y\":841}}"
  end

  def self.case_0077_expected
    "queued"
  end
end
