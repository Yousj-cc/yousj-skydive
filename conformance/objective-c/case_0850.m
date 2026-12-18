// Yousj SkyDive protocol conformance case 0850 (schema-derived, protocol/schema.json) action=delete_file
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0850Payload(void) {
    return @"{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-850.txt\"}}";
}

NSString *SkyDiveCase0850ExpectedStatus(void) {
    return @"pending_approval";
}
