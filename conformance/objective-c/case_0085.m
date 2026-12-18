// Yousj SkyDive protocol conformance case 0085 (schema-derived, protocol/schema.json) action=screenshot
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0085Payload(void) {
    return @"{\"type\":\"screenshot\",\"params\":{\"scale\":0.75,\"gray\":true}}";
}

NSString *SkyDiveCase0085ExpectedStatus(void) {
    return @"queued";
}
