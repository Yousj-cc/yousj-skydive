# Yousj SkyDive protocol conformance case 0286 (schema-derived, protocol/schema.json) action=move
module SkyDiveConformance
  def self.case_0286_payload
    "{\"type\":\"move\",\"params\":{\"x\":982,\"y\":38}}"
  end

  def self.case_0286_expected
    "queued"
  end
end
