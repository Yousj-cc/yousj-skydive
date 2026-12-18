# Yousj SkyDive protocol conformance case 0096 (schema-derived, protocol/schema.json) action=move
module SkyDiveConformance
  def self.case_0096_payload
    "{\"type\":\"move\",\"params\":{\"x\":1632,\"y\":768}}"
  end

  def self.case_0096_expected
    "queued"
  end
end
