# Yousj SkyDive protocol conformance case 0249 (schema-derived, protocol/schema.json) action=click
import json

CASE_ID = 249
ACTION = "click"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"click\",\"params\":{\"x\":1533,\"y\":237,\"button\":\"left\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
