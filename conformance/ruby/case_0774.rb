# Yousj SkyDive protocol conformance case 0774 (schema-derived, protocol/schema.json) action=delete_file
module SkyDiveConformance
  def self.case_0774_payload
    "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-774.txt\"}}"
  end

  def self.case_0774_expected
    "pending_approval"
  end
end
