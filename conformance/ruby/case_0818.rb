# Yousj SkyDive protocol conformance case 0818 (schema-derived, protocol/schema.json) action=move
module SkyDiveConformance
  def self.case_0818_payload
    "{\"type\":\"move\",\"params\":{\"x\":1466,\"y\":154}}"
  end

  def self.case_0818_expected
    "queued"
  end
end
