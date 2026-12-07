.class public Lnet/easyconn/carman/utils/GoogleMapNaviPresentation;
.super Ljava/lang/Object;
.source "GoogleMapNaviPresentation.java"

# interfaces
.implements Lnet/easyconn/carman/google/map/inter/NavInfoInterface;


# static fields
.field private static final ICON_INDEX_UNDEFINED:I = 0x0

.field private static final ICON_MAX_152:I = 0x98

.field private static final ICON_MAX_161:I = 0xa1

.field private static final ICON_MAX_20:I = 0x14

.field private static final ICON_MAX_80:I = 0x50

.field private static final ICON_MAX_BLE:I = 0x13

.field private static final ICON_MAX_PXC:I = 0x13

.field private static final TAG:Ljava/lang/String; = "GoogleMapNaviPresentation"

.field public static canStartSendBleHudInfo:Z = false

.field public static googleMapNaviInfo:Lnet/easyconn/carman/google/map/enter/GoogleMapNaviInfo; = null

.field private static instance:Lnet/easyconn/carman/utils/GoogleMapNaviPresentation; = null

.field public static maxNaviIconBle:I = 0x13


# instance fields
.field private final CHANNEL_TYPE_BLE:I

.field private final CHANNEL_TYPE_PXC:I

.field private isSendBleNavIfo:Z

.field private isSendPxcNavIfo:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 42
    iput-boolean v0, p0, Lnet/easyconn/carman/utils/GoogleMapNaviPresentation;->isSendPxcNavIfo:Z

    .line 43
    iput-boolean v0, p0, Lnet/easyconn/carman/utils/GoogleMapNaviPresentation;->isSendBleNavIfo:Z

    const/4 v0, 0x1

    .line 45
    iput v0, p0, Lnet/easyconn/carman/utils/GoogleMapNaviPresentation;->CHANNEL_TYPE_BLE:I

    const/4 v0, 0x2

    .line 46
    iput v0, p0, Lnet/easyconn/carman/utils/GoogleMapNaviPresentation;->CHANNEL_TYPE_PXC:I

    return-void
.end method

