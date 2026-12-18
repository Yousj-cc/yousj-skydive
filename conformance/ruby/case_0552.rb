# Yousj SkyDive protocol conformance case 0552 (schema-derived, protocol/schema.json) action=move
module SkyDiveConformance
  def self.case_0552_payload
    "{\"type\":\"move\",\"params\":{\"x\":1224,\"y\":96}}"
  end

  def self.case_0552_expected
    "queued"
  end
end
