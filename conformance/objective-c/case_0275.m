// Yousj SkyDive protocol conformance case 0275 (schema-derived, protocol/schema.json) action=screenshot
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0275Payload(void) {
    return @"{\"type\":\"screenshot\",\"params\":{\"scale\":0.25,\"gray\":true}}";
}

NSString *SkyDiveCase0275ExpectedStatus(void) {
    return @"queued";
}
