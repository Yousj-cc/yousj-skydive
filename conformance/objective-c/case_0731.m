// Yousj SkyDive protocol conformance case 0731 (schema-derived, protocol/schema.json) action=screenshot
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0731Payload(void) {
    return @"{\"type\":\"screenshot\",\"params\":{\"scale\":0.25,\"gray\":false}}";
}

NSString *SkyDiveCase0731ExpectedStatus(void) {
    return @"queued";
}
