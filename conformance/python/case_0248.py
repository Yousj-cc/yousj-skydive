# Yousj SkyDive protocol conformance case 0248 (schema-derived, protocol/schema.json) action=move
import json

CASE_ID = 248
ACTION = "move"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"move\",\"params\":{\"x\":1496,\"y\":184}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
