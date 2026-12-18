# Yousj SkyDive protocol conformance case 0242 (schema-derived, protocol/schema.json) action=delete_file
module SkyDiveConformance
  def self.case_0242_payload
    "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-242.txt\"}}"
  end

  def self.case_0242_expected
    "pending_approval"
  end
end
