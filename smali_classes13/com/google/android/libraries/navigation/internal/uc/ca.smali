.class public final Lcom/google/android/libraries/navigation/internal/uc/ca;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Ljava/util/Optional;

.field public final b:Lcom/google/android/libraries/navigation/internal/xh/a;

.field private final c:Lcom/google/android/libraries/navigation/internal/sz/f;

.field private final d:Lcom/google/android/libraries/navigation/internal/uc/bz;

.field private final e:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/xh/a;Lcom/google/android/libraries/navigation/internal/sz/f;Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/uc/ca;->a:Ljava/util/Optional;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/uc/ca;->b:Lcom/google/android/libraries/navigation/internal/xh/a;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/uc/ca;->c:Lcom/google/android/libraries/navigation/internal/sz/f;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/uc/bz;

    .line 2
    invoke-direct {p1, p0}, Lcom/google/android/libraries/navigation/internal/uc/bz;-><init>(Lcom/google/android/libraries/navigation/internal/uc/ca;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/uc/ca;->d:Lcom/google/android/libraries/navigation/internal/uc/bz;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/uc/ca;->e:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/uc/ca;->a:Ljava/util/Optional;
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

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/uc/ca;->c:Lcom/google/android/libraries/navigation/internal/sz/f;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/uc/ca;->d:Lcom/google/android/libraries/navigation/internal/uc/bz;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/uc/ca;->e:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/sz/f;->d(Lcom/google/android/libraries/navigation/internal/sz/e;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/uc/ca;->c:Lcom/google/android/libraries/navigation/internal/sz/f;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/uc/ca;->d:Lcom/google/android/libraries/navigation/internal/uc/bz;

    invoke-interface {v0, p0}, Lcom/google/android/libraries/navigation/internal/sz/f;->e(Lcom/google/android/libraries/navigation/internal/sz/e;)V

    return-void
.end method
