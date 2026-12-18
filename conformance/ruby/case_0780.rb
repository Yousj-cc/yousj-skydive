# Yousj SkyDive protocol conformance case 0780 (schema-derived, protocol/schema.json) action=move
module SkyDiveConformance
  def self.case_0780_payload
    "{\"type\":\"move\",\"params\":{\"x\":60,\"y\":300}}"
  end

  def self.case_0780_expected
    "queued"
  end
end
