.class public Lnet/easyconn/carman/permission/CheckingPermissionEntityUtils;
.super Ljava/lang/Object;
.source "CheckingPermissionEntityUtils.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "CheckingPermissionEntityUtils"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static getAppUsagePermission(Landroid/content/Context;)Lnet/easyconn/carman/permission/CheckingPermission;
    .locals 3

    .line 159
    new-instance v0, Lnet/easyconn/carman/permission/CheckingAppUsagePermission;

    invoke-direct {v0}, Lnet/easyconn/carman/permission/CheckingAppUsagePermission;-><init>()V

    .line 160
    invoke-static {p0}, Lnet/easyconn/carman/utils/AppInfoUtil;->getSelfAppName(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 161
    sget v2, Lnet/easyconn/carman/common/R$string;->permission_app_usage:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 162
    invoke-virtual {v0, v2}, Lnet/easyconn/carman/permission/CheckingAppUsagePermission;->setPermissionTittle(Ljava/lang/String;)V

    .line 163
    invoke-virtual {v0, v2}, Lnet/easyconn/carman/permission/CheckingAppUsagePermission;->setContentOnPhone(Ljava/lang/String;)V

    .line 164
    sget v2, Lnet/easyconn/carman/common/R$drawable;->selector_logo_floatview:I

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/permission/CheckingAppUsagePermission;->setIconOnPhone(I)V

    .line 165
    sget v2, Lnet/easyconn/carman/common/R$string;->permission_app_usage:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/permission/CheckingAppUsagePermission;->setContentOnCar(Ljava/lang/String;)V

    .line 166
    sget v2, Lnet/easyconn/carman/common/R$string;->d_permission_desc_floatview:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/permission/CheckingAppUsagePermission;->setDescOnCar(Ljava/lang/String;)V

    .line 167
    sget v2, Lnet/easyconn/carman/common/R$drawable;->selector_logo_floatview:I

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/permission/CheckingAppUsagePermission;->setIconOnCar(I)V

    const/4 v2, 0x0

    .line 168
    invoke-virtual {v0, v2}, Lnet/easyconn/carman/permission/CheckingAppUsagePermission;->setIconOnCarForRequestPermission(I)V

    .line 169
    sget v2, Lnet/easyconn/carman/common/R$string;->permission_setting_text_app_usage_on_car:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    filled-new-array {v1, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {p0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/permission/CheckingAppUsagePermission;->setContentSettingOnCar(Ljava/lang/String;)V

    .line 170
    sget p0, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_common_img_visit:I

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/permission/CheckingAppUsagePermission;->setIconOnCarForSetting(I)V

    return-object v0
.end method

.method private static getBatteryCheckingPermission(Landroid/content/Context;)Lnet/easyconn/carman/permission/CheckingPermission;
    .locals 2

    .line 176
    new-instance v0, Lnet/easyconn/carman/permission/CheckingBatteryPermission;

    invoke-direct {v0}, Lnet/easyconn/carman/permission/CheckingBatteryPermission;-><init>()V

    .line 177
    invoke-static {p0}, Lnet/easyconn/carman/utils/AppInfoUtil;->getSelfAppName(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 178
    sget v1, Lnet/easyconn/carman/common/R$string;->pxsj_permission_metty_notify:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 179
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/permission/CheckingBatteryPermission;->setPermissionTittle(Ljava/lang/String;)V

    .line 180
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/permission/CheckingBatteryPermission;->setContentOnPhone(Ljava/lang/String;)V

    .line 181
    sget v1, Lnet/easyconn/carman/common/R$string;->pxsj_permission_metty_notify:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/permission/CheckingBatteryPermission;->setDescOnPhone(Ljava/lang/String;)V

    .line 182
    sget p0, Lnet/easyconn/carman/theme/dark/R$drawable;->selector_logo_floatview:I

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/permission/CheckingBatteryPermission;->setIconOnPhone(I)V

    const/4 p0, 0x0

    .line 183
    invoke-virtual {v0, p0}, Lnet/easyconn/carman/permission/CheckingBatteryPermission;->setIconOnCarForRequestPermission(I)V

    return-object v0
.end method

.method public static getCastScreenPermission(Landroid/content/Context;)Lnet/easyconn/carman/permission/CheckingPermission;
    .locals 4

    .line 87
    new-instance v0, Lnet/easyconn/carman/permission/CheckingCastScreenPermission;

    invoke-direct {v0}, Lnet/easyconn/carman/permission/CheckingCastScreenPermission;-><init>()V

    .line 88
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x23

    if-lt v1, v2, :cond_0

    sget v1, Lnet/easyconn/carman/common/R$string;->permission_content_cast_screen_android_15:I

    goto :goto_0

    :cond_0
    sget v1, Lnet/easyconn/carman/common/R$string;->permission_content_cast_screen:I

    :goto_0
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/permission/CheckingCastScreenPermission;->setPermissionTittle(Ljava/lang/String;)V

    const/16 v1, 0x14

    .line 89
    invoke-static {p0, v1}, Lnet/easyconn/carman/permission/PermissionTextImgUtils;->getContentOnPhone(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lnet/easyconn/carman/permission/CheckingCastScreenPermission;->setContentOnPhone(Ljava/lang/String;)V

    .line 90
    invoke-static {p0, v1}, Lnet/easyconn/carman/permission/PermissionTextImgUtils;->getContentDescOnPhone(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lnet/easyconn/carman/permission/CheckingCastScreenPermission;->setDescOnPhone(Ljava/lang/String;)V

    .line 91
    invoke-static {v1}, Lnet/easyconn/carman/permission/PermissionTextImgUtils;->getImgOnPhone(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/permission/CheckingCastScreenPermission;->setIconOnPhone(I)V

    .line 92
    sget v1, Lnet/easyconn/carman/ec/R$drawable;->selector_logo_screen:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/permission/CheckingCastScreenPermission;->setIconOnCar(I)V

    .line 93
    sget v1, Lnet/easyconn/carman/common/R$string;->permission_setting_text_cast_screen_on_car:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/permission/CheckingCastScreenPermission;->setContentOnCar(Ljava/lang/String;)V

    .line 94
    sget v1, Lnet/easyconn/carman/common/R$string;->d_permission_desc_screen:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/permission/CheckingCastScreenPermission;->setDescOnCar(Ljava/lang/String;)V

    .line 96
    sget v1, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_common_img_screenshot:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/permission/CheckingCastScreenPermission;->setIconOnCarForRequestPermission(I)V

    .line 97
    sget v1, Lnet/easyconn/carman/common/R$string;->permission_setting_text_cast_screen_on_car:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/permission/CheckingCastScreenPermission;->setContentSettingOnCar(Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 98
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/permission/CheckingCastScreenPermission;->setIconOnCarForSetting(I)V

    .line 100
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v1, v2, :cond_1

    .line 101
    sget v1, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_common_img_mirror:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/permission/CheckingCastScreenPermission;->setIconOnCarForRequestPermission(I)V

    .line 102
    sget v1, Lnet/easyconn/carman/common/R$string;->permission_cast_screen_onCar_for_android15:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/permission/CheckingCastScreenPermission;->setContentOnCar(Ljava/lang/String;)V

    :cond_1
    return-object v0
.end method

.method public static getCheckingPermissionFromCache(Landroid/content/Context;Lnet/easyconn/carman/utils/PermissionCheck$PermissionsCache;)Lnet/easyconn/carman/permission/CheckingPermission;
    .locals 6

    .line 200
    new-instance v0, Lnet/easyconn/carman/permission/CommonCheckingPermission;

    invoke-direct {v0}, Lnet/easyconn/carman/permission/CommonCheckingPermission;-><init>()V

    .line 201
    invoke-static {p0}, Lnet/easyconn/carman/utils/AppInfoUtil;->getSelfAppName(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 202
    invoke-virtual {p1}, Lnet/easyconn/carman/utils/PermissionCheck$PermissionsCache;->getPermissionType()I

    move-result v2

    invoke-static {p0, v2}, Lnet/easyconn/carman/permission/PermissionTextImgUtils;->getContentTittleOnPhone(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    .line 203
    invoke-virtual {v0, v2}, Lnet/easyconn/carman/permission/CommonCheckingPermission;->setPermissionTittle(Ljava/lang/String;)V

    .line 204
    invoke-virtual {p1}, Lnet/easyconn/carman/utils/PermissionCheck$PermissionsCache;->getPermissionType()I

    move-result v3

    invoke-virtual {v0, v3}, Lnet/easyconn/carman/permission/CommonCheckingPermission;->setPermissionType(I)V

    .line 205
    invoke-virtual {p1}, Lnet/easyconn/carman/utils/PermissionCheck$PermissionsCache;->getPermissionType()I

    move-result v3

    invoke-static {p0, v3}, Lnet/easyconn/carman/permission/PermissionTextImgUtils;->getContentOnPhone(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lnet/easyconn/carman/permission/CommonCheckingPermission;->setContentOnPhone(Ljava/lang/String;)V

    .line 206
    invoke-virtual {p1}, Lnet/easyconn/carman/utils/PermissionCheck$PermissionsCache;->getPermissionType()I

    move-result v3

    invoke-static {p0, v3}, Lnet/easyconn/carman/permission/PermissionTextImgUtils;->getContentDescOnPhone(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lnet/easyconn/carman/permission/CommonCheckingPermission;->setDescOnPhone(Ljava/lang/String;)V

    .line 207
    invoke-virtual {p1}, Lnet/easyconn/carman/utils/PermissionCheck$PermissionsCache;->getPermissionType()I

    move-result v3

    invoke-static {v3}, Lnet/easyconn/carman/permission/PermissionTextImgUtils;->getImgOnPhone(I)I

    move-result v3

    invoke-virtual {v0, v3}, Lnet/easyconn/carman/permission/CommonCheckingPermission;->setIconOnPhone(I)V

    .line 208
    sget v3, Lnet/easyconn/carman/ec/R$drawable;->selector_logo_screen:I

    invoke-virtual {v0, v3}, Lnet/easyconn/carman/permission/CommonCheckingPermission;->setIconOnCar(I)V

    .line 209
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    sget v4, Lnet/easyconn/carman/common/R$string;->permission_system_dialog_onCar:I

    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3, v4, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lnet/easyconn/carman/permission/CommonCheckingPermission;->setContentOnCar(Ljava/lang/String;)V

    .line 210
    invoke-virtual {p1}, Lnet/easyconn/carman/utils/PermissionCheck$PermissionsCache;->getPermissions()[Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lnet/easyconn/carman/permission/CommonCheckingPermission;->setPermissions([Ljava/lang/String;)V

    .line 212
    invoke-virtual {p1}, Lnet/easyconn/carman/utils/PermissionCheck$PermissionsCache;->getPermissionType()I

    move-result v3

    invoke-static {v3}, Lnet/easyconn/carman/permission/PermissionTextImgUtils;->getRequestPermissionOnCar(I)I

    move-result v3

    invoke-virtual {v0, v3}, Lnet/easyconn/carman/permission/CommonCheckingPermission;->setIconOnCarForRequestPermission(I)V

    .line 213
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    sget v4, Lnet/easyconn/carman/common/R$string;->permission_setting_text_common_on_car:I

    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v1, v2, v1}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3, v4, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lnet/easyconn/carman/permission/CommonCheckingPermission;->setContentSettingOnCar(Ljava/lang/String;)V

    .line 214
    invoke-virtual {p1}, Lnet/easyconn/carman/utils/PermissionCheck$PermissionsCache;->getPermissionType()I

    move-result v3

    invoke-static {v3}, Lnet/easyconn/carman/permission/PermissionTextImgUtils;->getRequestSettingPermissionOnCar(I)I

    move-result v3

    invoke-virtual {v0, v3}, Lnet/easyconn/carman/permission/CommonCheckingPermission;->setIconOnCarForSetting(I)V

    const/16 v3, 0x8

    .line 216
    invoke-virtual {p1}, Lnet/easyconn/carman/utils/PermissionCheck$PermissionsCache;->getPermissionType()I

    move-result p1

    if-ne v3, p1, :cond_0

    .line 217
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p1

    sget v3, Lnet/easyconn/carman/common/R$string;->permission_setting_text_common_on_car_for_bg_nav:I

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v1, v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v3, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/permission/CommonCheckingPermission;->setContentSettingOnCar(Ljava/lang/String;)V

    .line 218
    sget p1, Lnet/easyconn/carman/common/R$string;->permission_background_location_sub_content:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/permission/CommonCheckingPermission;->setSubContentOnCar(Ljava/lang/String;)V

    :cond_0
    return-object v0
.end method

.method public static getCheckingPermissionFromType(Landroid/content/Context;I)Lnet/easyconn/carman/permission/CheckingPermission;
    .locals 0

    packed-switch p1, :pswitch_data_0

    .line 153
    :pswitch_0
    invoke-static {p0, p1}, Lnet/easyconn/carman/permission/CheckingPermissionEntityUtils;->getCommonPermission(Landroid/content/Context;I)Lnet/easyconn/carman/permission/CheckingPermission;

    move-result-object p0

    return-object p0

    .line 151
    :pswitch_1
    invoke-static {p0}, Lnet/easyconn/carman/permission/CheckingPermissionEntityUtils;->getAppUsagePermission(Landroid/content/Context;)Lnet/easyconn/carman/permission/CheckingPermission;

    move-result-object p0

    return-object p0

    .line 149
    :pswitch_2
    invoke-static {p0}, Lnet/easyconn/carman/permission/CheckingPermissionEntityUtils;->getStoryCheckingPermission(Landroid/content/Context;)Lnet/easyconn/carman/permission/CheckingPermission;

    move-result-object p0

    return-object p0

    .line 147
    :pswitch_3
    invoke-static {p0}, Lnet/easyconn/carman/permission/CheckingPermissionEntityUtils;->getBatteryCheckingPermission(Landroid/content/Context;)Lnet/easyconn/carman/permission/CheckingPermission;

    move-result-object p0

    return-object p0

    .line 145
    :pswitch_4
    invoke-static {p0}, Lnet/easyconn/carman/permission/CheckingPermissionEntityUtils;->getCastScreenPermission(Landroid/content/Context;)Lnet/easyconn/carman/permission/CheckingPermission;

    move-result-object p0

    return-object p0

    .line 141
    :pswitch_5
    invoke-static {p0}, Lnet/easyconn/carman/permission/CheckingPermissionEntityUtils;->getNotificationPermission(Landroid/content/Context;)Lnet/easyconn/carman/permission/CheckingPermission;

    move-result-object p0

    return-object p0

    .line 143
    :pswitch_6
    invoke-static {p0}, Lnet/easyconn/carman/permission/CheckingPermissionEntityUtils;->getNotificationBarPermission(Landroid/content/Context;)Lnet/easyconn/carman/permission/CheckingPermission;

    move-result-object p0

    return-object p0

    .line 139
    :pswitch_7
    invoke-static {p0}, Lnet/easyconn/carman/permission/CheckingPermissionEntityUtils;->getFloatCheckingPermission(Landroid/content/Context;)Lnet/easyconn/carman/permission/CheckingPermission;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static getCommonPermission(Landroid/content/Context;I)Lnet/easyconn/carman/permission/CheckingPermission;
    .locals 6

    .line 108
    new-instance v0, Lnet/easyconn/carman/permission/CommonCheckingPermission;

    invoke-direct {v0}, Lnet/easyconn/carman/permission/CommonCheckingPermission;-><init>()V

    .line 109
    invoke-static {p0}, Lnet/easyconn/carman/utils/AppInfoUtil;->getSelfAppName(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 110
    invoke-static {p0, p1}, Lnet/easyconn/carman/permission/PermissionTextImgUtils;->getContentTittleOnPhone(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    .line 111
    invoke-virtual {v0, v2}, Lnet/easyconn/carman/permission/CommonCheckingPermission;->setPermissionTittle(Ljava/lang/String;)V

    .line 112
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/permission/CommonCheckingPermission;->setPermissionType(I)V

    .line 113
    invoke-static {p0, p1}, Lnet/easyconn/carman/permission/PermissionTextImgUtils;->getContentOnPhone(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lnet/easyconn/carman/permission/CommonCheckingPermission;->setContentOnPhone(Ljava/lang/String;)V

    .line 114
    invoke-static {p0, p1}, Lnet/easyconn/carman/permission/PermissionTextImgUtils;->getContentDescOnPhone(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lnet/easyconn/carman/permission/CommonCheckingPermission;->setDescOnPhone(Ljava/lang/String;)V

    .line 115
    invoke-static {p1}, Lnet/easyconn/carman/permission/PermissionTextImgUtils;->getImgOnPhone(I)I

    move-result v3

    invoke-virtual {v0, v3}, Lnet/easyconn/carman/permission/CommonCheckingPermission;->setIconOnPhone(I)V

    .line 116
    sget v3, Lnet/easyconn/carman/ec/R$drawable;->selector_logo_screen:I

    invoke-virtual {v0, v3}, Lnet/easyconn/carman/permission/CommonCheckingPermission;->setIconOnCar(I)V

    .line 117
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    sget v4, Lnet/easyconn/carman/common/R$string;->permission_system_dialog_onCar:I

    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3, v4, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lnet/easyconn/carman/permission/CommonCheckingPermission;->setContentOnCar(Ljava/lang/String;)V

    .line 118
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    sget v4, Lnet/easyconn/carman/common/R$string;->permission_setting_text_common_on_car:I

    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v1, v2, v1}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3, v4, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lnet/easyconn/carman/permission/CommonCheckingPermission;->setContentSettingOnCar(Ljava/lang/String;)V

    .line 119
    invoke-static {p1}, Lnet/easyconn/carman/utils/PermissionCheck;->getRequestPermissions(I)[Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lnet/easyconn/carman/permission/CommonCheckingPermission;->setPermissions([Ljava/lang/String;)V

    .line 121
    invoke-static {p1}, Lnet/easyconn/carman/permission/PermissionTextImgUtils;->getRequestPermissionOnCar(I)I

    move-result v3

    invoke-virtual {v0, v3}, Lnet/easyconn/carman/permission/CommonCheckingPermission;->setIconOnCarForRequestPermission(I)V

    .line 122
    invoke-static {p1}, Lnet/easyconn/carman/permission/PermissionTextImgUtils;->getRequestSettingPermissionOnCar(I)I

    move-result v3

    invoke-virtual {v0, v3}, Lnet/easyconn/carman/permission/CommonCheckingPermission;->setIconOnCarForSetting(I)V

    const/16 v3, 0x8

    if-ne v3, p1, :cond_0

    .line 125
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    sget v4, Lnet/easyconn/carman/common/R$string;->permission_setting_text_common_on_car_for_bg_nav:I

    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v1, v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v4, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/permission/CommonCheckingPermission;->setContentSettingOnCar(Ljava/lang/String;)V

    .line 126
    sget v1, Lnet/easyconn/carman/common/R$string;->permission_background_location_sub_content:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/permission/CommonCheckingPermission;->setSubContentOnCar(Ljava/lang/String;)V

    :cond_0
    const/16 v1, 0x14

    if-ne v1, p1, :cond_1

    .line 128
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt p1, v1, :cond_1

    .line 129
    sget p1, Lnet/easyconn/carman/common/R$string;->permission_cast_screen_onCar_for_android15:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/permission/CommonCheckingPermission;->setContentOnCar(Ljava/lang/String;)V

    :cond_1
    return-object v0
.end method

.method public static getEasyConnCheckingPermission(Landroid/content/Context;Lnet/easyconn/carman/utils/DialogTips;Z)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lnet/easyconn/carman/utils/DialogTips;",
            "Z)",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/permission/CheckingPermission;",
            ">;"
        }
    .end annotation

    .line 224
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/16 v1, 0x11

    .line 226
    invoke-static {p0, v1}, Lnet/easyconn/carman/permission/CheckingPermissionEntityUtils;->getCheckingPermissionFromType(Landroid/content/Context;I)Lnet/easyconn/carman/permission/CheckingPermission;

    move-result-object v1

    .line 227
    invoke-virtual {p1}, Lnet/easyconn/carman/utils/DialogTips;->isLand()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p1}, Lnet/easyconn/carman/utils/DialogTips;->isShowLandScape()Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    invoke-virtual {v1}, Lnet/easyconn/carman/permission/CheckingPermission;->checkPermission()Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;

    move-result-object v2

    sget-object v3, Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;->STATE_GRANT:Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;

    if-eq v2, v3, :cond_1

    .line 228
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    const/16 v1, 0x12

    .line 232
    invoke-static {p0, v1}, Lnet/easyconn/carman/permission/CheckingPermissionEntityUtils;->getCheckingPermissionFromType(Landroid/content/Context;I)Lnet/easyconn/carman/permission/CheckingPermission;

    move-result-object v1

    .line 233
    new-instance v2, Lnet/easyconn/carman/permission/CheckingPostNotificationPermission;

    invoke-direct {v2}, Lnet/easyconn/carman/permission/CheckingPostNotificationPermission;-><init>()V

    .line 234
    invoke-virtual {p1}, Lnet/easyconn/carman/utils/DialogTips;->isShowPostNotificationBar()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lnet/easyconn/carman/permission/CheckingPermission;->checkPermission()Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;

    move-result-object v2

    sget-object v3, Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;->STATE_GRANT:Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;

    if-eq v2, v3, :cond_2

    .line 235
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    const/16 v1, 0x13

    .line 240
    invoke-static {p0, v1}, Lnet/easyconn/carman/permission/CheckingPermissionEntityUtils;->getCheckingPermissionFromType(Landroid/content/Context;I)Lnet/easyconn/carman/permission/CheckingPermission;

    move-result-object v1

    .line 241
    invoke-virtual {p1}, Lnet/easyconn/carman/utils/DialogTips;->isShowReadNotification()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Lnet/easyconn/carman/permission/CheckingPermission;->checkPermission()Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;

    move-result-object v2

    sget-object v3, Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;->STATE_GRANT:Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;

    if-eq v2, v3, :cond_3

    .line 242
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    const/16 v1, 0x19

    .line 246
    invoke-static {p0, v1}, Lnet/easyconn/carman/permission/CheckingPermissionEntityUtils;->getCheckingPermissionFromType(Landroid/content/Context;I)Lnet/easyconn/carman/permission/CheckingPermission;

    move-result-object v1

    .line 247
    invoke-virtual {v1}, Lnet/easyconn/carman/permission/CheckingPermission;->checkPermission()Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;

    move-result-object v2

    sget-object v3, Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;->STATE_GRANT:Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;

    if-eq v2, v3, :cond_4

    .line 248
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    const/16 v1, 0x14

    .line 252
    invoke-static {p0, v1}, Lnet/easyconn/carman/permission/CheckingPermissionEntityUtils;->getCheckingPermissionFromType(Landroid/content/Context;I)Lnet/easyconn/carman/permission/CheckingPermission;

    move-result-object p0

    .line 253
    invoke-virtual {p1}, Lnet/easyconn/carman/utils/DialogTips;->isShowToMirror()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lnet/easyconn/carman/permission/CheckingPermission;->checkPermission()Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;

    move-result-object p1

    sget-object v1, Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;->STATE_GRANT:Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;

    if-eq p1, v1, :cond_5

    .line 254
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    if-eqz p2, :cond_6

    .line 258
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "getEasyConnCheckingPermission permissions = "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "CheckingPermissionEntityUtils"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return-object v0
.end method

.method public static getFloatCheckingPermission(Landroid/content/Context;)Lnet/easyconn/carman/permission/CheckingPermission;
    .locals 3

    .line 26
    new-instance v0, Lnet/easyconn/carman/permission/CheckingFloatWindowPermission;

    invoke-direct {v0}, Lnet/easyconn/carman/permission/CheckingFloatWindowPermission;-><init>()V

    .line 27
    invoke-static {p0}, Lnet/easyconn/carman/utils/AppInfoUtil;->getSelfAppName(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 28
    sget v2, Lnet/easyconn/carman/common/R$string;->permission_content_float_view:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 29
    invoke-virtual {v0, v2}, Lnet/easyconn/carman/permission/CheckingFloatWindowPermission;->setPermissionTittle(Ljava/lang/String;)V

    .line 30
    invoke-virtual {v0, v2}, Lnet/easyconn/carman/permission/CheckingFloatWindowPermission;->setContentOnPhone(Ljava/lang/String;)V

    .line 31
    sget v2, Lnet/easyconn/carman/common/R$string;->d_permission_desc_floatview:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/permission/CheckingFloatWindowPermission;->setDescOnPhone(Ljava/lang/String;)V

    .line 32
    sget v2, Lnet/easyconn/carman/ec/R$drawable;->selector_logo_floatview:I

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/permission/CheckingFloatWindowPermission;->setIconOnPhone(I)V

    .line 33
    sget v2, Lnet/easyconn/carman/common/R$string;->d_permission_content_floatview:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/permission/CheckingFloatWindowPermission;->setContentOnCar(Ljava/lang/String;)V

    .line 34
    sget v2, Lnet/easyconn/carman/common/R$string;->d_permission_desc_floatview:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/permission/CheckingFloatWindowPermission;->setDescOnCar(Ljava/lang/String;)V

    .line 35
    sget v2, Lnet/easyconn/carman/ec/R$drawable;->selector_logo_floatview:I

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/permission/CheckingFloatWindowPermission;->setIconOnCar(I)V

    const/4 v2, 0x0

    .line 37
    invoke-virtual {v0, v2}, Lnet/easyconn/carman/permission/CheckingFloatWindowPermission;->setIconOnCarForRequestPermission(I)V

    .line 38
    sget v2, Lnet/easyconn/carman/common/R$string;->permission_setting_text_float_window_on_car:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    filled-new-array {v1, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {p0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/permission/CheckingFloatWindowPermission;->setContentSettingOnCar(Ljava/lang/String;)V

    .line 39
    sget p0, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_common_img_suspension:I

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/permission/CheckingFloatWindowPermission;->setIconOnCarForSetting(I)V

    return-object v0
.end method

.method public static getNotificationBarPermission(Landroid/content/Context;)Lnet/easyconn/carman/permission/CheckingPermission;
    .locals 3

    .line 44
    new-instance v0, Lnet/easyconn/carman/permission/CheckingPostNotificationPermission;

    invoke-direct {v0}, Lnet/easyconn/carman/permission/CheckingPostNotificationPermission;-><init>()V

    .line 45
    invoke-static {p0}, Lnet/easyconn/carman/utils/AppInfoUtil;->getSelfAppName(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 46
    sget v2, Lnet/easyconn/carman/common/R$string;->permission_content_notify_bar:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 47
    invoke-virtual {v0, v2}, Lnet/easyconn/carman/permission/CheckingPostNotificationPermission;->setPermissionTittle(Ljava/lang/String;)V

    .line 48
    invoke-virtual {v0, v2}, Lnet/easyconn/carman/permission/CheckingPostNotificationPermission;->setContentOnPhone(Ljava/lang/String;)V

    .line 49
    sget v2, Lnet/easyconn/carman/common/R$string;->permission_notification_bar_desc_onPhone:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/permission/CheckingPostNotificationPermission;->setDescOnPhone(Ljava/lang/String;)V

    .line 50
    sget v2, Lnet/easyconn/carman/ec/R$drawable;->selector_logo_notifybar:I

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/permission/CheckingPostNotificationPermission;->setIconOnPhone(I)V

    .line 51
    sget v2, Lnet/easyconn/carman/ec/R$drawable;->selector_logo_notifybar:I

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/permission/CheckingPostNotificationPermission;->setIconOnCar(I)V

    .line 52
    sget v2, Lnet/easyconn/carman/common/R$string;->permission_notification_bar_on_car:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/permission/CheckingPostNotificationPermission;->setContentOnCar(Ljava/lang/String;)V

    .line 53
    sget v2, Lnet/easyconn/carman/common/R$string;->permission_notification_bar_on_car:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/permission/CheckingPostNotificationPermission;->setDescOnCar(Ljava/lang/String;)V

    .line 55
    sget v2, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_common_img_notificationbar3:I

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/permission/CheckingPostNotificationPermission;->setIconOnCarForRequestPermission(I)V

    .line 56
    sget v2, Lnet/easyconn/carman/common/R$string;->permission_setting_text_notify_bar_on_car:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/permission/CheckingPostNotificationPermission;->setContentSettingOnCar(Ljava/lang/String;)V

    .line 57
    sget v1, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_common_img_notice:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/permission/CheckingPostNotificationPermission;->setIconOnCarForSetting(I)V

    .line 58
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v1, v2, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget v1, v1, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    if-lt v1, v2, :cond_0

    const/16 v1, 0x12

    .line 59
    invoke-static {p0, v1}, Lnet/easyconn/carman/permission/PermissionTextImgUtils;->getContentOnPhone(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/permission/CheckingPostNotificationPermission;->setContentOnPhone(Ljava/lang/String;)V

    .line 60
    sget p0, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_purview_ic_notificationbar:I

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/permission/CheckingPostNotificationPermission;->setIconOnPhone(I)V

    .line 61
    sget p0, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_purview_ic_notificationbar:I

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/permission/CheckingPostNotificationPermission;->setIconOnCar(I)V

    :cond_0
    return-object v0
.end method

.method public static getNotificationPermission(Landroid/content/Context;)Lnet/easyconn/carman/permission/CheckingPermission;
    .locals 3

    .line 69
    new-instance v0, Lnet/easyconn/carman/permission/CheckingReadNotificationPermission;

    invoke-direct {v0}, Lnet/easyconn/carman/permission/CheckingReadNotificationPermission;-><init>()V

    .line 70
    sget v1, Lnet/easyconn/carman/common/R$string;->d_permission_content_notify:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 71
    invoke-static {p0}, Lnet/easyconn/carman/utils/AppInfoUtil;->getSelfAppName(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 72
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/permission/CheckingReadNotificationPermission;->setPermissionTittle(Ljava/lang/String;)V

    .line 73
    sget v1, Lnet/easyconn/carman/common/R$string;->d_permission_content_notify:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/permission/CheckingReadNotificationPermission;->setContentOnPhone(Ljava/lang/String;)V

    .line 74
    sget v1, Lnet/easyconn/carman/common/R$string;->d_permission_desc_notify:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/permission/CheckingReadNotificationPermission;->setDescOnPhone(Ljava/lang/String;)V

    .line 75
    sget v1, Lnet/easyconn/carman/ec/R$drawable;->selector_logo_notify:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/permission/CheckingReadNotificationPermission;->setIconOnPhone(I)V

    .line 76
    sget v1, Lnet/easyconn/carman/ec/R$drawable;->selector_logo_notify:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/permission/CheckingReadNotificationPermission;->setIconOnCar(I)V

    .line 77
    sget v1, Lnet/easyconn/carman/common/R$string;->d_permission_content_notify:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/permission/CheckingReadNotificationPermission;->setContentOnCar(Ljava/lang/String;)V

    .line 78
    sget v1, Lnet/easyconn/carman/common/R$string;->d_permission_desc_notify:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/permission/CheckingReadNotificationPermission;->setDescOnCar(Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 80
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/permission/CheckingReadNotificationPermission;->setIconOnCarForRequestPermission(I)V

    .line 81
    sget v1, Lnet/easyconn/carman/common/R$string;->permission_setting_text_notify_on_car:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    filled-new-array {v2, v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {p0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/permission/CheckingReadNotificationPermission;->setContentSettingOnCar(Ljava/lang/String;)V

    .line 82
    sget p0, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_common_img_notice:I

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/permission/CheckingReadNotificationPermission;->setIconOnCarForSetting(I)V

    return-object v0
.end method

.method private static getStoryCheckingPermission(Landroid/content/Context;)Lnet/easyconn/carman/permission/CheckingPermission;
    .locals 2

    .line 188
    new-instance v0, Lnet/easyconn/carman/permission/CheckingStoryPermission;

    invoke-direct {v0}, Lnet/easyconn/carman/permission/CheckingStoryPermission;-><init>()V

    .line 189
    invoke-static {p0}, Lnet/easyconn/carman/utils/AppInfoUtil;->getSelfAppName(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 190
    sget v1, Lnet/easyconn/carman/common/R$string;->pxsj_permission_file:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 191
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/permission/CheckingStoryPermission;->setPermissionTittle(Ljava/lang/String;)V

    .line 192
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/permission/CheckingStoryPermission;->setContentOnPhone(Ljava/lang/String;)V

    .line 193
    sget v1, Lnet/easyconn/carman/common/R$string;->d_permission_desc_story:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/permission/CheckingStoryPermission;->setDescOnPhone(Ljava/lang/String;)V

    .line 194
    sget p0, Lnet/easyconn/carman/theme/dark/R$drawable;->selector_logo_floatview:I

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/permission/CheckingStoryPermission;->setIconOnPhone(I)V

    const/4 p0, 0x0

    .line 195
    invoke-virtual {v0, p0}, Lnet/easyconn/carman/permission/CheckingStoryPermission;->setIconOnCarForRequestPermission(I)V

    return-object v0
.end method
