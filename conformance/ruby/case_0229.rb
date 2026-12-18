# Yousj SkyDive protocol conformance case 0229 (schema-derived, protocol/schema.json) action=move
module SkyDiveConformance
  def self.case_0229_payload
    "{\"type\":\"move\",\"params\":{\"x\":793,\"y\":257}}"
  end

  def self.case_0229_expected
    "queued"
  end
end
