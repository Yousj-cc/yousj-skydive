# Yousj SkyDive protocol conformance case 0837 (schema-derived, protocol/schema.json) action=move
import json

CASE_ID = 837
ACTION = "move"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"move\",\"params\":{\"x\":249,\"y\":81}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
