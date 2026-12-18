# Yousj SkyDive protocol conformance case 0191 (schema-derived, protocol/schema.json) action=move
module SkyDiveConformance
  def self.case_0191_payload
    "{\"type\":\"move\",\"params\":{\"x\":1307,\"y\":403}}"
  end

  def self.case_0191_expected
    "queued"
  end
end
