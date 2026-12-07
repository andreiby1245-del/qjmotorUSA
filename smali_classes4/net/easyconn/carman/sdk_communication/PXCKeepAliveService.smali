.class public Lnet/easyconn/carman/sdk_communication/PXCKeepAliveService;
.super Landroid/app/Service;
.source "PXCKeepAliveService.java"


# instance fields
.field private final isForeground:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final mBinder:Lnet/easyconn/carman/sdk/IPxcConnectServiceInterface$Stub;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 28
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 30
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCKeepAliveService;->isForeground:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 74
    new-instance v0, Lnet/easyconn/carman/sdk_communication/PXCKeepAliveService$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/sdk_communication/PXCKeepAliveService$1;-><init>(Lnet/easyconn/carman/sdk_communication/PXCKeepAliveService;)V

    iput-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCKeepAliveService;->mBinder:Lnet/easyconn/carman/sdk/IPxcConnectServiceInterface$Stub;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/sdk_communication/PXCKeepAliveService;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 28
    iget-object p0, p0, Lnet/easyconn/carman/sdk_communication/PXCKeepAliveService;->isForeground:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/sdk_communication/PXCKeepAliveService;Landroid/app/Notification;)V
    .locals 0

    .line 28
    invoke-direct {p0, p1}, Lnet/easyconn/carman/sdk_communication/PXCKeepAliveService;->startForeground(Landroid/app/Notification;)V

    return-void
.end method

.method static synthetic access$200()Landroid/app/PendingIntent;
    .locals 1

    .line 28
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/PXCKeepAliveService;->getNotificationPendingIntent()Landroid/app/PendingIntent;

    move-result-object v0

    return-object v0
.end method

.method private static getNotificationPendingIntent()Landroid/app/PendingIntent;
    .locals 3

    .line 180
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 181
    invoke-static {}, Lnet/easyconn/carman/utils/SystemNotifyManager;->getComponentName()Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const/high16 v1, 0x10200000

    .line 182
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 183
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnet/easyconn/carman/utils/PendingIntentUtil;->getActivity(Landroid/content/Context;ILandroid/content/Intent;)Landroid/app/PendingIntent;

    move-result-object v0

    return-object v0
.end method

.method private startForeground(Landroid/app/Notification;)V
    .locals 2

    const-string v0, "PXCKeepAliveService"

    const/16 v1, 0x22b

    .line 43
    :try_start_0
    invoke-virtual {p0, v1, p1}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    .line 44
    const-string p0, "startForeground"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 46
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "startForegroundService error: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 1

    .line 54
    const-string p1, "PXCKeepAliveService"

    const-string v0, "onBind"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    iget-object p0, p0, Lnet/easyconn/carman/sdk_communication/PXCKeepAliveService;->mBinder:Lnet/easyconn/carman/sdk/IPxcConnectServiceInterface$Stub;

    return-object p0
.end method

.method public onCreate()V
    .locals 5

    .line 34
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 35
    invoke-static {}, Lnet/easyconn/carman/utils/SystemNotifyManager;->getInstance()Lnet/easyconn/carman/utils/SystemNotifyManager;

    move-result-object v0

    const/4 v1, 0x1

    new-array v2, v1, [Lnet/easyconn/carman/utils/NotifyType;

    sget-object v3, Lnet/easyconn/carman/utils/NotifyType;->EC_RUNNING:Lnet/easyconn/carman/utils/NotifyType;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/utils/SystemNotifyManager;->addNotification([Lnet/easyconn/carman/utils/NotifyType;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    .line 36
    invoke-virtual {v0}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    move-result-object v0

    .line 37
    invoke-direct {p0, v0}, Lnet/easyconn/carman/sdk_communication/PXCKeepAliveService;->startForeground(Landroid/app/Notification;)V

    .line 38
    iget-object p0, p0, Lnet/easyconn/carman/sdk_communication/PXCKeepAliveService;->isForeground:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 39
    const-string p0, "PXCKeepAliveService"

    const-string v0, "onCreate startForeground"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 66
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 67
    const-string p0, "PXCKeepAliveService"

    const-string v0, "onDestroy"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    const-string v0, "notification"

    invoke-virtual {p0, v0}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/NotificationManager;

    if-eqz p0, :cond_0

    const/16 v0, 0x22b

    .line 70
    invoke-virtual {p0, v0}, Landroid/app/NotificationManager;->cancel(I)V

    :cond_0
    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 0

    .line 172
    invoke-super {p0, p1, p2, p3}, Landroid/app/Service;->onStartCommand(Landroid/content/Intent;II)I

    .line 173
    sget-object p1, Lnet/easyconn/carman/utils/NotifyType;->EC_RUNNING:Lnet/easyconn/carman/utils/NotifyType;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/utils/NotificationCreator;->createEasyconnNotification(Ljava/lang/String;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object p1

    invoke-static {}, Lnet/easyconn/carman/sdk_communication/PXCKeepAliveService;->getNotificationPendingIntent()Landroid/app/PendingIntent;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/core/app/NotificationCompat$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object p1

    const/4 p2, -0x1

    .line 174
    invoke-virtual {p1, p2}, Landroidx/core/app/NotificationCompat$Builder;->setVisibility(I)Landroidx/core/app/NotificationCompat$Builder;

    .line 175
    invoke-virtual {p1}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    move-result-object p1

    invoke-direct {p0, p1}, Lnet/easyconn/carman/sdk_communication/PXCKeepAliveService;->startForeground(Landroid/app/Notification;)V

    .line 176
    const-string p0, "PXCKeepAliveService"

    const-string p1, "onStartCommand"

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0
.end method

.method public unbindService(Landroid/content/ServiceConnection;)V
    .locals 1

    .line 60
    invoke-super {p0, p1}, Landroid/app/Service;->unbindService(Landroid/content/ServiceConnection;)V

    .line 61
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "unbindService isFront:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lnet/easyconn/carman/sdk_communication/PXCKeepAliveService;->isForeground:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "PXCKeepAliveService"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
