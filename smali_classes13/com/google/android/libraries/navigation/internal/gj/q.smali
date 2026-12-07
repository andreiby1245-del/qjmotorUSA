.class public final Lcom/google/android/libraries/navigation/internal/gj/q;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final d:J


# instance fields
.field public final a:Lcom/google/android/apps/gmm/offline/routing/b;

.field public final b:Lcom/google/android/libraries/navigation/internal/nq/a;

.field public c:Z

.field private final e:Lcom/google/android/libraries/navigation/internal/adi/bo;

.field private f:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0xf

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lcom/google/android/libraries/navigation/internal/gj/q;->d:J

    return-void
.end method

.method public constructor <init>(Lcom/google/android/apps/gmm/offline/routing/b;Lcom/google/android/libraries/navigation/internal/adi/bo;Lcom/google/android/libraries/navigation/internal/nq/a;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/gj/q;->f:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/gj/q;->c:Z

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/gj/q;->a:Lcom/google/android/apps/gmm/offline/routing/b;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/gj/q;->e:Lcom/google/android/libraries/navigation/internal/adi/bo;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/gj/q;->b:Lcom/google/android/libraries/navigation/internal/nq/a;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    new-instance v0, Lcom/google/android/libraries/navigation/internal/gj/p;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/gj/p;-><init>(Lcom/google/android/libraries/navigation/internal/gj/q;)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/gj/q;->a:Lcom/google/android/apps/gmm/offline/routing/b;

    invoke-interface {v1, v0}, Lcom/google/android/apps/gmm/offline/routing/b;->f(Lcom/google/android/libraries/navigation/internal/acb/bm;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method final declared-synchronized b()V
    .locals 2

    monitor-enter p0

    const/4 v0, 0x0

    .line 1
    :try_start_0
    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/gj/q;->c:Z

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/gj/q;->b:Lcom/google/android/libraries/navigation/internal/nq/a;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/gj/q;->f:J

    new-instance v0, Lcom/google/android/libraries/navigation/internal/gj/o;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/gj/o;-><init>(Lcom/google/android/libraries/navigation/internal/gj/q;)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/gj/q;->a:Lcom/google/android/apps/gmm/offline/routing/b;

    .line 2
    invoke-interface {v1, v0}, Lcom/google/android/apps/gmm/offline/routing/b;->f(Lcom/google/android/libraries/navigation/internal/acb/bm;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method public final declared-synchronized c()V
    .locals 5

    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/gj/q;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/gj/q;->f:J

    sget-wide v2, Lcom/google/android/libraries/navigation/internal/gj/q;->d:J

    add-long/2addr v0, v2

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/gj/q;->b:Lcom/google/android/libraries/navigation/internal/nq/a;

    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gez v4, :cond_1

    move-wide v0, v2

    :cond_1
    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/gj/q;->c:Z

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/gj/q;->e:Lcom/google/android/libraries/navigation/internal/adi/bo;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/gj/n;

    .line 2
    invoke-direct {v3, p0}, Lcom/google/android/libraries/navigation/internal/gj/n;-><init>(Lcom/google/android/libraries/navigation/internal/gj/q;)V

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 3
    invoke-interface {v2, v3, v0, v1, v4}, Lcom/google/android/libraries/navigation/internal/adi/bo;->g(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lcom/google/android/libraries/navigation/internal/adi/bm;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
