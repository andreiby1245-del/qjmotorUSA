.class public final Lcom/google/android/libraries/navigation/internal/aaa/d;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/aac/b;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    .line 2
    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/aaa/d;-><init>(Ljava/util/concurrent/ScheduledExecutorService;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aac/a;

    invoke-direct {v0, p1}, Lcom/google/android/libraries/navigation/internal/aac/a;-><init>(Ljava/util/concurrent/ScheduledExecutorService;)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aac/b;

    .line 4
    invoke-direct {v0, p1}, Lcom/google/android/libraries/navigation/internal/aac/b;-><init>(Ljava/util/concurrent/ScheduledExecutorService;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaa/d;->a:Lcom/google/android/libraries/navigation/internal/aac/b;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lcom/google/android/libraries/navigation/internal/aaa/c;)V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaa/d;->a:Lcom/google/android/libraries/navigation/internal/aac/b;

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/aab/c;->a(Lcom/google/android/libraries/navigation/internal/aab/b;)V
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

.method public final declared-synchronized b(Lcom/google/android/libraries/navigation/internal/aaa/c;)V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaa/d;->a:Lcom/google/android/libraries/navigation/internal/aac/b;

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/aab/c;->b(Lcom/google/android/libraries/navigation/internal/aab/b;)V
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
