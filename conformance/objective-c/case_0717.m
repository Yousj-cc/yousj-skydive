// Yousj SkyDive protocol conformance case 0717 (schema-derived, protocol/schema.json) action=delete_file
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0717Payload(void) {
    return @"{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-717.txt\"}}";
}

NSString *SkyDiveCase0717ExpectedStatus(void) {
    return @"pending_approval";
}
