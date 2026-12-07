.class public Lnet/easyconn/carman/phone/utils/PhoneUtils;
.super Ljava/lang/Object;
.source "PhoneUtils.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/phone/utils/PhoneUtils$CallLogUpdateCallback;
    }
.end annotation


# static fields
.field public static final MAX_CUSTOM:I = 0x4

.field public static final TAG:Ljava/lang/String; = "PhoneUtils"

.field private static callback:Lnet/easyconn/carman/phone/utils/PhoneUtils$CallLogUpdateCallback; = null

.field public static isCallPhoneInByPhone:Z = false

.field public static isCallPhoneInYilian:Z = false


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static MatchPartSpeechName(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Lnet/easyconn/carman/common/inter/CallActionListener;I)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/phone/model/CustomContact;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/phone/model/CustomContact;",
            ">;",
            "Lnet/easyconn/carman/common/inter/CallActionListener;",
            "I)V"
        }
    .end annotation

    move/from16 v0, p7

    .line 361
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/phone/model/CustomContact;

    .line 363
    invoke-interface {p4}, Ljava/util/Map;->size()I

    move-result v4

    invoke-virtual {v2}, Lnet/easyconn/carman/phone/model/CustomContact;->getPinyinUnitList()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-le v4, v5, :cond_1

    goto :goto_0

    .line 366
    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x0

    move v6, v5

    .line 367
    :goto_1
    invoke-interface {p4}, Ljava/util/Map;->size()I

    move-result v7

    if-ge v6, v7, :cond_5

    .line 368
    invoke-virtual {v2}, Lnet/easyconn/carman/phone/model/CustomContact;->getPinyinUnitList()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnet/easyconn/carman/phone/model/PinyinUnit;

    .line 370
    invoke-virtual {v7}, Lnet/easyconn/carman/phone/model/PinyinUnit;->getPinyinBaseUnitIndex()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lnet/easyconn/carman/phone/model/PinyinBaseUnit;

    .line 371
    invoke-virtual {v8}, Lnet/easyconn/carman/phone/model/PinyinBaseUnit;->getPinyin()Ljava/lang/String;

    move-result-object v8

    .line 372
    invoke-static {v8}, Lnet/easyconn/carman/phone/utils/PhoneUtils;->changeZCSAEIng(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 373
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {p4, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-interface {v9, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    .line 374
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v7, v3

    goto :goto_2

    :cond_3
    move v7, v5

    :goto_2
    if-nez v7, :cond_4

    .line 380
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    .line 385
    :cond_5
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    if-lez v6, :cond_9

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    invoke-interface {p4}, Ljava/util/Map;->size()I

    move-result v7

    if-ne v6, v7, :cond_9

    move v6, v5

    .line 386
    :goto_3
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    if-ge v5, v7, :cond_8

    if-lez v0, :cond_6

    if-ne v5, v0, :cond_6

    goto :goto_4

    .line 392
    :cond_6
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-eq v7, v3, :cond_7

    move v6, v3

    :cond_7
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_8
    :goto_4
    move v3, v6

    :cond_9
    if-nez v3, :cond_0

    .line 403
    invoke-interface {p5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 407
    :cond_a
    invoke-interface {p5}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_d

    if-le v0, v3, :cond_b

    add-int/lit8 v7, v0, -0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    .line 409
    invoke-static/range {v0 .. v7}, Lnet/easyconn/carman/phone/utils/PhoneUtils;->MatchPartSpeechName(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Lnet/easyconn/carman/common/inter/CallActionListener;I)V

    return-void

    :cond_b
    if-ne v0, v3, :cond_c

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    .line 412
    invoke-static/range {v0 .. v7}, Lnet/easyconn/carman/phone/utils/PhoneUtils;->MatchPartSpeechName(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Lnet/easyconn/carman/common/inter/CallActionListener;I)V

    return-void

    :cond_c
    move-object/from16 v6, p6

    .line 415
    invoke-interface {v6, p2}, Lnet/easyconn/carman/common/inter/CallActionListener;->callPhoneFail(Ljava/lang/String;)V

    return-void

    :cond_d
    move-object/from16 v6, p6

    .line 418
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 419
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 420
    invoke-interface {p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_5
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_e

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lnet/easyconn/carman/phone/model/CustomContact;

    .line 421
    invoke-virtual {p4}, Lnet/easyconn/carman/phone/model/CustomContact;->getName()Ljava/lang/String;

    move-result-object p5

    invoke-interface {p0, p5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 422
    invoke-virtual {p4}, Lnet/easyconn/carman/phone/model/CustomContact;->getNumber()Ljava/lang/String;

    move-result-object p4

    invoke-interface {p1, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 424
    :cond_e
    invoke-interface {v6, p2, p0, p1}, Lnet/easyconn/carman/common/inter/CallActionListener;->callPhoneSuccess(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method static synthetic access$000(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/common/inter/CallActionListener;)V
    .locals 0

    .line 60
    invoke-static {p0, p1, p2, p3}, Lnet/easyconn/carman/phone/utils/PhoneUtils;->matchSpeechName(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/common/inter/CallActionListener;)V

    return-void
.end method

.method public static bleCallPhone(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    .line 86
    invoke-static {p0, p1, p2, v0}, Lnet/easyconn/carman/phone/utils/PhoneUtils;->callPhone(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method private static callPhone(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 7

    if-eqz p2, :cond_b

    .line 91
    const-string v0, ""

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_5

    .line 95
    :cond_0
    const-string v1, "MY_PHONE_CALL_LOG"

    invoke-static {p0, v1, v0}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 97
    const-string v2, "PhoneUtils"

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    .line 99
    :try_start_0
    const-class v3, Lnet/easyconn/carman/phone/helper/CallLogHelper$CallLogItem;

    invoke-static {v0, v3}, Lnet/easyconn/carman/utils/GsonUtils;->parseArray(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 101
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    .line 105
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 107
    :cond_2
    new-instance v3, Lnet/easyconn/carman/phone/helper/CallLogHelper$CallLogItem;

    invoke-direct {v3}, Lnet/easyconn/carman/phone/helper/CallLogHelper$CallLogItem;-><init>()V

    .line 108
    invoke-virtual {v3, p1}, Lnet/easyconn/carman/phone/helper/CallLogHelper$CallLogItem;->setName(Ljava/lang/String;)V

    .line 109
    invoke-virtual {v3, p2}, Lnet/easyconn/carman/phone/helper/CallLogHelper$CallLogItem;->setNumber(Ljava/lang/String;)V

    .line 110
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lnet/easyconn/carman/phone/helper/CallLogHelper$CallLogItem;->setTime(Ljava/lang/String;)V

    const/4 v4, 0x0

    move v5, v4

    .line 112
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_4

    .line 113
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnet/easyconn/carman/phone/helper/CallLogHelper$CallLogItem;

    invoke-virtual {v6, v3}, Lnet/easyconn/carman/phone/helper/CallLogHelper$CallLogItem;->compareTo(Lnet/easyconn/carman/phone/helper/CallLogHelper$CallLogItem;)I

    move-result v6

    if-nez v6, :cond_3

    goto :goto_2

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 117
    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_5

    .line 118
    invoke-interface {v0, v5}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 120
    :cond_5
    invoke-interface {v0, v4, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 121
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/16 v5, 0x14

    if-le v3, v5, :cond_6

    .line 122
    invoke-interface {v0, v5}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 124
    :cond_6
    invoke-static {v0}, Lnet/easyconn/carman/utils/GsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v1, v0}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz p3, :cond_7

    .line 126
    const-string v0, "ble"

    goto :goto_3

    :cond_7
    const-string v0, "click"

    .line 127
    :goto_3
    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 128
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "-----"

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v1

    .line 130
    const-string v3, "is_not_alert_next_time"

    invoke-static {p0, v3, v4}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_8

    if-eqz p3, :cond_8

    .line 132
    const-class p3, Lnet/easyconn/carman/common/dialog/StandardCheckedDialog;

    invoke-static {p3}, Lnet/easyconn/carman/common/dialog/VirtualDialogFactory;->create(Ljava/lang/Class;)Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;

    move-result-object p3

    check-cast p3, Lnet/easyconn/carman/common/dialog/StandardCheckedDialog;

    if-eqz p3, :cond_a

    .line 134
    const-string/jumbo v2, "\u62e8\u53f7"

    invoke-virtual {p3, v2}, Lnet/easyconn/carman/common/dialog/StandardCheckedDialog;->setTitle(Ljava/lang/String;)V

    .line 135
    invoke-static {p0, p2, p1}, Lnet/easyconn/carman/phone/utils/PhoneUtils;->getFormatContact(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Lnet/easyconn/carman/common/dialog/StandardCheckedDialog;->setContent(Ljava/lang/String;)V

    .line 136
    invoke-virtual {p3, v4}, Lnet/easyconn/carman/common/dialog/StandardCheckedDialog;->setCancelable(Z)V

    .line 137
    invoke-virtual {p3, v4}, Lnet/easyconn/carman/common/dialog/StandardCheckedDialog;->setCanceledOnTouchOutside(Z)V

    .line 138
    new-instance p1, Lnet/easyconn/carman/phone/utils/PhoneUtils$1;

    invoke-direct {p1, p2, v0, v1, p0}, Lnet/easyconn/carman/phone/utils/PhoneUtils$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/sdk_communication/PXCForCar;Landroid/content/Context;)V

    invoke-virtual {p3, p1}, Lnet/easyconn/carman/common/dialog/StandardCheckedDialog;->setActionListener(Lnet/easyconn/carman/common/dialog/StandardCheckedDialog$OnActionListener;)V

    .line 177
    invoke-virtual {p3}, Lnet/easyconn/carman/common/dialog/StandardCheckedDialog;->show()V

    goto :goto_4

    :cond_8
    const/4 p3, 0x1

    .line 180
    sput-boolean p3, Lnet/easyconn/carman/phone/utils/PhoneUtils;->isCallPhoneInYilian:Z

    .line 182
    :try_start_1
    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isSupportBTCall()Z

    move-result p3

    if-eqz p3, :cond_9

    invoke-static {}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->isBlueToothHeadsetConnected()Z

    move-result p3

    if-eqz p3, :cond_9

    .line 183
    new-instance p3, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_CAR_CALLOUT_BY_BLUETOOTH;

    invoke-direct {p3, p0}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_CAR_CALLOUT_BY_BLUETOOTH;-><init>(Landroid/content/Context;)V

    .line 184
    invoke-virtual {p3, p1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_CAR_CALLOUT_BY_BLUETOOTH;->setName(Ljava/lang/String;)V

    .line 185
    invoke-virtual {p3, p2}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_CAR_CALLOUT_BY_BLUETOOTH;->setNumber(Ljava/lang/String;)V

    .line 186
    invoke-virtual {v1, p3}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    .line 187
    sget-object p0, Lnet/easyconn/carman/common/stats/field/NewMotion;->GLOBAL_PHONE:Lnet/easyconn/carman/common/stats/field/NewMotion;

    iget-object p0, p0, Lnet/easyconn/carman/common/stats/field/NewMotion;->value:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "BT_"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lnet/easyconn/carman/MobclickAgent;->onAction(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    .line 189
    :cond_9
    new-instance p1, Lnet/easyconn/carman/phone/utils/PhoneUtils$$ExternalSyntheticLambda1;

    invoke-direct {p1, p2, v0, v1, p0}, Lnet/easyconn/carman/phone/utils/PhoneUtils$$ExternalSyntheticLambda1;-><init>(Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/sdk_communication/PXCForCar;Landroid/content/Context;)V

    const/4 p0, 0x5

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/PermissionCheck;->startCheckPermission(ILnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    :catch_0
    move-exception p0

    .line 214
    invoke-static {v2, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 218
    :cond_a
    :goto_4
    sget-object p0, Lnet/easyconn/carman/phone/utils/PhoneUtils;->callback:Lnet/easyconn/carman/phone/utils/PhoneUtils$CallLogUpdateCallback;

    if-eqz p0, :cond_b

    .line 219
    invoke-interface {p0}, Lnet/easyconn/carman/phone/utils/PhoneUtils$CallLogUpdateCallback;->calllogUpdate()V

    :cond_b
    :goto_5
    return-void
.end method

.method private static changeZCSAEIng(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 431
    const-string/jumbo v0, "zh"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    .line 432
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "z"

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 433
    :cond_0
    const-string v0, "ch"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 434
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "c"

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 435
    :cond_1
    const-string v0, "sh"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 436
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "s"

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 437
    :cond_2
    const-string v0, "l"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 438
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "n"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 439
    :cond_3
    const-string v0, "f"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 440
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "h"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 442
    :cond_4
    :goto_0
    const-string v0, "ang"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    .line 443
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 444
    :cond_5
    const-string v0, "eng"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 445
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 446
    :cond_6
    const-string v0, "ing"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 447
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_7
    return-object p0
.end method

.method public static checkContactsPermission(Landroid/app/Activity;)V
    .locals 3

    .line 519
    const-string v0, "android.permission.READ_CONTACTS"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    .line 520
    invoke-static {v0}, Lnet/easyconn/carman/phone/utils/PhoneUtils;->isPermissionGrant(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 521
    invoke-static {p0, v0}, Landroidx/core/app/ActivityCompat;->shouldShowRequestPermissionRationale(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 522
    sget v0, Lnet/easyconn/carman/common/R$string;->contacts_permission_denied:I

    invoke-static {p0, v0}, Lnet/easyconn/carman/common/utils/CToast;->cShow(Landroid/content/Context;I)V

    :cond_0
    return-void
.end method

.method private static checkPhoneCallPermission()Z
    .locals 5

    .line 229
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ActivityStackManager;->getLastRemainActivity()Landroid/app/Activity;

    move-result-object v0

    .line 230
    const-string v1, "PhoneUtils"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    .line 231
    const-string v0, "activity is null"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 234
    :cond_0
    const-string v3, "android.permission.CALL_PHONE"

    invoke-static {v0, v3}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v4

    if-nez v4, :cond_1

    const/4 v0, 0x1

    return v0

    .line 237
    :cond_1
    const-string v4, "request CALL_PHONE permission"

    invoke-static {v1, v4}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 238
    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v2}, Landroidx/core/app/ActivityCompat;->requestPermissions(Landroid/app/Activity;[Ljava/lang/String;I)V

    return v2
.end method

.method public static checkPhonePermission(Landroid/app/Activity;)V
    .locals 3

    .line 528
    const-string v0, "android.permission.CALL_PHONE"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    .line 529
    invoke-static {v0}, Lnet/easyconn/carman/phone/utils/PhoneUtils;->isPermissionGrant(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 530
    invoke-static {p0, v0}, Landroidx/core/app/ActivityCompat;->shouldShowRequestPermissionRationale(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 531
    sget v0, Lnet/easyconn/carman/common/R$string;->phone_permission_denied:I

    invoke-static {p0, v0}, Lnet/easyconn/carman/common/utils/CToast;->cShow(Landroid/content/Context;I)V

    :cond_0
    return-void
.end method

.method public static clickCallPhone(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 78
    invoke-static {}, Lnet/easyconn/carman/common/utils/BlueToothPhoneTools;->isClientSupportBTCall()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/common/utils/BlueToothPhoneTools;->isClientConnected()Z

    move-result v0

    if-nez v0, :cond_0

    .line 79
    invoke-static {}, Lnet/easyconn/carman/common/utils/BlueToothPhoneTools;->showBlueToothDialog()V

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 81
    invoke-static {p0, p1, p2, v0}, Lnet/easyconn/carman/phone/utils/PhoneUtils;->callPhone(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static filterUnNumber(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 512
    const-string v0, "\\s+"

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 513
    const-string v0, "-"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getContactBitmap(Landroid/content/Context;Ljava/lang/String;)[B
    .locals 6

    .line 468
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "content://com.android.contacts/data/phones/filter/"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 469
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    .line 471
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    .line 473
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result v0

    if-lez v0, :cond_0

    .line 474
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 475
    const-string v0, "contact_id"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    .line 476
    sget-object v2, Landroid/provider/ContactsContract$Contacts;->CONTENT_URI:Landroid/net/Uri;

    .line 477
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 476
    invoke-static {v2, v0, v1}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object p1

    .line 479
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-static {p0, p1}, Landroid/provider/ContactsContract$Contacts;->openContactPhotoInputStream(Landroid/content/ContentResolver;Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p0

    .line 482
    :try_start_0
    invoke-static {p0}, Lnet/easyconn/carman/phone/utils/PhoneUtils;->input2byte(Ljava/io/InputStream;)[B

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    .line 484
    const-string p1, "PhoneUtils"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getContactsByName(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/common/inter/CallActionListener;I)V
    .locals 1

    if-nez p4, :cond_2

    .line 272
    invoke-static {}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->getInstance()Lnet/easyconn/carman/phone/helper/CustomContactsHelper;

    move-result-object p4

    invoke-virtual {p4}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->getCustomContactList()Ljava/util/List;

    move-result-object p4

    if-eqz p4, :cond_1

    .line 273
    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p4

    if-nez p4, :cond_0

    goto :goto_0

    .line 287
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lnet/easyconn/carman/phone/utils/PhoneUtils;->matchSpeechName(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/common/inter/CallActionListener;)V

    return-void

    .line 274
    :cond_1
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->getInstance()Lnet/easyconn/carman/phone/helper/CustomContactsHelper;

    move-result-object p4

    new-instance v0, Lnet/easyconn/carman/phone/utils/PhoneUtils$2;

    invoke-direct {v0, p0, p1, p2, p3}, Lnet/easyconn/carman/phone/utils/PhoneUtils$2;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/common/inter/CallActionListener;)V

    invoke-virtual {p4, v0}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->setListener(Lnet/easyconn/carman/phone/listener/LoadCustomContactsListener;)V

    .line 285
    invoke-static {}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->getInstance()Lnet/easyconn/carman/phone/helper/CustomContactsHelper;

    move-result-object p1

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->loadContacts(Landroid/content/Context;)V

    return-void

    .line 290
    :cond_2
    invoke-interface {p3, p2}, Lnet/easyconn/carman/common/inter/CallActionListener;->callPhoneSuccess(Ljava/lang/String;)V

    return-void
.end method

.method private static getFormatContact(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 245
    const-string v0, ""

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "PhoneUtils"

    if-nez v0, :cond_7

    if-nez p2, :cond_0

    goto/16 :goto_1

    .line 251
    :cond_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    const/16 v0, 0xe

    if-ge p1, v0, :cond_1

    .line 252
    const-string p1, "02"

    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 253
    sget p1, Lnet/easyconn/carman/common/R$string;->is_alert_next_time:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    move p1, v1

    .line 256
    :goto_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v3

    if-ge p1, v3, :cond_6

    .line 257
    const-string v3, "03"

    invoke-static {v2, v3}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 258
    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    move-result-object v3

    aget-byte v3, v3, p1

    const/16 v4, 0x61

    if-lt v3, v4, :cond_2

    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    move-result-object v3

    aget-byte v3, v3, p1

    const/16 v4, 0x7a

    if-le v3, v4, :cond_4

    .line 259
    :cond_2
    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    move-result-object v3

    aget-byte v3, v3, p1

    const/16 v4, 0x41

    if-lt v3, v4, :cond_3

    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    move-result-object v3

    aget-byte v3, v3, p1

    const/16 v4, 0x5a

    if-le v3, v4, :cond_4

    .line 260
    :cond_3
    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    move-result-object v3

    aget-byte v3, v3, p1

    const/16 v4, 0x30

    if-lt v3, v4, :cond_5

    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    move-result-object v3

    aget-byte v3, v3, p1

    const/16 v4, 0x39

    if-gt v3, v4, :cond_5

    .line 261
    :cond_4
    const-string p1, "04"

    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 262
    sget p1, Lnet/easyconn/carman/common/R$string;->is_alert_next_time:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    .line 266
    :cond_6
    const-string p1, "05"

    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 267
    sget p1, Lnet/easyconn/carman/common/R$string;->is_alert_next_time:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 246
    :cond_7
    :goto_1
    const-string p2, "01"

    invoke-static {v2, p2}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 247
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    const/16 v0, 0xb

    if-le p2, v0, :cond_8

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    .line 248
    :cond_8
    sget p2, Lnet/easyconn/carman/common/R$string;->is_alert_next_time:I

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getIsCallPhoneInYilian()Z
    .locals 1

    .line 463
    sget-boolean v0, Lnet/easyconn/carman/phone/utils/PhoneUtils;->isCallPhoneInYilian:Z

    return v0
.end method

.method public static final input2byte(Ljava/io/InputStream;)[B
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 495
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v1, 0x64

    .line 496
    new-array v2, v1, [B

    :goto_0
    const/4 v3, 0x0

    .line 498
    invoke-virtual {p0, v2, v3, v1}, Ljava/io/InputStream;->read([BII)I

    move-result v4

    if-lez v4, :cond_0

    .line 499
    invoke-virtual {v0, v2, v3, v4}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0

    .line 501
    :cond_0
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0
.end method

.method private static isPermissionGrant(Ljava/lang/String;)Z
    .locals 1

    .line 537
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, p0}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method static synthetic lambda$callPhone$0(Landroid/content/Context;)V
    .locals 3

    .line 200
    invoke-static {}, Lnet/easyconn/carman/utils/VoiceBridgeUtils;->getImpl()Lnet/easyconn/carman/utils/VoiceBridgeUtils;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/VoiceBridgeUtils;->isCalling()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 201
    sget v0, Lnet/easyconn/carman/common/R$string;->dial_by_phone:I

    invoke-static {p0, v0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Landroid/content/Context;I)V

    return-void

    .line 203
    :cond_0
    sget v0, Lnet/easyconn/carman/common/R$string;->please_keep_app_open:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 204
    sget v1, Lnet/easyconn/carman/common/R$string;->placeholder_app:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 205
    invoke-static {p0}, Lnet/easyconn/carman/utils/AppInfoUtil;->getSelfAppName(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic lambda$callPhone$1(Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/sdk_communication/PXCForCar;Landroid/content/Context;Z)V
    .locals 2

    if-eqz p4, :cond_0

    const/4 p4, 0x1

    .line 191
    sput-boolean p4, Lnet/easyconn/carman/phone/utils/PhoneUtils;->isCallPhoneInByPhone:Z

    .line 192
    new-instance p4, Landroid/content/Intent;

    const-string v0, "android.intent.action.CALL"

    invoke-direct {p4, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 193
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "tel:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p4, p0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const/high16 p0, 0x10000000

    .line 194
    invoke-virtual {p4, p0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 195
    const-string p0, "PhoneUtils"

    const-string v0, "call phone by phone"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    invoke-virtual {p0, p4}, Landroid/app/Application;->startActivity(Landroid/content/Intent;)V

    .line 197
    sget-object p0, Lnet/easyconn/carman/common/stats/field/NewMotion;->GLOBAL_PHONE:Lnet/easyconn/carman/common/stats/field/NewMotion;

    iget-object p0, p0, Lnet/easyconn/carman/common/stats/field/NewMotion;->value:Ljava/lang/String;

    invoke-static {p0, p1}, Lnet/easyconn/carman/MobclickAgent;->onAction(Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    invoke-virtual {p2}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isCoverMode()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p2}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 199
    new-instance p0, Lnet/easyconn/carman/phone/utils/PhoneUtils$$ExternalSyntheticLambda0;

    invoke-direct {p0, p3}, Lnet/easyconn/carman/phone/utils/PhoneUtils$$ExternalSyntheticLambda0;-><init>(Landroid/content/Context;)V

    const-wide/16 p1, 0x4b0

    invoke-static {p0, p1, p2}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;J)V

    :cond_0
    return-void
.end method

.method private static matchSpeechName(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/common/inter/CallActionListener;)V
    .locals 9

    .line 298
    invoke-static {}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->getInstance()Lnet/easyconn/carman/phone/helper/CustomContactsHelper;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->getCustomContactList()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_3

    .line 299
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    .line 329
    :cond_0
    invoke-static {p2}, Lnet/easyconn/carman/phone/utils/PhoneUtils;->subStringOther(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 331
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 332
    invoke-static {v2, p2}, Lnet/easyconn/carman/phone/utils/PinyinUtil;->chineseStringToPinyinUnit(Ljava/lang/String;Ljava/util/List;)V

    .line 339
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    const/4 v0, 0x0

    .line 340
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    .line 341
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/phone/model/PinyinUnit;

    .line 342
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 343
    invoke-virtual {v1}, Lnet/easyconn/carman/phone/model/PinyinUnit;->getPinyinBaseUnitIndex()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnet/easyconn/carman/phone/model/PinyinBaseUnit;

    .line 344
    invoke-virtual {v6}, Lnet/easyconn/carman/phone/model/PinyinBaseUnit;->getPinyin()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lnet/easyconn/carman/phone/utils/PhoneUtils;->changeZCSAEIng(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 346
    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v5, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 349
    :cond_2
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 352
    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v8

    move-object v1, p0

    move-object v3, p1

    move-object v7, p3

    .line 351
    invoke-static/range {v1 .. v8}, Lnet/easyconn/carman/phone/utils/PhoneUtils;->MatchPartSpeechName(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Lnet/easyconn/carman/common/inter/CallActionListener;I)V

    return-void

    :cond_3
    :goto_2
    move-object v3, p1

    move-object v7, p3

    .line 300
    invoke-interface {v7, v3}, Lnet/easyconn/carman/common/inter/CallActionListener;->callPhoneFail(Ljava/lang/String;)V

    return-void
.end method

.method public static setCallLogCallback(Lnet/easyconn/carman/phone/utils/PhoneUtils$CallLogUpdateCallback;)V
    .locals 0

    .line 73
    sput-object p0, Lnet/easyconn/carman/phone/utils/PhoneUtils;->callback:Lnet/easyconn/carman/phone/utils/PhoneUtils$CallLogUpdateCallback;

    return-void
.end method

.method public static setIsCallPhoneInYilian(Z)V
    .locals 0

    .line 459
    sput-boolean p0, Lnet/easyconn/carman/phone/utils/PhoneUtils;->isCallPhoneInYilian:Z

    return-void
.end method

.method private static subStringOther(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 454
    const-string v0, ","

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
