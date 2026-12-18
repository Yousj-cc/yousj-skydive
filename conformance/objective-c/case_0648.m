// Yousj SkyDive protocol conformance case 0648 (schema-derived, protocol/schema.json) action=click
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0648Payload(void) {
    return @"{\"type\":\"click\",\"params\":{\"x\":936,\"y\":864,\"button\":\"left\"}}";
}

NSString *SkyDiveCase0648ExpectedStatus(void) {
    return @"queued";
}
