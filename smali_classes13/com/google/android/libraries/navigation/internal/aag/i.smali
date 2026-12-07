.class public Lcom/google/android/libraries/navigation/internal/aag/i;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/ip/b;


# static fields
.field static final a:J

.field static final b:J

.field static final c:J

.field static final d:J

.field static final e:J

.field public static final synthetic s:I

.field private static final t:Lcom/google/android/libraries/navigation/internal/acf/j;


# instance fields
.field public final f:Landroid/content/Context;

.field public final g:Ljava/lang/String;

.field public final h:Lcom/google/android/libraries/navigation/internal/nq/a;

.field i:Ljava/util/concurrent/Future;

.field public final j:Ljava/util/Random;

.field public k:I

.field public l:J

.field public final m:Lcom/google/android/libraries/navigation/internal/aag/k;

.field public n:Lcom/google/android/libraries/navigation/internal/aag/a;

.field public o:S

.field public final p:Lcom/google/android/libraries/navigation/internal/aag/e;

.field public q:Lcom/google/android/libraries/navigation/internal/aaf/ex;

.field public final r:Lcom/google/android/libraries/navigation/internal/aag/f;

.field private final u:Lcom/google/android/libraries/navigation/internal/adi/bo;

.field private final v:Ljava/util/Set;

.field private final w:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const-string v0, "com.google.android.libraries.navigation.internal.aag.i"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/aag/i;->t:Lcom/google/android/libraries/navigation/internal/acf/j;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x5

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    sput-wide v3, Lcom/google/android/libraries/navigation/internal/aag/i;->a:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x1

    .line 2
    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v5

    sput-wide v5, Lcom/google/android/libraries/navigation/internal/aag/i;->b:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v5, 0xa

    .line 3
    invoke-virtual {v0, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v5

    sput-wide v5, Lcom/google/android/libraries/navigation/internal/aag/i;->c:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 4
    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    sput-wide v3, Lcom/google/android/libraries/navigation/internal/aag/i;->d:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lcom/google/android/libraries/navigation/internal/aag/i;->e:J

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/nq/a;Ljava/util/Random;Lcom/google/android/libraries/navigation/internal/adi/bo;Lcom/google/android/libraries/navigation/internal/aag/k;Lcom/google/android/libraries/navigation/internal/aag/e;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aag/i;->v:Ljava/util/Set;

    const/4 v0, 0x0

    iput-short v0, p0, Lcom/google/android/libraries/navigation/internal/aag/i;->o:S

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aag/f;

    .line 2
    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/aag/f;-><init>(Lcom/google/android/libraries/navigation/internal/aag/i;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aag/i;->r:Lcom/google/android/libraries/navigation/internal/aag/f;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aag/g;

    .line 3
    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/aag/g;-><init>(Lcom/google/android/libraries/navigation/internal/aag/i;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aag/i;->w:Ljava/lang/Runnable;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aag/i;->f:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/aag/i;->g:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/aag/i;->h:Lcom/google/android/libraries/navigation/internal/nq/a;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/aag/i;->j:Ljava/util/Random;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/aag/i;->u:Lcom/google/android/libraries/navigation/internal/adi/bo;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/aag/i;->m:Lcom/google/android/libraries/navigation/internal/aag/k;

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/aag/i;->p:Lcom/google/android/libraries/navigation/internal/aag/e;

    return-void
.end method

.method public static e(Landroid/content/Context;)Z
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


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/ip/a;)V
    .locals 2

    .line 1
    const-string v0, "callback"

    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->r(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aag/i;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/ip/a;->a()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aag/i;->v:Ljava/util/Set;

    monitor-enter v0

    .line 3
    :try_start_0
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    .line 4
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 5
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_1

    const-wide/16 v0, 0x0

    .line 6
    invoke-virtual {p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/aag/i;->d(J)V

    :cond_1
    return-void

    :catchall_0
    move-exception p0

    .line 5
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final declared-synchronized b()Ljava/lang/String;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aag/i;->n:Lcom/google/android/libraries/navigation/internal/aag/a;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/aag/a;->a:Ljava/lang/String;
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

.method public final c(Ljava/lang/String;JJ)V
    .locals 2

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lcom/google/android/libraries/navigation/internal/aag/i;->k:I

    sget-wide v0, Lcom/google/android/libraries/navigation/internal/aag/i;->a:J

    sub-long/2addr p4, v0

    const-wide/16 v0, 0x0

    cmp-long v0, p4, v0

    if-lez v0, :cond_0

    invoke-virtual {p0, p4, p5}, Lcom/google/android/libraries/navigation/internal/aag/i;->d(J)V

    :cond_0
    monitor-enter p0

    :try_start_0
    new-instance p4, Lcom/google/android/libraries/navigation/internal/aag/a;

    invoke-direct {p4, p1, p2, p3}, Lcom/google/android/libraries/navigation/internal/aag/a;-><init>(Ljava/lang/String;J)V

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/aag/i;->n:Lcom/google/android/libraries/navigation/internal/aag/a;

    .line 2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/aag/i;->v:Ljava/util/Set;

    monitor-enter p1

    .line 3
    :try_start_1
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/navigation/internal/ip/a;

    if-eqz p2, :cond_1

    .line 4
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/ip/a;->a()V

    goto :goto_0

    .line 5
    :cond_2
    invoke-interface {p1}, Ljava/util/Set;->clear()V

    .line 6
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

    .line 2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1
.end method

.method public final d(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aag/i;->i:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-nez v0, :cond_1

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aag/i;->i:Ljava/util/concurrent/Future;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aag/i;->w:Ljava/lang/Runnable;

    .line 2
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aag/i;->u:Lcom/google/android/libraries/navigation/internal/adi/bo;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aag/i;->w:Ljava/lang/Runnable;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 3
    invoke-interface {v0, v1, p1, p2, v2}, Lcom/google/android/libraries/navigation/internal/adi/bo;->g(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lcom/google/android/libraries/navigation/internal/adi/bm;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aag/i;->i:Ljava/util/concurrent/Future;

    return-void
.end method

.method public final declared-synchronized f()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aag/i;->n:Lcom/google/android/libraries/navigation/internal/aag/a;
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

.method public final declared-synchronized g()S
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-short v0, p0, Lcom/google/android/libraries/navigation/internal/aag/i;->o:S
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized h(Lcom/google/android/libraries/navigation/internal/aaf/ex;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aag/i;->q:Lcom/google/android/libraries/navigation/internal/aaf/ex;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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
