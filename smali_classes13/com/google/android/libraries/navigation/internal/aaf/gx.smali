.class public final Lcom/google/android/libraries/navigation/internal/aaf/gx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/RoadSnappedLocationProvider;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/aaf/c;

.field private final b:Lcom/google/android/libraries/navigation/internal/aae/b;

.field private final c:Lcom/google/android/libraries/navigation/internal/xo/d;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/xo/d;Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/ie/b;Lcom/google/android/libraries/navigation/internal/aae/b;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaf/gx;->c:Lcom/google/android/libraries/navigation/internal/xo/d;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/aaf/gx;->b:Lcom/google/android/libraries/navigation/internal/aae/b;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/aaf/g;

    new-instance p4, Lcom/google/android/libraries/navigation/internal/aaf/h;

    invoke-direct {p4, p2}, Lcom/google/android/libraries/navigation/internal/aaf/h;-><init>(Landroid/content/Context;)V

    invoke-direct {p1, p2, p3, p4, p5}, Lcom/google/android/libraries/navigation/internal/aaf/g;-><init>(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/ie/b;Lcom/google/android/libraries/navigation/internal/aaf/h;Ljava/util/concurrent/ScheduledExecutorService;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaf/gx;->a:Lcom/google/android/libraries/navigation/internal/aaf/c;

    return-void
.end method


# virtual methods
.method public final declared-synchronized addLocationListener(Lcom/google/android/libraries/navigation/RoadSnappedLocationProvider$LocationListener;)V
    .locals 5

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/gx;->b:Lcom/google/android/libraries/navigation/internal/aae/b;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/acu/n;->bA:Lcom/google/android/libraries/navigation/internal/acu/n;

    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/aae/b;->d(Lcom/google/android/libraries/navigation/internal/acu/n;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/gx;->a:Lcom/google/android/libraries/navigation/internal/aaf/c;

    move-object v1, v0

    check-cast v1, Lcom/google/android/libraries/navigation/internal/aaf/g;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/aaf/g;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    const/4 v3, 0x1

    .line 2
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Landroid/content/IntentFilter;

    .line 3
    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    const-string v2, "com.google.android.libraries.navigation.EVENT_TRACK_HANDSHAKE_DRIVER"

    .line 4
    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v2, "com.google.android.libraries.navigation.EVENT_TRACK_START_RECORDING"

    .line 5
    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v2, "com.google.android.libraries.navigation.EVENT_TRACK_STOP_RECORDING"

    .line 6
    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v2, "com.google.android.libraries.navigation.EVENT_TRACK_COLLECT_DUMP"

    .line 7
    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    move-object v2, v0

    check-cast v2, Lcom/google/android/libraries/navigation/internal/aaf/g;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/aaf/g;->b:Landroid/content/Context;

    move-object v3, v0

    check-cast v3, Lcom/google/android/libraries/navigation/internal/aaf/g;

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/aaf/g;->f:Landroid/content/BroadcastReceiver;

    const/4 v4, 0x4

    .line 8
    invoke-static {v2, v3, v1, v4}, Landroidx/core/content/ContextCompat;->registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aaf/g;

    .line 9
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aaf/g;->b()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 12
    :catch_0
    :try_start_2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acf/j;->b:Lcom/google/android/libraries/navigation/internal/acf/j$a;

    const/16 v1, 0x88e

    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object v0

    .line 10
    check-cast v0, Lcom/google/android/libraries/navigation/internal/acf/h;

    const-string v1, "Failed to start receiver."

    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/acf/h;->t(Ljava/lang/String;)V

    .line 9
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/gx;->c:Lcom/google/android/libraries/navigation/internal/xo/d;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/aaf/gw;

    invoke-direct {v1, p1}, Lcom/google/android/libraries/navigation/internal/aaf/gw;-><init>(Lcom/google/android/libraries/navigation/RoadSnappedLocationProvider$LocationListener;)V

    .line 11
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/xo/d;->b(Lcom/google/android/libraries/navigation/internal/aaf/gw;)V
    :try_end_2
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_1
    move-exception p1

    .line 12
    :try_start_3
    invoke-static {p1}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p1

    :goto_1
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public final declared-synchronized removeLocationListener(Lcom/google/android/libraries/navigation/RoadSnappedLocationProvider$LocationListener;)V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/gx;->b:Lcom/google/android/libraries/navigation/internal/aae/b;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/acu/n;->bB:Lcom/google/android/libraries/navigation/internal/acu/n;

    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/aae/b;->d(Lcom/google/android/libraries/navigation/internal/acu/n;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/gx;->a:Lcom/google/android/libraries/navigation/internal/aaf/c;

    .line 2
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/aaf/c;->a()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/gx;->c:Lcom/google/android/libraries/navigation/internal/xo/d;

    .line 4
    new-instance v1, Lcom/google/android/libraries/navigation/internal/aaf/gw;

    invoke-direct {v1, p1}, Lcom/google/android/libraries/navigation/internal/aaf/gw;-><init>(Lcom/google/android/libraries/navigation/RoadSnappedLocationProvider$LocationListener;)V

    .line 3
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/xo/d;->c(Lcom/google/android/libraries/navigation/internal/aaf/gw;)V
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 4
    :try_start_1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p1

    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final resetFreeNav()V
    .locals 2

    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/gx;->b:Lcom/google/android/libraries/navigation/internal/aae/b;

    .line 1
    sget-object v1, Lcom/google/android/libraries/navigation/internal/acu/n;->bC:Lcom/google/android/libraries/navigation/internal/acu/n;

    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/aae/b;->d(Lcom/google/android/libraries/navigation/internal/acu/n;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/gx;->c:Lcom/google/android/libraries/navigation/internal/xo/d;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/xo/d;->a()V
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 3
    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method
