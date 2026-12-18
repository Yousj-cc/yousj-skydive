// Yousj SkyDive protocol conformance case 0896 (schema-derived, protocol/schema.json) action=double_click
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0896Payload(void) {
    return @"{\"type\":\"double_click\",\"params\":{\"x\":512,\"y\":1048,\"button\":\"middle\",\"mode\":\"foreground\"}}";
}

NSString *SkyDiveCase0896ExpectedStatus(void) {
    return @"pending_approval";
}
