.class public Lnet/easyconn/carman/utils/MapboxDataHelper;
.super Ljava/lang/Object;
.source "MapboxDataHelper.java"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/utils/MapboxDataHelper$NaviStateChangeListener;,
        Lnet/easyconn/carman/utils/MapboxDataHelper$HudDebugListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/carbit/map/sdk/entity/NavigationInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field private static final ICON_INDEX_UNDEFINED:I = 0x0

.field private static final ICON_MAX_BLE:I = 0x35

.field private static final ICON_MAX_PXC:I = 0x13

.field private static final TAG:Ljava/lang/String; = "MapboxDataHelper"

.field private static instance:Lnet/easyconn/carman/utils/MapboxDataHelper; = null

.field public static mDebugProtocolNew:Z = true


# instance fields
.field private final CHANNEL_TYPE_BLE:I

.field private final CHANNEL_TYPE_PXC:I

.field private final ROTATION_ANGLE_0:F

.field private final ROTATION_ANGLE_135:F

.field private final ROTATION_ANGLE_180:F

.field private final ROTATION_ANGLE_225:F

.field private final ROTATION_ANGLE_270:F

.field private final ROTATION_ANGLE_315:F

.field private final ROTATION_ANGLE_360:F

.field private final ROTATION_ANGLE_45:F

.field private final ROTATION_ANGLE_90:F

.field private canStartSendBleHudInfo:Z

.field private final hudIconTypes:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final hudIconTypesNew:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private mHudDebugListener:Lnet/easyconn/carman/utils/MapboxDataHelper$HudDebugListener;

.field private mLastHUDInfoSendTime:J

.field public final mStateChangeListener:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/utils/MapboxDataHelper$NaviStateChangeListener;",
            ">;"
        }
    .end annotation
.end field

.field private maxNaviIconBle:I

.field private starNavigationTime:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 173
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/utils/MapboxDataHelper;->mStateChangeListener:Ljava/util/List;

    .line 49
    new-instance v0, Lnet/easyconn/carman/utils/MapboxDataHelper$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/utils/MapboxDataHelper$1;-><init>(Lnet/easyconn/carman/utils/MapboxDataHelper;)V

    iput-object v0, p0, Lnet/easyconn/carman/utils/MapboxDataHelper;->hudIconTypes:Ljava/util/Map;

    .line 91
    new-instance v0, Lnet/easyconn/carman/utils/MapboxDataHelper$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/utils/MapboxDataHelper$2;-><init>(Lnet/easyconn/carman/utils/MapboxDataHelper;)V

    iput-object v0, p0, Lnet/easyconn/carman/utils/MapboxDataHelper;->hudIconTypesNew:Ljava/util/Map;

    const/4 v0, 0x1

    .line 153
    iput v0, p0, Lnet/easyconn/carman/utils/MapboxDataHelper;->CHANNEL_TYPE_BLE:I

    const/4 v0, 0x2

    .line 154
    iput v0, p0, Lnet/easyconn/carman/utils/MapboxDataHelper;->CHANNEL_TYPE_PXC:I

    const/16 v0, 0x35

    .line 160
    iput v0, p0, Lnet/easyconn/carman/utils/MapboxDataHelper;->maxNaviIconBle:I

    .line 249
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/easyconn/carman/utils/MapboxDataHelper;->mLastHUDInfoSendTime:J

    const/4 v0, 0x0

    .line 331
    iput-boolean v0, p0, Lnet/easyconn/carman/utils/MapboxDataHelper;->canStartSendBleHudInfo:Z

    const/4 v0, 0x0

    .line 450
    iput v0, p0, Lnet/easyconn/carman/utils/MapboxDataHelper;->ROTATION_ANGLE_0:F

    const/high16 v0, 0x42340000    # 45.0f

    .line 451
    iput v0, p0, Lnet/easyconn/carman/utils/MapboxDataHelper;->ROTATION_ANGLE_45:F

    const/high16 v0, 0x42b40000    # 90.0f

    .line 452
    iput v0, p0, Lnet/easyconn/carman/utils/MapboxDataHelper;->ROTATION_ANGLE_90:F

    const/high16 v0, 0x43070000    # 135.0f

    .line 453
    iput v0, p0, Lnet/easyconn/carman/utils/MapboxDataHelper;->ROTATION_ANGLE_135:F

    const/high16 v0, 0x43340000    # 180.0f

    .line 454
    iput v0, p0, Lnet/easyconn/carman/utils/MapboxDataHelper;->ROTATION_ANGLE_180:F

    const/high16 v0, 0x43610000    # 225.0f

    .line 455
    iput v0, p0, Lnet/easyconn/carman/utils/MapboxDataHelper;->ROTATION_ANGLE_225:F

    const/high16 v0, 0x43870000    # 270.0f

    .line 456
    iput v0, p0, Lnet/easyconn/carman/utils/MapboxDataHelper;->ROTATION_ANGLE_270:F

    const v0, 0x439d8000    # 315.0f

    .line 457
    iput v0, p0, Lnet/easyconn/carman/utils/MapboxDataHelper;->ROTATION_ANGLE_315:F

    const/high16 v0, 0x43b40000    # 360.0f

    .line 458
    iput v0, p0, Lnet/easyconn/carman/utils/MapboxDataHelper;->ROTATION_ANGLE_360:F

    return-void
