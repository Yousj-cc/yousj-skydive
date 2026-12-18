// Yousj SkyDive protocol conformance case 0819 (schema-derived, protocol/schema.json) action=click
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0819Payload(void) {
    return @"{\"type\":\"click\",\"params\":{\"x\":1503,\"y\":207,\"button\":\"left\",\"mode\":\"foreground\"}}";
}

NSString *SkyDiveCase0819ExpectedStatus(void) {
    return @"pending_approval";
}
