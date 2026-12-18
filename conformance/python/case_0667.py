# Yousj SkyDive protocol conformance case 0667 (schema-derived, protocol/schema.json) action=click
import json

CASE_ID = 667
ACTION = "click"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"click\",\"params\":{\"x\":1639,\"y\":791,\"button\":\"right\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
