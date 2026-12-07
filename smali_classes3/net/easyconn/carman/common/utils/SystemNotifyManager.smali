.class public Lnet/easyconn/carman/common/utils/SystemNotifyManager;
.super Ljava/lang/Object;
.source "SystemNotifyManager.java"


# static fields
.field private static final CHANNEL_SYSTEM_NAME:Ljava/lang/String; = "\u7cfb\u7edf\u901a\u77e5"

.field private static final NOTIFICATION_ID:I = 0x22b

.field private static final TAG:Ljava/lang/String; = "SystemNotifyManager"

.field private static sInstance:Lnet/easyconn/carman/common/utils/SystemNotifyManager;


# instance fields
.field private final CHANNEL_SYSTEM_ID:Ljava/lang/String;

.field private mCurrentService:Landroid/app/Service;

.field private final mNotificationTypes:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lnet/easyconn/carman/common/utils/NotifyType;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 59
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/common/utils/SystemNotifyManager;->mNotificationTypes:Ljava/util/Set;

    .line 52
    const-string v0, "channel_system"

    iput-object v0, p0, Lnet/easyconn/carman/common/utils/SystemNotifyManager;->CHANNEL_SYSTEM_ID:Ljava/lang/String;

    return-void
.end method

.method private createNotification(Ljava/lang/String;)Landroid/app/Notification;
    .locals 7

    .line 135
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "createNotification()  content == "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SystemNotifyManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    .line 139
    new-instance v1, Landroid/app/NotificationChannel;

    iget-object v2, p0, Lnet/easyconn/carman/common/utils/SystemNotifyManager;->CHANNEL_SYSTEM_ID:Ljava/lang/String;

    const-string/jumbo v3, "\u7cfb\u7edf\u901a\u77e5"

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v4}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 140
    invoke-virtual {v1, v4}, Landroid/app/NotificationChannel;->enableLights(Z)V

    .line 141
    invoke-virtual {v1, v4}, Landroid/app/NotificationChannel;->setLightColor(I)V

    const/4 v2, 0x1

    .line 142
    invoke-virtual {v1, v2}, Landroid/app/NotificationChannel;->setShowBadge(Z)V

    .line 143
    invoke-virtual {v1, v4}, Landroid/app/NotificationChannel;->setLockscreenVisibility(I)V

    .line 144
    invoke-virtual {v1, v4}, Landroid/app/NotificationChannel;->enableVibration(Z)V

    const/4 v3, 0x0

    .line 145
    invoke-virtual {v1, v3, v3}, Landroid/app/NotificationChannel;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)V

    .line 146
    new-array v3, v2, [J

    const-wide/16 v5, 0x0

    aput-wide v5, v3, v4

    invoke-virtual {v1, v3}, Landroid/app/NotificationChannel;->setVibrationPattern([J)V

    .line 147
    const-string v3, "notification"

    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/NotificationManager;

    .line 148
    invoke-virtual {v3, v1}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 151
    new-instance v1, Landroidx/core/app/NotificationCompat$Builder;

    iget-object p0, p0, Lnet/easyconn/carman/common/utils/SystemNotifyManager;->CHANNEL_SYSTEM_ID:Ljava/lang/String;

    invoke-direct {v1, v0, p0}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 152
    invoke-virtual {v1, v4}, Landroidx/core/app/NotificationCompat$Builder;->setAutoCancel(Z)Landroidx/core/app/NotificationCompat$Builder;

    .line 153
    invoke-virtual {v1, p1}, Landroidx/core/app/NotificationCompat$Builder;->setContentText(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 154
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    invoke-virtual {v1, p0, p1}, Landroidx/core/app/NotificationCompat$Builder;->setWhen(J)Landroidx/core/app/NotificationCompat$Builder;

    .line 155
    sget p0, Lnet/easyconn/carman/theme/dark/R$drawable;->icon:I

    invoke-virtual {v1, p0}, Landroidx/core/app/NotificationCompat$Builder;->setSmallIcon(I)Landroidx/core/app/NotificationCompat$Builder;

    .line 156
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p1, Lnet/easyconn/carman/theme/dark/R$drawable;->icon:I

    invoke-static {p0, p1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroidx/core/app/NotificationCompat$Builder;->setLargeIcon(Landroid/graphics/Bitmap;)Landroidx/core/app/NotificationCompat$Builder;

    .line 157
    invoke-virtual {v1, v2}, Landroidx/core/app/NotificationCompat$Builder;->setOngoing(Z)Landroidx/core/app/NotificationCompat$Builder;

    .line 158
    invoke-static {v0}, Lnet/easyconn/carman/common/utils/SystemNotifyManager;->getPendingIntent(Landroid/content/Context;)Landroid/app/PendingIntent;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroidx/core/app/NotificationCompat$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    .line 159
    invoke-virtual {v1}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    move-result-object p0

    return-object p0
.end method

.method public static declared-synchronized getInstance()Lnet/easyconn/carman/common/utils/SystemNotifyManager;
    .locals 2

    const-class v0, Lnet/easyconn/carman/common/utils/SystemNotifyManager;

    monitor-enter v0

    .line 36
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/common/utils/SystemNotifyManager;->sInstance:Lnet/easyconn/carman/common/utils/SystemNotifyManager;

    if-nez v1, :cond_0

    .line 37
    new-instance v1, Lnet/easyconn/carman/common/utils/SystemNotifyManager;

    invoke-direct {v1}, Lnet/easyconn/carman/common/utils/SystemNotifyManager;-><init>()V

    sput-object v1, Lnet/easyconn/carman/common/utils/SystemNotifyManager;->sInstance:Lnet/easyconn/carman/common/utils/SystemNotifyManager;

    .line 39
    :cond_0
    sget-object v1, Lnet/easyconn/carman/common/utils/SystemNotifyManager;->sInstance:Lnet/easyconn/carman/common/utils/SystemNotifyManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method private getNotificationContent()Ljava/lang/String;
    .locals 3

    .line 67
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    iget-object p0, p0, Lnet/easyconn/carman/common/utils/SystemNotifyManager;->mNotificationTypes:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/common/utils/NotifyType;

    .line 69
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v2

    invoke-virtual {v1}, Lnet/easyconn/carman/common/utils/NotifyType;->stringRes()I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 71
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    if-lez p0, :cond_1

    .line 72
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    invoke-virtual {v0, p0, v1}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 73
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 75
    :cond_1
    const-string p0, ""

    return-object p0
.end method

.method public static getNotificationId()I
    .locals 1

    const/16 v0, 0x22b

    return v0
.end method

.method private static getPendingIntent(Landroid/content/Context;)Landroid/app/PendingIntent;
    .locals 2

    .line 163
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 164
    invoke-static {p0}, Lnet/easyconn/carman/common/utils/CheckFrontAppUtils;->getHomeActivityComponent(Landroid/content/Context;)Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const/high16 v1, 0x10200000

    .line 165
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const/4 v1, 0x0

    .line 166
    invoke-static {p0, v1, v0, v1}, Lnet/easyconn/carman/utils/PendingIntentUtil;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0
.end method

.method private declared-synchronized removeAllNotification()V
    .locals 3

    const-string v0, "removeAllNotification() mCurrentService: "

    monitor-enter p0

    .line 115
    :try_start_0
    const-string v1, "SystemNotifyManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/utils/SystemNotifyManager;->mCurrentService:Landroid/app/Service;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const-string v1, "notification"

    invoke-virtual {v0, v1}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    if-eqz v0, :cond_0

    .line 119
    invoke-virtual {v0}, Landroid/app/NotificationManager;->cancelAll()V

    .line 122
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/common/utils/SystemNotifyManager;->mCurrentService:Landroid/app/Service;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    .line 123
    invoke-virtual {v0, v1}, Landroid/app/Service;->stopForeground(Z)V

    const/4 v0, 0x0

    .line 124
    iput-object v0, p0, Lnet/easyconn/carman/common/utils/SystemNotifyManager;->mCurrentService:Landroid/app/Service;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 126
    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public declared-synchronized addNotification(Landroid/app/Service;Lnet/easyconn/carman/common/utils/NotifyType;)V
    .locals 3

    const-string v0, "switchNotification() type: "

    monitor-enter p0

    .line 90
    :try_start_0
    const-string v1, "SystemNotifyManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " service: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    invoke-virtual {p0, p2}, Lnet/easyconn/carman/common/utils/SystemNotifyManager;->createNotification(Lnet/easyconn/carman/common/utils/NotifyType;)Landroid/app/Notification;

    move-result-object p2

    if-eqz p2, :cond_0

    const/16 v0, 0x22b

    .line 93
    invoke-virtual {p1, v0, p2}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    .line 94
    iput-object p1, p0, Lnet/easyconn/carman/common/utils/SystemNotifyManager;->mCurrentService:Landroid/app/Service;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public createNotification(Lnet/easyconn/carman/common/utils/NotifyType;)Landroid/app/Notification;
    .locals 2

    .line 80
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "switchNotification() type: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SystemNotifyManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    iget-object v0, p0, Lnet/easyconn/carman/common/utils/SystemNotifyManager;->mNotificationTypes:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 82
    invoke-direct {p0}, Lnet/easyconn/carman/common/utils/SystemNotifyManager;->getNotificationContent()Ljava/lang/String;

    move-result-object p1

    .line 83
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    .line 84
    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/utils/SystemNotifyManager;->createNotification(Ljava/lang/String;)Landroid/app/Notification;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public destroy()V
    .locals 0

    .line 111
    invoke-direct {p0}, Lnet/easyconn/carman/common/utils/SystemNotifyManager;->removeAllNotification()V

    return-void
.end method

.method public removeNotification(Lnet/easyconn/carman/common/utils/NotifyType;)V
    .locals 2

    .line 99
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "removeNotification() type: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " mCurrentService: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/easyconn/carman/common/utils/SystemNotifyManager;->mCurrentService:Landroid/app/Service;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SystemNotifyManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    iget-object v0, p0, Lnet/easyconn/carman/common/utils/SystemNotifyManager;->mNotificationTypes:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 101
    iget-object p1, p0, Lnet/easyconn/carman/common/utils/SystemNotifyManager;->mCurrentService:Landroid/app/Service;

    if-eqz p1, :cond_0

    .line 102
    invoke-direct {p0}, Lnet/easyconn/carman/common/utils/SystemNotifyManager;->getNotificationContent()Ljava/lang/String;

    move-result-object p1

    .line 103
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    .line 104
    iget-object v0, p0, Lnet/easyconn/carman/common/utils/SystemNotifyManager;->mCurrentService:Landroid/app/Service;

    const/16 v1, 0x22b

    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/utils/SystemNotifyManager;->createNotification(Ljava/lang/String;)Landroid/app/Notification;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    :cond_0
    return-void
.end method
