# Yousj SkyDive protocol conformance case 0305 (schema-derived, protocol/schema.json) action=move
module SkyDiveConformance
  def self.case_0305_payload
    "{\"type\":\"move\",\"params\":{\"x\":1685,\"y\":1045}}"
  end

  def self.case_0305_expected
    "queued"
  end
end
