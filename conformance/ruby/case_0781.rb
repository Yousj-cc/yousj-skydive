# Yousj SkyDive protocol conformance case 0781 (schema-derived, protocol/schema.json) action=click
module SkyDiveConformance
  def self.case_0781_payload
    "{\"type\":\"click\",\"params\":{\"x\":97,\"y\":353,\"button\":\"right\"}}"
  end

  def self.case_0781_expected
    "queued"
  end
end
