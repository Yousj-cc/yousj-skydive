# Yousj SkyDive protocol conformance case 0648 (schema-derived, protocol/schema.json) action=click
module SkyDiveConformance
  def self.case_0648_payload
    "{\"type\":\"click\",\"params\":{\"x\":936,\"y\":864,\"button\":\"left\"}}"
  end

  def self.case_0648_expected
    "queued"
  end
end
