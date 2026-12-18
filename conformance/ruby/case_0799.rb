# Yousj SkyDive protocol conformance case 0799 (schema-derived, protocol/schema.json) action=move
module SkyDiveConformance
  def self.case_0799_payload
    "{\"type\":\"move\",\"params\":{\"x\":763,\"y\":227}}"
  end

  def self.case_0799_expected
    "queued"
  end
end
