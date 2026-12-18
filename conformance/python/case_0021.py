# Yousj SkyDive protocol conformance case 0021 (schema-derived, protocol/schema.json) action=click
import json

CASE_ID = 21
ACTION = "click"
EXPECTED_STATUS = "pending_approval"


def payload():
    return json.loads("{\"type\":\"click\",\"params\":{\"x\":777,\"y\":33,\"button\":\"left\",\"mode\":\"foreground\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