.end method

.method private createNaviInfo(Lcom/carbit/map/sdk/entity/NavigationInfo;)Lnet/easyconn/carman/hud/protocol/bean/NaviInfo;
    .locals 5

    .line 283
    new-instance v0, Lnet/easyconn/carman/hud/protocol/bean/NaviInfo;

    invoke-direct {v0}, Lnet/easyconn/carman/hud/protocol/bean/NaviInfo;-><init>()V

    .line 284
    invoke-virtual {p1}, Lcom/carbit/map/sdk/entity/NavigationInfo;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/carbit/map/sdk/entity/NavigationInfo;->getModifier()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/carbit/map/sdk/entity/NavigationInfo;->getDegrees()D

    move-result-wide v3

    double-to-float v3, v3

    const/4 v4, 0x1

    invoke-direct {p0, v1, v2, v3, v4}, Lnet/easyconn/carman/utils/MapboxDataHelper;->getNaviIconType(Ljava/lang/String;Ljava/lang/String;FI)I

    move-result p0

    .line 285
    invoke-virtual {v0, p0}, Lnet/easyconn/carman/hud/protocol/bean/NaviInfo;->setCrossCode(I)V

    .line 286
    invoke-virtual {p1}, Lcom/carbit/map/sdk/entity/NavigationInfo;->getNextDistanceRemaining()D

    move-result-wide v1

    double-to-int p0, v1

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/hud/protocol/bean/NaviInfo;->setCrossDestDis(I)V

    .line 287
    invoke-virtual {p1}, Lcom/carbit/map/sdk/entity/NavigationInfo;->getNextIntention()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/hud/protocol/bean/NaviInfo;->setRoadName(Ljava/lang/String;)V

    .line 289
    invoke-virtual {p1}, Lcom/carbit/map/sdk/entity/NavigationInfo;->getDistanceRemaining()D

    move-result-wide v1

    double-to-int p0, v1

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/hud/protocol/bean/NaviInfo;->setRemainDis(I)V

    .line 290
    invoke-virtual {p1}, Lcom/carbit/map/sdk/entity/NavigationInfo;->getTotalTimeRemaining()D

    move-result-wide p0

    double-to-int p0, p0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/hud/protocol/bean/NaviInfo;->setRemainTime(I)V

    .line 291
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "sendNaviInfo :   naviInfo = "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lnet/easyconn/carman/utils/GsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "MapboxDataHelper"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method private getHudIconByKey(Ljava/lang/String;Z)I
    .locals 0

    if-eqz p2, :cond_0

    .line 395
    iget-object p0, p0, Lnet/easyconn/carman/utils/MapboxDataHelper;->hudIconTypesNew:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    goto :goto_0

    .line 397
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/utils/MapboxDataHelper;->hudIconTypes:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    :goto_0
    if-nez p0, :cond_1

    .line 400
    const-string p0, "MapboxDataHelper"

    const-string p1, "not find target index"

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    .line 403
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public static getInstance()Lnet/easyconn/carman/utils/MapboxDataHelper;
    .locals 2

    .line 163
    sget-object v0, Lnet/easyconn/carman/utils/MapboxDataHelper;->instance:Lnet/easyconn/carman/utils/MapboxDataHelper;

    if-nez v0, :cond_1

    .line 164
    const-class v0, Lnet/easyconn/carman/utils/MapboxDataHelper;

    monitor-enter v0

    .line 165
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/utils/MapboxDataHelper;->instance:Lnet/easyconn/carman/utils/MapboxDataHelper;

    if-nez v1, :cond_0

    .line 166
    new-instance v1, Lnet/easyconn/carman/utils/MapboxDataHelper;

    invoke-direct {v1}, Lnet/easyconn/carman/utils/MapboxDataHelper;-><init>()V

    sput-object v1, Lnet/easyconn/carman/utils/MapboxDataHelper;->instance:Lnet/easyconn/carman/utils/MapboxDataHelper;

    .line 168
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 170
    :cond_1
    :goto_0
    sget-object v0, Lnet/easyconn/carman/utils/MapboxDataHelper;->instance:Lnet/easyconn/carman/utils/MapboxDataHelper;

    return-object v0
