# Yousj SkyDive protocol conformance case 0153 (schema-derived, protocol/schema.json) action=move
module SkyDiveConformance
  def self.case_0153_payload
    "{\"type\":\"move\",\"params\":{\"x\":1821,\"y\":549}}"
  end

  def self.case_0153_expected
    "queued"
  end
end
