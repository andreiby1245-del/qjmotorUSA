.class final Lcom/google/android/libraries/navigation/internal/hs/n;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/hs/w;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/hs/x;

.field private b:Lcom/google/android/libraries/navigation/internal/on/r;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/hs/x;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/hs/n;->a:Lcom/google/android/libraries/navigation/internal/hs/x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/hs/n;->b:Lcom/google/android/libraries/navigation/internal/on/r;

    return-void
.end method


# virtual methods
.method public final declared-synchronized b()V
    .locals 3

    monitor-enter p0

    .line 1
    :try_start_0
    new-instance v0, Lcom/google/android/libraries/navigation/internal/hs/m;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/hs/m;-><init>(Lcom/google/android/libraries/navigation/internal/hs/n;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/hs/n;->b:Lcom/google/android/libraries/navigation/internal/on/r;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/hs/n;->a:Lcom/google/android/libraries/navigation/internal/hs/x;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/hs/x;->d:Lcom/google/android/libraries/navigation/internal/akh/a;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/zc/a;

    .line 2
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/zc/a;->c()Lcom/google/android/libraries/navigation/internal/on/j;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/hs/n;->b:Lcom/google/android/libraries/navigation/internal/on/r;

    .line 3
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    sget-object v2, Lcom/google/android/libraries/navigation/internal/adi/ac;->a:Lcom/google/android/libraries/navigation/internal/adi/ac;

    invoke-interface {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/on/j;->c(Lcom/google/android/libraries/navigation/internal/on/r;Ljava/util/concurrent/Executor;)V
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
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/hs/n;->b:Lcom/google/android/libraries/navigation/internal/on/r;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/hs/n;->a:Lcom/google/android/libraries/navigation/internal/hs/x;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/hs/x;->d:Lcom/google/android/libraries/navigation/internal/akh/a;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/zc/a;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/zc/a;->c()Lcom/google/android/libraries/navigation/internal/on/j;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/hs/n;->b:Lcom/google/android/libraries/navigation/internal/on/r;

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/on/j;->d(Lcom/google/android/libraries/navigation/internal/on/r;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/hs/n;->b:Lcom/google/android/libraries/navigation/internal/on/r;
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
