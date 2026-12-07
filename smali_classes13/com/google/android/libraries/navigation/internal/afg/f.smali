.class public final Lcom/google/android/libraries/navigation/internal/afg/f;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;
.implements Lcom/google/android/libraries/navigation/internal/afj/f;
.implements Lcom/google/android/libraries/navigation/internal/afg/g;


# static fields
.field static final a:J

.field static final b:J

.field static final c:J

.field static final d:J

.field static final e:J

.field public static final synthetic k:I = 0x0

.field private static final l:Ljava/lang/String; = "f"


# instance fields
.field public final f:Landroid/content/Context;

.field public final g:Ljava/lang/String;

.field public h:J

.field public final i:Lcom/google/android/libraries/navigation/internal/afg/i;

.field public final j:Lcom/google/android/libraries/navigation/internal/afg/h;

.field private final m:Lcom/google/android/libraries/navigation/internal/afh/a;

.field private final n:Ljava/util/concurrent/ScheduledExecutorService;

.field private o:Ljava/util/concurrent/Future;

.field private final p:Ljava/util/Random;

.field private q:I

.field private r:Lcom/google/android/libraries/navigation/internal/afg/a;

.field private final s:Ljava/util/Set;

.field private final t:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x5

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    sput-wide v3, Lcom/google/android/libraries/navigation/internal/afg/f;->a:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x1

    .line 2
    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v5

    sput-wide v5, Lcom/google/android/libraries/navigation/internal/afg/f;->b:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v5, 0xa

    .line 3
    invoke-virtual {v0, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v5

    sput-wide v5, Lcom/google/android/libraries/navigation/internal/afg/f;->c:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 4
    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    sput-wide v3, Lcom/google/android/libraries/navigation/internal/afg/f;->d:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lcom/google/android/libraries/navigation/internal/afg/f;->e:J

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/afh/a;Ljava/util/Random;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/libraries/navigation/internal/afg/i;Lcom/google/android/libraries/navigation/internal/afg/h;Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afg/f;->s:Ljava/util/Set;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afg/f;->f:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/afg/f;->g:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/afg/f;->m:Lcom/google/android/libraries/navigation/internal/afh/a;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/afg/f;->p:Ljava/util/Random;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/afg/f;->n:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/afg/f;->i:Lcom/google/android/libraries/navigation/internal/afg/i;

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/afg/f;->j:Lcom/google/android/libraries/navigation/internal/afg/h;

    iput-object p8, p0, Lcom/google/android/libraries/navigation/internal/afg/f;->t:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public static c(Landroid/content/Context;)Z
    .locals 3

    .line 1
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v1

    const-string v2, "android.permission.ACCESS_NETWORK_STATE"

    invoke-virtual {p0, v2, v0, v1}, Landroid/content/Context;->checkPermission(Ljava/lang/String;II)I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    const-string v0, "connectivity"

    .line 2
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/ConnectivityManager;

    .line 3
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afh/w;->j(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 4
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result p0

    if-eqz p0, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    return v1
.end method

.method private final i(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afg/f;->o:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-nez v0, :cond_1

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afg/f;->o:Ljava/util/concurrent/Future;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afg/f;->run()V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afg/f;->n:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 3
    invoke-interface {v0, p0, p1, p2, v1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afg/f;->o:Ljava/util/concurrent/Future;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;JJ)V
    .locals 2

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lcom/google/android/libraries/navigation/internal/afg/f;->q:I

    sget-wide v0, Lcom/google/android/libraries/navigation/internal/afg/f;->a:J

    sub-long/2addr p4, v0

    const-wide/16 v0, 0x0

    cmp-long v0, p4, v0

    if-lez v0, :cond_0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/afg/f;->l:Ljava/lang/String;

    const/4 v1, 0x4

    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    .line 2
    invoke-direct {p0, p4, p5}, Lcom/google/android/libraries/navigation/internal/afg/f;->i(J)V

    :cond_0
    monitor-enter p0

    :try_start_0
    new-instance p4, Lcom/google/android/libraries/navigation/internal/afg/a;

    invoke-direct {p4, p1, p2, p3}, Lcom/google/android/libraries/navigation/internal/afg/a;-><init>(Ljava/lang/String;J)V

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/afg/f;->r:Lcom/google/android/libraries/navigation/internal/afg/a;

    .line 3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/afg/f;->s:Ljava/util/Set;

    monitor-enter p1

    .line 4
    :try_start_1
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/google/android/libraries/navigation/internal/afj/e;

    if-eqz p3, :cond_1

    .line 5
    invoke-interface {p3, p0}, Lcom/google/android/libraries/navigation/internal/afj/e;->a(Lcom/google/android/libraries/navigation/internal/afj/f;)V

    goto :goto_0

    .line 6
    :cond_2
    invoke-interface {p1}, Ljava/util/Set;->clear()V

    .line 7
    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_1
    move-exception p1

    .line 3
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1
.end method

.method public final b()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afg/f;->p:Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextDouble()D

    move-result-wide v0

    sget-wide v2, Lcom/google/android/libraries/navigation/internal/afg/f;->e:J

    long-to-double v2, v2

    mul-double/2addr v0, v2

    sget-wide v2, Lcom/google/android/libraries/navigation/internal/afg/f;->d:J

    sget-wide v4, Lcom/google/android/libraries/navigation/internal/afg/f;->c:J

    long-to-double v4, v4

    iget v6, p0, Lcom/google/android/libraries/navigation/internal/afg/f;->q:I

    int-to-double v6, v6

    const-wide v8, 0x3ff999999999999aL    # 1.6

    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    mul-double/2addr v4, v6

    add-double/2addr v4, v0

    double-to-long v0, v4

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    .line 2
    invoke-direct {p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/afg/f;->i(J)V

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/afg/f;->q:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/afg/f;->q:I

    return-void
.end method

.method public final d(Lcom/google/android/libraries/navigation/internal/afj/e;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afg/f;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1, p0}, Lcom/google/android/libraries/navigation/internal/afj/e;->a(Lcom/google/android/libraries/navigation/internal/afj/f;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afg/f;->s:Ljava/util/Set;

    monitor-enter v0

    .line 2
    :try_start_0
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    .line 3
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 4
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_1

    const-wide/16 v0, 0x0

    .line 5
    invoke-direct {p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/afg/f;->i(J)V

    :cond_1
    return-void

    :catchall_0
    move-exception p0

    .line 4
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final declared-synchronized e()Ljava/lang/String;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afg/f;->r:Lcom/google/android/libraries/navigation/internal/afg/a;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/afg/a;->a:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_0
    monitor-exit p0

    const/4 p0, 0x0

    return-object p0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized f()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afg/f;->r:Lcom/google/android/libraries/navigation/internal/afg/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final g()V
    .locals 6

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/afg/f;->l:Ljava/lang/String;

    const/4 v1, 0x4

    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afg/f;->r:Lcom/google/android/libraries/navigation/internal/afg/a;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/afg/f;->h:J

    sget-wide v4, Lcom/google/android/libraries/navigation/internal/afg/f;->b:J

    add-long/2addr v2, v4

    cmp-long v2, v0, v2

    if-gez v2, :cond_0

    .line 2
    monitor-exit p0

    return-void

    :cond_0
    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/afg/f;->h:J

    .line 3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afg/f;->i:Lcom/google/android/libraries/navigation/internal/afg/i;

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afg/i;->c()V

    return-void

    :catchall_0
    move-exception v0

    .line 3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final h()V
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/afg/f;->l:Ljava/lang/String;

    const/4 v1, 0x6

    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afg/f;->o:Ljava/util/concurrent/Future;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    .line 2
    invoke-interface {p0, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    return-void
.end method

.method public final declared-synchronized run()V
    .locals 8

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afg/f;->i:Lcom/google/android/libraries/navigation/internal/afg/i;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afg/f;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/afg/i;->b(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/afg/a;

    move-result-object v0

    const/4 v1, 0x4

    if-eqz v0, :cond_1

    iget-wide v4, v0, Lcom/google/android/libraries/navigation/internal/afg/a;->b:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long v6, v4, v2

    sget-wide v2, Lcom/google/android/libraries/navigation/internal/afg/f;->a:J

    cmp-long v2, v6, v2

    if-gtz v2, :cond_0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/afg/f;->l:Ljava/lang/String;

    .line 2
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afg/f;->g()V

    goto :goto_0

    .line 7
    :cond_0
    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/afg/a;->a:Ljava/lang/String;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/afg/f;->l:Ljava/lang/String;

    .line 8
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v2, p0

    .line 9
    :try_start_1
    invoke-virtual/range {v2 .. v7}, Lcom/google/android/libraries/navigation/internal/afg/f;->a(Ljava/lang/String;JJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v2

    return-void

    :cond_1
    :goto_0
    move-object v2, p0

    .line 3
    :try_start_2
    iget-object p0, v2, Lcom/google/android/libraries/navigation/internal/afg/f;->f:Landroid/content/Context;

    .line 4
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afg/f;->c(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_2

    iget-object p0, v2, Lcom/google/android/libraries/navigation/internal/afg/f;->j:Lcom/google/android/libraries/navigation/internal/afg/h;

    .line 5
    invoke-interface {p0, v2}, Lcom/google/android/libraries/navigation/internal/afg/h;->a(Lcom/google/android/libraries/navigation/internal/afg/g;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v2

    return-void

    :cond_2
    :try_start_3
    sget-object p0, Lcom/google/android/libraries/navigation/internal/afg/f;->l:Ljava/lang/String;

    .line 6
    invoke-static {p0, v1}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    iget-object p0, v2, Lcom/google/android/libraries/navigation/internal/afg/f;->t:Ljava/util/concurrent/Executor;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/afg/d;

    invoke-direct {v0, v2}, Lcom/google/android/libraries/navigation/internal/afg/d;-><init>(Lcom/google/android/libraries/navigation/internal/afg/f;)V

    .line 7
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    move-object v2, p0

    :goto_1
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_1
.end method
