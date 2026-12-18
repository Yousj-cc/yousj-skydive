# Yousj SkyDive protocol conformance case 0439 (schema-derived, protocol/schema.json) action=click
import json

CASE_ID = 439
ACTION = "click"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"click\",\"params\":{\"x\":883,\"y\":587,\"button\":\"right\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
