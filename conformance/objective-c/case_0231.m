// Yousj SkyDive protocol conformance case 0231 (schema-derived, protocol/schema.json) action=double_click
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0231Payload(void) {
    return @"{\"type\":\"double_click\",\"params\":{\"x\":867,\"y\":363,\"button\":\"left\",\"mode\":\"foreground\"}}";
}

NSString *SkyDiveCase0231ExpectedStatus(void) {
    return @"pending_approval";
}
