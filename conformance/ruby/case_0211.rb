# Yousj SkyDive protocol conformance case 0211 (schema-derived, protocol/schema.json) action=click
module SkyDiveConformance
  def self.case_0211_payload
    "{\"type\":\"click\",\"params\":{\"x\":127,\"y\":383,\"button\":\"right\"}}"
  end

  def self.case_0211_expected
    "queued"
  end
end