.end method

.method private getModifierDefault(Ljava/lang/String;)I
    .locals 7

    .line 408
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p0

    const/4 v0, 0x6

    const/4 v1, 0x5

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, -0x1

    sparse-switch p0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string p0, "uturn"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    move v6, v0

    goto :goto_0

    :sswitch_1
    const-string p0, "right"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    move v6, v1

    goto :goto_0

    :sswitch_2
    const-string p0, "left"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    move v6, v2

    goto :goto_0

    :sswitch_3
    const-string p0, "sharp right"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    move v6, v3

    goto :goto_0

    :sswitch_4
    const-string p0, "slight left"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    move v6, v4

    goto :goto_0

    :sswitch_5
    const-string p0, "sharp left"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_0

    :cond_5
    const/4 v6, 0x1

    goto :goto_0

    :sswitch_6
    const-string p0, "slight right"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_0

    :cond_6
    move v6, v5

    :goto_0
    packed-switch v6, :pswitch_data_0

    const/16 p0, 0x9

    return p0

    :pswitch_0
    return v5

    :pswitch_1
    return v3

    :pswitch_2
    return v4

    :pswitch_3
    const/4 p0, 0x7

    return p0

    :pswitch_4
    return v2

    :pswitch_5
    return v0

    :pswitch_6
    return v1

    :sswitch_data_0
    .sparse-switch
        -0x782f53c1 -> :sswitch_6
        -0x5b485d83 -> :sswitch_5
        -0x2d2d9a7c -> :sswitch_4
        -0xd6cf19a -> :sswitch_3
        0x32a007 -> :sswitch_2
        0x677c21c -> :sswitch_1
        0x6a73e72 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private getNaviIconType(Ljava/lang/String;Ljava/lang/String;FI)I
    .locals 4

    .line 348
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, ""

    const-string v2, "MapboxDataHelper"

    if-eqz v0, :cond_0

    .line 349
    const-string p1, "type is null"

    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    move-object p1, v1

    .line 354
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 355
    const-string p2, "modifier is null"

    invoke-static {v2, p2}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    move-object p2, v1

    .line 360
    :cond_1
    invoke-direct {p0, p1}, Lnet/easyconn/carman/utils/MapboxDataHelper;->isManeuverRoundabout(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "%s_%s"

    if-eqz v0, :cond_2

    .line 361
    invoke-direct {p0, p3}, Lnet/easyconn/carman/utils/MapboxDataHelper;->roundaboutModifier(F)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 363
    :cond_2
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 365
    :goto_0
    const-string p2, ", value is: "

    const-string p3, ", key is: "

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ne p4, v0, :cond_5

    .line 366
    iget p4, p0, Lnet/easyconn/carman/utils/MapboxDataHelper;->maxNaviIconBle:I

    const/16 v3, 0x35

    if-le p4, v3, :cond_3

    goto :goto_1

    :cond_3
    move v0, v1

    .line 367
    :goto_1
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/utils/MapboxDataHelper;->getHudIconByKey(Ljava/lang/String;Z)I

    move-result p4

    .line 368
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "getNaviIconType by ble, max is: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, Lnet/easyconn/carman/utils/MapboxDataHelper;->maxNaviIconBle:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 370
    iget p0, p0, Lnet/easyconn/carman/utils/MapboxDataHelper;->maxNaviIconBle:I

    if-le p4, p0, :cond_4

    .line 371
    const-string p0, "get ble icon index error"

    invoke-static {v2, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_4
    return p4

    .line 377
    :cond_5
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p4

    invoke-static {p4}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p4

    invoke-virtual {p4}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p4

    .line 378
    invoke-virtual {p4}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getHudMaxNaviIcon()I

    move-result p4

    const/16 v3, 0x13

    if-le p4, v3, :cond_6

    goto :goto_2

    :cond_6
    move v0, v1

    .line 380
    :goto_2
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/utils/MapboxDataHelper;->getHudIconByKey(Ljava/lang/String;Z)I

    move-result p0

    .line 381
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "getNaviIconType by pxc, max is: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-le p0, p4, :cond_7

    .line 384
    const-string p0, "get pxc icon index error"

    invoke-static {v2, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_7
    return p0
.end method

.method private isManeuverRoundabout(Ljava/lang/String;)Z
    .locals 0

    .line 481
    const-string p0, "roundabout"

    invoke-static {p1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_1

    const-string p0, "roundabout turn"

    .line 482
    invoke-static {p1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_1

    const-string p0, "exit roundabout"

    .line 483
    invoke-static {p1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_1

    const-string p0, "rotary"

    .line 484
    invoke-static {p1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_1

    const-string p0, "exit rotary"

    .line 485
    invoke-static {p1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method static synthetic lambda$sendGPS$1(Lcom/carbit/map/sdk/entity/GPSLocation;)Lkotlin/Unit;
    .locals 10

    .line 430
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "sendGPS() location: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MapboxDataHelper"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 431
    invoke-static {}, Lnet/easyconn/carman/BleProtocolManager;->get()Lnet/easyconn/carman/BleProtocolManager;

    move-result-object v2

    invoke-virtual {p0}, Lcom/carbit/map/sdk/entity/GPSLocation;->getAltitude()D

    move-result-wide v3

    invoke-virtual {p0}, Lcom/carbit/map/sdk/entity/GPSLocation;->getLongitude()D

    move-result-wide v5

    invoke-virtual {p0}, Lcom/carbit/map/sdk/entity/GPSLocation;->getLatitude()D

    move-result-wide v7

    invoke-virtual {p0}, Lcom/carbit/map/sdk/entity/GPSLocation;->getLocationName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {v2 .. v9}, Lnet/easyconn/carman/BleProtocolManager;->sendGPS(DDDLjava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private registerDataCallBack()V
    .locals 1

    .line 197
    sget-object v0, Lcom/carbit/map/sdk/CarbitMapSDK;->INSTANCE:Lcom/carbit/map/sdk/CarbitMapSDK;

    invoke-virtual {v0, p0}, Lcom/carbit/map/sdk/CarbitMapSDK;->setNavigationInfoCallback(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private registerStateCallBack()V
    .locals 2

    .line 209
    sget-object v0, Lcom/carbit/map/sdk/CarbitMapSDK;->INSTANCE:Lcom/carbit/map/sdk/CarbitMapSDK;

    new-instance v1, Lnet/easyconn/carman/utils/MapboxDataHelper$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/utils/MapboxDataHelper$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/utils/MapboxDataHelper;)V

    invoke-virtual {v0, v1}, Lcom/carbit/map/sdk/CarbitMapSDK;->setNavigationStateCallback(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private removeDataCallBack()V
    .locals 1

    .line 205
    sget-object p0, Lcom/carbit/map/sdk/CarbitMapSDK;->INSTANCE:Lcom/carbit/map/sdk/CarbitMapSDK;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/carbit/map/sdk/CarbitMapSDK;->setNavigationInfoCallback(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private roundaboutModifier(F)Ljava/lang/String;
    .locals 1

    const/high16 p0, 0x42340000    # 45.0f

    div-float/2addr p1, p0

    .line 461
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr p1, p0

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_8

    cmpl-float p0, p1, p0

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    const/high16 p0, 0x42b40000    # 90.0f

    cmpl-float p0, p1, p0

    if-nez p0, :cond_1

    .line 465
    const-string p0, "right"

    return-object p0

    :cond_1
    const/high16 p0, 0x43070000    # 135.0f

    cmpl-float p0, p1, p0

    if-nez p0, :cond_2

    .line 467
    const-string p0, "slight right"

    return-object p0

    :cond_2
    const/high16 p0, 0x43340000    # 180.0f

    cmpl-float p0, p1, p0

    if-nez p0, :cond_3

    .line 469
    const-string p0, "straight"

    return-object p0

    :cond_3
    const/high16 p0, 0x43610000    # 225.0f

    cmpl-float p0, p1, p0

    if-nez p0, :cond_4

    .line 471
    const-string p0, "slight left"

    return-object p0

    :cond_4
    const/high16 p0, 0x43870000    # 270.0f

    cmpl-float p0, p1, p0

    if-nez p0, :cond_5

    .line 473
    const-string p0, "left"

    return-object p0

    :cond_5
    const p0, 0x439d8000    # 315.0f

    cmpl-float p0, p1, p0

    if-eqz p0, :cond_7

    const/high16 p0, 0x43b40000    # 360.0f

    cmpl-float p0, p1, p0

    if-nez p0, :cond_6

    goto :goto_0

    :cond_6
    const/4 p0, 0x0

    return-object p0

    .line 475
    :cond_7
    :goto_0
    const-string p0, "sharp left"

    return-object p0

    .line 463
    :cond_8
    :goto_1
    const-string p0, "sharp right"

    return-object p0
.end method

.method private sendHudByPxc(Lcom/carbit/map/sdk/entity/NavigationInfo;)V
    .locals 7

    .line 296
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    .line 297
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 300
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "sendHudByPxc: navigationInfo = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MapboxDataHelper"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 302
    new-instance v1, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO;

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v2

    invoke-direct {v1, v2}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO;-><init>(Landroid/content/Context;)V

    .line 303
    new-instance v2, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$HUDINFO;

    invoke-direct {v2}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$HUDINFO;-><init>()V

    if-eqz p1, :cond_2

    const/4 v3, 0x0

    .line 305
    invoke-virtual {v2, v3}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$HUDINFO;->setStatus(I)V

    .line 306
    invoke-virtual {p1}, Lcom/carbit/map/sdk/entity/NavigationInfo;->getType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/carbit/map/sdk/entity/NavigationInfo;->getModifier()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/carbit/map/sdk/entity/NavigationInfo;->getDegrees()D

    move-result-wide v5

    double-to-float v5, v5

    const/4 v6, 0x2

    invoke-direct {p0, v3, v4, v5, v6}, Lnet/easyconn/carman/utils/MapboxDataHelper;->getNaviIconType(Ljava/lang/String;Ljava/lang/String;FI)I

    move-result p0

    .line 307
    invoke-virtual {v2, p0}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$HUDINFO;->setNaviIcon(I)V

    .line 308
    invoke-virtual {p1}, Lcom/carbit/map/sdk/entity/NavigationInfo;->getNextIntention()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$HUDINFO;->setNextRoad(Ljava/lang/String;)V

    .line 309
    invoke-virtual {p1}, Lcom/carbit/map/sdk/entity/NavigationInfo;->getNextDistanceRemaining()D

    move-result-wide v3

    double-to-int p0, v3

    invoke-virtual {v2, p0}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$HUDINFO;->setRoadRemainingDistance(I)V

    .line 310
    invoke-virtual {p1}, Lcom/carbit/map/sdk/entity/NavigationInfo;->getDistanceRemaining()D

    move-result-wide v3

    double-to-int p0, v3

    invoke-virtual {v2, p0}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$HUDINFO;->setDestinationRemainingDistance(I)V

    .line 311
    invoke-virtual {p1}, Lcom/carbit/map/sdk/entity/NavigationInfo;->getTotalTimeRemaining()D

    move-result-wide p0

    double-to-int p0, p0

    invoke-virtual {v2, p0}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$HUDINFO;->setDestinationRemainingTime(I)V

    .line 312
    invoke-virtual {v1, v2}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO;->setHudinfo(Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$HUDINFO;)V

    .line 313
    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO;->isValid()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 314
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    :cond_1
    :goto_0
    return-void

    :cond_2
    const/4 p0, 0x1

    .line 317
    invoke-virtual {v2, p0}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$HUDINFO;->setStatus(I)V

    .line 318
    invoke-virtual {v1, v2}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO;->setHudinfo(Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$HUDINFO;)V

    .line 319
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    return-void
.end method

.method private sendNavigationStatus2Car(Z)V
    .locals 2

    .line 324
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "sendNavigationStatus2Car() isNavigation ="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "MapboxDataHelper"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 325
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p0

    .line 326
    new-instance v0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_NAVI_STATUS;

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-direct {v0, v1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_NAVI_STATUS;-><init>(Landroid/content/Context;)V

    .line 327
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_NAVI_STATUS;->setNaviStatus(Z)V

    .line 328
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    return-void
.end method

.method private uAction(Z)V
    .locals 6

    if-eqz p1, :cond_0

    .line 229
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/easyconn/carman/utils/MapboxDataHelper;->starNavigationTime:J

    return-void

    .line 231
    :cond_0
    iget-wide v0, p0, Lnet/easyconn/carman/utils/MapboxDataHelper;->starNavigationTime:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-nez p1, :cond_1

    return-void

    .line 234
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v4, p0, Lnet/easyconn/carman/utils/MapboxDataHelper;->starNavigationTime:J

    sub-long/2addr v0, v4

    const-wide/16 v4, 0x3e8

    div-long/2addr v0, v4

    .line 235
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 236
    const-string v4, "time"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {p1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    sget-object p1, Lnet/easyconn/carman/common/stats/field/NewMotion;->NAVIGATION_TIME:Lnet/easyconn/carman/common/stats/field/NewMotion;

    iget-object p1, p1, Lnet/easyconn/carman/common/stats/field/NewMotion;->value:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lnet/easyconn/carman/MobclickAgent;->onAction(Ljava/lang/String;Ljava/lang/String;)V

    .line 238
    iput-wide v2, p0, Lnet/easyconn/carman/utils/MapboxDataHelper;->starNavigationTime:J

    return-void
.end method


# virtual methods
.method public init(Lnet/easyconn/carman/utils/MapboxDataHelper$NaviStateChangeListener;)V
    .locals 1

    .line 177
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->hasMapbox()Z

    move-result v0

    if-nez v0, :cond_0

    .line 178
    const-string p0, "MapboxDataHelper"

    const-string p1, "IS NOT SUPPORT MAPBOX"

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 181
    :cond_0
    invoke-direct {p0}, Lnet/easyconn/carman/utils/MapboxDataHelper;->registerDataCallBack()V

    .line 182
    invoke-direct {p0}, Lnet/easyconn/carman/utils/MapboxDataHelper;->registerStateCallBack()V

    .line 183
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/utils/MapboxDataHelper;->registerChangeListener(Lnet/easyconn/carman/utils/MapboxDataHelper$NaviStateChangeListener;)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 36
    check-cast p1, Lcom/carbit/map/sdk/entity/NavigationInfo;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/utils/MapboxDataHelper;->invoke(Lcom/carbit/map/sdk/entity/NavigationInfo;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public invoke(Lcom/carbit/map/sdk/entity/NavigationInfo;)Lkotlin/Unit;
    .locals 8

    .line 255
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "invoke()  navigationInfo = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lnet/easyconn/carman/utils/GsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", canStartSendBleHudInfo: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lnet/easyconn/carman/utils/MapboxDataHelper;->canStartSendBleHudInfo:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MapboxDataHelper"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 256
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 257
    iget-wide v4, p0, Lnet/easyconn/carman/utils/MapboxDataHelper;->mLastHUDInfoSendTime:J

    sub-long v4, v2, v4

    const-wide/16 v6, 0x3e8

    cmp-long v0, v4, v6

    const/4 v4, 0x0

    if-gez v0, :cond_0

    .line 259
    const-string p0, "invoke: < 1000 "

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    .line 262
    :cond_0
    iput-wide v2, p0, Lnet/easyconn/carman/utils/MapboxDataHelper;->mLastHUDInfoSendTime:J

    .line 263
    invoke-static {}, Lnet/easyconn/carman/ble/BleDispatcher;->get()Lnet/easyconn/carman/ble/BleDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ble/BleDispatcher;->isHudConnected()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 264
    iget-boolean v0, p0, Lnet/easyconn/carman/utils/MapboxDataHelper;->canStartSendBleHudInfo:Z

    if-eqz v0, :cond_1

    .line 265
    invoke-static {}, Lnet/easyconn/carman/BleProtocolManager;->get()Lnet/easyconn/carman/BleProtocolManager;

    move-result-object v0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/utils/MapboxDataHelper;->createNaviInfo(Lcom/carbit/map/sdk/entity/NavigationInfo;)Lnet/easyconn/carman/hud/protocol/bean/NaviInfo;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/BleProtocolManager;->sendNaviInfo(Lnet/easyconn/carman/hud/protocol/bean/NaviInfo;)V

    .line 269
    :cond_1
    invoke-direct {p0, p1}, Lnet/easyconn/carman/utils/MapboxDataHelper;->sendHudByPxc(Lcom/carbit/map/sdk/entity/NavigationInfo;)V

    .line 270
    iget-object v0, p0, Lnet/easyconn/carman/utils/MapboxDataHelper;->mHudDebugListener:Lnet/easyconn/carman/utils/MapboxDataHelper$HudDebugListener;

    if-eqz v0, :cond_3

    .line 272
    invoke-virtual {p1}, Lcom/carbit/map/sdk/entity/NavigationInfo;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lnet/easyconn/carman/utils/MapboxDataHelper;->isManeuverRoundabout(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "%s_%s"

    if-eqz v0, :cond_2

    .line 273
    invoke-virtual {p1}, Lcom/carbit/map/sdk/entity/NavigationInfo;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/carbit/map/sdk/entity/NavigationInfo;->getDegrees()D

    move-result-wide v2

    double-to-float p1, v2

    invoke-direct {p0, p1}, Lnet/easyconn/carman/utils/MapboxDataHelper;->roundaboutModifier(F)Ljava/lang/String;

    move-result-object p1

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 275
    :cond_2
    invoke-virtual {p1}, Lcom/carbit/map/sdk/entity/NavigationInfo;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/carbit/map/sdk/entity/NavigationInfo;->getModifier()Ljava/lang/String;

    move-result-object p1

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 277
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/utils/MapboxDataHelper;->mHudDebugListener:Lnet/easyconn/carman/utils/MapboxDataHelper$HudDebugListener;

    sget-boolean v1, Lnet/easyconn/carman/utils/MapboxDataHelper;->mDebugProtocolNew:Z

    invoke-direct {p0, p1, v1}, Lnet/easyconn/carman/utils/MapboxDataHelper;->getHudIconByKey(Ljava/lang/String;Z)I

    move-result p0

    invoke-interface {v0, p1, p0}, Lnet/easyconn/carman/utils/MapboxDataHelper$HudDebugListener;->onHudInfoChange(Ljava/lang/String;I)V

    :cond_3
    return-object v4
.end method

.method public isNavigation()Z
    .locals 0

    .line 243
    invoke-static {}, Lnet/easyconn/carman/bridge/MapBoxNaviBridge;->getInstance()Lnet/easyconn/carman/bridge/MapBoxNaviBridge;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/bridge/MapBoxNaviBridge;->enableMapBox()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 244
    sget-object p0, Lcom/carbit/map/sdk/CarbitMapSDK;->INSTANCE:Lcom/carbit/map/sdk/CarbitMapSDK;

    invoke-virtual {p0}, Lcom/carbit/map/sdk/CarbitMapSDK;->isNavigation()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method synthetic lambda$registerStateCallBack$0$net-easyconn-carman-utils-MapboxDataHelper(Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 3

    .line 210
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "starNavi"

    goto :goto_0

    :cond_0
    const-string v0, "endNavi"

    :goto_0
    const-string v1, "navigation: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "MapboxDataHelper"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-direct {p0, v0}, Lnet/easyconn/carman/utils/MapboxDataHelper;->uAction(Z)V

    .line 212
    iget-object v0, p0, Lnet/easyconn/carman/utils/MapboxDataHelper;->mStateChangeListener:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/utils/MapboxDataHelper$NaviStateChangeListener;

    .line 213
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-interface {v1, v2}, Lnet/easyconn/carman/utils/MapboxDataHelper$NaviStateChangeListener;->onChange(Z)V

    goto :goto_1

    .line 215
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    .line 217
    iget-boolean v0, p0, Lnet/easyconn/carman/utils/MapboxDataHelper;->canStartSendBleHudInfo:Z

    if-eqz v0, :cond_2

    .line 218
    invoke-static {}, Lnet/easyconn/carman/BleProtocolManager;->get()Lnet/easyconn/carman/BleProtocolManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/BleProtocolManager;->sendNaviEnd()V

    .line 220
    :cond_2
    invoke-direct {p0, v1}, Lnet/easyconn/carman/utils/MapboxDataHelper;->sendHudByPxc(Lcom/carbit/map/sdk/entity/NavigationInfo;)V

    .line 222
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-direct {p0, p1}, Lnet/easyconn/carman/utils/MapboxDataHelper;->sendNavigationStatus2Car(Z)V

    return-object v1
.end method

.method public registerChangeListener(Lnet/easyconn/carman/utils/MapboxDataHelper$NaviStateChangeListener;)V
    .locals 1

    .line 187
    iget-object v0, p0, Lnet/easyconn/carman/utils/MapboxDataHelper;->mStateChangeListener:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    .line 188
    iget-object p0, p0, Lnet/easyconn/carman/utils/MapboxDataHelper;->mStateChangeListener:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public resetBleMaxIcon()V
    .locals 1

    const/16 v0, 0x35

    .line 446
    iput v0, p0, Lnet/easyconn/carman/utils/MapboxDataHelper;->maxNaviIconBle:I

    return-void
.end method

.method public sendGPS()V
    .locals 2

    .line 429
    sget-object p0, Lcom/carbit/map/sdk/CarbitMapSDK;->INSTANCE:Lcom/carbit/map/sdk/CarbitMapSDK;

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/utils/MapboxDataHelper$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Lnet/easyconn/carman/utils/MapboxDataHelper$$ExternalSyntheticLambda1;-><init>()V

    invoke-virtual {p0, v0, v1}, Lcom/carbit/map/sdk/CarbitMapSDK;->startLocationOnce(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public setCanStartSendBleHudInfo(Z)V
    .locals 0

    .line 335
    iput-boolean p1, p0, Lnet/easyconn/carman/utils/MapboxDataHelper;->canStartSendBleHudInfo:Z

    return-void
.end method

.method public setHudDebugListener(Lnet/easyconn/carman/utils/MapboxDataHelper$HudDebugListener;)V
    .locals 0

    .line 201
    iput-object p1, p0, Lnet/easyconn/carman/utils/MapboxDataHelper;->mHudDebugListener:Lnet/easyconn/carman/utils/MapboxDataHelper$HudDebugListener;

    return-void
.end method

.method public setMaxNaviIconBle(I)V
    .locals 0

    .line 339
    iput p1, p0, Lnet/easyconn/carman/utils/MapboxDataHelper;->maxNaviIconBle:I

    return-void
.end method

.method public unRegisterChangeListener(Lnet/easyconn/carman/utils/MapboxDataHelper$NaviStateChangeListener;)V
    .locals 0

    .line 193
    iget-object p0, p0, Lnet/easyconn/carman/utils/MapboxDataHelper;->mStateChangeListener:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method
