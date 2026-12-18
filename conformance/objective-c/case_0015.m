// Yousj SkyDive protocol conformance case 0015 (schema-derived, protocol/schema.json) action=install_software
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0015Payload(void) {
    return @"{\"type\":\"install_software\",\"params\":{\"command\":\"echo skydive\"}}";
}

NSString *SkyDiveCase0015ExpectedStatus(void) {
    return @"pending_approval";
}
