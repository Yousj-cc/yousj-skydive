# Yousj SkyDive protocol conformance case 0382 (schema-derived, protocol/schema.json) action=click
module SkyDiveConformance
  def self.case_0382_payload
    "{\"type\":\"click\",\"params\":{\"x\":694,\"y\":806,\"button\":\"right\"}}"
  end

  def self.case_0382_expected
    "queued"
  end
end
