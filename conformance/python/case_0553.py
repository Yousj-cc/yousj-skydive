# Yousj SkyDive protocol conformance case 0553 (schema-derived, protocol/schema.json) action=click
import json

CASE_ID = 553
ACTION = "click"
EXPECTED_STATUS = "pending_approval"


def payload():
    return json.loads("{\"type\":\"click\",\"params\":{\"x\":1261,\"y\":149,\"button\":\"right\",\"mode\":\"foreground\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
