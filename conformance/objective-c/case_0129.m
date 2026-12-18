// Yousj SkyDive protocol conformance case 0129 (schema-derived, protocol/schema.json) action=install_software
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0129Payload(void) {
    return @"{\"type\":\"install_software\",\"params\":{\"command\":\"ver\"}}";
}

NSString *SkyDiveCase0129ExpectedStatus(void) {
    return @"pending_approval";
}
