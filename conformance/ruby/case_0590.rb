# Yousj SkyDive protocol conformance case 0590 (schema-derived, protocol/schema.json) action=move
module SkyDiveConformance
  def self.case_0590_payload
    "{\"type\":\"move\",\"params\":{\"x\":710,\"y\":1030}}"
  end

  def self.case_0590_expected
    "queued"
  end
end
