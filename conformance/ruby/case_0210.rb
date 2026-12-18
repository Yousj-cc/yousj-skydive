# Yousj SkyDive protocol conformance case 0210 (schema-derived, protocol/schema.json) action=move
module SkyDiveConformance
  def self.case_0210_payload
    "{\"type\":\"move\",\"params\":{\"x\":90,\"y\":330}}"
  end

  def self.case_0210_expected
    "queued"
  end
end