.method public static createNaviInfo(Lnet/easyconn/carman/google/map/enter/GoogleMapNaviInfo;)Lnet/easyconn/carman/hud/protocol/bean/NaviInfo;
    .locals 3

    .line 142
    new-instance v0, Lnet/easyconn/carman/hud/protocol/bean/NaviInfo;

    invoke-direct {v0}, Lnet/easyconn/carman/hud/protocol/bean/NaviInfo;-><init>()V

    .line 143
    sget v1, Lnet/easyconn/carman/utils/GoogleMapNaviPresentation;->maxNaviIconBle:I

    const/16 v2, 0xa1

    if-lt v1, v2, :cond_0

    .line 144
    iget v1, p0, Lnet/easyconn/carman/google/map/enter/GoogleMapNaviInfo;->maneuver:I

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/GoogleMapNaviPresentation;->getNaviIconType(II)I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/hud/protocol/bean/NaviInfo;->setCrossCode(I)V

    goto :goto_0

    :cond_0
    const/16 v2, 0x98

    if-lt v1, v2, :cond_1

    .line 146
    iget v1, p0, Lnet/easyconn/carman/google/map/enter/GoogleMapNaviInfo;->maneuver:I

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/GoogleMapNaviPresentation;->getNaviIconType(II)I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/hud/protocol/bean/NaviInfo;->setCrossCode(I)V

    goto :goto_0

    :cond_1
    const/16 v2, 0x50

    if-lt v1, v2, :cond_2

    .line 148
    iget v1, p0, Lnet/easyconn/carman/google/map/enter/GoogleMapNaviInfo;->maneuver:I

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/GoogleMapNaviPresentation;->getNaviIconType(II)I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/hud/protocol/bean/NaviInfo;->setCrossCode(I)V

    goto :goto_0

    .line 150
    :cond_2
    iget v1, p0, Lnet/easyconn/carman/google/map/enter/GoogleMapNaviInfo;->maneuver:I

    const/16 v2, 0x14

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/GoogleMapNaviPresentation;->getNaviIconType(II)I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/hud/protocol/bean/NaviInfo;->setCrossCode(I)V

    .line 152
    :goto_0
    iget v1, p0, Lnet/easyconn/carman/google/map/enter/GoogleMapNaviInfo;->distanceToTurn:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/hud/protocol/bean/NaviInfo;->setCrossDestDis(I)V

    .line 153
    iget-object v1, p0, Lnet/easyconn/carman/google/map/enter/GoogleMapNaviInfo;->roadName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/hud/protocol/bean/NaviInfo;->setRoadName(Ljava/lang/String;)V

    .line 155
    iget v1, p0, Lnet/easyconn/carman/google/map/enter/GoogleMapNaviInfo;->totalDistance:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/hud/protocol/bean/NaviInfo;->setRemainDis(I)V

    .line 156
    iget p0, p0, Lnet/easyconn/carman/google/map/enter/GoogleMapNaviInfo;->totalTimeRemaining:I

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/hud/protocol/bean/NaviInfo;->setRemainTime(I)V

    .line 157
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "sendNaviInfo :   naviInfo = "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lnet/easyconn/carman/utils/GsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "GoogleMapNaviPresentation"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static getInstance()Lnet/easyconn/carman/utils/GoogleMapNaviPresentation;
    .locals 2

    .line 63
    sget-object v0, Lnet/easyconn/carman/utils/GoogleMapNaviPresentation;->instance:Lnet/easyconn/carman/utils/GoogleMapNaviPresentation;

    if-nez v0, :cond_1

    .line 64
    const-class v0, Lnet/easyconn/carman/utils/GoogleMapNaviPresentation;

    monitor-enter v0

    .line 65
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/utils/GoogleMapNaviPresentation;->instance:Lnet/easyconn/carman/utils/GoogleMapNaviPresentation;

    if-nez v1, :cond_0

    .line 66
    new-instance v1, Lnet/easyconn/carman/utils/GoogleMapNaviPresentation;

    invoke-direct {v1}, Lnet/easyconn/carman/utils/GoogleMapNaviPresentation;-><init>()V

    sput-object v1, Lnet/easyconn/carman/utils/GoogleMapNaviPresentation;->instance:Lnet/easyconn/carman/utils/GoogleMapNaviPresentation;

    .line 68
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 70
    :cond_1
    :goto_0
    sget-object v0, Lnet/easyconn/carman/utils/GoogleMapNaviPresentation;->instance:Lnet/easyconn/carman/utils/GoogleMapNaviPresentation;

    return-object v0
.end method

.method private getMaxNaviInt(I)I
    .locals 0

    const/16 p0, 0xa1

    if-lt p1, p0, :cond_0

    return p0

    :cond_0
    const/16 p0, 0x98

    if-lt p1, p0, :cond_1

    return p0

    :cond_1
    const/16 p0, 0x50

    if-lt p1, p0, :cond_2

    return p0

    :cond_2
    const/16 p0, 0x14

    return p0
.end method

