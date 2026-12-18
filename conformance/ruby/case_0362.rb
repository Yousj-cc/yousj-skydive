# Yousj SkyDive protocol conformance case 0362 (schema-derived, protocol/schema.json) action=move
module SkyDiveConformance
  def self.case_0362_payload
    "{\"type\":\"move\",\"params\":{\"x\":1874,\"y\":826}}"
  end

  def self.case_0362_expected
    "queued"
  end
end
