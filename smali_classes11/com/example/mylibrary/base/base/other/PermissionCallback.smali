.class public abstract Lcom/example/mylibrary/base/base/other/PermissionCallback;
.super Ljava/lang/Object;
.source "PermissionCallback.java"

# interfaces
.implements Lcom/hjq/permissions/OnPermissionCallback;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic lambda$showPermissionDialog$0(Landroid/app/Activity;Ljava/util/List;Lcom/example/mylibrary/base/base/BaseDialog;)V
    .locals 0

    .line 73
    invoke-static {p0, p1}, Lcom/hjq/permissions/XXPermissions;->startPermissionActivity(Landroid/app/Activity;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method protected getPermissionHint(Landroid/content/Context;Ljava/util/List;)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    if-eqz p2, :cond_2b

    .line 78
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    goto/16 :goto_4

    .line 82
    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 83
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 84
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const-string v3, "android.permission.ACCESS_COARSE_LOCATION"

    const-string v4, "android.permission.ACCESS_FINE_LOCATION"

    const/4 v5, -0x1

    sparse-switch v2, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    const-string v2, "com.android.voicemail.permission.ADD_VOICEMAIL"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto/16 :goto_1

    :cond_2
    const/16 v5, 0x23

    goto/16 :goto_1

    :sswitch_1
    const-string v2, "android.permission.ACCESS_BACKGROUND_LOCATION"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto/16 :goto_1

    :cond_3
    const/16 v5, 0x22

    goto/16 :goto_1

    :sswitch_2
    const-string v2, "android.permission.READ_CONTACTS"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto/16 :goto_1

    :cond_4
    const/16 v5, 0x21

    goto/16 :goto_1

    :sswitch_3
    const-string v2, "android.permission.RECORD_AUDIO"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto/16 :goto_1

    :cond_5
    const/16 v5, 0x20

    goto/16 :goto_1

    :sswitch_4
    const-string v2, "android.permission.ACTIVITY_RECOGNITION"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto/16 :goto_1

    :cond_6
    const/16 v5, 0x1f

    goto/16 :goto_1

    :sswitch_5
    const-string v2, "android.permission.REQUEST_INSTALL_PACKAGES"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto/16 :goto_1

    :cond_7
    const/16 v5, 0x1e

    goto/16 :goto_1

    :sswitch_6
    const-string v2, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    goto/16 :goto_1

    :cond_8
    const/16 v5, 0x1d

    goto/16 :goto_1

    :sswitch_7
    const-string v2, "android.permission.GET_ACCOUNTS"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    goto/16 :goto_1

    :cond_9
    const/16 v5, 0x1c

    goto/16 :goto_1

    :sswitch_8
    const-string v2, "android.permission.PROCESS_OUTGOING_CALLS"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    goto/16 :goto_1

    :cond_a
    const/16 v5, 0x1b

    goto/16 :goto_1

    :sswitch_9
    const-string v2, "android.permission.USE_SIP"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    goto/16 :goto_1

    :cond_b
    const/16 v5, 0x1a

    goto/16 :goto_1

    :sswitch_a
    const-string v2, "android.permission.READ_MEDIA_VIDEO"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    goto/16 :goto_1

    :cond_c
    const/16 v5, 0x19

    goto/16 :goto_1

    :sswitch_b
    const-string v2, "android.permission.READ_MEDIA_AUDIO"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    goto/16 :goto_1

    :cond_d
    const/16 v5, 0x18

    goto/16 :goto_1

    :sswitch_c
    const-string v2, "android.permission.WRITE_CALL_LOG"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    goto/16 :goto_1

    :cond_e
    const/16 v5, 0x17

    goto/16 :goto_1

    :sswitch_d
    const-string v2, "android.permission.WRITE_CALENDAR"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    goto/16 :goto_1

    :cond_f
    const/16 v5, 0x16

    goto/16 :goto_1

    :sswitch_e
    const-string v2, "android.permission.CAMERA"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    goto/16 :goto_1

    :cond_10
    const/16 v5, 0x15

    goto/16 :goto_1

    :sswitch_f
    const-string v2, "android.permission.WRITE_CONTACTS"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    goto/16 :goto_1

    :cond_11
    const/16 v5, 0x14

    goto/16 :goto_1

    :sswitch_10
    const-string v2, "android.permission.READ_MEDIA_IMAGES"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    goto/16 :goto_1

    :cond_12
    const/16 v5, 0x13

    goto/16 :goto_1

    :sswitch_11
    const-string v2, "android.permission.CALL_PHONE"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    goto/16 :goto_1

    :cond_13
    const/16 v5, 0x12

    goto/16 :goto_1

    :sswitch_12
    const-string v2, "android.permission.SEND_SMS"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    goto/16 :goto_1

    :cond_14
    const/16 v5, 0x11

    goto/16 :goto_1

    :sswitch_13
    const-string v2, "android.permission.READ_PHONE_STATE"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    goto/16 :goto_1

    :cond_15
    const/16 v5, 0x10

    goto/16 :goto_1

    :sswitch_14
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    goto/16 :goto_1

    :cond_16
    const/16 v5, 0xf

    goto/16 :goto_1

    :sswitch_15
    const-string v2, "android.permission.READ_EXTERNAL_STORAGE"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    goto/16 :goto_1

    :cond_17
    const/16 v5, 0xe

    goto/16 :goto_1

    :sswitch_16
    const-string v2, "android.permission.RECEIVE_SMS"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    goto/16 :goto_1

    :cond_18
    const/16 v5, 0xd

    goto/16 :goto_1

    :sswitch_17
    const-string v2, "android.permission.RECEIVE_MMS"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    goto/16 :goto_1

    :cond_19
    const/16 v5, 0xc

    goto/16 :goto_1

    :sswitch_18
    const-string v2, "android.permission.READ_PHONE_NUMBERS"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    goto/16 :goto_1

    :cond_1a
    const/16 v5, 0xb

    goto/16 :goto_1

    :sswitch_19
    const-string v2, "android.permission.BODY_SENSORS"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    goto/16 :goto_1

    :cond_1b
    const/16 v5, 0xa

    goto/16 :goto_1

    :sswitch_1a
    const-string v2, "android.permission.RECEIVE_WAP_PUSH"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    goto/16 :goto_1

    :cond_1c
    const/16 v5, 0x9

    goto/16 :goto_1

    :sswitch_1b
    const-string v2, "android.permission.SYSTEM_ALERT_WINDOW"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    goto/16 :goto_1

    :cond_1d
    const/16 v5, 0x8

    goto :goto_1

    :sswitch_1c
    const-string v2, "android.permission.NOTIFICATION_SERVICE"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    goto :goto_1

    :cond_1e
    const/4 v5, 0x7

    goto :goto_1

    :sswitch_1d
    const-string v2, "android.permission.ANSWER_PHONE_CALLS"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    goto :goto_1

    :cond_1f
    const/4 v5, 0x6

    goto :goto_1

    :sswitch_1e
    const-string v2, "android.permission.MANAGE_EXTERNAL_STORAGE"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    goto :goto_1

    :cond_20
    const/4 v5, 0x5

    goto :goto_1

    :sswitch_1f
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    goto :goto_1

    :cond_21
    const/4 v5, 0x4

    goto :goto_1

    :sswitch_20
    const-string v2, "android.permission.READ_CALL_LOG"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    goto :goto_1

    :cond_22
    const/4 v5, 0x3

    goto :goto_1

    :sswitch_21
    const-string v2, "android.permission.READ_CALENDAR"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_23

    goto :goto_1

    :cond_23
    const/4 v5, 0x2

    goto :goto_1

    :sswitch_22
    const-string v2, "android.permission.READ_SMS"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_24

    goto :goto_1

    :cond_24
    const/4 v5, 0x1

    goto :goto_1

    :sswitch_23
    const-string v2, "android.permission.WRITE_SETTINGS"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_25

    goto :goto_1

    :cond_25
    const/4 v5, 0x0

    :goto_1
    packed-switch v5, :pswitch_data_0

    goto/16 :goto_0

    .line 105
    :pswitch_0
    sget v1, Lcom/example/mylibrary/R$string;->recorder_Sdk_common_permission_microphone:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 106
    invoke-interface {p0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 107
    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 173
    :pswitch_1
    sget v1, Lcom/example/mylibrary/R$string;->recorder_Sdk_common_permission_activity_recognition:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 174
    invoke-interface {p0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 175
    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 191
    :pswitch_2
    sget v1, Lcom/example/mylibrary/R$string;->recorder_Sdk_common_permission_install:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 192
    invoke-interface {p0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 193
    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 98
    :pswitch_3
    sget v1, Lcom/example/mylibrary/R$string;->recorder_Sdk_common_permission_camera:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 99
    invoke-interface {p0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 100
    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 141
    :pswitch_4
    sget v1, Lcom/example/mylibrary/R$string;->recorder_Sdk_common_permission_contacts:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 142
    invoke-interface {p0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 143
    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 166
    :pswitch_5
    sget v1, Lcom/example/mylibrary/R$string;->recorder_Sdk_common_permission_sensors:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 167
    invoke-interface {p0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 168
    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 205
    :pswitch_6
    sget v1, Lcom/example/mylibrary/R$string;->recorder_Sdk_common_permission_window:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 206
    invoke-interface {p0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 207
    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 198
    :pswitch_7
    sget v1, Lcom/example/mylibrary/R$string;->recorder_Sdk_common_permission_notification:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 199
    invoke-interface {p0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 200
    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 132
    :pswitch_8
    sget v1, Lcom/example/mylibrary/R$string;->recorder_Sdk_common_permission_phone:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 133
    invoke-interface {p0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 134
    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 91
    :pswitch_9
    sget v1, Lcom/example/mylibrary/R$string;->recorder_Sdk_common_permission_storage:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 92
    invoke-interface {p0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 93
    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 115
    :pswitch_a
    invoke-interface {p2, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_26

    .line 116
    invoke-interface {p2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_26

    .line 117
    sget v1, Lcom/example/mylibrary/R$string;->recorder_Sdk_common_permission_location_background:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    .line 119
    :cond_26
    sget v1, Lcom/example/mylibrary/R$string;->recorder_Sdk_common_permission_location:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 121
    :goto_2
    invoke-interface {p0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 122
    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 159
    :pswitch_b
    sget v1, Lcom/example/mylibrary/R$string;->recorder_Sdk_common_permission_call_log:I

    .line 158
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 160
    invoke-interface {p0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 161
    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 149
    :pswitch_c
    sget v1, Lcom/example/mylibrary/R$string;->recorder_Sdk_common_permission_calendar:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 150
    invoke-interface {p0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 151
    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 184
    :pswitch_d
    sget v1, Lcom/example/mylibrary/R$string;->recorder_Sdk_common_permission_sms:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 185
    invoke-interface {p0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 186
    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 212
    :pswitch_e
    sget v1, Lcom/example/mylibrary/R$string;->recorder_Sdk_common_permission_setting:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 213
    invoke-interface {p0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 214
    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 223
    :cond_27
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_2a

    .line 224
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 225
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 226
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-nez v1, :cond_28

    .line 227
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    .line 229
    :cond_28
    const-string/jumbo v1, "\u3001"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    .line 232
    :cond_29
    const-string p0, " "

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    sget p0, Lcom/example/mylibrary/R$string;->recorder_Sdk_common_permission_fail_custom:I

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p0, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 236
    :cond_2a
    sget p0, Lcom/example/mylibrary/R$string;->recorder_Sdk_common_permission_fail_2:I

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 79
    :cond_2b
    :goto_4
    sget p0, Lcom/example/mylibrary/R$string;->recorder_Sdk_common_permission_fail_2:I

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x7be1381d -> :sswitch_23
        -0x7aed85b0 -> :sswitch_22
        -0x72f13779 -> :sswitch_21
        -0x7286b8f4 -> :sswitch_20
        -0x70918bc1 -> :sswitch_1f
        -0x6c1165bf -> :sswitch_1e
        -0x63d1e83d -> :sswitch_1d
        -0x60aa1d7f -> :sswitch_1c
        -0x5d1492dd -> :sswitch_1b
        -0x583351d1 -> :sswitch_1a
        -0x49cb6684 -> :sswitch_19
        -0x456a1f70 -> :sswitch_18
        -0x3562fc09 -> :sswitch_17
        -0x3562e583 -> :sswitch_16
        -0x1833add0 -> :sswitch_15
        -0x3c1ac56 -> :sswitch_14
        -0x550ba9 -> :sswitch_13
        0x322a742 -> :sswitch_12
        0x6afff6d -> :sswitch_11
        0xa7a881c -> :sswitch_10
        0xcc96c13 -> :sswitch_f
        0x1b9efa65 -> :sswitch_e
        0x23fb06fe -> :sswitch_d
        0x24658583 -> :sswitch_c
        0x2933cd92 -> :sswitch_b
        0x2a564637 -> :sswitch_a
        0x2ec2d2a2 -> :sswitch_9
        0x38cade52 -> :sswitch_8
        0x4bcdda0f -> :sswitch_7
        0x516a29a7 -> :sswitch_6
        0x69eee241 -> :sswitch_5
        0x6a1dc9a7 -> :sswitch_4
        0x6d24f988 -> :sswitch_3
        0x75dd2d9c -> :sswitch_2
        0x78aeb38b -> :sswitch_1
        0x7f2f307d -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_d
        :pswitch_5
        :pswitch_8
        :pswitch_d
        :pswitch_d
        :pswitch_9
        :pswitch_a
        :pswitch_8
        :pswitch_d
        :pswitch_8
        :pswitch_9
        :pswitch_4
        :pswitch_3
        :pswitch_c
        :pswitch_b
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_b
        :pswitch_4
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_4
        :pswitch_a
        :pswitch_8
    .end packed-switch
.end method

.method public onDenied(Ljava/util/List;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    if-eqz p2, :cond_0

    .line 48
    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/base/other/PermissionCallback;->showPermissionDialog(Ljava/util/List;)V

    return-void

    .line 52
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    const/4 p2, 0x1

    if-ne p0, p2, :cond_1

    const/4 p0, 0x0

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    const-string p1, "android.permission.ACCESS_BACKGROUND_LOCATION"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 53
    sget p0, Lcom/example/mylibrary/R$string;->recorder_Sdk_common_permission_fail_4:I

    invoke-static {p0}, Lcom/hjq/toast/ToastUtils;->show(I)V

    return-void

    .line 57
    :cond_1
    sget p0, Lcom/example/mylibrary/R$string;->recorder_Sdk_common_permission_fail_1:I

    invoke-static {p0}, Lcom/hjq/toast/ToastUtils;->show(I)V

    return-void
.end method

.method public onGranted(Ljava/util/List;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    return-void
.end method

.method public onResult(Ljava/util/List;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hjq/permissions/permission/base/IPermission;",
            ">;",
            "Ljava/util/List<",
            "Lcom/hjq/permissions/permission/base/IPermission;",
            ">;)V"
        }
    .end annotation

    .line 29
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 31
    invoke-static {p1}, Lcom/example/mylibrary/base/base/utils/PermissionMapper;->toNames(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1, v1}, Lcom/example/mylibrary/base/base/other/PermissionCallback;->onGranted(Ljava/util/List;Z)V

    return-void

    .line 34
    :cond_0
    invoke-static {}, Lcom/example/mylibrary/base/base/manager/ActivityManagerNew;->getInstance()Lcom/example/mylibrary/base/base/manager/ActivityManagerNew;

    move-result-object p1

    invoke-virtual {p1}, Lcom/example/mylibrary/base/base/manager/ActivityManagerNew;->getTopActivity()Landroid/app/Activity;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 36
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    .line 37
    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    .line 38
    invoke-static {p1, p2}, Lcom/hjq/permissions/XXPermissions;->isDoNotAskAgainPermissions(Landroid/app/Activity;Ljava/util/List;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 39
    :goto_0
    invoke-static {p2}, Lcom/example/mylibrary/base/base/utils/PermissionMapper;->toNames(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1, v1}, Lcom/example/mylibrary/base/base/other/PermissionCallback;->onDenied(Ljava/util/List;Z)V

    return-void
.end method

.method protected showPermissionDialog(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 61
    invoke-static {}, Lcom/example/mylibrary/base/base/manager/ActivityManagerNew;->getInstance()Lcom/example/mylibrary/base/base/manager/ActivityManagerNew;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/mylibrary/base/base/manager/ActivityManagerNew;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 62
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez p1, :cond_1

    move-object v3, v1

    goto :goto_0

    .line 66
    :cond_1
    new-array v3, v2, [Ljava/lang/String;

    invoke-interface {p1, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    .line 65
    :goto_0
    invoke-static {v3}, Lcom/example/mylibrary/base/base/utils/PermissionMapper;->fromNames([Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    .line 67
    new-instance v4, Lcom/example/mylibrary/base/dialog/MessageDialog$Builder;

    invoke-direct {v4, v0}, Lcom/example/mylibrary/base/dialog/MessageDialog$Builder;-><init>(Landroid/content/Context;)V

    sget v5, Lcom/example/mylibrary/R$string;->recorder_Sdk_common_permission_alert:I

    .line 68
    invoke-virtual {v4, v5}, Lcom/example/mylibrary/base/dialog/MessageDialog$Builder;->setTitle(I)Lcom/example/mylibrary/base/dialog/CommonDialog$Builder;

    move-result-object v4

    check-cast v4, Lcom/example/mylibrary/base/dialog/MessageDialog$Builder;

    .line 69
    invoke-virtual {p0, v0, p1}, Lcom/example/mylibrary/base/base/other/PermissionCallback;->getPermissionHint(Landroid/content/Context;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4, p0}, Lcom/example/mylibrary/base/dialog/MessageDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lcom/example/mylibrary/base/dialog/MessageDialog$Builder;

    move-result-object p0

    sget p1, Lcom/example/mylibrary/R$string;->recorder_Sdk_common_permission_goto:I

    .line 70
    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/dialog/MessageDialog$Builder;->setConfirm(I)Lcom/example/mylibrary/base/dialog/CommonDialog$Builder;

    move-result-object p0

    check-cast p0, Lcom/example/mylibrary/base/dialog/MessageDialog$Builder;

    .line 71
    invoke-virtual {p0, v1}, Lcom/example/mylibrary/base/dialog/MessageDialog$Builder;->setCancel(Ljava/lang/CharSequence;)Lcom/example/mylibrary/base/dialog/CommonDialog$Builder;

    move-result-object p0

    check-cast p0, Lcom/example/mylibrary/base/dialog/MessageDialog$Builder;

    .line 72
    invoke-virtual {p0, v2}, Lcom/example/mylibrary/base/dialog/MessageDialog$Builder;->setCancelable(Z)Lcom/example/mylibrary/base/base/BaseDialog$Builder;

    move-result-object p0

    check-cast p0, Lcom/example/mylibrary/base/dialog/MessageDialog$Builder;

    new-instance p1, Lcom/example/mylibrary/base/base/other/PermissionCallback$$ExternalSyntheticLambda0;

    invoke-direct {p1, v0, v3}, Lcom/example/mylibrary/base/base/other/PermissionCallback$$ExternalSyntheticLambda0;-><init>(Landroid/app/Activity;Ljava/util/List;)V

    .line 73
    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/dialog/MessageDialog$Builder;->setListener(Lcom/example/mylibrary/base/dialog/MessageDialog$OnListener;)Lcom/example/mylibrary/base/dialog/MessageDialog$Builder;

    move-result-object p0

    .line 74
    invoke-virtual {p0}, Lcom/example/mylibrary/base/dialog/MessageDialog$Builder;->show()V

    :cond_2
    :goto_1
    return-void
.end method
