# Yousj SkyDive protocol conformance case 0343 (schema-derived, protocol/schema.json) action=move
module SkyDiveConformance
  def self.case_0343_payload
    "{\"type\":\"move\",\"params\":{\"x\":1171,\"y\":899}}"
  end

  def self.case_0343_expected
    "queued"
  end
end
