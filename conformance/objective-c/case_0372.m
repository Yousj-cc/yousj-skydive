// Yousj SkyDive protocol conformance case 0372 (schema-derived, protocol/schema.json) action=focus_window
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0372Payload(void) {
    return @"{\"type\":\"focus_window\",\"params\":{\"window_title\":\"文件资源管理器\"}}";
}

NSString *SkyDiveCase0372ExpectedStatus(void) {
    return @"queued";
}
