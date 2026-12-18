# Yousj SkyDive protocol conformance case 0267 (schema-derived, protocol/schema.json) action=move
module SkyDiveConformance
  def self.case_0267_payload
    "{\"type\":\"move\",\"params\":{\"x\":279,\"y\":111}}"
  end

  def self.case_0267_expected
    "queued"
  end
end
