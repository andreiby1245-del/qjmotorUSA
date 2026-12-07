.class public final Lcom/google/android/libraries/navigation/internal/mh/h;
.super Lcom/google/android/libraries/navigation/internal/mh/i;
.source "PG"


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/mh/h;

.field public static final b:I

.field private static final e:Ljava/lang/Object;


# instance fields
.field private f:Lcom/google/android/libraries/navigation/internal/mm/p;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/mh/h;->e:Ljava/lang/Object;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/mh/h;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/mh/h;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/mh/h;->a:Lcom/google/android/libraries/navigation/internal/mh/h;

    sget v0, Lcom/google/android/libraries/navigation/internal/mh/i;->c:I

    sput v0, Lcom/google/android/libraries/navigation/internal/mh/h;->b:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/mh/i;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;I)V
    .locals 1

    .line 1
    const-string v0, "n"

    invoke-virtual {p0, p1, p2, v0}, Lcom/google/android/libraries/navigation/internal/mh/i;->d(Landroid/content/Context;ILjava/lang/String;)Landroid/app/PendingIntent;

    move-result-object v0

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lcom/google/android/libraries/navigation/internal/mh/h;->e(Landroid/content/Context;ILandroid/app/PendingIntent;)V

    return-void
.end method

.method public final b(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/mh/a;Z)V
    .locals 7

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/mm/n;

    iget-object p3, p2, Lcom/google/android/libraries/navigation/internal/mh/a;->f:Ljava/lang/Integer;

    if-nez p3, :cond_0

    const/4 p3, -0x1

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    :goto_0
    move v1, p3

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    iget v5, p2, Lcom/google/android/libraries/navigation/internal/mh/a;->c:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/google/android/libraries/navigation/internal/mm/n;-><init>(ILjava/lang/String;JIZ)V

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/mh/h;->f:Lcom/google/android/libraries/navigation/internal/mm/p;

    if-nez p2, :cond_1

    new-instance p2, Lcom/google/android/libraries/navigation/internal/mo/h;

    .line 2
    invoke-direct {p2, p1}, Lcom/google/android/libraries/navigation/internal/mo/h;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/mh/h;->f:Lcom/google/android/libraries/navigation/internal/mm/p;

    :cond_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/mh/h;->f:Lcom/google/android/libraries/navigation/internal/mm/p;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/mj/bi;

    invoke-direct {p1}, Lcom/google/android/libraries/navigation/internal/mj/bi;-><init>()V

    const/4 p2, 0x1

    new-array p2, p2, [Lcom/google/android/libraries/navigation/internal/mh/d;

    const/4 p3, 0x0

    .line 3
    sget-object v1, Lcom/google/android/libraries/navigation/internal/mg/a;->b:Lcom/google/android/libraries/navigation/internal/mh/d;

    aput-object v1, p2, p3

    iput-object p2, p1, Lcom/google/android/libraries/navigation/internal/mj/bi;->b:[Lcom/google/android/libraries/navigation/internal/mh/d;

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/mj/bi;->b()V

    new-instance p2, Lcom/google/android/libraries/navigation/internal/mo/g;

    invoke-direct {p2, v0}, Lcom/google/android/libraries/navigation/internal/mo/g;-><init>(Lcom/google/android/libraries/navigation/internal/mm/n;)V

    iput-object p2, p1, Lcom/google/android/libraries/navigation/internal/mj/bi;->a:Lcom/google/android/libraries/navigation/internal/mj/bd;

    .line 5
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/mj/bi;->a()Lcom/google/android/libraries/navigation/internal/mj/bj;

    move-result-object p1

    check-cast p0, Lcom/google/android/libraries/navigation/internal/mi/v;

    .line 6
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/mi/v;->g(Lcom/google/android/libraries/navigation/internal/mj/bj;)Lcom/google/android/libraries/navigation/internal/nl/w;

    return-void
.end method

.method public final c(Landroid/app/Activity;Landroid/app/Dialog;Ljava/lang/String;Landroid/content/DialogInterface$OnCancelListener;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object p0

    .line 2
    new-instance p1, Lcom/google/android/libraries/navigation/internal/mh/c;

    .line 3
    invoke-direct {p1}, Lcom/google/android/libraries/navigation/internal/mh/c;-><init>()V

    const-string p3, "Cannot display null dialog"

    .line 4
    invoke-static {p2, p3}, Lcom/google/android/libraries/navigation/internal/mm/bk;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p3, 0x0

    .line 5
    invoke-virtual {p2, p3}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 6
    invoke-virtual {p2, p3}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iput-object p2, p1, Lcom/google/android/libraries/navigation/internal/mh/c;->a:Landroid/app/Dialog;

    iput-object p4, p1, Lcom/google/android/libraries/navigation/internal/mh/c;->b:Landroid/content/DialogInterface$OnCancelListener;

    const-string p2, "GooglePlayServicesErrorDialog"

    .line 7
    invoke-virtual {p1, p0, p2}, Lcom/google/android/libraries/navigation/internal/mh/c;->show(Landroid/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method public final d(Landroid/content/Context;ILjava/lang/String;)Landroid/app/PendingIntent;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/google/android/libraries/navigation/internal/mh/i;->d(Landroid/content/Context;ILjava/lang/String;)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0
.end method

.method public final e(Landroid/content/Context;ILandroid/app/PendingIntent;)V
    .locals 9

    .line 1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    const/16 v0, 0x12

    const/4 v1, 0x1

    if-ne p2, v0, :cond_0

    new-instance p2, Lcom/google/android/libraries/navigation/internal/mh/g;

    .line 2
    invoke-direct {p2, p0, p1}, Lcom/google/android/libraries/navigation/internal/mh/g;-><init>(Lcom/google/android/libraries/navigation/internal/mh/h;Landroid/content/Context;)V

    const-wide/32 p0, 0x1d4c0

    .line 3
    invoke-virtual {p2, v1, p0, p1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void

    :cond_0
    if-nez p3, :cond_1

    return-void

    :cond_1
    const/4 p0, 0x6

    if-ne p2, p0, :cond_2

    const-string v0, "common_google_play_services_resolution_required_title"

    .line 4
    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/mm/t;->f(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 5
    :cond_2
    invoke-static {p1, p2}, Lcom/google/android/libraries/navigation/internal/mm/t;->a(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    const v2, 0x7f0a000e

    if-nez v0, :cond_3

    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 7
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_3
    if-eq p2, p0, :cond_5

    const/16 p0, 0x13

    if-ne p2, p0, :cond_4

    goto :goto_1

    .line 10
    :cond_4
    invoke-static {p1, p2}, Lcom/google/android/libraries/navigation/internal/mm/t;->b(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    .line 8
    :cond_5
    :goto_1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/mm/t;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    const-string v3, "common_google_play_services_resolution_required_text"

    .line 9
    invoke-static {p1, v3, p0}, Lcom/google/android/libraries/navigation/internal/mm/t;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 11
    :goto_2
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const-string v4, "notification"

    .line 12
    invoke-virtual {p1, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/mm/bk;->j(Ljava/lang/Object;)V

    check-cast v4, Landroid/app/NotificationManager;

    .line 13
    new-instance v5, Landroidx/core/app/NotificationCompat$Builder;

    invoke-direct {v5, p1}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;)V

    .line 14
    invoke-virtual {v5, v1}, Landroidx/core/app/NotificationCompat$Builder;->setLocalOnly(Z)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v5

    .line 15
    invoke-virtual {v5, v1}, Landroidx/core/app/NotificationCompat$Builder;->setAutoCancel(Z)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v5

    .line 16
    invoke-virtual {v5, v0}, Landroidx/core/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    new-instance v5, Landroidx/core/app/NotificationCompat$BigTextStyle;

    invoke-direct {v5}, Landroidx/core/app/NotificationCompat$BigTextStyle;-><init>()V

    .line 17
    invoke-virtual {v5, p0}, Landroidx/core/app/NotificationCompat$BigTextStyle;->bigText(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$BigTextStyle;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroidx/core/app/NotificationCompat$Builder;->setStyle(Landroidx/core/app/NotificationCompat$Style;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/mq/f;->a(Landroid/content/Context;)Z

    move-result v5

    const/4 v6, 0x2

    const v7, 0x108008a

    if-eqz v5, :cond_8

    .line 18
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    iget p0, p0, Landroid/content/pm/ApplicationInfo;->icon:I

    if-nez p0, :cond_6

    goto :goto_3

    :cond_6
    move v7, p0

    .line 19
    :goto_3
    invoke-virtual {v0, v7}, Landroidx/core/app/NotificationCompat$Builder;->setSmallIcon(I)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object p0

    invoke-virtual {p0, v6}, Landroidx/core/app/NotificationCompat$Builder;->setPriority(I)Landroidx/core/app/NotificationCompat$Builder;

    .line 20
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/mq/f;->c(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_7

    const p0, 0x7f0a0016

    .line 21
    invoke-virtual {v3, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/high16 v2, 0x7f020000

    .line 22
    invoke-virtual {v0, v2, p0, p3}, Landroidx/core/app/NotificationCompat$Builder;->addAction(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    goto :goto_4

    .line 23
    :cond_7
    invoke-virtual {v0, p3}, Landroidx/core/app/NotificationCompat$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    goto :goto_4

    .line 24
    :cond_8
    invoke-virtual {v0, v7}, Landroidx/core/app/NotificationCompat$Builder;->setSmallIcon(I)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v5

    .line 25
    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Landroidx/core/app/NotificationCompat$Builder;->setTicker(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    .line 26
    invoke-virtual {v2, v7, v8}, Landroidx/core/app/NotificationCompat$Builder;->setWhen(J)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v2

    .line 27
    invoke-virtual {v2, p3}, Landroidx/core/app/NotificationCompat$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object p3

    .line 28
    invoke-virtual {p3, p0}, Landroidx/core/app/NotificationCompat$Builder;->setContentText(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 22
    :goto_4
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/mq/j;->a()Z

    move-result p0

    if-nez p0, :cond_9

    goto :goto_6

    .line 42
    :cond_9
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/mq/j;->a()Z

    move-result p0

    .line 29
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/mm/bk;->a(Z)V

    sget-object p0, Lcom/google/android/libraries/navigation/internal/mh/h;->e:Ljava/lang/Object;

    .line 30
    monitor-enter p0

    .line 31
    :try_start_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string p0, "com.google.android.gms.availability"

    .line 33
    invoke-virtual {v4, p0}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object p3

    .line 34
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v2, 0x7f0a000d

    .line 35
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    if-nez p3, :cond_a

    .line 36
    new-instance p3, Landroid/app/NotificationChannel;

    const/4 v2, 0x4

    invoke-direct {p3, p0, p1, v2}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-virtual {v4, p3}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    goto :goto_5

    .line 37
    :cond_a
    invoke-virtual {p3}, Landroid/app/NotificationChannel;->getName()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_b

    .line 38
    invoke-virtual {p3, p1}, Landroid/app/NotificationChannel;->setName(Ljava/lang/CharSequence;)V

    .line 39
    invoke-virtual {v4, p3}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 40
    :cond_b
    :goto_5
    invoke-virtual {v0, p0}, Landroidx/core/app/NotificationCompat$Builder;->setChannelId(Ljava/lang/String;)Landroidx/core/app/NotificationCompat$Builder;

    .line 41
    :goto_6
    invoke-virtual {v0}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    move-result-object p0

    if-eq p2, v1, :cond_c

    if-eq p2, v6, :cond_c

    const/4 p1, 0x3

    if-eq p2, p1, :cond_c

    const p1, 0x9b6d

    goto :goto_7

    .line 42
    :cond_c
    sget-object p1, Lcom/google/android/libraries/navigation/internal/mh/am;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/16 p1, 0x28c4

    .line 43
    :goto_7
    invoke-virtual {v4, p1, p0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    return-void

    :catchall_0
    move-exception p1

    .line 32
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
