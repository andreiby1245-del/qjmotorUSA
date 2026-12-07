.class public Lnet/easyconn/carman/TrueMirrorService;
.super Landroid/app/Service;
.source "TrueMirrorService.java"

# interfaces
.implements Lnet/easyconn/carman/common/base/MirrorImageChecker$MirrorImageListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/TrueMirrorService$MediaProjectionCallback;
    }
.end annotation


# static fields
.field private static final MEDIA_PROJECTION_RESET:Ljava/lang/String; = "net.easyconn.carma.action.MEDIA_PROJECTION_RESET"

.field private static final MEDIA_PROJECTION_RESULT:Ljava/lang/String; = "net.easyconn.carma.action.MEDIA_PROJECTION_RESULT"

.field public static final REASON_CALLBACK_ON_STOP:I = 0xa

.field public static final REASON_CALLBACK_ON_STOP_BY_HAND:I = 0x11

.field public static final REASON_PROJECTION_DISCONNECT:I = 0xd

.field public static final REASON_PROJECTION_INVALID:I = 0xe

.field public static final REASON_PROJECTION_TYPE_CHANGED:I = 0xf

.field public static final REASON_PXC_DISCONNECT:I = 0xc

.field private static final REASON_RELEASE_OLD:I = 0xb

.field public static final REASON_SPLIT_MIRROR_TYPE_CHANGED:I = 0x10

.field private static final TAG:Ljava/lang/String; = "TrueMirrorService"

.field private static final WHEN_EC_CONNECTED:Ljava/lang/String; = "net.easyconn.carma.action.WHEN_EC_CONNECTED"

.field private static final WHEN_EC_DISCONNECTED:Ljava/lang/String; = "net.easyconn.carma.action.WHEN_EC_DISCONNECTED"

.field private static final WHEN_PROJECTION_CONNECTED:Ljava/lang/String; = "net.easyconn.carma.action.WHEN_PROJECTION_CONNECTED"

.field private static final WHEN_PROJECTION_DISCONNECTED:Ljava/lang/String; = "net.easyconn.carma.action.WHEN_PROJECTION_DISCONNECTED"

.field private static curAction:Ljava/lang/String; = ""

.field private static onRequestMediaProjectionCallback:Lnet/easyconn/carman/common/base/OnRequestMediaProjectionCallback;

.field private static onRequestMediaProjectionCallbackBySelf:Lnet/easyconn/carman/common/base/OnRequestMediaProjectionCallback;


# instance fields
.field private final callback:Lnet/easyconn/carman/TrueMirrorService$MediaProjectionCallback;

.field public final mBroadcastReceiver:Landroid/content/BroadcastReceiver;

.field private final pxcForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 48
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 68
    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/TrueMirrorService;->pxcForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    .line 81
    new-instance v0, Lnet/easyconn/carman/TrueMirrorService$MediaProjectionCallback;

    invoke-direct {v0}, Lnet/easyconn/carman/TrueMirrorService$MediaProjectionCallback;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/TrueMirrorService;->callback:Lnet/easyconn/carman/TrueMirrorService$MediaProjectionCallback;

    .line 482
    new-instance v0, Lnet/easyconn/carman/TrueMirrorService$3;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/TrueMirrorService$3;-><init>(Lnet/easyconn/carman/TrueMirrorService;)V

    iput-object v0, p0, Lnet/easyconn/carman/TrueMirrorService;->mBroadcastReceiver:Landroid/content/BroadcastReceiver;

    return-void
.end method

