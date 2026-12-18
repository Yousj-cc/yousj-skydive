# Yousj SkyDive protocol conformance case 0261 (schema-derived, protocol/schema.json) action=delete_file
module SkyDiveConformance
  def self.case_0261_payload
    "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-261.txt\"}}"
  end

  def self.case_0261_expected
    "pending_approval"
  end
end
