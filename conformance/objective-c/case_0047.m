// Yousj SkyDive protocol conformance case 0047 (schema-derived, protocol/schema.json) action=screenshot
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0047Payload(void) {
    return @"{\"type\":\"screenshot\",\"params\":{\"scale\":0.25,\"gray\":false}}";
}

NSString *SkyDiveCase0047ExpectedStatus(void) {
    return @"queued";
}
