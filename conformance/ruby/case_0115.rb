# Yousj SkyDive protocol conformance case 0115 (schema-derived, protocol/schema.json) action=move
module SkyDiveConformance
  def self.case_0115_payload
    "{\"type\":\"move\",\"params\":{\"x\":415,\"y\":695}}"
  end

  def self.case_0115_expected
    "queued"
  end
end
