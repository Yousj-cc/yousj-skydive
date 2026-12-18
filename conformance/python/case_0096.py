# Yousj SkyDive protocol conformance case 0096 (schema-derived, protocol/schema.json) action=move
import json

CASE_ID = 96
ACTION = "move"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"move\",\"params\":{\"x\":1632,\"y\":768}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
