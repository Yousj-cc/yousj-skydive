// Yousj SkyDive protocol conformance case 0021 (schema-derived, protocol/schema.json) action=click
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0021Payload(void) {
    return @"{\"type\":\"click\",\"params\":{\"x\":777,\"y\":33,\"button\":\"left\",\"mode\":\"foreground\"}}";
}

NSString *SkyDiveCase0021ExpectedStatus(void) {
    return @"pending_approval";
}
