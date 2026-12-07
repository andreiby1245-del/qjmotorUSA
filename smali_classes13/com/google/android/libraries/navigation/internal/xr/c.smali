.class public final Lcom/google/android/libraries/navigation/internal/xr/c;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/google/android/libraries/navigation/internal/xr/j;

.field private c:J


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/xr/j;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/xr/c;->a:Ljava/lang/String;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xr/c;->b:Lcom/google/android/libraries/navigation/internal/xr/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lcom/google/android/libraries/navigation/internal/xr/c;->c:J

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xr/c;->b:Lcom/google/android/libraries/navigation/internal/xr/j;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/xr/j;->c:Lcom/google/android/libraries/navigation/internal/nq/a;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/xr/c;->c:J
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
    .locals 8

    monitor-enter p0

    .line 1
    :try_start_0
    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/xr/c;->c:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/xr/c;->b:Lcom/google/android/libraries/navigation/internal/xr/j;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/xr/c;->a:Ljava/lang/String;

    sget v3, Lcom/google/android/libraries/navigation/internal/acw/bv;->c:I

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/xr/j;->c:Lcom/google/android/libraries/navigation/internal/nq/a;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    move-result-wide v4

    iget-wide v6, p0, Lcom/google/android/libraries/navigation/internal/xr/c;->c:J

    sub-long/2addr v4, v6

    const/4 v6, 0x0

    .line 2
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/libraries/navigation/internal/xr/j;->B(Ljava/lang/String;IJLcom/google/android/libraries/navigation/internal/xt/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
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
