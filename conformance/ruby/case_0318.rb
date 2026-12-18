# Yousj SkyDive protocol conformance case 0318 (schema-derived, protocol/schema.json) action=delete_file
module SkyDiveConformance
  def self.case_0318_payload
    "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-318.txt\"}}"
  end

  def self.case_0318_expected
    "pending_approval"
  end
end
