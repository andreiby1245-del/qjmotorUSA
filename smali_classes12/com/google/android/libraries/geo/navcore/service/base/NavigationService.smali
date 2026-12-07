.class public final Lcom/google/android/libraries/geo/navcore/service/base/NavigationService;
.super Landroid/app/Service;
.source "PG"


# instance fields
.field public a:Lcom/google/android/libraries/navigation/internal/us/l;

.field public b:Lcom/google/android/libraries/navigation/internal/tt/b;

.field public c:Lcom/google/android/libraries/navigation/internal/lr/d;

.field public d:Lcom/google/android/libraries/navigation/internal/ut/a;

.field public e:Lcom/google/android/libraries/navigation/internal/akh/a;

.field public f:Lcom/google/android/libraries/navigation/internal/tt/f;

.field public g:Lcom/google/android/libraries/navigation/internal/akh/a;

.field public h:Lcom/google/android/libraries/geo/navcore/service/base/ab;

.field private i:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/geo/navcore/service/base/NavigationService;->i:Z

    return-void
.end method


# virtual methods
.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public final onCreate()V
    .locals 9

    .line 3
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ik/b;->a:Lcom/google/android/libraries/navigation/environment/c;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 38
    :cond_0
    iget-object v0, v0, Lcom/google/android/libraries/navigation/environment/c;->b:Lcom/google/android/libraries/navigation/environment/am;

    .line 1
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/environment/am;->bQ()Lcom/google/android/libraries/navigation/environment/s;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/libraries/navigation/environment/s;->a:Lcom/google/android/libraries/navigation/environment/i;

    new-instance v1, Lcom/google/android/libraries/navigation/environment/t;

    .line 2
    invoke-direct {v1, v0, p0}, Lcom/google/android/libraries/navigation/environment/t;-><init>(Lcom/google/android/libraries/navigation/environment/i;Landroid/app/Service;)V

    const-class v0, Lcom/google/android/libraries/geo/navcore/service/base/af;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 1
    check-cast v0, Lcom/google/android/libraries/navigation/internal/ik/f;

    .line 3
    :goto_0
    check-cast v0, Lcom/google/android/libraries/geo/navcore/service/base/af;

    const/4 v1, 0x1

    if-nez v0, :cond_3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    if-lt v0, v2, :cond_2

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/navcore/service/base/NavigationService;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "notification"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/navcore/service/base/NavigationService;->getApplication()Landroid/app/Application;

    move-result-object v2

    sget-object v3, Lcom/google/android/libraries/navigation/internal/fe/a;->a:Lcom/google/android/libraries/navigation/internal/fc/p;

    .line 6
    invoke-static {v2, v3, v0}, Lcom/google/android/libraries/navigation/internal/fd/a;->a(Landroid/app/Application;Lcom/google/android/libraries/navigation/internal/fc/p;Landroid/app/NotificationManager;)V

    .line 7
    new-instance v0, Landroidx/core/app/NotificationCompat$Builder;

    .line 8
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/navcore/service/base/NavigationService;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "OtherChannel"

    invoke-direct {v0, v2, v3}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sget v2, Lcom/google/android/libraries/navigation/internal/et/c;->u:I

    .line 9
    invoke-virtual {v0, v2}, Landroidx/core/app/NotificationCompat$Builder;->setSmallIcon(I)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    .line 10
    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setOngoing(Z)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    .line 11
    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setLocalOnly(Z)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    const/4 v2, 0x2

    .line 12
    invoke-virtual {v0, v2}, Landroidx/core/app/NotificationCompat$Builder;->setPriority(I)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    const-string v2, "navigation_status_notification_group"

    .line 13
    invoke-virtual {v0, v2}, Landroidx/core/app/NotificationCompat$Builder;->setGroup(Ljava/lang/String;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    .line 14
    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setOnlyAlertOnce(Z)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    .line 15
    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setVisibility(I)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    .line 16
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/navcore/service/base/NavigationService;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/google/android/libraries/navigation/internal/et/h;->ac:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 17
    invoke-virtual {v0, v2}, Landroidx/core/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    .line 18
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/navcore/service/base/NavigationService;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    .line 19
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/google/android/libraries/navigation/internal/et/a;->a:I

    .line 20
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    .line 21
    invoke-virtual {v0, v2}, Landroidx/core/app/NotificationCompat$Builder;->setColor(I)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    .line 22
    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setColorized(Z)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    const-string v2, "navigation"

    .line 23
    invoke-virtual {v0, v2}, Landroidx/core/app/NotificationCompat$Builder;->setCategory(Ljava/lang/String;)Landroidx/core/app/NotificationCompat$Builder;

    .line 24
    :try_start_0
    sget-object v2, Lcom/google/android/libraries/navigation/internal/aig/u;->dP:Lcom/google/android/libraries/navigation/internal/aig/u;

    iget v2, v2, Lcom/google/android/libraries/navigation/internal/aig/u;->ff:I

    .line 25
    invoke-virtual {v0}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    move-result-object v0

    .line 24
    invoke-virtual {p0, v2, v0}, Lcom/google/android/libraries/geo/navcore/service/base/NavigationService;->startForeground(ILandroid/app/Notification;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 1
    :catch_0
    const-string v0, "Failed to start foreground service with initial notification"

    const/16 v2, 0x639

    .line 26
    invoke-static {v0, v2}, Lcom/google/android/libraries/navigation/internal/b/c;->j(Ljava/lang/String;C)V

    .line 27
    :cond_1
    :goto_1
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/geo/navcore/service/base/NavigationService;->stopForeground(I)V

    .line 28
    :cond_2
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/navcore/service/base/NavigationService;->stopSelf()V

    return-void

    .line 29
    :cond_3
    invoke-interface {v0, p0}, Lcom/google/android/libraries/geo/navcore/service/base/af;->a(Lcom/google/android/libraries/geo/navcore/service/base/NavigationService;)V

    iget-object v0, p0, Lcom/google/android/libraries/geo/navcore/service/base/NavigationService;->a:Lcom/google/android/libraries/navigation/internal/us/l;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/us/l;->a:Lcom/google/android/libraries/navigation/internal/ae/o;

    .line 30
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/ae/o;->b()Lcom/google/android/libraries/navigation/internal/on/j;

    move-result-object v2

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/us/l;->k:Lcom/google/android/libraries/navigation/internal/on/r;

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/us/l;->f:Ljava/util/concurrent/Executor;

    .line 31
    invoke-interface {v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/on/j;->c(Lcom/google/android/libraries/navigation/internal/on/r;Ljava/util/concurrent/Executor;)V

    iput-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/us/l;->j:Z

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/us/l;->c:Lcom/google/android/libraries/navigation/internal/sz/f;

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/us/l;->g:Lcom/google/android/libraries/navigation/internal/us/i;

    .line 32
    invoke-interface {v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/sz/f;->d(Lcom/google/android/libraries/navigation/internal/sz/e;Ljava/util/concurrent/Executor;)V

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/us/l;->b:Lcom/google/android/libraries/navigation/internal/ie/e;

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/us/l;->l:Lcom/google/android/libraries/navigation/internal/us/k;

    new-instance v5, Lcom/google/android/libraries/navigation/internal/acd/fw;

    invoke-direct {v5}, Lcom/google/android/libraries/navigation/internal/acd/fw;-><init>()V

    new-instance v6, Lcom/google/android/libraries/navigation/internal/us/m;

    .line 33
    sget-object v7, Lcom/google/android/libraries/navigation/internal/ia/as;->a:Lcom/google/android/libraries/navigation/internal/ia/as;

    const-class v8, Lcom/google/android/libraries/navigation/internal/ut/b;

    invoke-direct {v6, v8, v3, v7}, Lcom/google/android/libraries/navigation/internal/us/m;-><init>(Ljava/lang/Class;Lcom/google/android/libraries/navigation/internal/us/k;Lcom/google/android/libraries/navigation/internal/ia/as;)V

    const-class v7, Lcom/google/android/libraries/navigation/internal/ut/b;

    invoke-virtual {v5, v7, v6}, Lcom/google/android/libraries/navigation/internal/acd/fw;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/acd/fw;->a()Lcom/google/android/libraries/navigation/internal/acd/fz;

    move-result-object v5

    invoke-interface {v2, v3, v5}, Lcom/google/android/libraries/navigation/internal/ie/e;->e(Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/acd/fz;)V

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/us/l;->n:Lcom/google/android/libraries/navigation/internal/tq/a;

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/us/l;->m:Lcom/google/android/libraries/navigation/internal/on/r;

    .line 35
    invoke-virtual {v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/tq/a;->a(Lcom/google/android/libraries/navigation/internal/on/r;Ljava/util/concurrent/Executor;)V

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/us/l;->o:Lcom/google/android/libraries/navigation/internal/xh/a;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/us/l;->h:Lcom/google/android/libraries/navigation/internal/us/j;

    .line 36
    invoke-virtual {v2, v0, v4}, Lcom/google/android/libraries/navigation/internal/xh/a;->a(Lcom/google/android/libraries/navigation/internal/on/r;Ljava/util/concurrent/Executor;)V

    iget-object v0, p0, Lcom/google/android/libraries/geo/navcore/service/base/NavigationService;->c:Lcom/google/android/libraries/navigation/internal/lr/d;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/lt/ad;->k:Lcom/google/android/libraries/navigation/internal/lt/ad;

    .line 37
    invoke-interface {v0, v2}, Lcom/google/android/libraries/navigation/internal/lr/d;->g(Lcom/google/android/libraries/navigation/internal/lt/ad;)V

    iget-object v0, p0, Lcom/google/android/libraries/geo/navcore/service/base/NavigationService;->g:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 38
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ts/y;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/ts/y;->a()V

    iput-boolean v1, p0, Lcom/google/android/libraries/geo/navcore/service/base/NavigationService;->i:Z

    return-void
.end method

.method public final onDestroy()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/geo/navcore/service/base/NavigationService;->i:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/geo/navcore/service/base/NavigationService;->a:Lcom/google/android/libraries/navigation/internal/us/l;

    iget-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/us/l;->j:Z

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/us/l;->a:Lcom/google/android/libraries/navigation/internal/ae/o;

    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/ae/o;->b()Lcom/google/android/libraries/navigation/internal/on/j;

    move-result-object v1

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/us/l;->k:Lcom/google/android/libraries/navigation/internal/on/r;

    invoke-interface {v1, v2}, Lcom/google/android/libraries/navigation/internal/on/j;->d(Lcom/google/android/libraries/navigation/internal/on/r;)V

    :cond_1
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/us/l;->b:Lcom/google/android/libraries/navigation/internal/ie/e;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/us/l;->l:Lcom/google/android/libraries/navigation/internal/us/k;

    .line 2
    invoke-interface {v1, v2}, Lcom/google/android/libraries/navigation/internal/ie/e;->a(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/us/l;->c:Lcom/google/android/libraries/navigation/internal/sz/f;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/us/l;->g:Lcom/google/android/libraries/navigation/internal/us/i;

    .line 3
    invoke-interface {v1, v2}, Lcom/google/android/libraries/navigation/internal/sz/f;->e(Lcom/google/android/libraries/navigation/internal/sz/e;)V

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/us/l;->n:Lcom/google/android/libraries/navigation/internal/tq/a;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/us/l;->m:Lcom/google/android/libraries/navigation/internal/on/r;

    .line 4
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/tq/a;->b(Lcom/google/android/libraries/navigation/internal/on/r;)V

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/us/l;->d:Lcom/google/android/libraries/navigation/internal/us/q;

    .line 5
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/us/q;->a()V

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/us/l;->e:Lcom/google/android/libraries/navigation/internal/us/c;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/us/c;->c:Landroid/os/Handler;

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/us/c;->p:Ljava/lang/Runnable;

    .line 6
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/us/c;->o:Ljava/lang/Runnable;

    .line 7
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/us/c;->l:Lcom/google/android/libraries/navigation/internal/ux/f;

    if-eqz v2, :cond_2

    .line 8
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/ux/f;->b()V

    :cond_2
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/us/c;->e:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 9
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/xv/g;

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/xv/g;->c()V

    const-wide/16 v2, 0x0

    iput-wide v2, v1, Lcom/google/android/libraries/navigation/internal/us/c;->m:J

    const/4 v2, 0x0

    iput-object v2, v1, Lcom/google/android/libraries/navigation/internal/us/c;->g:Lcom/google/android/libraries/navigation/internal/tl/c;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/us/l;->o:Lcom/google/android/libraries/navigation/internal/xh/a;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/us/l;->h:Lcom/google/android/libraries/navigation/internal/us/j;

    .line 10
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/xh/a;->b(Lcom/google/android/libraries/navigation/internal/on/r;)V

    iget-object v0, p0, Lcom/google/android/libraries/geo/navcore/service/base/NavigationService;->f:Lcom/google/android/libraries/navigation/internal/tt/f;

    .line 11
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/tt/f;->d()V

    iget-object p0, p0, Lcom/google/android/libraries/geo/navcore/service/base/NavigationService;->c:Lcom/google/android/libraries/navigation/internal/lr/d;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/lt/ad;->k:Lcom/google/android/libraries/navigation/internal/lt/ad;

    .line 12
    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/internal/lr/d;->h(Lcom/google/android/libraries/navigation/internal/lt/ad;)V

    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 3
    .param p1    # Landroid/content/Intent;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-boolean p2, p0, Lcom/google/android/libraries/geo/navcore/service/base/NavigationService;->i:Z

    const/4 p3, 0x2

    if-eqz p2, :cond_3

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p2, "abortcurrentsession"

    invoke-virtual {p1, p2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result p2

    const/4 v0, 0x1

    if-eqz p2, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/geo/navcore/service/base/NavigationService;->b:Lcom/google/android/libraries/navigation/internal/tt/b;

    .line 2
    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/internal/tt/b;->b(Z)V

    return p3

    :cond_1
    iget-object p2, p0, Lcom/google/android/libraries/geo/navcore/service/base/NavigationService;->d:Lcom/google/android/libraries/navigation/internal/ut/a;

    .line 3
    invoke-interface {p2, p1}, Lcom/google/android/libraries/navigation/internal/ut/a;->a(Landroid/content/Intent;)Z

    move-result p1

    if-nez p1, :cond_2

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1f

    if-lt p1, p2, :cond_2

    iget-object p1, p0, Lcom/google/android/libraries/geo/navcore/service/base/NavigationService;->a:Lcom/google/android/libraries/navigation/internal/us/l;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/us/l;->e:Lcom/google/android/libraries/navigation/internal/us/c;

    iget-object p2, p1, Lcom/google/android/libraries/navigation/internal/us/c;->d:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 4
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/navigation/internal/uw/b;

    .line 5
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/us/c;->e()Landroid/app/PendingIntent;

    move-result-object v1

    iget-object v2, p2, Lcom/google/android/libraries/navigation/internal/uw/b;->a:Lcom/google/android/libraries/navigation/internal/zs/c;

    .line 6
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/zs/c;->e()V

    iget-object v2, p2, Lcom/google/android/libraries/navigation/internal/uw/b;->b:Lcom/google/android/libraries/navigation/internal/ald/a;

    check-cast v2, Lcom/google/android/libraries/navigation/internal/uw/d;

    .line 7
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/uw/d;->b()Lcom/google/android/libraries/navigation/internal/uw/a;

    move-result-object v2

    iput-object v2, p2, Lcom/google/android/libraries/navigation/internal/uw/b;->c:Lcom/google/android/libraries/navigation/internal/uw/a;

    iget-object v2, p2, Lcom/google/android/libraries/navigation/internal/uw/b;->c:Lcom/google/android/libraries/navigation/internal/uw/a;

    .line 8
    invoke-virtual {v2, v1}, Lcom/google/android/libraries/navigation/internal/uw/a;->a(Landroid/app/PendingIntent;)V

    .line 9
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/navigation/internal/us/c;->d(Lcom/google/android/libraries/navigation/internal/ux/f;)V

    iput-boolean v0, p1, Lcom/google/android/libraries/navigation/internal/us/c;->j:Z

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/us/c;->f:Lcom/google/android/libraries/navigation/internal/lr/c;

    .line 10
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/lr/c;->a()V

    :cond_2
    iget-object p0, p0, Lcom/google/android/libraries/geo/navcore/service/base/NavigationService;->f:Lcom/google/android/libraries/navigation/internal/tt/f;

    .line 11
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/tt/f;->c()V

    :cond_3
    :goto_0
    return p3
.end method

.method public final onTaskRemoved(Landroid/content/Intent;)V
    .locals 1

    .line 1
    iget-boolean p1, p0, Lcom/google/android/libraries/geo/navcore/service/base/NavigationService;->i:Z

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/google/android/libraries/geo/navcore/service/base/NavigationService;->h:Lcom/google/android/libraries/geo/navcore/service/base/ab;

    invoke-virtual {p1}, Lcom/google/android/libraries/geo/navcore/service/base/ab;->a()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/google/android/libraries/geo/navcore/service/base/NavigationService;->e:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 2
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ae/o;

    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/ae/o;->a()Lcom/google/android/libraries/navigation/internal/ae/n;

    move-result-object p1

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ae/n;->b:Lcom/google/android/libraries/navigation/internal/ae/n;

    if-eq v0, p1, :cond_2

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ae/n;->c:Lcom/google/android/libraries/navigation/internal/ae/n;

    if-eq v0, p1, :cond_2

    iget-object p0, p0, Lcom/google/android/libraries/geo/navcore/service/base/NavigationService;->b:Lcom/google/android/libraries/navigation/internal/tt/b;

    const/4 p1, 0x1

    .line 3
    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/tt/b;->b(Z)V

    :cond_2
    :goto_0
    return-void
.end method
