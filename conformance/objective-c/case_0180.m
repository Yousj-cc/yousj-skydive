// Yousj SkyDive protocol conformance case 0180 (schema-derived, protocol/schema.json) action=screenshot
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0180Payload(void) {
    return @"{\"type\":\"screenshot\",\"params\":{\"scale\":1.0,\"gray\":true}}";
}

NSString *SkyDiveCase0180ExpectedStatus(void) {
    return @"queued";
}
