# Yousj SkyDive protocol conformance case 0134 (schema-derived, protocol/schema.json) action=move
import json

CASE_ID = 134
ACTION = "move"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"move\",\"params\":{\"x\":1118,\"y\":622}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