.method public static getNaviIconType(II)I
    .locals 25

    move/from16 v0, p0

    move/from16 v1, p1

    const/16 v2, 0xa1

    const/16 v5, 0x38

    const/16 v6, 0x40

    const/16 v7, 0x3a

    const/16 v8, 0x3c

    const/16 v9, 0x34

    const/16 v10, 0x33

    const/16 v11, 0x3d

    const/4 v12, 0x0

    const/16 v13, 0x41

    const/16 v14, 0x3e

    const/16 v15, 0x8

    const/16 v16, 0x7

    const/16 v17, 0x6

    const/16 v18, 0x5

    const/16 v19, 0x4

    const/16 v20, 0x3

    const/16 v21, 0x2

    const/16 v22, 0x9

    const/16 v23, 0x3f

    const/16 v3, 0x50

    const/16 v24, 0x36

    const/16 v4, 0xf

    if-ne v1, v2, :cond_0

    packed-switch v0, :pswitch_data_0

    return v12

    :pswitch_0
    const/16 v0, 0xa1

    return v0

    :pswitch_1
    const/16 v0, 0x1c

    return v0

    :pswitch_2
    const/16 v0, 0xa0

    return v0

    :pswitch_3
    const/16 v0, 0x9f

    return v0

    :pswitch_4
    const/16 v0, 0x39

    return v0

    :pswitch_5
    return v13

    :pswitch_6
    const/16 v0, 0x4e

    return v0

    :pswitch_7
    const/16 v0, 0x9b

    return v0

    :pswitch_8
    const/16 v0, 0x4d

    return v0

    :pswitch_9
    const/16 v0, 0x9a

    return v0

    :pswitch_a
    return v3

    :pswitch_b
    const/16 v0, 0x99

    return v0

    :pswitch_c
    const/16 v0, 0x4f

    return v0

    :pswitch_d
    const/16 v0, 0x9c

    return v0

    :pswitch_e
    const/16 v0, 0x37

    return v0

    :pswitch_f
    return v23

    :pswitch_10
    return v24

    :pswitch_11
    return v14

    :pswitch_12
    return v5

    :pswitch_13
    return v6

    :pswitch_14
    const/16 v0, 0x9e

    return v0

    :pswitch_15
    return v7

    :pswitch_16
    const/16 v0, 0x78

    return v0

    :pswitch_17
    const/16 v0, 0x72

    return v0

    :pswitch_18
    const/16 v0, 0x9d

    return v0

    :pswitch_19
    return v15

    :pswitch_1a
    return v8

    :pswitch_1b
    return v16

    :pswitch_1c
    return v17

    :pswitch_1d
    return v18

    :pswitch_1e
    return v19

    :pswitch_1f
    return v9

    :pswitch_20
    return v10

    :pswitch_21
    return v20

    :pswitch_22
    return v21

    :pswitch_23
    return v22

    :pswitch_24
    return v4

    :pswitch_25
    return v11

    :cond_0
    const/16 v2, 0x98

    if-ne v1, v2, :cond_1

    packed-switch v0, :pswitch_data_1

    :pswitch_26
    return v12

    :pswitch_27
    const/16 v0, 0x1c

    return v0

    :pswitch_28
    const/16 v0, 0x39

    return v0

    :pswitch_29
    return v13

    :pswitch_2a
    const/16 v0, 0x4e

    return v0

    :pswitch_2b
    const/16 v0, 0x4d

    return v0

    :pswitch_2c
    return v3

    :pswitch_2d
    const/16 v0, 0x4f

    return v0

    :pswitch_2e
    const/16 v0, 0x37

    return v0

    :pswitch_2f
    return v23

    :pswitch_30
    return v24

    :pswitch_31
    return v14

    :pswitch_32
    return v5

    :pswitch_33
    return v6

    :pswitch_34
    return v7

    :pswitch_35
    const/16 v0, 0x78

    return v0

    :pswitch_36
    const/16 v0, 0x72

    return v0

    :pswitch_37
    return v15

    :pswitch_38
    return v8

    :pswitch_39
    return v16

    :pswitch_3a
    return v17

    :pswitch_3b
    return v18

    :pswitch_3c
    return v19

    :pswitch_3d
    return v9

    :pswitch_3e
    return v10

    :pswitch_3f
    return v20

    :pswitch_40
    return v21

    :pswitch_41
    return v22

    :pswitch_42
    return v4

    :pswitch_43
    return v11

    :cond_1
    if-ne v1, v3, :cond_2

    packed-switch v0, :pswitch_data_2

    :pswitch_44
    return v12

    :pswitch_45
    const/16 v0, 0x1c

    return v0

    :pswitch_46
    const/16 v0, 0xc

    return v0

    :pswitch_47
    const/16 v0, 0x39

    return v0

    :pswitch_48
    return v13

    :pswitch_49
    const/16 v0, 0x4e

    return v0

    :pswitch_4a
    const/16 v0, 0x4d

    return v0

    :pswitch_4b
    return v3

    :pswitch_4c
    const/16 v0, 0x4f

    return v0

    :pswitch_4d
    const/16 v0, 0x37

    return v0

    :pswitch_4e
    return v23

    :pswitch_4f
    return v24

    :pswitch_50
    return v14

    :pswitch_51
    return v5

    :pswitch_52
    return v6

    :pswitch_53
    const/16 v0, 0xb

    return v0

    :pswitch_54
    return v7

    :pswitch_55
    return v15

    :pswitch_56
    return v8

    :pswitch_57
    return v16

    :pswitch_58
    return v17

    :pswitch_59
    return v18

    :pswitch_5a
    return v19

    :pswitch_5b
    return v9

    :pswitch_5c
    return v10

    :pswitch_5d
    return v20

    :pswitch_5e
    return v21

    :pswitch_5f
    return v22

    :pswitch_60
    return v4

    :pswitch_61
    return v11

    :cond_2
    if-eq v0, v4, :cond_6

    const/16 v1, 0x2a

    if-eq v0, v1, :cond_6

    const/16 v1, 0x2c

    if-eq v0, v1, :cond_5

    if-eq v0, v14, :cond_4

    if-eq v0, v13, :cond_3

    packed-switch v0, :pswitch_data_3

    packed-switch v0, :pswitch_data_4

    packed-switch v0, :pswitch_data_5

    return v12

    :pswitch_62
    return v16

    :pswitch_63
    return v17

    :pswitch_64
    return v18

    :pswitch_65
    return v19

    :pswitch_66
    return v20

    :pswitch_67
    return v21

    :pswitch_68
    return v4

    :cond_3
    :pswitch_69
    return v22

    :cond_4
    const/16 v0, 0xc

    return v0

    :cond_5
    const/16 v0, 0xb

    return v0

    :cond_6
    :pswitch_6a
    return v15

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_25
        :pswitch_25
        :pswitch_24
        :pswitch_24
        :pswitch_24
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
        :pswitch_20
        :pswitch_1f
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
        :pswitch_23
        :pswitch_17
        :pswitch_16
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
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
        :pswitch_23
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_43
        :pswitch_43
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_26
        :pswitch_36
        :pswitch_35
        :pswitch_3e
        :pswitch_3d
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_41
        :pswitch_36
        :pswitch_35
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_34
        :pswitch_26
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_26
        :pswitch_2d
        :pswitch_26
        :pswitch_2c
        :pswitch_26
        :pswitch_2b
        :pswitch_26
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_26
        :pswitch_26
        :pswitch_27
        :pswitch_26
        :pswitch_41
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_61
        :pswitch_61
        :pswitch_60
        :pswitch_60
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_44
        :pswitch_5c
        :pswitch_5b
        :pswitch_5c
        :pswitch_5b
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_5f
        :pswitch_5c
        :pswitch_5b
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_44
        :pswitch_4c
        :pswitch_44
        :pswitch_4b
        :pswitch_44
        :pswitch_4a
        :pswitch_44
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_44
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_5f
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_69
        :pswitch_69
        :pswitch_68
        :pswitch_68
        :pswitch_68
        :pswitch_69
        :pswitch_67
        :pswitch_66
        :pswitch_65
        :pswitch_64
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_62
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x11
        :pswitch_65
        :pswitch_64
        :pswitch_65
        :pswitch_64
        :pswitch_69
        :pswitch_67
        :pswitch_66
        :pswitch_65
        :pswitch_64
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_62
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x1f
        :pswitch_6a
        :pswitch_69
        :pswitch_65
        :pswitch_64
        :pswitch_65
        :pswitch_64
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_62
    .end packed-switch
