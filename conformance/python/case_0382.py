# Yousj SkyDive protocol conformance case 0382 (schema-derived, protocol/schema.json) action=click
import json

CASE_ID = 382
ACTION = "click"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"click\",\"params\":{\"x\":694,\"y\":806,\"button\":\"right\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
