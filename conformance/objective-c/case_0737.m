// Yousj SkyDive protocol conformance case 0737 (schema-derived, protocol/schema.json) action=install_software
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0737Payload(void) {
    return @"{\"type\":\"install_software\",\"params\":{\"command\":\"whoami\"}}";
}

NSString *SkyDiveCase0737ExpectedStatus(void) {
    return @"pending_approval";
}
