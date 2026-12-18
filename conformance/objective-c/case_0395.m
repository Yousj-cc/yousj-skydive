// Yousj SkyDive protocol conformance case 0395 (schema-derived, protocol/schema.json) action=install_software
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0395Payload(void) {
    return @"{\"type\":\"install_software\",\"params\":{\"command\":\"echo skydive\"}}";
}

NSString *SkyDiveCase0395ExpectedStatus(void) {
    return @"pending_approval";
}
