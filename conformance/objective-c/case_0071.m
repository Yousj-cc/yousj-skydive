// Yousj SkyDive protocol conformance case 0071 (schema-derived, protocol/schema.json) action=delete_file
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0071Payload(void) {
    return @"{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-71.txt\"}}";
}

NSString *SkyDiveCase0071ExpectedStatus(void) {
    return @"pending_approval";
}
