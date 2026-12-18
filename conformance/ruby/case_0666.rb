# Yousj SkyDive protocol conformance case 0666 (schema-derived, protocol/schema.json) action=move
module SkyDiveConformance
  def self.case_0666_payload
    "{\"type\":\"move\",\"params\":{\"x\":1602,\"y\":738}}"
  end

  def self.case_0666_expected
    "queued"
  end
end
