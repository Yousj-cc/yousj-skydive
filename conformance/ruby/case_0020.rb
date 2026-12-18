# Yousj SkyDive protocol conformance case 0020 (schema-derived, protocol/schema.json) action=move
module SkyDiveConformance
  def self.case_0020_payload
    "{\"type\":\"move\",\"params\":{\"x\":740,\"y\":1060}}"
  end

  def self.case_0020_expected
    "queued"
  end
end
