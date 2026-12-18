// Yousj SkyDive protocol conformance case 0135 (schema-derived, protocol/schema.json) action=click
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0135Payload(void) {
    return @"{\"type\":\"click\",\"params\":{\"x\":1155,\"y\":675,\"button\":\"left\"}}";
}

NSString *SkyDiveCase0135ExpectedStatus(void) {
    return @"queued";
}
