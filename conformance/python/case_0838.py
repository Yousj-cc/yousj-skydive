# Yousj SkyDive protocol conformance case 0838 (schema-derived, protocol/schema.json) action=click
import json

CASE_ID = 838
ACTION = "click"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"click\",\"params\":{\"x\":286,\"y\":134,\"button\":\"right\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
