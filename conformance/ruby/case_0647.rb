# Yousj SkyDive protocol conformance case 0647 (schema-derived, protocol/schema.json) action=move
module SkyDiveConformance
  def self.case_0647_payload
    "{\"type\":\"move\",\"params\":{\"x\":899,\"y\":811}}"
  end

  def self.case_0647_expected
    "queued"
  end
end
