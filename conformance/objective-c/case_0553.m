// Yousj SkyDive protocol conformance case 0553 (schema-derived, protocol/schema.json) action=click
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0553Payload(void) {
    return @"{\"type\":\"click\",\"params\":{\"x\":1261,\"y\":149,\"button\":\"right\",\"mode\":\"foreground\"}}";
}

NSString *SkyDiveCase0553ExpectedStatus(void) {
    return @"pending_approval";
}