.end method

.method private sendHudByPxc(Lnet/easyconn/carman/google/map/enter/GoogleMapNaviInfo;)V
    .locals 6

    .line 533
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    .line 534
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getHudMaxNaviIcon()I

    move-result v1

    .line 535
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_1

    .line 539
    :cond_0
    new-instance v2, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO;

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v3

    invoke-direct {v2, v3}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO;-><init>(Landroid/content/Context;)V

    .line 540
    new-instance v3, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$HUDINFO;

    invoke-direct {v3}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$HUDINFO;-><init>()V

    if-eqz p1, :cond_4

    .line 542
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "sendHudByPxc: navigationInfo = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v5, p1, Lnet/easyconn/carman/google/map/enter/GoogleMapNaviInfo;->maneuver:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "   maxNaviIconPXC:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "GoogleMapNaviPresentation"

    invoke-static {v5, v4}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    .line 543
    invoke-virtual {v3, v4}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$HUDINFO;->setStatus(I)V

    .line 544
    iget v5, p1, Lnet/easyconn/carman/google/map/enter/GoogleMapNaviInfo;->maneuver:I

    invoke-direct {p0, v1}, Lnet/easyconn/carman/utils/GoogleMapNaviPresentation;->getMaxNaviInt(I)I

    move-result p0

    invoke-static {v5, p0}, Lnet/easyconn/carman/utils/GoogleMapNaviPresentation;->getNaviIconType(II)I

    move-result p0

    .line 545
    invoke-virtual {v3, p0}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$HUDINFO;->setNaviIcon(I)V

    .line 546
    iget-object p0, p1, Lnet/easyconn/carman/google/map/enter/GoogleMapNaviInfo;->roadName:Ljava/lang/String;

    if-eqz p0, :cond_2

    .line 547
    iget-object p0, p1, Lnet/easyconn/carman/google/map/enter/GoogleMapNaviInfo;->roadName:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    array-length p0, p0

    const/16 v1, 0x5e

    if-le p0, v1, :cond_1

    .line 548
    iget-object p0, p1, Lnet/easyconn/carman/google/map/enter/GoogleMapNaviInfo;->roadName:Ljava/lang/String;

    const/16 v1, 0x1f

    invoke-virtual {p0, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$HUDINFO;->setNextRoad(Ljava/lang/String;)V

    goto :goto_0

    .line 550
    :cond_1
    iget-object p0, p1, Lnet/easyconn/carman/google/map/enter/GoogleMapNaviInfo;->roadName:Ljava/lang/String;

    invoke-virtual {v3, p0}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$HUDINFO;->setNextRoad(Ljava/lang/String;)V

    .line 553
    :cond_2
    :goto_0
    iget-object p0, p1, Lnet/easyconn/carman/google/map/enter/GoogleMapNaviInfo;->roadName:Ljava/lang/String;

    invoke-virtual {v3, p0}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$HUDINFO;->setNextRoad(Ljava/lang/String;)V

    .line 554
    iget p0, p1, Lnet/easyconn/carman/google/map/enter/GoogleMapNaviInfo;->distanceToTurn:I

    invoke-virtual {v3, p0}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$HUDINFO;->setRoadRemainingDistance(I)V

    .line 555
    iget p0, p1, Lnet/easyconn/carman/google/map/enter/GoogleMapNaviInfo;->totalDistance:I

    invoke-virtual {v3, p0}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$HUDINFO;->setDestinationRemainingDistance(I)V

    .line 556
    iget p0, p1, Lnet/easyconn/carman/google/map/enter/GoogleMapNaviInfo;->totalTimeRemaining:I

    invoke-virtual {v3, p0}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$HUDINFO;->setDestinationRemainingTime(I)V

    .line 557
    invoke-virtual {v2, v3}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO;->setHudinfo(Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$HUDINFO;)V

    .line 558
    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO;->isValid()Z

    move-result p0

    if-eqz p0, :cond_3

    .line 559
    invoke-virtual {v0, v2}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    :cond_3
    :goto_1
    return-void

    :cond_4
    const/4 p0, 0x1

    .line 562
    invoke-virtual {v3, p0}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$HUDINFO;->setStatus(I)V

    .line 563
    invoke-virtual {v2, v3}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO;->setHudinfo(Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$HUDINFO;)V

    .line 564
    invoke-virtual {v0, v2}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    return-void
.end method


# virtual methods
.method public initNavInfoInterface(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 83
    invoke-static {}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getInstance()Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    move-result-object p1

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->addNavInfoInterface(Lnet/easyconn/carman/google/map/inter/NavInfoInterface;)V

    return-void

    .line 85
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getInstance()Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    move-result-object p1

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->removeNavInfoInterface(Lnet/easyconn/carman/google/map/inter/NavInfoInterface;)V

    return-void
.end method

.method public isSendBleNavIfo(Z)V
    .locals 0

    .line 78
    iput-boolean p1, p0, Lnet/easyconn/carman/utils/GoogleMapNaviPresentation;->isSendBleNavIfo:Z

    return-void
.end method

.method public isSendPxcNavIfo(Z)V
    .locals 0

    .line 74
    iput-boolean p1, p0, Lnet/easyconn/carman/utils/GoogleMapNaviPresentation;->isSendPxcNavIfo:Z

    return-void
.end method

.method public onArrival()V
    .locals 0

    return-void
.end method

.method public onNaviStart()V
    .locals 1

    .line 91
    const-string p0, "GoogleMapNaviPresentation"

    const-string v0, "onNaviStart: "

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onReceiveNavInfo(Lnet/easyconn/carman/google/map/enter/GoogleMapNaviInfo;)V
    .locals 8

    if-eqz p1, :cond_3

    .line 123
    invoke-static {}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getInstance()Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->isNavigationStarted()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 128
    :cond_0
    sput-object p1, Lnet/easyconn/carman/utils/GoogleMapNaviPresentation;->googleMapNaviInfo:Lnet/easyconn/carman/google/map/enter/GoogleMapNaviInfo;

    .line 130
    invoke-static {}, Lnet/easyconn/carman/ble/BleDispatcher;->get()Lnet/easyconn/carman/ble/BleDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ble/BleDispatcher;->isHudConnected()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, Lnet/easyconn/carman/utils/GoogleMapNaviPresentation;->canStartSendBleHudInfo:Z

    if-eqz v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/BleProtocolManager;->get()Lnet/easyconn/carman/BleProtocolManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/BleProtocolManager;->getmBleMessageCallback()Lnet/easyconn/carman/hud/protocol/inter/BleMessageCallback;

    move-result-object v0

    if-nez v0, :cond_1

    .line 131
    invoke-static {}, Lnet/easyconn/carman/BleProtocolManager;->get()Lnet/easyconn/carman/BleProtocolManager;

    move-result-object v0

    invoke-static {p1}, Lnet/easyconn/carman/utils/GoogleMapNaviPresentation;->createNaviInfo(Lnet/easyconn/carman/google/map/enter/GoogleMapNaviInfo;)Lnet/easyconn/carman/hud/protocol/bean/NaviInfo;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/BleProtocolManager;->sendNaviInfo(Lnet/easyconn/carman/hud/protocol/bean/NaviInfo;)V

    .line 134
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 135
    invoke-direct {p0, p1}, Lnet/easyconn/carman/utils/GoogleMapNaviPresentation;->sendHudByPxc(Lnet/easyconn/carman/google/map/enter/GoogleMapNaviInfo;)V

    .line 137
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object v1

    iget p0, p1, Lnet/easyconn/carman/google/map/enter/GoogleMapNaviInfo;->maneuver:I

    sget-object v0, Lnet/easyconn/carman/manager/CreatePresentManager;->INSTANCE:Lnet/easyconn/carman/manager/CreatePresentManager;

    invoke-virtual {v0}, Lnet/easyconn/carman/manager/CreatePresentManager;->getMaxIconNumber()I

    move-result v0

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/GoogleMapNaviPresentation;->getNaviIconType(II)I

    move-result v3

    iget-object v4, p1, Lnet/easyconn/carman/google/map/enter/GoogleMapNaviInfo;->roadName:Ljava/lang/String;

    iget v5, p1, Lnet/easyconn/carman/google/map/enter/GoogleMapNaviInfo;->distanceToTurn:I

    iget v6, p1, Lnet/easyconn/carman/google/map/enter/GoogleMapNaviInfo;->totalDistance:I

    iget v7, p1, Lnet/easyconn/carman/google/map/enter/GoogleMapNaviInfo;->totalTimeRemaining:I

    const/4 v2, 0x0

    invoke-virtual/range {v1 .. v7}, Lnet/easyconn/carman/ec/EcManager;->notifyJpegHudInfoData(IILjava/lang/String;III)V

    return-void

    .line 124
    :cond_3
    :goto_0
    const-string p0, "GoogleMapNaviPresentation"

    const-string p1, "googleMapNaviInfo IS NULL || Navigation is not started"

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public sendGPS()V
    .locals 11

    .line 170
    sget-wide v0, Lnet/easyconn/carman/google/map/utils/GoogleLocationUtils;->latitude:D

    const-wide/16 v2, 0x0

    cmpl-double p0, v0, v2

    if-eqz p0, :cond_0

    .line 171
    invoke-static {}, Lnet/easyconn/carman/BleProtocolManager;->get()Lnet/easyconn/carman/BleProtocolManager;

    move-result-object v0

    sget-wide v1, Lnet/easyconn/carman/google/map/utils/GoogleLocationUtils;->altitude:D

    sget-wide v3, Lnet/easyconn/carman/google/map/utils/GoogleLocationUtils;->latitude:D

    sget-wide v5, Lnet/easyconn/carman/google/map/utils/GoogleLocationUtils;->longitude:D

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    sget-wide v7, Lnet/easyconn/carman/google/map/utils/GoogleLocationUtils;->latitude:D

    sget-wide v9, Lnet/easyconn/carman/google/map/utils/GoogleLocationUtils;->longitude:D

    invoke-static {p0, v7, v8, v9, v10}, Lnet/easyconn/server/PackageService;->getCityName(Landroid/content/Context;DD)Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {v0 .. v7}, Lnet/easyconn/carman/BleProtocolManager;->sendGPS(DDDLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public sendNaviEnd()V
    .locals 9

    .line 95
    const-string v0, "GoogleMapNaviPresentation"

    const-string v1, "sendNaviEnd: "

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 97
    sput-object v0, Lnet/easyconn/carman/utils/GoogleMapNaviPresentation;->googleMapNaviInfo:Lnet/easyconn/carman/google/map/enter/GoogleMapNaviInfo;

    .line 100
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v1

    .line 101
    const-class v2, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->removeNotSendFromQueue([Ljava/lang/Class;)V

    .line 103
    sget-boolean v1, Lnet/easyconn/carman/utils/GoogleMapNaviPresentation;->canStartSendBleHudInfo:Z

    if-eqz v1, :cond_0

    .line 104
    invoke-static {}, Lnet/easyconn/carman/BleProtocolManager;->get()Lnet/easyconn/carman/BleProtocolManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/BleProtocolManager;->sendNaviEnd()V

    .line 106
    :cond_0
    invoke-direct {p0, v0}, Lnet/easyconn/carman/utils/GoogleMapNaviPresentation;->sendHudByPxc(Lnet/easyconn/carman/google/map/enter/GoogleMapNaviInfo;)V

    .line 107
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object v2

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const-string v5, ""

    const/4 v6, 0x0

    invoke-virtual/range {v2 .. v8}, Lnet/easyconn/carman/ec/EcManager;->notifyJpegHudInfoData(IILjava/lang/String;III)V

    return-void
.end method

.method public sendNavigationStatus2Car(Z)V
    .locals 2

    .line 162
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "sendNavigationStatus2Car() isNavigation ="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "GoogleMapNaviPresentation"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p0

    .line 164
    new-instance v0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_NAVI_STATUS;

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-direct {v0, v1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_NAVI_STATUS;-><init>(Landroid/content/Context;)V

    .line 165
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_NAVI_STATUS;->setNaviStatus(Z)V

    .line 166
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    return-void
.end method

.method public setCanStartSendBleHudInfo(Z)V
    .locals 0

    .line 114
    sput-boolean p1, Lnet/easyconn/carman/utils/GoogleMapNaviPresentation;->canStartSendBleHudInfo:Z

    return-void
.end method

.method public setMaxNaviIconBle(I)V
    .locals 0

    .line 118
    sput p1, Lnet/easyconn/carman/utils/GoogleMapNaviPresentation;->maxNaviIconBle:I

    return-void
.end method
