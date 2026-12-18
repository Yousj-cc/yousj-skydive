# Yousj SkyDive protocol conformance case 0667 (schema-derived, protocol/schema.json) action=click
module SkyDiveConformance
  def self.case_0667_payload
    "{\"type\":\"click\",\"params\":{\"x\":1639,\"y\":791,\"button\":\"right\"}}"
  end

  def self.case_0667_expected
    "queued"
  end
end
