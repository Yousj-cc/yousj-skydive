// Yousj SkyDive protocol conformance case 0793 (schema-derived, protocol/schema.json) action=delete_file
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0793Payload(void) {
    return @"{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-793.txt\"}}";
}

NSString *SkyDiveCase0793ExpectedStatus(void) {
    return @"pending_approval";
}
