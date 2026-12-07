.class public Lnet/easyconn/carman/common/ForegroundService;
.super Landroid/app/Service;
.source "ForegroundService.java"

# interfaces
.implements Lnet/easyconn/carman/common/orientation/IChangeOrientation;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/common/ForegroundService$CustomLayout;
    }
.end annotation


# static fields
.field public static final MEDIA_PROJECTION_RESULT:Ljava/lang/String; = "net.easyconn.carma.action.MEDIA_PROJECTION_RESULT"

.field private static final NOTIFICATION_ID:I = 0x10

.field private static final SET_FOREGROUND_ARGS:[Ljava/lang/Object;

.field private static final SET_FOREGROUND_SIGNATURE:[Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private static final START_FOREGROUND_ARGS:[Ljava/lang/Object;

.field private static final START_FOREGROUND_SIGNATURE:[Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private static final STOP_FOREGROUND_ARGS:[Ljava/lang/Object;

.field private static final STOP_FOREGROUND_SIGNATURE:[Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "ForegroundService"

.field private static final WHEN_EC_CONNECTED:Ljava/lang/String; = "net.easyconn.carma.action.WHEN_EC_CONNECTED"

.field private static final WHEN_EC_DISCONNECTED:Ljava/lang/String; = "net.easyconn.carma.action.WHEN_EC_DISCONNECTED"

.field private static final WHEN_PROJECTION_CONNECTED:Ljava/lang/String; = "net.easyconn.carma.action.WHEN_PROJECTION_CONNECTED"

.field private static final WHEN_PROJECTION_DISCONNECTED:Ljava/lang/String; = "net.easyconn.carma.action.WHEN_PROJECTION_DISCONNECTED"

.field private static mCustomLayout:Lnet/easyconn/carman/common/ForegroundService$CustomLayout;

.field private static onRequestMediaProjectionCallback:Lnet/easyconn/carman/common/base/OnRequestMediaProjectionCallback;


# instance fields
.field private mDefaultUserRotation:I

.field private final mMainHandler:Landroid/os/Handler;

.field private final mMediaProjectionCallback:Landroid/media/projection/MediaProjection$Callback;

.field private mNotificationManager:Landroid/app/NotificationManager;

.field private mSetForegroundMethod:Ljava/lang/reflect/Method;

.field private mStartForegroundMethod:Ljava/lang/reflect/Method;

.field private mStopForegroundMethod:Ljava/lang/reflect/Method;

.field private mView:Landroid/view/View;

.field private mediaProjection:Landroid/media/projection/MediaProjection;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 72
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-class v1, Landroid/app/Notification;

    filled-new-array {v0, v1}, [Ljava/lang/Class;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/common/ForegroundService;->START_FOREGROUND_SIGNATURE:[Ljava/lang/Class;

    .line 73
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/common/ForegroundService;->STOP_FOREGROUND_SIGNATURE:[Ljava/lang/Class;

    .line 74
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/common/ForegroundService;->SET_FOREGROUND_SIGNATURE:[Ljava/lang/Class;

    const/4 v0, 0x2

    .line 76
    new-array v0, v0, [Ljava/lang/Object;

    sput-object v0, Lnet/easyconn/carman/common/ForegroundService;->START_FOREGROUND_ARGS:[Ljava/lang/Object;

    const/4 v0, 0x1

    .line 77
    new-array v1, v0, [Ljava/lang/Object;

    sput-object v1, Lnet/easyconn/carman/common/ForegroundService;->STOP_FOREGROUND_ARGS:[Ljava/lang/Object;

    .line 78
    new-array v0, v0, [Ljava/lang/Object;

    sput-object v0, Lnet/easyconn/carman/common/ForegroundService;->SET_FOREGROUND_ARGS:[Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 63
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 90
    new-instance v0, Landroid/os/Handler;

    .line 91
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lnet/easyconn/carman/common/ForegroundService;->mMainHandler:Landroid/os/Handler;

    .line 105
    new-instance v0, Lnet/easyconn/carman/common/ForegroundService$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/common/ForegroundService$1;-><init>(Lnet/easyconn/carman/common/ForegroundService;)V

    iput-object v0, p0, Lnet/easyconn/carman/common/ForegroundService;->mMediaProjectionCallback:Landroid/media/projection/MediaProjection$Callback;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/common/ForegroundService;)Landroid/view/View;
    .locals 0

    .line 63
    iget-object p0, p0, Lnet/easyconn/carman/common/ForegroundService;->mView:Landroid/view/View;

    return-object p0
.end method

.method static synthetic access$100()Lnet/easyconn/carman/common/ForegroundService$CustomLayout;
    .locals 1

    .line 63
    sget-object v0, Lnet/easyconn/carman/common/ForegroundService;->mCustomLayout:Lnet/easyconn/carman/common/ForegroundService$CustomLayout;

    return-object v0
.end method

.method static synthetic access$200(Lnet/easyconn/carman/common/ForegroundService;)Landroid/os/Handler;
    .locals 0

    .line 63
    iget-object p0, p0, Lnet/easyconn/carman/common/ForegroundService;->mMainHandler:Landroid/os/Handler;

    return-object p0
.end method

.method private addNotification()V
    .locals 5

    .line 492
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 493
    new-instance v1, Landroid/content/ComponentName;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/ForegroundService;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "net.easyconn.carman.HomeActivity"

    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const/high16 v1, 0x10200000

    .line 494
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const/4 v1, 0x0

    .line 495
    invoke-static {p0, v1, v0, v1}, Lnet/easyconn/carman/utils/PendingIntentUtil;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    .line 499
    const-string v2, "1"

    invoke-direct {p0, v2}, Lnet/easyconn/carman/common/ForegroundService;->createForegroundNotificationChannel(Ljava/lang/String;)V

    .line 501
    invoke-virtual {p0}, Lnet/easyconn/carman/common/ForegroundService;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {p0}, Lnet/easyconn/carman/common/ForegroundService;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v3

    .line 502
    new-instance v4, Landroidx/core/app/NotificationCompat$Builder;

    invoke-direct {v4, p0, v2}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 503
    invoke-virtual {v4, v3}, Landroidx/core/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/common/R$string;->app_running:I

    .line 504
    invoke-virtual {p0, v3}, Lnet/easyconn/carman/common/ForegroundService;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/core/app/NotificationCompat$Builder;->setContentText(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/theme/dark/R$drawable;->small_icon:I

    .line 505
    invoke-virtual {v2, v3}, Landroidx/core/app/NotificationCompat$Builder;->setSmallIcon(I)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v2

    const/4 v3, 0x1

    .line 506
    invoke-virtual {v2, v3}, Landroidx/core/app/NotificationCompat$Builder;->setGroupAlertBehavior(I)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v2

    const-string v3, "EasyConn"

    .line 507
    invoke-virtual {v2, v3}, Landroidx/core/app/NotificationCompat$Builder;->setGroup(Ljava/lang/String;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v2

    .line 508
    invoke-virtual {v2, v1}, Landroidx/core/app/NotificationCompat$Builder;->setGroupSummary(Z)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v1

    const/4 v2, -0x1

    .line 509
    invoke-virtual {v1, v2}, Landroidx/core/app/NotificationCompat$Builder;->setDefaults(I)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v1

    .line 510
    invoke-virtual {v1, v0}, Landroidx/core/app/NotificationCompat$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    .line 511
    invoke-virtual {v0}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    move-result-object v0

    const/16 v1, 0x10

    .line 513
    invoke-direct {p0, v1, v0}, Lnet/easyconn/carman/common/ForegroundService;->startForegroundCompat(ILandroid/app/Notification;)V

    return-void
.end method

.method private createForegroundNotificationChannel(Ljava/lang/String;)V
    .locals 3

    .line 638
    new-instance v0, Landroid/app/NotificationChannel;

    const-string v1, "channel"

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    const/4 p1, 0x1

    .line 639
    invoke-virtual {v0, p1}, Landroid/app/NotificationChannel;->enableLights(Z)V

    const v1, -0xffff01

    .line 640
    invoke-virtual {v0, v1}, Landroid/app/NotificationChannel;->setLightColor(I)V

    .line 641
    invoke-virtual {v0, p1}, Landroid/app/NotificationChannel;->setShowBadge(Z)V

    .line 642
    invoke-virtual {v0, v2}, Landroid/app/NotificationChannel;->setLockscreenVisibility(I)V

    .line 643
    const-string p1, "notification"

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/ForegroundService;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/NotificationManager;

    if-eqz p0, :cond_0

    .line 645
    invoke-virtual {p0, v0}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    :cond_0
    return-void
.end method

.method private getMediaProjection(ILandroid/content/Intent;)Landroid/media/projection/MediaProjection;
    .locals 1

    .line 165
    const-string v0, "media_projection"

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/ForegroundService;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/media/projection/MediaProjectionManager;

    if-eqz p0, :cond_0

    if-eqz p2, :cond_0

    .line 168
    :try_start_0
    invoke-virtual {p0, p1, p2}, Landroid/media/projection/MediaProjectionManager;->getMediaProjection(ILandroid/content/Intent;)Landroid/media/projection/MediaProjection;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    .line 170
    const-string p1, "ForegroundService"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private handleCommand(Landroid/content/Intent;)V
    .locals 14

    .line 177
    const-string v0, "ForegroundService"

    if-nez p1, :cond_0

    .line 178
    const-string p0, "intent is null"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 181
    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    .line 182
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "handleCommand() action: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 185
    invoke-virtual {v2}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 186
    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v4

    if-lez v4, :cond_1

    .line 187
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 188
    invoke-virtual {v2, v4}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    .line 189
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "="

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 194
    :cond_1
    const-string v2, "net.easyconn.carma.action.MEDIA_PROJECTION_RESULT"

    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    .line 195
    invoke-direct {p0}, Lnet/easyconn/carman/common/ForegroundService;->addNotification()V

    .line 197
    const-string v1, "REASON_RELEASE_OLD"

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/common/ForegroundService;->stopMediaProjection(Ljava/lang/String;)V

    .line 198
    const-string v1, "code"

    const/4 v2, -0x1

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    .line 199
    const-string v2, "data"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/content/Intent;

    .line 200
    invoke-direct {p0, v1, p1}, Lnet/easyconn/carman/common/ForegroundService;->getMediaProjection(ILandroid/content/Intent;)Landroid/media/projection/MediaProjection;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/common/ForegroundService;->mediaProjection:Landroid/media/projection/MediaProjection;

    .line 201
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "handleCommand: MEDIA_PROJECTION_RESULT: mediaProjection="

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lnet/easyconn/carman/common/ForegroundService;->mediaProjection:Landroid/media/projection/MediaProjection;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    iget-object p1, p0, Lnet/easyconn/carman/common/ForegroundService;->mediaProjection:Landroid/media/projection/MediaProjection;

    if-nez p1, :cond_2

    .line 203
    const-string p1, "mediaProjection is null"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 205
    :cond_2
    iget-object v2, p0, Lnet/easyconn/carman/common/ForegroundService;->mMediaProjectionCallback:Landroid/media/projection/MediaProjection$Callback;

    iget-object v4, p0, Lnet/easyconn/carman/common/ForegroundService;->mMainHandler:Landroid/os/Handler;

    invoke-virtual {p1, v2, v4}, Landroid/media/projection/MediaProjection;->registerCallback(Landroid/media/projection/MediaProjection$Callback;Landroid/os/Handler;)V

    .line 206
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectionKeeper;->get()Lnet/easyconn/carman/common/base/MediaProjectionKeeper;

    move-result-object p1

    iget-object v2, p0, Lnet/easyconn/carman/common/ForegroundService;->mediaProjection:Landroid/media/projection/MediaProjection;

    invoke-virtual {p1, v2}, Lnet/easyconn/carman/common/base/MediaProjectionKeeper;->setMediaProjection(Landroid/media/projection/MediaProjection;)V

    .line 209
    :goto_1
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/ActivityStackManager;->getLastRemainActivity()Landroid/app/Activity;

    move-result-object p1

    .line 210
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "topActivity:"

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", onRequestMediaProjectionCallback:"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p1, Lnet/easyconn/carman/common/ForegroundService;->onRequestMediaProjectionCallback:Lnet/easyconn/carman/common/base/OnRequestMediaProjectionCallback;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    sget-object p1, Lnet/easyconn/carman/common/ForegroundService;->onRequestMediaProjectionCallback:Lnet/easyconn/carman/common/base/OnRequestMediaProjectionCallback;

    if-eqz p1, :cond_1a

    .line 212
    iget-object p0, p0, Lnet/easyconn/carman/common/ForegroundService;->mediaProjection:Landroid/media/projection/MediaProjection;

    invoke-interface {p1, p0, v1}, Lnet/easyconn/carman/common/base/OnRequestMediaProjectionCallback;->onResult(Landroid/media/projection/MediaProjection;I)V

    .line 213
    sput-object v3, Lnet/easyconn/carman/common/ForegroundService;->onRequestMediaProjectionCallback:Lnet/easyconn/carman/common/base/OnRequestMediaProjectionCallback;

    return-void

    .line 215
    :cond_3
    const-string v2, "net.easyconn.carma.action.WHEN_EC_CONNECTED"

    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4

    goto/16 :goto_c

    .line 217
    :cond_4
    const-string v2, "net.easyconn.carma.action.WHEN_EC_DISCONNECTED"

    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 218
    invoke-direct {p0}, Lnet/easyconn/carman/common/ForegroundService;->removeNotification()V

    return-void

    .line 219
    :cond_5
    const-string v2, "net.easyconn.carma.action.WHEN_PROJECTION_CONNECTED"

    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 220
    const-string p0, "WHEN_PROJECTION_CONNECTED"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 221
    :cond_6
    const-string v2, "net.easyconn.carma.action.WHEN_PROJECTION_DISCONNECTED"

    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 222
    const-string p0, "WHEN_PROJECTION_DISCONNECTED"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 223
    :cond_7
    invoke-static {p0}, Lnet/easyconn/carman/common/orientation/ChangeOrientationHandle;->checkDrawOverlay(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1a

    .line 224
    const-string/jumbo v1, "window"

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/common/ForegroundService;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/WindowManager;

    .line 225
    const-string v2, "command"

    const/4 v4, 0x0

    invoke-virtual {p1, v2, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    .line 226
    const-string v2, "user_rotation"

    const-string v5, "handleCommand() Settings.System.canWrite ret: "

    const/4 v6, 0x6

    const/16 v7, 0x8

    const/16 v8, 0x3c

    const/16 v9, 0x32

    const/16 v10, 0x64

    const/4 v11, 0x1

    if-eq p1, v10, :cond_e

    if-eq p1, v9, :cond_e

    if-ne p1, v8, :cond_8

    goto/16 :goto_4

    :cond_8
    const/16 v8, 0x12c

    const/16 v9, 0xc8

    if-eq p1, v9, :cond_9

    if-ne p1, v8, :cond_19

    .line 303
    :cond_9
    :try_start_0
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "mWindow:"

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v12, ", myView:"

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v12, p0, Lnet/easyconn/carman/common/ForegroundService;->mView:Landroid/view/View;

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v12, ", mCustomLayout:"

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v12, Lnet/easyconn/carman/common/ForegroundService;->mCustomLayout:Lnet/easyconn/carman/common/ForegroundService$CustomLayout;

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v0, v10}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 304
    iget-object v10, p0, Lnet/easyconn/carman/common/ForegroundService;->mMainHandler:Landroid/os/Handler;

    invoke-virtual {v10, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    if-eqz v1, :cond_d

    .line 306
    iget-object v3, p0, Lnet/easyconn/carman/common/ForegroundService;->mView:Landroid/view/View;

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    if-eqz v3, :cond_d

    .line 307
    iget-object v3, p0, Lnet/easyconn/carman/common/ForegroundService;->mView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    .line 308
    instance-of v10, v3, Landroid/view/WindowManager$LayoutParams;

    if-eqz v10, :cond_d

    .line 309
    check-cast v3, Landroid/view/WindowManager$LayoutParams;

    .line 310
    iget v3, v3, Landroid/view/WindowManager$LayoutParams;->screenOrientation:I

    .line 311
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "screenOrientation:"

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v0, v10}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-ne p1, v8, :cond_a

    if-ne v3, v11, :cond_a

    .line 314
    invoke-direct {p0, v1}, Lnet/easyconn/carman/common/ForegroundService;->removeFloatView(Landroid/view/WindowManager;)V

    goto :goto_2

    :cond_a
    if-ne p1, v9, :cond_c

    if-eq v3, v6, :cond_b

    if-eq v3, v7, :cond_b

    if-nez v3, :cond_c

    .line 319
    :cond_b
    invoke-direct {p0, v1}, Lnet/easyconn/carman/common/ForegroundService;->removeFloatView(Landroid/view/WindowManager;)V

    goto :goto_2

    .line 322
    :cond_c
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "screenOrientation ("

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ")!= cmd("

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ")"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_d
    :goto_2
    move v4, v11

    :goto_3
    if-eqz v4, :cond_19

    .line 328
    invoke-static {p0}, Landroid/provider/Settings$System;->canWrite(Landroid/content/Context;)Z

    move-result v1

    .line 329
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_19

    .line 331
    invoke-virtual {p0}, Lnet/easyconn/carman/common/ForegroundService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    iget p0, p0, Lnet/easyconn/carman/common/ForegroundService;->mDefaultUserRotation:I

    invoke-static {v1, v2, p0}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_b

    :catchall_0
    move-exception p0

    .line 336
    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_b

    .line 230
    :cond_e
    :goto_4
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v12

    invoke-virtual {v12}, Lnet/easyconn/carman/ActivityStackManager;->getTopActivity()Landroid/app/Activity;

    move-result-object v12

    .line 231
    instance-of v13, v12, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v13, :cond_f

    .line 232
    check-cast v12, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {v12}, Lnet/easyconn/carman/common/base/BaseActivity;->isShowing()Z

    move-result v12

    if-eqz v12, :cond_f

    if-eq p1, v8, :cond_f

    .line 233
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "Activity is showing ,skip cmd :"

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 240
    :cond_f
    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object v8

    invoke-virtual {v8}, Lnet/easyconn/carman/common/debug/DebugManager;->isShowRedRectWhenEnableLandscape()Z

    move-result v8

    if-eqz v8, :cond_10

    move v8, v10

    goto :goto_5

    :cond_10
    move v8, v4

    :goto_5
    move v12, v8

    .line 245
    iget-object v13, p0, Lnet/easyconn/carman/common/ForegroundService;->mView:Landroid/view/View;

    if-nez v13, :cond_11

    .line 246
    new-instance v13, Landroid/view/View;

    invoke-direct {v13, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v13, p0, Lnet/easyconn/carman/common/ForegroundService;->mView:Landroid/view/View;

    .line 248
    :cond_11
    sget-object v13, Lnet/easyconn/carman/common/ForegroundService;->mCustomLayout:Lnet/easyconn/carman/common/ForegroundService$CustomLayout;

    if-nez v13, :cond_12

    .line 249
    new-instance v13, Lnet/easyconn/carman/common/ForegroundService$CustomLayout;

    invoke-direct {v13, v8, v12}, Lnet/easyconn/carman/common/ForegroundService$CustomLayout;-><init>(II)V

    sput-object v13, Lnet/easyconn/carman/common/ForegroundService;->mCustomLayout:Lnet/easyconn/carman/common/ForegroundService$CustomLayout;

    :cond_12
    if-ne p1, v10, :cond_15

    .line 253
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenViewManager;->get()Lnet/easyconn/carman/common/base/mirror/VirtualScreenViewManager;

    move-result-object v8

    invoke-virtual {v8}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenViewManager;->getScreenRootView()Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_13

    .line 254
    invoke-virtual {v8}, Landroid/view/View;->getLayoutDirection()I

    move-result v8

    if-ne v8, v11, :cond_13

    move v4, v11

    .line 255
    :cond_13
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "change orientation isRTL: "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v0, v8}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_14

    .line 257
    sget-object v4, Lnet/easyconn/carman/common/ForegroundService;->mCustomLayout:Lnet/easyconn/carman/common/ForegroundService$CustomLayout;

    invoke-virtual {v4, v6}, Lnet/easyconn/carman/common/ForegroundService$CustomLayout;->setScreenOrientation(I)V

    goto :goto_6

    .line 259
    :cond_14
    sget-object v4, Lnet/easyconn/carman/common/ForegroundService;->mCustomLayout:Lnet/easyconn/carman/common/ForegroundService$CustomLayout;

    invoke-virtual {v4, v7}, Lnet/easyconn/carman/common/ForegroundService$CustomLayout;->setScreenOrientation(I)V

    .line 261
    :goto_6
    iget-object v4, p0, Lnet/easyconn/carman/common/ForegroundService;->mView:Landroid/view/View;

    const/high16 v6, -0x10000

    invoke-virtual {v4, v6}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_7

    :cond_15
    if-ne p1, v9, :cond_16

    .line 263
    sget-object v6, Lnet/easyconn/carman/common/ForegroundService;->mCustomLayout:Lnet/easyconn/carman/common/ForegroundService$CustomLayout;

    invoke-virtual {v6, v4}, Lnet/easyconn/carman/common/ForegroundService$CustomLayout;->setScreenOrientation(I)V

    .line 264
    iget-object v4, p0, Lnet/easyconn/carman/common/ForegroundService;->mView:Landroid/view/View;

    const/16 v6, -0x100

    invoke-virtual {v4, v6}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_7

    .line 266
    :cond_16
    sget-object v4, Lnet/easyconn/carman/common/ForegroundService;->mCustomLayout:Lnet/easyconn/carman/common/ForegroundService$CustomLayout;

    invoke-virtual {v4, v11}, Lnet/easyconn/carman/common/ForegroundService$CustomLayout;->setScreenOrientation(I)V

    .line 267
    iget-object v4, p0, Lnet/easyconn/carman/common/ForegroundService;->mView:Landroid/view/View;

    const v6, -0xff0100

    invoke-virtual {v4, v6}, Landroid/view/View;->setBackgroundColor(I)V

    :goto_7
    if-eqz v1, :cond_18

    .line 271
    :try_start_1
    iget-object v4, p0, Lnet/easyconn/carman/common/ForegroundService;->mView:Landroid/view/View;

    if-eqz v4, :cond_18

    .line 272
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    if-nez v4, :cond_17

    .line 273
    iget-object v4, p0, Lnet/easyconn/carman/common/ForegroundService;->mView:Landroid/view/View;

    sget-object v6, Lnet/easyconn/carman/common/ForegroundService;->mCustomLayout:Lnet/easyconn/carman/common/ForegroundService$CustomLayout;

    invoke-interface {v1, v4, v6}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_8

    .line 275
    :cond_17
    iget-object v4, p0, Lnet/easyconn/carman/common/ForegroundService;->mView:Landroid/view/View;

    sget-object v6, Lnet/easyconn/carman/common/ForegroundService;->mCustomLayout:Lnet/easyconn/carman/common/ForegroundService$CustomLayout;

    invoke-interface {v1, v4, v6}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 278
    :goto_8
    iget-object v4, p0, Lnet/easyconn/carman/common/ForegroundService;->mMainHandler:Landroid/os/Handler;

    invoke-virtual {v4, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 279
    iget-object v3, p0, Lnet/easyconn/carman/common/ForegroundService;->mMainHandler:Landroid/os/Handler;

    new-instance v4, Lnet/easyconn/carman/common/ForegroundService$2;

    invoke-direct {v4, p0, v1}, Lnet/easyconn/carman/common/ForegroundService$2;-><init>(Lnet/easyconn/carman/common/ForegroundService;Landroid/view/WindowManager;)V

    const-wide/16 v6, 0x7d0

    invoke-virtual {v3, v4, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_9

    :catchall_1
    move-exception p0

    goto :goto_a

    .line 290
    :cond_18
    :goto_9
    invoke-static {p0}, Landroid/provider/Settings$System;->canWrite(Landroid/content/Context;)Z

    move-result v1

    .line 291
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_19

    .line 293
    invoke-virtual {p0}, Lnet/easyconn/carman/common/ForegroundService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-static {p0, v2, v11}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_b

    .line 297
    :goto_a
    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 339
    :cond_19
    :goto_b
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "ChangeOrientationService-->onStartCommand:"

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->v(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    :goto_c
    return-void
.end method

.method private invokeMethod(Ljava/lang/reflect/Method;[Ljava/lang/Object;)V
    .locals 0

    .line 568
    :try_start_0
    invoke-virtual {p1, p0, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 570
    const-string p1, "ForegroundService"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static onEcConnected(Landroid/content/Context;)V
    .locals 2

    .line 598
    new-instance v0, Landroid/content/Intent;

    const-string v1, "net.easyconn.carma.action.WHEN_EC_CONNECTED"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 599
    const-class v1, Lnet/easyconn/carman/common/ForegroundService;

    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 600
    invoke-static {p0, v0}, Lnet/easyconn/carman/common/ForegroundService;->startService(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

.method public static onEcDisconnected(Landroid/content/Context;)V
    .locals 2

    .line 609
    new-instance v0, Landroid/content/Intent;

    const-string v1, "net.easyconn.carma.action.WHEN_EC_DISCONNECTED"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 610
    const-class v1, Lnet/easyconn/carman/common/ForegroundService;

    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 611
    invoke-static {p0, v0}, Lnet/easyconn/carman/common/ForegroundService;->startService(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

.method public static onProjectionConnected(Landroid/content/Context;)V
    .locals 2

    .line 620
    new-instance v0, Landroid/content/Intent;

    const-string v1, "net.easyconn.carma.action.WHEN_PROJECTION_CONNECTED"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 621
    const-class v1, Lnet/easyconn/carman/common/ForegroundService;

    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 622
    invoke-static {p0, v0}, Lnet/easyconn/carman/common/ForegroundService;->startService(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

.method public static onProjectionDisconnected(Landroid/content/Context;)V
    .locals 2

    .line 631
    new-instance v0, Landroid/content/Intent;

    const-string v1, "net.easyconn.carma.action.WHEN_PROJECTION_DISCONNECTED"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 632
    const-class v1, Lnet/easyconn/carman/common/ForegroundService;

    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 633
    invoke-static {p0, v0}, Lnet/easyconn/carman/common/ForegroundService;->startService(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

.method private removeFloatView(Landroid/view/WindowManager;)V
    .locals 1

    .line 344
    iget-object v0, p0, Lnet/easyconn/carman/common/ForegroundService;->mView:Landroid/view/View;

    invoke-interface {p1, v0}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V

    .line 345
    const-string p1, "ForegroundService"

    const-string v0, "removeViewImmediate(myView)"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 347
    iput-object p1, p0, Lnet/easyconn/carman/common/ForegroundService;->mView:Landroid/view/View;

    return-void
.end method

.method private removeNotification()V
    .locals 1

    const/16 v0, 0x10

    .line 517
    invoke-direct {p0, v0}, Lnet/easyconn/carman/common/ForegroundService;->stopForegroundCompat(I)V

    return-void
.end method

.method public static setMediaProjectionCallback(Lnet/easyconn/carman/common/base/OnRequestMediaProjectionCallback;)V
    .locals 0

    .line 160
    sput-object p0, Lnet/easyconn/carman/common/ForegroundService;->onRequestMediaProjectionCallback:Lnet/easyconn/carman/common/base/OnRequestMediaProjectionCallback;

    return-void
.end method

.method private startForegroundCompat(ILandroid/app/Notification;)V
    .locals 0

    .line 522
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/common/ForegroundService;->startForeground(ILandroid/app/Notification;)V

    return-void
.end method

.method private static startService(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 576
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 578
    const-string p1, "ForegroundService"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static stop(Landroid/content/Context;)V
    .locals 2

    .line 584
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 585
    const-class v1, Lnet/easyconn/carman/common/ForegroundService;

    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 586
    invoke-virtual {p0, v0}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 588
    const-string v0, "ForegroundService"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private stopForegroundCompat(I)V
    .locals 0

    const/4 p1, 0x1

    .line 544
    :try_start_0
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/ForegroundService;->stopForeground(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 562
    const-string p1, "ForegroundService"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public DisableLandscape(Landroid/content/Context;)V
    .locals 0

    .line 443
    new-instance p1, Lnet/easyconn/carman/common/ForegroundService$$ExternalSyntheticLambda2;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/common/ForegroundService$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/common/ForegroundService;)V

    invoke-static {p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public DisablePortrait(Landroid/content/Context;)V
    .locals 0

    .line 461
    new-instance p1, Lnet/easyconn/carman/common/ForegroundService$$ExternalSyntheticLambda3;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/common/ForegroundService$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/common/ForegroundService;)V

    invoke-static {p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public EnableAutoLandscape(Landroid/content/Context;)V
    .locals 0

    .line 425
    new-instance p1, Lnet/easyconn/carman/common/ForegroundService$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/common/ForegroundService$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/common/ForegroundService;)V

    invoke-static {p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public EnableLockLandscape(Landroid/content/Context;)V
    .locals 0

    .line 434
    new-instance p1, Lnet/easyconn/carman/common/ForegroundService$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/common/ForegroundService$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/common/ForegroundService;)V

    invoke-static {p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public EnableLockPortrait(Landroid/content/Context;)V
    .locals 0

    .line 452
    new-instance p1, Lnet/easyconn/carman/common/ForegroundService$$ExternalSyntheticLambda4;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/common/ForegroundService$$ExternalSyntheticLambda4;-><init>(Lnet/easyconn/carman/common/ForegroundService;)V

    invoke-static {p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public isOrientationFocused()Z
    .locals 0

    .line 402
    iget-object p0, p0, Lnet/easyconn/carman/common/ForegroundService;->mView:Landroid/view/View;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public isOrientationLand()Z
    .locals 2

    .line 410
    iget-object v0, p0, Lnet/easyconn/carman/common/ForegroundService;->mView:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 411
    iget-object p0, p0, Lnet/easyconn/carman/common/ForegroundService;->mView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    .line 412
    instance-of v0, p0, Landroid/view/WindowManager$LayoutParams;

    if-eqz v0, :cond_2

    .line 413
    check-cast p0, Landroid/view/WindowManager$LayoutParams;

    .line 414
    iget p0, p0, Landroid/view/WindowManager$LayoutParams;->screenOrientation:I

    const/4 v0, 0x6

    if-eq p0, v0, :cond_1

    const/16 v0, 0x8

    if-eq p0, v0, :cond_1

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    return v1
.end method

.method synthetic lambda$DisableLandscape$2$net-easyconn-carman-common-ForegroundService()V
    .locals 3

    .line 444
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 445
    const-string v1, "command"

    const/16 v2, 0xc8

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 446
    invoke-direct {p0, v0}, Lnet/easyconn/carman/common/ForegroundService;->handleCommand(Landroid/content/Intent;)V

    return-void
.end method

.method synthetic lambda$DisablePortrait$4$net-easyconn-carman-common-ForegroundService()V
    .locals 3

    .line 462
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 463
    const-string v1, "command"

    const/16 v2, 0x12c

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 464
    invoke-direct {p0, v0}, Lnet/easyconn/carman/common/ForegroundService;->handleCommand(Landroid/content/Intent;)V

    return-void
.end method

.method synthetic lambda$EnableAutoLandscape$0$net-easyconn-carman-common-ForegroundService()V
    .locals 3

    .line 426
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 427
    const-string v1, "command"

    const/16 v2, 0x64

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 428
    invoke-direct {p0, v0}, Lnet/easyconn/carman/common/ForegroundService;->handleCommand(Landroid/content/Intent;)V

    return-void
.end method

.method synthetic lambda$EnableLockLandscape$1$net-easyconn-carman-common-ForegroundService()V
    .locals 3

    .line 435
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 436
    const-string v1, "command"

    const/16 v2, 0x32

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 437
    invoke-direct {p0, v0}, Lnet/easyconn/carman/common/ForegroundService;->handleCommand(Landroid/content/Intent;)V

    return-void
.end method

.method synthetic lambda$EnableLockPortrait$3$net-easyconn-carman-common-ForegroundService()V
    .locals 3

    .line 453
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 454
    const-string v1, "command"

    const/16 v2, 0x3c

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 455
    invoke-direct {p0, v0}, Lnet/easyconn/carman/common/ForegroundService;->handleCommand(Landroid/content/Intent;)V

    return-void
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public onCreate()V
    .locals 4

    .line 117
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 119
    :try_start_0
    invoke-virtual {p0}, Lnet/easyconn/carman/common/ForegroundService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "user_rotation"

    invoke-static {v0, v1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/common/ForegroundService;->mDefaultUserRotation:I
    :try_end_0
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 121
    invoke-virtual {v0}, Landroid/provider/Settings$SettingNotFoundException;->printStackTrace()V

    const/4 v0, 0x0

    .line 122
    iput v0, p0, Lnet/easyconn/carman/common/ForegroundService;->mDefaultUserRotation:I

    .line 124
    :goto_0
    invoke-static {p0}, Lnet/easyconn/carman/common/orientation/ChangeOrientationHandle;->setChangeOrientationImp(Lnet/easyconn/carman/common/orientation/IChangeOrientation;)V

    .line 125
    const-string v0, "notification"

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/ForegroundService;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    iput-object v0, p0, Lnet/easyconn/carman/common/ForegroundService;->mNotificationManager:Landroid/app/NotificationManager;

    .line 127
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "startForeground"

    sget-object v2, Lnet/easyconn/carman/common/ForegroundService;->START_FOREGROUND_SIGNATURE:[Ljava/lang/Class;

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/ForegroundService;->mStartForegroundMethod:Ljava/lang/reflect/Method;

    .line 128
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "stopForeground"

    sget-object v2, Lnet/easyconn/carman/common/ForegroundService;->STOP_FOREGROUND_SIGNATURE:[Ljava/lang/Class;

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/ForegroundService;->mStopForegroundMethod:Ljava/lang/reflect/Method;
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    .line 132
    const-string v1, "ForegroundService"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    .line 133
    iput-object v0, p0, Lnet/easyconn/carman/common/ForegroundService;->mStopForegroundMethod:Ljava/lang/reflect/Method;

    iput-object v0, p0, Lnet/easyconn/carman/common/ForegroundService;->mStartForegroundMethod:Ljava/lang/reflect/Method;

    .line 136
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v2, "setForeground"

    sget-object v3, Lnet/easyconn/carman/common/ForegroundService;->SET_FOREGROUND_SIGNATURE:[Ljava/lang/Class;

    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/ForegroundService;->mSetForegroundMethod:Ljava/lang/reflect/Method;
    :try_end_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_1

    :catch_2
    move-exception p0

    .line 138
    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 156
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void
.end method

.method public onStart(Landroid/content/Intent;I)V
    .locals 0

    .line 144
    invoke-super {p0, p1, p2}, Landroid/app/Service;->onStart(Landroid/content/Intent;I)V

    .line 145
    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/ForegroundService;->handleCommand(Landroid/content/Intent;)V

    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 0

    .line 150
    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/ForegroundService;->handleCommand(Landroid/content/Intent;)V

    const/4 p0, 0x1

    return p0
.end method

.method public stopMediaProjection(Ljava/lang/String;)V
    .locals 6

    .line 352
    iget-object v0, p0, Lnet/easyconn/carman/common/ForegroundService;->mediaProjection:Landroid/media/projection/MediaProjection;

    if-eqz v0, :cond_5

    .line 353
    iget-object v1, p0, Lnet/easyconn/carman/common/ForegroundService;->mMediaProjectionCallback:Landroid/media/projection/MediaProjection$Callback;

    invoke-virtual {v0, v1}, Landroid/media/projection/MediaProjection;->unregisterCallback(Landroid/media/projection/MediaProjection$Callback;)V

    .line 354
    iget-object v0, p0, Lnet/easyconn/carman/common/ForegroundService;->mediaProjection:Landroid/media/projection/MediaProjection;

    invoke-virtual {v0}, Landroid/media/projection/MediaProjection;->stop()V

    const/4 v0, 0x0

    .line 355
    iput-object v0, p0, Lnet/easyconn/carman/common/ForegroundService;->mediaProjection:Landroid/media/projection/MediaProjection;

    .line 356
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "stopMediaProjection() reason:"

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "ForegroundService"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 357
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectionKeeper;->get()Lnet/easyconn/carman/common/base/MediaProjectionKeeper;

    move-result-object p0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/MediaProjectionKeeper;->setMediaProjection(Landroid/media/projection/MediaProjection;)V

    .line 358
    const-string p0, "REASON_CALLBACK_ON_STOP"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    .line 360
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/MediaProjectService;->isTrueMirror()Z

    move-result p0

    const/4 p1, 0x1

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 361
    invoke-static {v0}, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;->getInstance(I)Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;

    move-result-object p0

    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;->release(ZZ)V

    .line 363
    :cond_0
    invoke-static {v0}, Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;->getInstance(I)Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;

    move-result-object p0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;->release(Z)V

    .line 365
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p0

    .line 366
    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result p1

    .line 367
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->isDataReceiving()Z

    move-result v2

    .line 368
    invoke-static {}, Lnet/easyconn/carman/common/base/SplitMirrorManager;->getInstance()Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;

    move-result-object v3

    invoke-interface {v3}, Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;->supportSplitMirror()Z

    move-result v3

    .line 369
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "stopMediaProjection() pxcConnected:"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", isDataReceiving:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", supportSplitMirror:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_5

    if-eqz v3, :cond_2

    .line 374
    invoke-static {}, Lnet/easyconn/carman/common/orientation/ChangeOrientationHandle;->getState()I

    move-result p0

    const/16 p1, 0x64

    if-ne p0, p1, :cond_1

    const/16 p0, 0xc8

    .line 376
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    .line 375
    invoke-static {p0, p1}, Lnet/easyconn/carman/common/orientation/ChangeOrientationHandle;->setOrientation(ILandroid/content/Context;)V

    :cond_1
    if-nez v2, :cond_5

    .line 380
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenViewManager;->get()Lnet/easyconn/carman/common/base/mirror/VirtualScreenViewManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenViewManager;->release()V

    return-void

    .line 389
    :cond_2
    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isDAProduct()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isFixTrueMirror()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    .line 392
    :cond_3
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object p0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->setTrueMirror(Z)V

    return-void

    .line 390
    :cond_4
    :goto_0
    const-string p1, "MediaProjection onStop"

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->switchEc2Background(Ljava/lang/String;)V

    :cond_5
    return-void
.end method
