.class public final Lcom/example/mylibrary/base/base/utils/PermissionMapper;
.super Ljava/lang/Object;
.source "PermissionMapper.java"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static fromName(Ljava/lang/String;)Lcom/hjq/permissions/permission/base/IPermission;
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_25

    .line 23
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_1

    .line 26
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, -0x1

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v1, "com.android.voicemail.permission.ADD_VOICEMAIL"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto/16 :goto_0

    :cond_1
    const/16 v2, 0x23

    goto/16 :goto_0

    :sswitch_1
    const-string v1, "android.permission.ACCESS_BACKGROUND_LOCATION"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto/16 :goto_0

    :cond_2
    const/16 v2, 0x22

    goto/16 :goto_0

    :sswitch_2
    const-string v1, "android.permission.READ_CONTACTS"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto/16 :goto_0

    :cond_3
    const/16 v2, 0x21

    goto/16 :goto_0

    :sswitch_3
    const-string v1, "android.permission.RECORD_AUDIO"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto/16 :goto_0

    :cond_4
    const/16 v2, 0x20

    goto/16 :goto_0

    :sswitch_4
    const-string v1, "android.permission.ACTIVITY_RECOGNITION"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto/16 :goto_0

    :cond_5
    const/16 v2, 0x1f

    goto/16 :goto_0

    :sswitch_5
    const-string v1, "android.permission.REQUEST_INSTALL_PACKAGES"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto/16 :goto_0

    :cond_6
    const/16 v2, 0x1e

    goto/16 :goto_0

    :sswitch_6
    const-string v1, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    goto/16 :goto_0

    :cond_7
    const/16 v2, 0x1d

    goto/16 :goto_0

    :sswitch_7
    const-string v1, "android.permission.GET_ACCOUNTS"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    goto/16 :goto_0

    :cond_8
    const/16 v2, 0x1c

    goto/16 :goto_0

    :sswitch_8
    const-string v1, "android.permission.PROCESS_OUTGOING_CALLS"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    goto/16 :goto_0

    :cond_9
    const/16 v2, 0x1b

    goto/16 :goto_0

    :sswitch_9
    const-string v1, "android.permission.USE_SIP"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    goto/16 :goto_0

    :cond_a
    const/16 v2, 0x1a

    goto/16 :goto_0

    :sswitch_a
    const-string v1, "android.permission.READ_MEDIA_VIDEO"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    goto/16 :goto_0

    :cond_b
    const/16 v2, 0x19

    goto/16 :goto_0

    :sswitch_b
    const-string v1, "android.permission.READ_MEDIA_AUDIO"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    goto/16 :goto_0

    :cond_c
    const/16 v2, 0x18

    goto/16 :goto_0

    :sswitch_c
    const-string v1, "android.permission.WRITE_CALL_LOG"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_d

    goto/16 :goto_0

    :cond_d
    const/16 v2, 0x17

    goto/16 :goto_0

    :sswitch_d
    const-string v1, "android.permission.WRITE_CALENDAR"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_e

    goto/16 :goto_0

    :cond_e
    const/16 v2, 0x16

    goto/16 :goto_0

    :sswitch_e
    const-string v1, "android.permission.CAMERA"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_f

    goto/16 :goto_0

    :cond_f
    const/16 v2, 0x15

    goto/16 :goto_0

    :sswitch_f
    const-string v1, "android.permission.WRITE_CONTACTS"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_10

    goto/16 :goto_0

    :cond_10
    const/16 v2, 0x14

    goto/16 :goto_0

    :sswitch_10
    const-string v1, "android.permission.READ_MEDIA_IMAGES"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_11

    goto/16 :goto_0

    :cond_11
    const/16 v2, 0x13

    goto/16 :goto_0

    :sswitch_11
    const-string v1, "android.permission.CALL_PHONE"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_12

    goto/16 :goto_0

    :cond_12
    const/16 v2, 0x12

    goto/16 :goto_0

    :sswitch_12
    const-string v1, "android.permission.SEND_SMS"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_13

    goto/16 :goto_0

    :cond_13
    const/16 v2, 0x11

    goto/16 :goto_0

    :sswitch_13
    const-string v1, "android.permission.READ_PHONE_STATE"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_14

    goto/16 :goto_0

    :cond_14
    const/16 v2, 0x10

    goto/16 :goto_0

    :sswitch_14
    const-string v1, "android.permission.ACCESS_COARSE_LOCATION"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_15

    goto/16 :goto_0

    :cond_15
    const/16 v2, 0xf

    goto/16 :goto_0

    :sswitch_15
    const-string v1, "android.permission.READ_EXTERNAL_STORAGE"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_16

    goto/16 :goto_0

    :cond_16
    const/16 v2, 0xe

    goto/16 :goto_0

    :sswitch_16
    const-string v1, "android.permission.RECEIVE_SMS"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_17

    goto/16 :goto_0

    :cond_17
    const/16 v2, 0xd

    goto/16 :goto_0

    :sswitch_17
    const-string v1, "android.permission.RECEIVE_MMS"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_18

    goto/16 :goto_0

    :cond_18
    const/16 v2, 0xc

    goto/16 :goto_0

    :sswitch_18
    const-string v1, "android.permission.READ_PHONE_NUMBERS"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_19

    goto/16 :goto_0

    :cond_19
    const/16 v2, 0xb

    goto/16 :goto_0

    :sswitch_19
    const-string v1, "android.permission.BODY_SENSORS"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1a

    goto/16 :goto_0

    :cond_1a
    const/16 v2, 0xa

    goto/16 :goto_0

    :sswitch_1a
    const-string v1, "android.permission.RECEIVE_WAP_PUSH"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1b

    goto/16 :goto_0

    :cond_1b
    const/16 v2, 0x9

    goto/16 :goto_0

    :sswitch_1b
    const-string v1, "android.permission.SYSTEM_ALERT_WINDOW"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1c

    goto/16 :goto_0

    :cond_1c
    const/16 v2, 0x8

    goto/16 :goto_0

    :sswitch_1c
    const-string v1, "android.permission.NOTIFICATION_SERVICE"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1d

    goto :goto_0

    :cond_1d
    const/4 v2, 0x7

    goto :goto_0

    :sswitch_1d
    const-string v1, "android.permission.ANSWER_PHONE_CALLS"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1e

    goto :goto_0

    :cond_1e
    const/4 v2, 0x6

    goto :goto_0

    :sswitch_1e
    const-string v1, "android.permission.MANAGE_EXTERNAL_STORAGE"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1f

    goto :goto_0

    :cond_1f
    const/4 v2, 0x5

    goto :goto_0

    :sswitch_1f
    const-string v1, "android.permission.ACCESS_FINE_LOCATION"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_20

    goto :goto_0

    :cond_20
    const/4 v2, 0x4

    goto :goto_0

    :sswitch_20
    const-string v1, "android.permission.READ_CALL_LOG"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_21

    goto :goto_0

    :cond_21
    const/4 v2, 0x3

    goto :goto_0

    :sswitch_21
    const-string v1, "android.permission.READ_CALENDAR"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_22

    goto :goto_0

    :cond_22
    const/4 v2, 0x2

    goto :goto_0

    :sswitch_22
    const-string v1, "android.permission.READ_SMS"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_23

    goto :goto_0

    :cond_23
    const/4 v2, 0x1

    goto :goto_0

    :sswitch_23
    const-string v1, "android.permission.WRITE_SETTINGS"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_24

    goto :goto_0

    :cond_24
    const/4 v2, 0x0

    :goto_0
    packed-switch v2, :pswitch_data_0

    return-object v0

    .line 50
    :pswitch_0
    invoke-static {}, Lcom/hjq/permissions/permission/PermissionLists;->getAddVoicemailPermission()Lcom/hjq/permissions/permission/base/IPermission;

    move-result-object p0

    return-object p0

    .line 44
    :pswitch_1
    invoke-static {}, Lcom/hjq/permissions/permission/PermissionLists;->getAccessBackgroundLocationPermission()Lcom/hjq/permissions/permission/base/IPermission;

    move-result-object p0

    return-object p0

    .line 60
    :pswitch_2
    invoke-static {}, Lcom/hjq/permissions/permission/PermissionLists;->getReadContactsPermission()Lcom/hjq/permissions/permission/base/IPermission;

    move-result-object p0

    return-object p0

    .line 38
    :pswitch_3
    invoke-static {}, Lcom/hjq/permissions/permission/PermissionLists;->getRecordAudioPermission()Lcom/hjq/permissions/permission/base/IPermission;

    move-result-object p0

    return-object p0

    .line 76
    :pswitch_4
    invoke-static {}, Lcom/hjq/permissions/permission/PermissionLists;->getActivityRecognitionPermission()Lcom/hjq/permissions/permission/base/IPermission;

    move-result-object p0

    return-object p0

    .line 34
    :pswitch_5
    invoke-static {}, Lcom/hjq/permissions/permission/PermissionLists;->getRequestInstallPackagesPermission()Lcom/hjq/permissions/permission/base/IPermission;

    move-result-object p0

    return-object p0

    .line 30
    :pswitch_6
    invoke-static {}, Lcom/hjq/permissions/permission/PermissionLists;->getWriteExternalStoragePermission()Lcom/hjq/permissions/permission/base/IPermission;

    move-result-object p0

    return-object p0

    .line 58
    :pswitch_7
    invoke-static {}, Lcom/hjq/permissions/permission/PermissionLists;->getGetAccountsPermission()Lcom/hjq/permissions/permission/base/IPermission;

    move-result-object p0

    return-object p0

    .line 72
    :pswitch_8
    invoke-static {}, Lcom/hjq/permissions/permission/PermissionLists;->getProcessOutgoingCallsPermission()Lcom/hjq/permissions/permission/base/IPermission;

    move-result-object p0

    return-object p0

    .line 52
    :pswitch_9
    invoke-static {}, Lcom/hjq/permissions/permission/PermissionLists;->getUseSipPermission()Lcom/hjq/permissions/permission/base/IPermission;

    move-result-object p0

    return-object p0

    .line 96
    :pswitch_a
    invoke-static {}, Lcom/hjq/permissions/permission/PermissionLists;->getReadMediaVideoPermission()Lcom/hjq/permissions/permission/base/IPermission;

    move-result-object p0

    return-object p0

    .line 98
    :pswitch_b
    invoke-static {}, Lcom/hjq/permissions/permission/PermissionLists;->getReadMediaAudioPermission()Lcom/hjq/permissions/permission/base/IPermission;

    move-result-object p0

    return-object p0

    .line 70
    :pswitch_c
    invoke-static {}, Lcom/hjq/permissions/permission/PermissionLists;->getWriteCallLogPermission()Lcom/hjq/permissions/permission/base/IPermission;

    move-result-object p0

    return-object p0

    .line 66
    :pswitch_d
    invoke-static {}, Lcom/hjq/permissions/permission/PermissionLists;->getWriteCalendarPermission()Lcom/hjq/permissions/permission/base/IPermission;

    move-result-object p0

    return-object p0

    .line 36
    :pswitch_e
    invoke-static {}, Lcom/hjq/permissions/permission/PermissionLists;->getCameraPermission()Lcom/hjq/permissions/permission/base/IPermission;

    move-result-object p0

    return-object p0

    .line 62
    :pswitch_f
    invoke-static {}, Lcom/hjq/permissions/permission/PermissionLists;->getWriteContactsPermission()Lcom/hjq/permissions/permission/base/IPermission;

    move-result-object p0

    return-object p0

    .line 94
    :pswitch_10
    invoke-static {}, Lcom/hjq/permissions/permission/PermissionLists;->getReadMediaImagesPermission()Lcom/hjq/permissions/permission/base/IPermission;

    move-result-object p0

    return-object p0

    .line 48
    :pswitch_11
    invoke-static {}, Lcom/hjq/permissions/permission/PermissionLists;->getCallPhonePermission()Lcom/hjq/permissions/permission/base/IPermission;

    move-result-object p0

    return-object p0

    .line 78
    :pswitch_12
    invoke-static {}, Lcom/hjq/permissions/permission/PermissionLists;->getSendSmsPermission()Lcom/hjq/permissions/permission/base/IPermission;

    move-result-object p0

    return-object p0

    .line 46
    :pswitch_13
    invoke-static {}, Lcom/hjq/permissions/permission/PermissionLists;->getReadPhoneStatePermission()Lcom/hjq/permissions/permission/base/IPermission;

    move-result-object p0

    return-object p0

    .line 42
    :pswitch_14
    invoke-static {}, Lcom/hjq/permissions/permission/PermissionLists;->getAccessCoarseLocationPermission()Lcom/hjq/permissions/permission/base/IPermission;

    move-result-object p0

    return-object p0

    .line 28
    :pswitch_15
    invoke-static {}, Lcom/hjq/permissions/permission/PermissionLists;->getReadExternalStoragePermission()Lcom/hjq/permissions/permission/base/IPermission;

    move-result-object p0

    return-object p0

    .line 80
    :pswitch_16
    invoke-static {}, Lcom/hjq/permissions/permission/PermissionLists;->getReceiveSmsPermission()Lcom/hjq/permissions/permission/base/IPermission;

    move-result-object p0

    return-object p0

    .line 86
    :pswitch_17
    invoke-static {}, Lcom/hjq/permissions/permission/PermissionLists;->getReceiveMmsPermission()Lcom/hjq/permissions/permission/base/IPermission;

    move-result-object p0

    return-object p0

    .line 54
    :pswitch_18
    invoke-static {}, Lcom/hjq/permissions/permission/PermissionLists;->getReadPhoneNumbersPermission()Lcom/hjq/permissions/permission/base/IPermission;

    move-result-object p0

    return-object p0

    .line 74
    :pswitch_19
    invoke-static {}, Lcom/hjq/permissions/permission/PermissionLists;->getBodySensorsPermission()Lcom/hjq/permissions/permission/base/IPermission;

    move-result-object p0

    return-object p0

    .line 84
    :pswitch_1a
    invoke-static {}, Lcom/hjq/permissions/permission/PermissionLists;->getReceiveWapPushPermission()Lcom/hjq/permissions/permission/base/IPermission;

    move-result-object p0

    return-object p0

    .line 90
    :pswitch_1b
    invoke-static {}, Lcom/hjq/permissions/permission/PermissionLists;->getSystemAlertWindowPermission()Lcom/hjq/permissions/permission/base/IPermission;

    move-result-object p0

    return-object p0

    .line 88
    :pswitch_1c
    invoke-static {}, Lcom/hjq/permissions/permission/PermissionLists;->getNotificationServicePermission()Lcom/hjq/permissions/permission/base/IPermission;

    move-result-object p0

    return-object p0

    .line 56
    :pswitch_1d
    invoke-static {}, Lcom/hjq/permissions/permission/PermissionLists;->getAnswerPhoneCallsPermission()Lcom/hjq/permissions/permission/base/IPermission;

    move-result-object p0

    return-object p0

    .line 32
    :pswitch_1e
    invoke-static {}, Lcom/hjq/permissions/permission/PermissionLists;->getManageExternalStoragePermission()Lcom/hjq/permissions/permission/base/IPermission;

    move-result-object p0

    return-object p0

    .line 40
    :pswitch_1f
    invoke-static {}, Lcom/hjq/permissions/permission/PermissionLists;->getAccessFineLocationPermission()Lcom/hjq/permissions/permission/base/IPermission;

    move-result-object p0

    return-object p0

    .line 68
    :pswitch_20
    invoke-static {}, Lcom/hjq/permissions/permission/PermissionLists;->getReadCallLogPermission()Lcom/hjq/permissions/permission/base/IPermission;

    move-result-object p0

    return-object p0

    .line 64
    :pswitch_21
    invoke-static {}, Lcom/hjq/permissions/permission/PermissionLists;->getReadCalendarPermission()Lcom/hjq/permissions/permission/base/IPermission;

    move-result-object p0

    return-object p0

    .line 82
    :pswitch_22
    invoke-static {}, Lcom/hjq/permissions/permission/PermissionLists;->getReadSmsPermission()Lcom/hjq/permissions/permission/base/IPermission;

    move-result-object p0

    return-object p0

    .line 92
    :pswitch_23
    invoke-static {}, Lcom/hjq/permissions/permission/PermissionLists;->getWriteSettingsPermission()Lcom/hjq/permissions/permission/base/IPermission;

    move-result-object p0

    return-object p0

    :cond_25
    :goto_1
    return-object v0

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
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static fromNames([Ljava/lang/String;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/hjq/permissions/permission/base/IPermission;",
            ">;"
        }
    .end annotation

    .line 106
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-nez p0, :cond_0

    goto :goto_1

    .line 110
    :cond_0
    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, p0, v2

    .line 111
    invoke-static {v3}, Lcom/example/mylibrary/base/base/utils/PermissionMapper;->fromName(Ljava/lang/String;)Lcom/hjq/permissions/permission/base/IPermission;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 113
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-object v0
.end method

.method public static storageGroup()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hjq/permissions/permission/base/IPermission;",
            ">;"
        }
    .end annotation

    .line 136
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 137
    invoke-static {}, Lcom/hjq/permissions/permission/PermissionLists;->getReadExternalStoragePermission()Lcom/hjq/permissions/permission/base/IPermission;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 138
    invoke-static {}, Lcom/hjq/permissions/permission/PermissionLists;->getWriteExternalStoragePermission()Lcom/hjq/permissions/permission/base/IPermission;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public static toNames(Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hjq/permissions/permission/base/IPermission;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 121
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-nez p0, :cond_0

    goto :goto_1

    .line 125
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hjq/permissions/permission/base/IPermission;

    if-eqz v1, :cond_1

    .line 126
    invoke-interface {v1}, Lcom/hjq/permissions/permission/base/IPermission;->getPermissionName()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 127
    invoke-interface {v1}, Lcom/hjq/permissions/permission/base/IPermission;->getPermissionName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    :goto_1
    return-object v0
.end method
