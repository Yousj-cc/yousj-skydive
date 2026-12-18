# Yousj SkyDive protocol conformance case 0172 (schema-derived, protocol/schema.json) action=move
import json

CASE_ID = 172
ACTION = "move"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"move\",\"params\":{\"x\":604,\"y\":476}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
