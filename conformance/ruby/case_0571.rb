# Yousj SkyDive protocol conformance case 0571 (schema-derived, protocol/schema.json) action=move
module SkyDiveConformance
  def self.case_0571_payload
    "{\"type\":\"move\",\"params\":{\"x\":7,\"y\":23}}"
  end

  def self.case_0571_expected
    "queued"
  end
end
