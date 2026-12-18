# Yousj SkyDive protocol conformance case 0628 (schema-derived, protocol/schema.json) action=move
import json

CASE_ID = 628
ACTION = "move"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"move\",\"params\":{\"x\":196,\"y\":884}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
