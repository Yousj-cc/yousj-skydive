// Yousj SkyDive protocol conformance case 0574 (schema-derived, protocol/schema.json) action=right_click
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0574Payload(void) {
    return @"{\"type\":\"right_click\",\"params\":{\"x\":118,\"y\":182,\"button\":\"right\",\"mode\":\"foreground\"}}";
}

NSString *SkyDiveCase0574ExpectedStatus(void) {
    return @"pending_approval";
}
