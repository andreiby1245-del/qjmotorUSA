.class public final Lcom/google/android/libraries/navigation/internal/uu/b;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/uu/g;

.field public b:Lcom/google/android/libraries/navigation/internal/uu/i;

.field public final c:Lcom/google/android/libraries/navigation/internal/xv/g;

.field private final d:Lcom/google/android/libraries/navigation/internal/ux/d;

.field private final e:Lcom/google/android/libraries/navigation/internal/ae/o;

.field private final f:Landroid/app/Service;

.field private final g:Lcom/google/android/libraries/navigation/internal/xv/a;


# direct methods
.method public constructor <init>(Landroid/content/Intent;Lcom/google/android/libraries/navigation/internal/uu/g;Lcom/google/android/libraries/navigation/internal/xv/a;Lcom/google/android/libraries/navigation/internal/ux/d;Lcom/google/android/libraries/navigation/internal/xv/g;Lcom/google/android/libraries/navigation/internal/ae/o;Landroid/app/Service;Lcom/google/android/libraries/navigation/internal/ur/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/uu/b;->a:Lcom/google/android/libraries/navigation/internal/uu/g;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/uu/b;->g:Lcom/google/android/libraries/navigation/internal/xv/a;

    invoke-virtual {p2, p8}, Lcom/google/android/libraries/navigation/internal/uu/g;->a(Lcom/google/android/libraries/navigation/internal/ur/d;)Lcom/google/android/libraries/navigation/internal/uu/i;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/uu/b;->b:Lcom/google/android/libraries/navigation/internal/uu/i;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/uu/b;->d:Lcom/google/android/libraries/navigation/internal/ux/d;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/uu/b;->c:Lcom/google/android/libraries/navigation/internal/xv/g;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/uu/b;->e:Lcom/google/android/libraries/navigation/internal/ae/o;

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/uu/b;->f:Landroid/app/Service;

    .line 2
    sget p0, Lcom/google/android/libraries/navigation/internal/aay/a;->a:I

    const/high16 p2, 0x8000000

    or-int/2addr p0, p2

    .line 3
    invoke-static {p7, p1, p0}, Lcom/google/android/libraries/navigation/internal/aay/a;->b(Landroid/content/Context;Landroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    .line 4
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/PendingIntent;)V
    .locals 3

    .line 1
    new-instance v0, Landroidx/core/app/NotificationCompat$Builder;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/uu/b;->f:Landroid/app/Service;

    .line 2
    invoke-virtual {v1}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;)V

    sget v1, Lcom/google/android/libraries/navigation/internal/et/c;->u:I

    .line 3
    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setSmallIcon(I)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setOngoing(Z)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    .line 5
    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setLocalOnly(Z)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    const-string v2, "navigation"

    .line 6
    invoke-virtual {v0, v2}, Landroidx/core/app/NotificationCompat$Builder;->setCategory(Ljava/lang/String;)Landroidx/core/app/NotificationCompat$Builder;

    if-eqz p1, :cond_0

    .line 7
    invoke-virtual {v0, p1}, Landroidx/core/app/NotificationCompat$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    :cond_0
    const/4 p1, 0x2

    .line 8
    invoke-virtual {v0, p1}, Landroidx/core/app/NotificationCompat$Builder;->setPriority(I)Landroidx/core/app/NotificationCompat$Builder;

    const-string p1, "navigation_status_notification_group"

    .line 9
    invoke-virtual {v0, p1}, Landroidx/core/app/NotificationCompat$Builder;->setGroup(Ljava/lang/String;)Landroidx/core/app/NotificationCompat$Builder;

    .line 10
    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setOnlyAlertOnce(Z)Landroidx/core/app/NotificationCompat$Builder;

    .line 11
    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setVisibility(I)Landroidx/core/app/NotificationCompat$Builder;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/uu/b;->d:Lcom/google/android/libraries/navigation/internal/ux/d;

    const/4 v2, 0x0

    .line 12
    invoke-virtual {p1, v0, v2}, Lcom/google/android/libraries/navigation/internal/ux/d;->a(Landroidx/core/app/NotificationCompat$Builder;I)Z

    move-result p1

    if-nez p1, :cond_1

    return-void

    :cond_1
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/uu/b;->b:Lcom/google/android/libraries/navigation/internal/uu/i;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/uu/a;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/uu/a;->a:Ljava/lang/CharSequence;

    .line 13
    invoke-virtual {v0, p1}, Landroidx/core/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/uu/b;->g:Lcom/google/android/libraries/navigation/internal/xv/a;

    .line 14
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/xv/a;->a()I

    move-result v2

    invoke-virtual {v0, v2}, Landroidx/core/app/NotificationCompat$Builder;->setColor(I)Landroidx/core/app/NotificationCompat$Builder;

    .line 15
    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setColorized(Z)Landroidx/core/app/NotificationCompat$Builder;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/uu/b;->b:Lcom/google/android/libraries/navigation/internal/uu/i;

    check-cast v1, Lcom/google/android/libraries/navigation/internal/uu/a;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/uu/a;->b:Landroid/content/ComponentName;

    .line 16
    invoke-virtual {p1, v1}, Lcom/google/android/libraries/navigation/internal/xv/a;->b(Landroid/content/ComponentName;)Landroid/app/PendingIntent;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 17
    invoke-virtual {v0, p1}, Landroidx/core/app/NotificationCompat$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    .line 18
    :cond_2
    invoke-virtual {v0}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    move-result-object p1

    .line 28
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/uu/b;->c:Lcom/google/android/libraries/navigation/internal/xv/g;

    .line 29
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/xv/g;->a(Landroid/app/Notification;)V

    return-void
.end method
