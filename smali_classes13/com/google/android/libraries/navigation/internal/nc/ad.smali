.class final Lcom/google/android/libraries/navigation/internal/nc/ad;
.super Lcom/google/android/libraries/navigation/internal/nb/o;
.source "PG"


# instance fields
.field private a:Lcom/google/android/libraries/navigation/internal/mj/aq;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/mj/aq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/nb/o;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/nc/ad;->a:Lcom/google/android/libraries/navigation/internal/mj/aq;

    return-void
.end method


# virtual methods
.method final declared-synchronized b(Lcom/google/android/libraries/navigation/internal/mj/aq;)V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/nc/ad;->a:Lcom/google/android/libraries/navigation/internal/mj/aq;

    if-eq v0, p1, :cond_0

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/mj/aq;->b()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/nc/ad;->a:Lcom/google/android/libraries/navigation/internal/mj/aq;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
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

.method final declared-synchronized c()V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/nc/ad;->a:Lcom/google/android/libraries/navigation/internal/mj/aq;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/mj/aq;->b()V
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

.method public final e(Lcom/google/android/libraries/navigation/internal/nb/f;)V
    .locals 2

    .line 1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/nc/ad;->a:Lcom/google/android/libraries/navigation/internal/mj/aq;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v1, Lcom/google/android/libraries/navigation/internal/nc/ac;

    .line 2
    invoke-direct {v1, p0, p1}, Lcom/google/android/libraries/navigation/internal/nc/ac;-><init>(Lcom/google/android/libraries/navigation/internal/nc/ad;Lcom/google/android/libraries/navigation/internal/nb/f;)V

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/mj/aq;->a(Lcom/google/android/libraries/navigation/internal/mj/ap;)V

    return-void

    :catchall_0
    move-exception p1

    .line 1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
