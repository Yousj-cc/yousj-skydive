# Yousj SkyDive protocol conformance case 0438 (schema-derived, protocol/schema.json) action=move
module SkyDiveConformance
  def self.case_0438_payload
    "{\"type\":\"move\",\"params\":{\"x\":846,\"y\":534}}"
  end

  def self.case_0438_expected
    "queued"
  end
end
