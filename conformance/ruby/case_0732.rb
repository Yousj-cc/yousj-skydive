# Yousj SkyDive protocol conformance case 0732 (schema-derived, protocol/schema.json) action=list_windows
module SkyDiveConformance
  def self.case_0732_payload
    "{\"type\":\"list_windows\",\"params\":{}}"
  end

  def self.case_0732_expected
    "queued"
  end
end
