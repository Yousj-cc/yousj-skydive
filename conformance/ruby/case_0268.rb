# Yousj SkyDive protocol conformance case 0268 (schema-derived, protocol/schema.json) action=click
module SkyDiveConformance
  def self.case_0268_payload
    "{\"type\":\"click\",\"params\":{\"x\":316,\"y\":164,\"button\":\"right\"}}"
  end

  def self.case_0268_expected
    "queued"
  end
end
