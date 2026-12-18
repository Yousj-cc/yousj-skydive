# Yousj SkyDive protocol conformance case 0134 (schema-derived, protocol/schema.json) action=move
module SkyDiveConformance
  def self.case_0134_payload
    "{\"type\":\"move\",\"params\":{\"x\":1118,\"y\":622}}"
  end

  def self.case_0134_expected
    "queued"
  end
end
