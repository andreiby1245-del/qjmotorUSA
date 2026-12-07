.class public final Lcom/google/android/libraries/navigation/internal/uw/a;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/xv/g;

.field private final b:Lcom/google/android/libraries/navigation/internal/ux/d;

.field private final c:Landroid/app/Service;

.field private final d:Lcom/google/android/libraries/navigation/internal/xv/e;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/xv/e;Lcom/google/android/libraries/navigation/internal/ux/d;Lcom/google/android/libraries/navigation/internal/xv/g;Landroid/app/Service;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/uw/a;->d:Lcom/google/android/libraries/navigation/internal/xv/e;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/uw/a;->b:Lcom/google/android/libraries/navigation/internal/ux/d;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/uw/a;->a:Lcom/google/android/libraries/navigation/internal/xv/g;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/uw/a;->c:Landroid/app/Service;

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/PendingIntent;)V
    .locals 4

    .line 1
    new-instance v0, Landroidx/core/app/NotificationCompat$Builder;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/uw/a;->c:Landroid/app/Service;

    .line 2
    invoke-virtual {v1}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;)V

    sget v2, Lcom/google/android/libraries/navigation/internal/et/c;->u:I

    .line 3
    invoke-virtual {v0, v2}, Landroidx/core/app/NotificationCompat$Builder;->setSmallIcon(I)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    const/4 v2, 0x1

    .line 4
    invoke-virtual {v0, v2}, Landroidx/core/app/NotificationCompat$Builder;->setOngoing(Z)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    .line 5
    invoke-virtual {v0, v2}, Landroidx/core/app/NotificationCompat$Builder;->setLocalOnly(Z)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    const-string v3, "navigation"

    .line 6
    invoke-virtual {v0, v3}, Landroidx/core/app/NotificationCompat$Builder;->setCategory(Ljava/lang/String;)Landroidx/core/app/NotificationCompat$Builder;

    if-eqz p1, :cond_0

    .line 7
    invoke-virtual {v0, p1}, Landroidx/core/app/NotificationCompat$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    :cond_0
    const/4 p1, 0x2

    .line 8
    invoke-virtual {v0, p1}, Landroidx/core/app/NotificationCompat$Builder;->setPriority(I)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object p1

    const-string v3, "navigation_status_notification_group"

    .line 9
    invoke-virtual {p1, v3}, Landroidx/core/app/NotificationCompat$Builder;->setGroup(Ljava/lang/String;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object p1

    .line 10
    invoke-virtual {p1, v2}, Landroidx/core/app/NotificationCompat$Builder;->setOnlyAlertOnce(Z)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object p1

    .line 11
    invoke-virtual {p1, v2}, Landroidx/core/app/NotificationCompat$Builder;->setVisibility(I)Landroidx/core/app/NotificationCompat$Builder;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/uw/a;->b:Lcom/google/android/libraries/navigation/internal/ux/d;

    const/4 v3, 0x0

    .line 12
    invoke-virtual {p1, v0, v3}, Lcom/google/android/libraries/navigation/internal/ux/d;->a(Landroidx/core/app/NotificationCompat$Builder;I)Z

    move-result p1

    if-nez p1, :cond_1

    return-void

    .line 13
    :cond_1
    sget p1, Lcom/google/android/libraries/navigation/internal/et/h;->ac:I

    invoke-virtual {v1, p1}, Landroid/app/Service;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 14
    invoke-virtual {v0, p1}, Landroidx/core/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object p1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/uw/a;->d:Lcom/google/android/libraries/navigation/internal/xv/e;

    .line 15
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/xv/e;->a()I

    move-result v1

    invoke-virtual {p1, v1}, Landroidx/core/app/NotificationCompat$Builder;->setColor(I)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object p1

    .line 16
    invoke-virtual {p1, v2}, Landroidx/core/app/NotificationCompat$Builder;->setColorized(Z)Landroidx/core/app/NotificationCompat$Builder;

    .line 21
    invoke-virtual {v0}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/uw/a;->a:Lcom/google/android/libraries/navigation/internal/xv/g;

    .line 22
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/xv/g;->a(Landroid/app/Notification;)V

    return-void
.end method
