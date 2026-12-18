// Yousj SkyDive protocol conformance case 0813 (schema-derived, protocol/schema.json) action=install_software
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0813Payload(void) {
    return @"{\"type\":\"install_software\",\"params\":{\"command\":\"ipconfig\"}}";
}

NSString *SkyDiveCase0813ExpectedStatus(void) {
    return @"pending_approval";
}
