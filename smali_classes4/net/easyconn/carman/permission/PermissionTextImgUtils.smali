.class public Lnet/easyconn/carman/permission/PermissionTextImgUtils;
.super Ljava/lang/Object;
.source "PermissionTextImgUtils.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getContentDescOnPhone(Landroid/content/Context;I)Ljava/lang/String;
    .locals 1

    const/16 v0, 0x21

    packed-switch p1, :pswitch_data_0

    .line 143
    :pswitch_0
    const-string/jumbo p0, "\u6743\u9650\u8bf4\u660e"

    return-object p0

    .line 139
    :pswitch_1
    sget p1, Lnet/easyconn/carman/common/R$string;->permission_cast_screen_desc_onPhone:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 141
    :pswitch_2
    sget p1, Lnet/easyconn/carman/common/R$string;->permission_content_notify_bar:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 120
    :pswitch_3
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p1, v0, :cond_0

    .line 121
    sget p1, Lnet/easyconn/carman/common/R$string;->permission_music_desc_onPhone:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 123
    :cond_0
    sget p1, Lnet/easyconn/carman/common/R$string;->permission_sdcard_desc_onPhone:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 137
    :pswitch_4
    sget p1, Lnet/easyconn/carman/common/R$string;->permission_read_phone_state_desc_onPhone:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 133
    :pswitch_5
    sget p1, Lnet/easyconn/carman/common/R$string;->permission_nearby_device_desc_onPhone:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 111
    :pswitch_6
    sget p1, Lnet/easyconn/carman/common/R$string;->permission_camera_desc_onPhone:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 109
    :pswitch_7
    sget p1, Lnet/easyconn/carman/common/R$string;->permission_background_location_desc_onPhone:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 118
    :pswitch_8
    sget p1, Lnet/easyconn/carman/common/R$string;->permission_sdcard_desc_onPhone:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 107
    :pswitch_9
    sget p1, Lnet/easyconn/carman/common/R$string;->permission_front_location_desc_onPhone:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 129
    :pswitch_a
    sget p1, Lnet/easyconn/carman/common/R$string;->permission_dail_desc_onPhone:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 125
    :pswitch_b
    sget p1, Lnet/easyconn/carman/common/R$string;->permission_contacts_desc_onPhone:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 127
    :pswitch_c
    sget p1, Lnet/easyconn/carman/common/R$string;->permission_call_logs_desc_onPhone:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 135
    :pswitch_d
    sget p1, Lnet/easyconn/carman/common/R$string;->permission_record_desc_onPhone:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 113
    :pswitch_e
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p1, v0, :cond_1

    .line 114
    sget p1, Lnet/easyconn/carman/common/R$string;->permission_image_desc_onPhone:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 116
    :cond_1
    sget p1, Lnet/easyconn/carman/common/R$string;->permission_sdcard_desc_onPhone:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_5
        :pswitch_9
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static getContentOnPhone(Landroid/content/Context;I)Ljava/lang/String;
    .locals 1

    const/16 v0, 0x21

    packed-switch p1, :pswitch_data_0

    .line 59
    :pswitch_0
    const-string/jumbo p0, "\u6743\u9650\u8bf4\u660e"

    return-object p0

    .line 55
    :pswitch_1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    if-lt p1, v0, :cond_0

    sget p1, Lnet/easyconn/carman/common/R$string;->permission_cast_screen_onPhone_android_15:I

    goto :goto_0

    :cond_0
    sget p1, Lnet/easyconn/carman/common/R$string;->permission_cast_screen_onPhone:I

    :goto_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 57
    :pswitch_2
    sget p1, Lnet/easyconn/carman/common/R$string;->permission_notification_bar_onPhone:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 36
    :pswitch_3
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p1, v0, :cond_1

    .line 37
    sget p1, Lnet/easyconn/carman/common/R$string;->permission_music_onPhone:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 39
    :cond_1
    sget p1, Lnet/easyconn/carman/common/R$string;->permission_sdcard_onPhone:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 53
    :pswitch_4
    sget p1, Lnet/easyconn/carman/common/R$string;->permission_read_phone_state_onPhone:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 49
    :pswitch_5
    sget p1, Lnet/easyconn/carman/common/R$string;->permission_nearby_device_onPhone:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 27
    :pswitch_6
    sget p1, Lnet/easyconn/carman/common/R$string;->permission_camera_onPhone:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 25
    :pswitch_7
    sget p1, Lnet/easyconn/carman/common/R$string;->permission_background_location_onPhone:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 34
    :pswitch_8
    sget p1, Lnet/easyconn/carman/common/R$string;->permission_sdcard_onPhone:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 23
    :pswitch_9
    sget p1, Lnet/easyconn/carman/common/R$string;->permission_front_location_onPhone:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 45
    :pswitch_a
    sget p1, Lnet/easyconn/carman/common/R$string;->permission_dail_onPhone:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 41
    :pswitch_b
    sget p1, Lnet/easyconn/carman/common/R$string;->permission_contacts_onPhone:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 43
    :pswitch_c
    sget p1, Lnet/easyconn/carman/common/R$string;->permission_call_logs_onPhone:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 51
    :pswitch_d
    sget p1, Lnet/easyconn/carman/common/R$string;->permission_record_onPhone:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 29
    :pswitch_e
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p1, v0, :cond_2

    .line 30
    sget p1, Lnet/easyconn/carman/common/R$string;->permission_image_onPhone:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 32
    :cond_2
    sget p1, Lnet/easyconn/carman/common/R$string;->permission_sdcard_onPhone:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_5
        :pswitch_9
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static getContentTittleOnPhone(Landroid/content/Context;I)Ljava/lang/String;
    .locals 1

    packed-switch p1, :pswitch_data_0

    .line 95
    :pswitch_0
    const-string/jumbo p0, "\u6743\u9650\u8bf4\u660e"

    return-object p0

    .line 91
    :pswitch_1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    if-lt p1, v0, :cond_0

    sget p1, Lnet/easyconn/carman/common/R$string;->permission_content_cast_screen_android_15:I

    goto :goto_0

    :cond_0
    sget p1, Lnet/easyconn/carman/common/R$string;->permission_cast_screen_tittle_onPhone:I

    :goto_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 93
    :pswitch_2
    sget p1, Lnet/easyconn/carman/common/R$string;->permission_content_notify_bar:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 89
    :pswitch_3
    sget p1, Lnet/easyconn/carman/common/R$string;->permission_read_phone_state_tittle_onPhone:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 85
    :pswitch_4
    sget p1, Lnet/easyconn/carman/common/R$string;->permission_nearby_device_tittle_onPhone:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 71
    :pswitch_5
    sget p1, Lnet/easyconn/carman/common/R$string;->permission_camera_tittle_onPhone:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 69
    :pswitch_6
    sget p1, Lnet/easyconn/carman/common/R$string;->permission_background_location_tittle_onPhone:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 67
    :pswitch_7
    sget p1, Lnet/easyconn/carman/common/R$string;->permission_front_location_tittle_onPhone:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 81
    :pswitch_8
    sget p1, Lnet/easyconn/carman/common/R$string;->permission_dail_tittle_onPhone:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 77
    :pswitch_9
    sget p1, Lnet/easyconn/carman/common/R$string;->permission_contacts_tittle_onPhone:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 79
    :pswitch_a
    sget p1, Lnet/easyconn/carman/common/R$string;->permission_call_logs_tittle_onPhone:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 87
    :pswitch_b
    sget p1, Lnet/easyconn/carman/common/R$string;->permission_record_tittle_onPhone:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 75
    :pswitch_c
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt p1, v0, :cond_1

    sget p1, Lnet/easyconn/carman/common/R$string;->permission_sdcard_tittle_onPhone_13:I

    goto :goto_1

    :cond_1
    sget p1, Lnet/easyconn/carman/common/R$string;->permission_sdcard_tittle_onPhone:I

    :goto_1
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_c
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_4
        :pswitch_7
        :pswitch_3
        :pswitch_4
        :pswitch_c
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static getImgOnPhone(I)I
    .locals 1

    packed-switch p0, :pswitch_data_0

    .line 177
    :pswitch_0
    sget p0, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_purview_ic_state:I

    return p0

    .line 179
    :pswitch_1
    sget p0, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_purview_ic_screenshot:I

    return p0

    .line 181
    :pswitch_2
    sget p0, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_purview_ic_notify:I

    return p0

    .line 159
    :pswitch_3
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt p0, v0, :cond_0

    .line 160
    sget p0, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_purview_ic_music:I

    return p0

    .line 162
    :cond_0
    sget p0, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_purview_ic_media:I

    return p0

    .line 172
    :pswitch_4
    sget p0, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_purview_ic_device:I

    return p0

    .line 154
    :pswitch_5
    sget p0, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_purview_ic_camera:I

    return p0

    .line 152
    :pswitch_6
    sget p0, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_purview_ic_backend:I

    return p0

    .line 150
    :pswitch_7
    sget p0, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_purview_ic_position:I

    return p0

    .line 168
    :pswitch_8
    sget p0, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_purview_ic_keypad:I

    return p0

    .line 164
    :pswitch_9
    sget p0, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_purview_ic_contacts:I

    return p0

    .line 166
    :pswitch_a
    sget p0, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_purview_ic_recents:I

    return p0

    .line 174
    :pswitch_b
    sget p0, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_purview_ic_microphone:I

    return p0

    .line 157
    :pswitch_c
    sget p0, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_purview_ic_media:I

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_c
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_4
        :pswitch_7
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static getRequestPermissionOnCar(I)I
    .locals 1

    packed-switch p0, :pswitch_data_0

    .line 215
    :pswitch_0
    sget p0, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_common_img_setting:I

    return p0

    .line 217
    :pswitch_1
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    if-lt p0, v0, :cond_0

    .line 218
    sget p0, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_common_img_mirror:I

    return p0

    .line 220
    :cond_0
    sget p0, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_common_img_screenshot:I

    return p0

    .line 222
    :pswitch_2
    sget p0, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_common_img_screenshot:I

    return p0

    .line 213
    :pswitch_3
    sget p0, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_common_img_state1:I

    return p0

    .line 209
    :pswitch_4
    sget p0, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_common_img_device1:I

    return p0

    .line 192
    :pswitch_5
    sget p0, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_common_img_camera1:I

    return p0

    .line 190
    :pswitch_6
    sget p0, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_common_img_position2:I

    return p0

    .line 188
    :pswitch_7
    sget p0, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_common_img_position1:I

    return p0

    .line 205
    :pswitch_8
    sget p0, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_common_img_keypad1:I

    return p0

    .line 201
    :pswitch_9
    sget p0, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_common_img_contacts1:I

    return p0

    .line 203
    :pswitch_a
    sget p0, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_common_img_recents1:I

    return p0

    .line 211
    :pswitch_b
    sget p0, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_common_img_microphone1:I

    return p0

    .line 196
    :pswitch_c
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt p0, v0, :cond_1

    .line 197
    sget p0, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_common_img_music1:I

    return p0

    .line 199
    :cond_1
    sget p0, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_common_img_media1:I

    return p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_c
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_4
        :pswitch_7
        :pswitch_3
        :pswitch_4
        :pswitch_c
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static getRequestSettingPermissionOnCar(I)I
    .locals 1

    const/16 v0, 0x23

    packed-switch p0, :pswitch_data_0

    .line 256
    :pswitch_0
    sget p0, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_common_img_setting:I

    return p0

    .line 258
    :pswitch_1
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p0, v0, :cond_0

    .line 259
    sget p0, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_common_img_mirror:I

    return p0

    .line 261
    :cond_0
    sget p0, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_common_img_screenshot:I

    return p0

    .line 263
    :pswitch_2
    sget p0, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_common_img_screenshot:I

    return p0

    .line 254
    :pswitch_3
    sget p0, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_common_img_state2:I

    return p0

    .line 250
    :pswitch_4
    sget p0, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_common_img_device2:I

    return p0

    .line 233
    :pswitch_5
    sget p0, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_common_img_camera2:I

    return p0

    .line 231
    :pswitch_6
    sget p0, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_common_img_position2:I

    return p0

    .line 246
    :pswitch_7
    sget p0, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_common_img_keypad2:I

    return p0

    .line 242
    :pswitch_8
    sget p0, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_common_img_contacts2:I

    return p0

    .line 244
    :pswitch_9
    sget p0, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_common_img_recents2:I

    return p0

    .line 252
    :pswitch_a
    sget p0, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_common_img_microphone2:I

    return p0

    .line 237
    :pswitch_b
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p0, v0, :cond_1

    .line 238
    sget p0, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_common_img_music2:I

    return p0

    .line 240
    :cond_1
    sget p0, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_common_img_media2:I

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_b
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_4
        :pswitch_6
        :pswitch_3
        :pswitch_4
        :pswitch_b
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private static isHarmonyOs()Z
    .locals 2

    .line 100
    const-string v0, "Harmony"

    invoke-static {}, Lnet/easyconn/carman/common/debug/AppUtil;->getFormatOsName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
