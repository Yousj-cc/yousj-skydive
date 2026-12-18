// Yousj SkyDive protocol conformance case 0623 (schema-derived, protocol/schema.json) action=install_software
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0623Payload(void) {
    return @"{\"type\":\"install_software\",\"params\":{\"command\":\"ipconfig\"}}";
}

NSString *SkyDiveCase0623ExpectedStatus(void) {
    return @"pending_approval";
}
