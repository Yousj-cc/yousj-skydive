// Yousj SkyDive protocol conformance case 0432 (schema-derived, protocol/schema.json) action=delete_file
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0432Payload(void) {
    return @"{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-432.txt\"}}";
}

NSString *SkyDiveCase0432ExpectedStatus(void) {
    return @"pending_approval";
}
