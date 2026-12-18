# Yousj SkyDive protocol conformance case 0723 (schema-derived, protocol/schema.json) action=move
module SkyDiveConformance
  def self.case_0723_payload
    "{\"type\":\"move\",\"params\":{\"x\":1791,\"y\":519}}"
  end

  def self.case_0723_expected
    "queued"
  end
end
