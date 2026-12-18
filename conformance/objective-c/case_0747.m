// Yousj SkyDive protocol conformance case 0747 (schema-derived, protocol/schema.json) action=type
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0747Payload(void) {
    return @"{\"type\":\"type\",\"params\":{\"x\":759,\"y\":711,\"text\":\"multi agent cursor\"}}";
}

NSString *SkyDiveCase0747ExpectedStatus(void) {
    return @"queued";
}
