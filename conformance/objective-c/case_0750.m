// Yousj SkyDive protocol conformance case 0750 (schema-derived, protocol/schema.json) action=screenshot
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0750Payload(void) {
    return @"{\"type\":\"screenshot\",\"params\":{\"scale\":0.5,\"gray\":true}}";
}

NSString *SkyDiveCase0750ExpectedStatus(void) {
    return @"queued";
}
