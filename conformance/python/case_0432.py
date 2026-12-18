# Yousj SkyDive protocol conformance case 0432 (schema-derived, protocol/schema.json) action=delete_file
import json

CASE_ID = 432
ACTION = "delete_file"
EXPECTED_STATUS = "pending_approval"


def payload():
    return json.loads("{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-432.txt\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
