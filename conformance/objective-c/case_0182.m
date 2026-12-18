// Yousj SkyDive protocol conformance case 0182 (schema-derived, protocol/schema.json) action=focus_window
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0182Payload(void) {
    return @"{\"type\":\"focus_window\",\"params\":{\"window_title\":\"文件资源管理器\"}}";
}

NSString *SkyDiveCase0182ExpectedStatus(void) {
    return @"queued";
}