.method static synthetic access$000(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 48
    invoke-static {p0, p1}, Lnet/easyconn/carman/TrueMirrorService;->start(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

.method static synthetic access$102(Lnet/easyconn/carman/common/base/OnRequestMediaProjectionCallback;)Lnet/easyconn/carman/common/base/OnRequestMediaProjectionCallback;
    .locals 0

    .line 48
    sput-object p0, Lnet/easyconn/carman/TrueMirrorService;->onRequestMediaProjectionCallback:Lnet/easyconn/carman/common/base/OnRequestMediaProjectionCallback;

    return-object p0
.end method

.method static synthetic access$202(Lnet/easyconn/carman/common/base/OnRequestMediaProjectionCallback;)Lnet/easyconn/carman/common/base/OnRequestMediaProjectionCallback;
    .locals 0

    .line 48
    sput-object p0, Lnet/easyconn/carman/TrueMirrorService;->onRequestMediaProjectionCallbackBySelf:Lnet/easyconn/carman/common/base/OnRequestMediaProjectionCallback;

    return-object p0
.end method

.method private addNotification(Lnet/easyconn/carman/utils/NotifyType;)V
    .locals 3

    .line 519
    invoke-static {}, Lnet/easyconn/carman/utils/SystemNotifyManager;->getInstance()Lnet/easyconn/carman/utils/SystemNotifyManager;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lnet/easyconn/carman/utils/NotifyType;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/SystemNotifyManager;->addNotification([Lnet/easyconn/carman/utils/NotifyType;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    .line 520
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "addNotification() type:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "TrueMirrorService"

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_0

    .line 522
    invoke-virtual {v0}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    move-result-object p1

    const/16 v0, 0x22b

    .line 523
    invoke-virtual {p0, v0, p1}, Lnet/easyconn/carman/TrueMirrorService;->startForeground(ILandroid/app/Notification;)V

    .line 524
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "addNotification() startForeground() notificationBuild:"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private static formatReason(I)Ljava/lang/String;
    .locals 0

    packed-switch p0, :pswitch_data_0

    .line 150
    const-string p0, "UNKNOWN"

    return-object p0

    .line 148
    :pswitch_0
    const-string p0, "REASON_CALLBACK_ON_STOP_BY_HAND"

    return-object p0

    .line 146
    :pswitch_1
    const-string p0, "REASON_SPLIT_MIRROR_TYPE_CHANGED"

    return-object p0

    .line 144
    :pswitch_2
    const-string p0, "REASON_PROJECTION_TYPE_CHANGED"

    return-object p0

    .line 142
    :pswitch_3
    const-string p0, "REASON_PROJECTION_INVALID"

    return-object p0

    .line 140
    :pswitch_4
    const-string p0, "REASON_PROJECTION_DISCONNECT"

    return-object p0

    .line 138
    :pswitch_5
    const-string p0, "REASON_PXC_DISCONNECT"

    return-object p0

    .line 136
    :pswitch_6
    const-string p0, "REASON_RELEASE_OLD"

    return-object p0

    .line 134
    :pswitch_7
    const-string p0, "REASON_CALLBACK_ON_STOP"

    return-object p0

    :pswitch_data_0
    .packed-switch 0xa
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

.method private getMediaProjection(ILandroid/content/Intent;)Landroid/media/projection/MediaProjection;
    .locals 1

    .line 85
    invoke-virtual {p0}, Lnet/easyconn/carman/TrueMirrorService;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "media_projection"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/media/projection/MediaProjectionManager;

    if-eqz p0, :cond_0

    if-eqz p2, :cond_0

    .line 88
    :try_start_0
    invoke-virtual {p0, p1, p2}, Landroid/media/projection/MediaProjectionManager;->getMediaProjection(ILandroid/content/Intent;)Landroid/media/projection/MediaProjection;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    .line 90
    const-string p1, "TrueMirrorService"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private declared-synchronized handleCommand(Landroid/content/Intent;)V
    .locals 2

    monitor-enter p0

    .line 257
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    .line 259
    const-string p1, "TrueMirrorService"

    const-string v0, "handleCommand() action is null"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 260
    monitor-exit p0

    return-void

    .line 262
    :cond_0
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string p1, "net.easyconn.carma.action.WHEN_EC_DISCONNECTED"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 267
    invoke-direct {p0}, Lnet/easyconn/carman/TrueMirrorService;->removeAllNotification()V

    goto :goto_0

    .line 262
    :sswitch_1
    const-string p1, "net.easyconn.carma.action.WHEN_EC_CONNECTED"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 264
    sget-object p1, Lnet/easyconn/carman/utils/NotifyType;->EC_RUNNING:Lnet/easyconn/carman/utils/NotifyType;

    invoke-direct {p0, p1}, Lnet/easyconn/carman/TrueMirrorService;->addNotification(Lnet/easyconn/carman/utils/NotifyType;)V

    goto :goto_0

    .line 262
    :sswitch_2
    const-string p1, "net.easyconn.carma.action.WHEN_PROJECTION_CONNECTED"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 270
    sget-object p1, Lnet/easyconn/carman/utils/NotifyType;->PROJECTION_RUNNING:Lnet/easyconn/carman/utils/NotifyType;

    invoke-direct {p0, p1}, Lnet/easyconn/carman/TrueMirrorService;->addNotification(Lnet/easyconn/carman/utils/NotifyType;)V

    goto :goto_0

    .line 262
    :sswitch_3
    const-string v1, "net.easyconn.carma.action.MEDIA_PROJECTION_RESULT"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 276
    sget-object v0, Lnet/easyconn/carman/utils/NotifyType;->TRUE_MIRROR_SERVICE_RUNNING:Lnet/easyconn/carman/utils/NotifyType;

    invoke-direct {p0, v0}, Lnet/easyconn/carman/TrueMirrorService;->addNotification(Lnet/easyconn/carman/utils/NotifyType;)V

    .line 277
    invoke-direct {p0, p1}, Lnet/easyconn/carman/TrueMirrorService;->handleMediaProjectionResult(Landroid/content/Intent;)V

    goto :goto_0

    .line 262
    :sswitch_4
    const-string p1, "net.easyconn.carma.action.WHEN_PROJECTION_DISCONNECTED"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 273
    sget-object p1, Lnet/easyconn/carman/utils/NotifyType;->PROJECTION_RUNNING:Lnet/easyconn/carman/utils/NotifyType;

    invoke-direct {p0, p1}, Lnet/easyconn/carman/TrueMirrorService;->removeNotification(Lnet/easyconn/carman/utils/NotifyType;)V

    goto :goto_0

    .line 262
    :sswitch_5
    const-string p1, "net.easyconn.carma.action.MEDIA_PROJECTION_RESET"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 280
    sget-object p1, Lnet/easyconn/carman/utils/NotifyType;->TRUE_MIRROR_SERVICE_RUNNING:Lnet/easyconn/carman/utils/NotifyType;

    invoke-direct {p0, p1}, Lnet/easyconn/carman/TrueMirrorService;->removeNotification(Lnet/easyconn/carman/utils/NotifyType;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 285
    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    nop

    :sswitch_data_0
    .sparse-switch
        0x1abda2fd -> :sswitch_5
        0x2033c689 -> :sswitch_4
        0x3cf6f80f -> :sswitch_3
        0x5fc7655b -> :sswitch_2
        0x6dd4e2ea -> :sswitch_1
        0x741a2a9a -> :sswitch_0
    .end sparse-switch
.end method

.method private handleMediaProjectionResult(Landroid/content/Intent;)V
    .locals 5

    .line 319
    const-string v0, "code"

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    .line 320
    const-string v1, "data"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/content/Intent;

    .line 322
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/MediaProjectService;->canUseTrueMirror()Z

    move-result v1

    const-string v2, "TrueMirrorService"

    const/4 v3, 0x0

    if-nez v1, :cond_2

    const/16 v1, 0xb

    .line 324
    invoke-static {v1}, Lnet/easyconn/carman/TrueMirrorService;->stopMediaProjection(I)V

    .line 325
    invoke-direct {p0, v0, p1}, Lnet/easyconn/carman/TrueMirrorService;->getMediaProjection(ILandroid/content/Intent;)Landroid/media/projection/MediaProjection;

    move-result-object p1

    .line 326
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "handleCommand: MEDIA_PROJECTION_RESULT: mediaProjection="

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_1

    .line 328
    iget-object v1, p0, Lnet/easyconn/carman/TrueMirrorService;->pxcForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isFixTrueMirror()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 329
    iget-object p0, p0, Lnet/easyconn/carman/TrueMirrorService;->pxcForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getClientInfo()Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 330
    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->isWifiTransportType()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 331
    sget p0, Lnet/easyconn/carman/common/R$string;->reject_mirror_permission_hint_and_restart:I

    invoke-static {p0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    goto :goto_0

    .line 333
    :cond_0
    sget p0, Lnet/easyconn/carman/common/R$string;->reject_mirror_permission_hint:I

    invoke-static {p0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    goto :goto_0

    .line 337
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectionKeeper;->get()Lnet/easyconn/carman/common/base/MediaProjectionKeeper;

    move-result-object p0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/MediaProjectionKeeper;->setMediaProjection(Landroid/media/projection/MediaProjection;)V

    goto :goto_0

    :cond_2
    move-object p1, v3

    .line 340
    :cond_3
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/ActivityStackManager;->getLastRemainActivity()Landroid/app/Activity;

    move-result-object p0

    .line 341
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "topActivity:"

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo p0, "\uff0c onRequestMediaProjectionCallback:"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p0, Lnet/easyconn/carman/TrueMirrorService;->onRequestMediaProjectionCallback:Lnet/easyconn/carman/common/base/OnRequestMediaProjectionCallback;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", onRequestMediaProjectionCallbackBySelf = "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p0, Lnet/easyconn/carman/TrueMirrorService;->onRequestMediaProjectionCallbackBySelf:Lnet/easyconn/carman/common/base/OnRequestMediaProjectionCallback;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", mediaProjection = "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 343
    sget-object p0, Lnet/easyconn/carman/TrueMirrorService;->onRequestMediaProjectionCallback:Lnet/easyconn/carman/common/base/OnRequestMediaProjectionCallback;

    if-eqz p0, :cond_4

    .line 344
    invoke-interface {p0, p1, v0}, Lnet/easyconn/carman/common/base/OnRequestMediaProjectionCallback;->onResult(Landroid/media/projection/MediaProjection;I)V

    .line 345
    sput-object v3, Lnet/easyconn/carman/TrueMirrorService;->onRequestMediaProjectionCallback:Lnet/easyconn/carman/common/base/OnRequestMediaProjectionCallback;

    .line 347
    :cond_4
    sget-object p0, Lnet/easyconn/carman/TrueMirrorService;->onRequestMediaProjectionCallbackBySelf:Lnet/easyconn/carman/common/base/OnRequestMediaProjectionCallback;

    if-eqz p0, :cond_5

    .line 348
    invoke-interface {p0, p1, v0}, Lnet/easyconn/carman/common/base/OnRequestMediaProjectionCallback;->onResult(Landroid/media/projection/MediaProjection;I)V

    .line 349
    sput-object v3, Lnet/easyconn/carman/TrueMirrorService;->onRequestMediaProjectionCallbackBySelf:Lnet/easyconn/carman/common/base/OnRequestMediaProjectionCallback;

    :cond_5
    return-void
.end method

.method static synthetic lambda$startMediaProjection$0(Landroidx/activity/result/ActivityResult;)V
    .locals 3

    .line 310
    new-instance v0, Landroid/content/Intent;

    const-string v1, "net.easyconn.carma.action.MEDIA_PROJECTION_RESULT"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 311
    const-string v1, "code"

    invoke-virtual {p0}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 312
    const-string v1, "data"

    invoke-virtual {p0}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 313
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    invoke-static {p0, v0}, Lnet/easyconn/carman/TrueMirrorService;->start(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

.method private removeAllNotification()V
    .locals 1

    const/4 v0, 0x0

    .line 550
    invoke-direct {p0, v0}, Lnet/easyconn/carman/TrueMirrorService;->removeNotification(Lnet/easyconn/carman/utils/NotifyType;)V

    return-void
.end method

.method private removeNotification(Lnet/easyconn/carman/utils/NotifyType;)V
    .locals 4

    const/4 v0, 0x1

    if-nez p1, :cond_0

    .line 531
    invoke-static {}, Lnet/easyconn/carman/utils/SystemNotifyManager;->getInstance()Lnet/easyconn/carman/utils/SystemNotifyManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/utils/SystemNotifyManager;->clearNotification()Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v1

    goto :goto_0

    .line 533
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/utils/SystemNotifyManager;->getInstance()Lnet/easyconn/carman/utils/SystemNotifyManager;

    move-result-object v1

    new-array v2, v0, [Lnet/easyconn/carman/utils/NotifyType;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/utils/SystemNotifyManager;->removeNotification([Lnet/easyconn/carman/utils/NotifyType;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v1

    .line 536
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "removeNotification() type:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "TrueMirrorService"

    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_1

    .line 538
    invoke-virtual {v1}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    move-result-object p1

    const/16 v0, 0x22b

    .line 539
    invoke-virtual {p0, v0, p1}, Lnet/easyconn/carman/TrueMirrorService;->startForeground(ILandroid/app/Notification;)V

    .line 540
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "removeNotification() startForeground() notificationBuild:"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 543
    :cond_1
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/TrueMirrorService;->stopForeground(Z)V

    .line 544
    const-string p1, "removeNotification() stopSelf"

    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 545
    invoke-virtual {p0}, Lnet/easyconn/carman/TrueMirrorService;->stopSelf()V

    return-void
.end method

.method public static requestMediaProjection(Landroidx/fragment/app/FragmentActivity;Lnet/easyconn/carman/common/base/OnRequestMediaProjectionCallback;)V
    .locals 2

    .line 404
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "requestMediaProjection() activity:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", callback:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TrueMirrorService"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 405
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectionKeeper;->get()Lnet/easyconn/carman/common/base/MediaProjectionKeeper;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectionKeeper;->getMediaProjection()Landroid/media/projection/MediaProjection;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    const/4 p0, -0x1

    .line 407
    invoke-interface {p1, v0, p0}, Lnet/easyconn/carman/common/base/OnRequestMediaProjectionCallback;->onResult(Landroid/media/projection/MediaProjection;I)V

    return-void

    .line 410
    :cond_0
    sget-object v0, Lnet/easyconn/carman/TrueMirrorService;->onRequestMediaProjectionCallback:Lnet/easyconn/carman/common/base/OnRequestMediaProjectionCallback;

    if-eqz v0, :cond_1

    return-void

    .line 413
    :cond_1
    sput-object p1, Lnet/easyconn/carman/TrueMirrorService;->onRequestMediaProjectionCallback:Lnet/easyconn/carman/common/base/OnRequestMediaProjectionCallback;

    .line 414
    invoke-static {}, Lnet/easyconn/carman/AppStackChecker;->stopStartDelayCheckOnce()V

    .line 415
    new-instance v0, Lnet/easyconn/carman/ec/ProjectionPermission;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/ec/ProjectionPermission;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    new-instance p0, Lnet/easyconn/carman/TrueMirrorService$1;

    invoke-direct {p0, p1}, Lnet/easyconn/carman/TrueMirrorService$1;-><init>(Lnet/easyconn/carman/common/base/OnRequestMediaProjectionCallback;)V

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/ec/ProjectionPermission;->requestMediaProjectionPermission(Lnet/easyconn/carman/ec/ProjectionPermission$MediaProjectionRequestCallback;)V

    return-void
.end method

.method public static requestMediaProjection(Lnet/easyconn/carman/common/base/OnRequestMediaProjectionCallback;)V
    .locals 2

    .line 387
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ActivityStackManager;->getLastRemainActivity()Landroid/app/Activity;

    move-result-object v0

    .line 388
    instance-of v1, v0, Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_0

    .line 389
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, p0}, Lnet/easyconn/carman/TrueMirrorService;->requestMediaProjection(Landroidx/fragment/app/FragmentActivity;Lnet/easyconn/carman/common/base/OnRequestMediaProjectionCallback;)V

    :cond_0
    return-void
.end method

.method public static requestMediaProjectionBySelf(Landroid/app/Activity;Lnet/easyconn/carman/common/base/OnRequestMediaProjectionCallback;)V
    .locals 2

    .line 443
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "requestMediaProjectionBySelf() activity:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", callback:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ",onRequestMediaProjectionCallbackBySelf = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lnet/easyconn/carman/TrueMirrorService;->onRequestMediaProjectionCallbackBySelf:Lnet/easyconn/carman/common/base/OnRequestMediaProjectionCallback;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TrueMirrorService"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 444
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectionKeeper;->get()Lnet/easyconn/carman/common/base/MediaProjectionKeeper;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectionKeeper;->getMediaProjection()Landroid/media/projection/MediaProjection;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    const/4 p0, -0x1

    .line 446
    invoke-interface {p1, v0, p0}, Lnet/easyconn/carman/common/base/OnRequestMediaProjectionCallback;->onResult(Landroid/media/projection/MediaProjection;I)V

    return-void

    .line 449
    :cond_0
    sget-object v0, Lnet/easyconn/carman/TrueMirrorService;->onRequestMediaProjectionCallbackBySelf:Lnet/easyconn/carman/common/base/OnRequestMediaProjectionCallback;

    if-eqz v0, :cond_1

    return-void

    .line 452
    :cond_1
    sput-object p1, Lnet/easyconn/carman/TrueMirrorService;->onRequestMediaProjectionCallbackBySelf:Lnet/easyconn/carman/common/base/OnRequestMediaProjectionCallback;

    .line 453
    invoke-static {}, Lnet/easyconn/carman/AppStackChecker;->stopStartDelayCheckOnce()V

    .line 454
    new-instance v0, Lnet/easyconn/carman/TrueMirrorService$2;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/TrueMirrorService$2;-><init>(Lnet/easyconn/carman/common/base/OnRequestMediaProjectionCallback;)V

    invoke-static {p0, v0}, Lnet/easyconn/carman/ec/ProjectionPermissionRequestUtil;->requestMediaProjectionPermission(Landroid/content/Context;Lnet/easyconn/carman/ec/ProjectionPermission$MediaProjectionRequestCallback;)V

    return-void
.end method

.method public static resetMediaProjection(Landroid/content/Context;)V
    .locals 3

    .line 394
    const-string p0, "TrueMirrorService"

    const-string v0, "resetMediaProjection()"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 395
    invoke-static {}, Lnet/easyconn/carman/utils/SystemNotifyManager;->getInstance()Lnet/easyconn/carman/utils/SystemNotifyManager;

    move-result-object p0

    const/4 v0, 0x1

    .line 396
    new-array v0, v0, [Lnet/easyconn/carman/utils/NotifyType;

    const/4 v1, 0x0

    sget-object v2, Lnet/easyconn/carman/utils/NotifyType;->PROJECTION_RUNNING:Lnet/easyconn/carman/utils/NotifyType;

    aput-object v2, v0, v1

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/utils/SystemNotifyManager;->removeNotification([Lnet/easyconn/carman/utils/NotifyType;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 398
    invoke-virtual {v0}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    move-result-object v0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/utils/SystemNotifyManager;->notifyNotification(Landroid/app/Notification;)V

    .line 400
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/TrueMirrorService;->stop(Landroid/content/Context;)V

    return-void
.end method

.method private static start(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 5

    .line 355
    const-string v0, "TrueMirrorService"

    .line 0
    const-string v1, "startForegroundService() intent:"

    const-string v2, "start() curAction:"

    .line 355
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    .line 356
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v2, Lnet/easyconn/carman/TrueMirrorService;->curAction:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", action:"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 358
    const-string v2, "net.easyconn.carma.action.WHEN_EC_DISCONNECTED"

    sget-object v4, Lnet/easyconn/carman/TrueMirrorService;->curAction:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    if-eqz v3, :cond_0

    .line 360
    const-string v2, "net.easyconn.carma.action.WHEN_EC_CONNECTED"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "net.easyconn.carma.action.WHEN_PROJECTION_CONNECTED"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "net.easyconn.carma.action.MEDIA_PROJECTION_RESULT"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    return-void

    .line 364
    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lnet/easyconn/carman/TrueMirrorService;->curAction:Ljava/lang/String;

    .line 366
    const-class v2, Lnet/easyconn/carman/TrueMirrorService;

    invoke-virtual {p1, p0, v2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 368
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 369
    invoke-virtual {p0, p1}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 375
    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static startMediaProjection(Landroidx/activity/result/ActivityResult;)V
    .locals 2

    if-eqz p0, :cond_0

    .line 308
    invoke-virtual {p0}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    .line 309
    new-instance v0, Lnet/easyconn/carman/TrueMirrorService$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/TrueMirrorService$$ExternalSyntheticLambda0;-><init>(Landroidx/activity/result/ActivityResult;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public static stop(Landroid/content/Context;)V
    .locals 2

    .line 380
    const-string v0, "TrueMirrorService"

    const-string v1, "stop()"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 381
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 382
    const-class v1, Lnet/easyconn/carman/TrueMirrorService;

    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 383
    invoke-virtual {p0, v0}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    return-void
.end method

.method public static stopMediaProjection(I)V
    .locals 7

    .line 155
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectionKeeper;->get()Lnet/easyconn/carman/common/base/MediaProjectionKeeper;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectionKeeper;->getMediaProjection()Landroid/media/projection/MediaProjection;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 157
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/common/base/MediaProjectService;->setEnableAOAHid(Z)V

    .line 158
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    .line 159
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectionKeeper;->get()Lnet/easyconn/carman/common/base/MediaProjectionKeeper;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/common/base/MediaProjectionKeeper;->releaseVirtualDisplay()V

    .line 160
    invoke-virtual {v0}, Landroid/media/projection/MediaProjection;->stop()V

    .line 161
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "stopMediaProjection() reason:"

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lnet/easyconn/carman/TrueMirrorService;->formatReason(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "TrueMirrorService"

    invoke-static {v3, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectionKeeper;->get()Lnet/easyconn/carman/common/base/MediaProjectionKeeper;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Lnet/easyconn/carman/common/base/MediaProjectionKeeper;->setMediaProjection(Landroid/media/projection/MediaProjection;)V

    .line 163
    invoke-static {v1}, Lnet/easyconn/carman/TrueMirrorService;->resetMediaProjection(Landroid/content/Context;)V

    .line 164
    invoke-static {}, Lnet/easyconn/carman/MirrorCoverImageManager;->getInstance()Lnet/easyconn/carman/MirrorCoverImageManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/MirrorCoverImageManager;->stopMirrorFail()V

    const/16 v0, 0xa

    if-eq p0, v0, :cond_0

    const/16 v0, 0x11

    if-ne v0, p0, :cond_4

    .line 168
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/MediaProjectService;->isTrueMirror()Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    .line 169
    invoke-static {v0}, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;->getInstance(I)Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;

    move-result-object p0

    invoke-virtual {p0, v2, v0}, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;->release(ZZ)V

    .line 171
    :cond_1
    invoke-static {v0}, Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;->getInstance(I)Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;

    move-result-object p0

    invoke-virtual {p0, v2}, Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;->release(Z)V

    .line 173
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p0

    .line 174
    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v1

    .line 175
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->isDataReceiving()Z

    move-result v2

    .line 176
    invoke-static {}, Lnet/easyconn/carman/common/base/SplitMirrorManager;->getInstance()Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;

    move-result-object v4

    invoke-interface {v4}, Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;->supportSplitMirror()Z

    move-result v4

    .line 177
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "stopMediaProjection() pxcConnected:"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, ", isDataReceiving:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", supportSplitMirror:"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_4

    if-eqz v4, :cond_2

    .line 181
    invoke-static {}, Lnet/easyconn/carman/common/orientation/ChangeOrientationHandle;->getState()I

    move-result p0

    const/16 v0, 0x64

    if-ne p0, v0, :cond_4

    const/16 p0, 0xc8

    .line 182
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {p0, v0}, Lnet/easyconn/carman/common/orientation/ChangeOrientationHandle;->setOrientation(ILandroid/content/Context;)V

    return-void

    .line 195
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v1

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->setTrueMirror(Z)V

    .line 196
    invoke-static {}, Lnet/easyconn/carman/MirrorCoverImageManager;->getInstance()Lnet/easyconn/carman/MirrorCoverImageManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/MirrorCoverImageManager;->stopMirrorFail()V

    .line 197
    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isDAProduct()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isFixTrueMirror()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 198
    :cond_3
    const-string v0, "MediaProjection onStop"

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->switchEc2Background(Ljava/lang/String;)V

    :cond_4
    return-void
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public onCreate()V
    .locals 2

    .line 208
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 209
    const-string v0, "TrueMirrorService"

    const-string v1, "onCreate()"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    invoke-virtual {p0}, Lnet/easyconn/carman/TrueMirrorService;->startChangedReceiver()V

    .line 217
    invoke-static {}, Lnet/easyconn/carman/common/base/MirrorImageChecker;->getChecker()Lnet/easyconn/carman/common/base/MirrorImageChecker;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/common/base/MirrorImageChecker;->registerListener(Lnet/easyconn/carman/common/base/MirrorImageChecker$MirrorImageListener;)V

    .line 218
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectionKeeper;->get()Lnet/easyconn/carman/common/base/MediaProjectionKeeper;

    move-result-object v0

    iget-object p0, p0, Lnet/easyconn/carman/TrueMirrorService;->callback:Lnet/easyconn/carman/TrueMirrorService$MediaProjectionCallback;

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/common/base/MediaProjectionKeeper;->addMediaProjectionListener(Lnet/easyconn/carman/common/base/MediaProjectionKeeper$OnCaptureChangedListener;)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 289
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 290
    const-string v0, "TrueMirrorService"

    const-string v1, "onDestroy()"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 291
    invoke-static {}, Lnet/easyconn/carman/common/base/MirrorImageChecker;->getChecker()Lnet/easyconn/carman/common/base/MirrorImageChecker;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/common/base/MirrorImageChecker;->unregisterListener(Lnet/easyconn/carman/common/base/MirrorImageChecker$MirrorImageListener;)V

    .line 292
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectionKeeper;->get()Lnet/easyconn/carman/common/base/MediaProjectionKeeper;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/TrueMirrorService;->callback:Lnet/easyconn/carman/TrueMirrorService$MediaProjectionCallback;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/MediaProjectionKeeper;->removeMediaProjectionListener(Lnet/easyconn/carman/common/base/MediaProjectionKeeper$OnCaptureChangedListener;)V

    .line 293
    invoke-virtual {p0}, Lnet/easyconn/carman/TrueMirrorService;->stopChangedReceiver()V

    const/4 v0, 0x1

    .line 294
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/TrueMirrorService;->stopForeground(Z)V

    return-void
.end method

.method public onImageVisibleStateChanged(Z)V
    .locals 2

    .line 98
    invoke-static {}, Lnet/easyconn/carman/common/base/SplitMirrorManager;->getInstance()Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;

    move-result-object p0

    invoke-interface {p0}, Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;->onMirroring()Z

    move-result p0

    const-string v0, "TrueMirrorService"

    if-eqz p0, :cond_0

    .line 99
    const-string p0, "not support split mirror,skip overlay mirror fail bitmap"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 102
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "onImageVisibleStateChanged() isVisible:"

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->isDataReceiving()Z

    move-result p0

    const/4 v0, 0x1

    if-eqz p0, :cond_2

    if-eqz p1, :cond_1

    .line 105
    invoke-static {}, Lnet/easyconn/carman/MirrorCoverImageManager;->getInstance()Lnet/easyconn/carman/MirrorCoverImageManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/MirrorCoverImageManager;->stopMirrorFail()V

    .line 106
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object p0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->setEnableAOAHid(Z)V

    return-void

    .line 108
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/MirrorCoverImageManager;->getInstance()Lnet/easyconn/carman/MirrorCoverImageManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/MirrorCoverImageManager;->startMirrorFail()V

    .line 109
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/MediaProjectService;->setEnableAOAHid(Z)V

    return-void

    .line 112
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object p0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->setEnableAOAHid(Z)V

    if-nez p1, :cond_3

    const/16 p0, 0x11

    .line 114
    invoke-static {p0}, Lnet/easyconn/carman/TrueMirrorService;->stopMediaProjection(I)V

    .line 115
    invoke-static {}, Lnet/easyconn/carman/MirrorCoverImageManager;->getInstance()Lnet/easyconn/carman/MirrorCoverImageManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/MirrorCoverImageManager;->stopMirrorFail()V

    .line 116
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/MediaProjectService;->stopOverLay()V

    :cond_3
    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 6

    if-eqz p1, :cond_1

    .line 239
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    .line 240
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onStartCommand() action: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TrueMirrorService"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 241
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 243
    invoke-virtual {v0}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 244
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    .line 245
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 246
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    .line 247
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "="

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 251
    :cond_0
    invoke-direct {p0, p1}, Lnet/easyconn/carman/TrueMirrorService;->handleCommand(Landroid/content/Intent;)V

    .line 253
    :cond_1
    invoke-super {p0, p1, p2, p3}, Landroid/app/Service;->onStartCommand(Landroid/content/Intent;II)I

    move-result p0

    return p0
.end method

.method public startChangedReceiver()V
    .locals 3

    .line 501
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 502
    const-string v1, "android.intent.action.CONFIGURATION_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 504
    iget-object v1, p0, Lnet/easyconn/carman/TrueMirrorService;->mBroadcastReceiver:Landroid/content/BroadcastReceiver;

    const/4 v2, 0x2

    invoke-virtual {p0, v1, v0, v2}, Lnet/easyconn/carman/TrueMirrorService;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    return-void
.end method

.method public stopChangedReceiver()V
    .locals 1

    .line 512
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/TrueMirrorService;->mBroadcastReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/TrueMirrorService;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 514
    const-string v0, "TrueMirrorService"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
