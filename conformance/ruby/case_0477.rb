# Yousj SkyDive protocol conformance case 0477 (schema-derived, protocol/schema.json) action=click
module SkyDiveConformance
  def self.case_0477_payload
    "{\"type\":\"click\",\"params\":{\"x\":369,\"y\":441,\"button\":\"left\"}}"
  end

  def self.case_0477_expected
    "queued"
  end
end
