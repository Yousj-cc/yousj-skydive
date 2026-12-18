# Yousj SkyDive protocol conformance case 0305 (schema-derived, protocol/schema.json) action=move
import json

CASE_ID = 305
ACTION = "move"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"move\",\"params\":{\"x\":1685,\"y\":1045}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
