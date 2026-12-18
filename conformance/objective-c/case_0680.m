// Yousj SkyDive protocol conformance case 0680 (schema-derived, protocol/schema.json) action=install_software
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0680Payload(void) {
    return @"{\"type\":\"install_software\",\"params\":{\"command\":\"echo skydive\"}}";
}

NSString *SkyDiveCase0680ExpectedStatus(void) {
    return @"pending_approval";
}
