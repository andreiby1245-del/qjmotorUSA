.class public final Lcom/google/android/libraries/navigation/internal/afp/bd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/qo/a;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/afk/dl;

.field private final b:Lcom/google/android/libraries/navigation/internal/afp/bc;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/afk/dl;)V
    .locals 1

    sget-object v0, Lcom/google/android/libraries/navigation/internal/afp/bc;->a:Lcom/google/android/libraries/navigation/internal/afp/bc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afp/bd;->a:Lcom/google/android/libraries/navigation/internal/afk/dl;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/bd;->b:Lcom/google/android/libraries/navigation/internal/afp/bc;

    return-void
.end method


# virtual methods
.method public final i()V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afp/bd;->a:Lcom/google/android/libraries/navigation/internal/afk/dl;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/dl;->e:Lcom/google/android/libraries/navigation/internal/afp/q;

    if-eqz v0, :cond_0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/dl;->a:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/afk/dj;

    invoke-direct {v1, p0}, Lcom/google/android/libraries/navigation/internal/afk/dj;-><init>(Lcom/google/android/libraries/navigation/internal/afk/dl;)V

    .line 2
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    .line 3
    :cond_0
    :try_start_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    .line 1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final j(Lcom/google/android/libraries/navigation/internal/qr/a;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/afp/n;

    invoke-direct {v0, p1}, Lcom/google/android/libraries/navigation/internal/afp/n;-><init>(Lcom/google/android/libraries/navigation/internal/qr/a;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afp/bd;->a:Lcom/google/android/libraries/navigation/internal/afk/dl;

    monitor-enter p0

    :try_start_0
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/dl;->e:Lcom/google/android/libraries/navigation/internal/afp/q;

    if-eqz p1, :cond_0

    .line 2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/dl;->a:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/afk/di;

    invoke-direct {v1, p0, v0}, Lcom/google/android/libraries/navigation/internal/afk/di;-><init>(Lcom/google/android/libraries/navigation/internal/afk/dl;Lcom/google/android/libraries/navigation/internal/afp/n;)V

    .line 3
    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    .line 4
    :cond_0
    :try_start_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    .line 2
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final k()V
    .locals 0

    return-void
.end method

.method public final l()V
    .locals 0

    return-void
.end method
