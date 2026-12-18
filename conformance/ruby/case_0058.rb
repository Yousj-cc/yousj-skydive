# Yousj SkyDive protocol conformance case 0058 (schema-derived, protocol/schema.json) action=move
module SkyDiveConformance
  def self.case_0058_payload
    "{\"type\":\"move\",\"params\":{\"x\":226,\"y\":914}}"
  end

  def self.case_0058_expected
    "queued"
  end
end
