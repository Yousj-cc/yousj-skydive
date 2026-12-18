// Yousj SkyDive protocol conformance case 0546 (schema-derived, protocol/schema.json) action=delete_file
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0546Payload(void) {
    return @"{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-546.txt\"}}";
}

NSString *SkyDiveCase0546ExpectedStatus(void) {
    return @"pending_approval";
}
