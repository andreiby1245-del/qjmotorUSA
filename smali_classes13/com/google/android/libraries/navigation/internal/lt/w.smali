.class public final Lcom/google/android/libraries/navigation/internal/lt/w;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/lq/al;

.field private final b:Lcom/google/android/libraries/navigation/internal/nq/a;

.field private c:Z

.field private d:J

.field private e:J


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/lq/al;Lcom/google/android/libraries/navigation/internal/nq/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/lt/w;->a:Lcom/google/android/libraries/navigation/internal/lq/al;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/lt/w;->b:Lcom/google/android/libraries/navigation/internal/nq/a;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lcom/google/android/libraries/navigation/internal/lt/w;->e:J

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/lt/w;->d:J

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/lt/w;->c:Z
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

.method public final declared-synchronized b()V
    .locals 6

    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/lt/w;->c:Z

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/lt/w;->e:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gez v4, :cond_0

    iput-wide v2, p0, Lcom/google/android/libraries/navigation/internal/lt/w;->e:J

    move-wide v0, v2

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/google/android/libraries/navigation/internal/lt/w;->d:J

    sub-long/2addr v2, v4

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/lt/w;->e:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/lt/w;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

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

.method public final declared-synchronized c()V
    .locals 4

    monitor-enter p0

    .line 1
    :try_start_0
    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/lt/w;->e:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-ltz v2, :cond_0

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/lt/w;->a:Lcom/google/android/libraries/navigation/internal/lq/al;

    invoke-virtual {v2, v0, v1}, Lcom/google/android/libraries/navigation/internal/lq/al;->a(J)V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/lt/w;->e:J

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/lt/w;->c:Z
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
