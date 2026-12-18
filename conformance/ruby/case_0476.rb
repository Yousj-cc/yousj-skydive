# Yousj SkyDive protocol conformance case 0476 (schema-derived, protocol/schema.json) action=move
module SkyDiveConformance
  def self.case_0476_payload
    "{\"type\":\"move\",\"params\":{\"x\":332,\"y\":388}}"
  end

  def self.case_0476_expected
    "queued"
  end
end
