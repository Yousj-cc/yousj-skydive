# Yousj SkyDive protocol conformance case 0724 (schema-derived, protocol/schema.json) action=click
import json

CASE_ID = 724
ACTION = "click"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"click\",\"params\":{\"x\":1828,\"y\":572,\"button\":\"right\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
