# Yousj SkyDive protocol conformance case 0723 (schema-derived, protocol/schema.json) action=move
import json

CASE_ID = 723
ACTION = "move"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"move\",\"params\":{\"x\":1791,\"y\":519}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
