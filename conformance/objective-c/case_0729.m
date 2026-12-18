// Yousj SkyDive protocol conformance case 0729 (schema-derived, protocol/schema.json) action=key
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0729Payload(void) {
    return @"{\"type\":\"key\",\"params\":{\"x\":93,\"y\":837,\"key\":\"esc\"}}";
}

NSString *SkyDiveCase0729ExpectedStatus(void) {
    return @"queued";
}
