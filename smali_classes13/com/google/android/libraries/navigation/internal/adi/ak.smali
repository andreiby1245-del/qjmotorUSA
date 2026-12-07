.class final Lcom/google/android/libraries/navigation/internal/adi/ak;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Executor;
.implements Ljava/lang/Runnable;


# instance fields
.field a:Lcom/google/android/libraries/navigation/internal/adi/am;

.field b:Ljava/util/concurrent/Executor;

.field c:Ljava/lang/Runnable;

.field d:Ljava/lang/Thread;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/adi/am;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/adi/aj;->a:Lcom/google/android/libraries/navigation/internal/adi/aj;

    invoke-direct {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/adi/ak;->b:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/adi/ak;->a:Lcom/google/android/libraries/navigation/internal/adi/am;

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/adi/ak;->get()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/navigation/internal/adi/aj;->b:Lcom/google/android/libraries/navigation/internal/adi/aj;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/adi/ak;->b:Ljava/util/concurrent/Executor;

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/adi/ak;->a:Lcom/google/android/libraries/navigation/internal/adi/am;

    return-void

    .line 2
    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/adi/ak;->d:Ljava/lang/Thread;

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/adi/ak;->a:Lcom/google/android/libraries/navigation/internal/adi/am;

    .line 3
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/adi/am;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/adi/am;->a:Lcom/google/android/libraries/navigation/internal/adi/al;

    .line 4
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/adi/al;->a:Ljava/lang/Thread;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/adi/ak;->d:Ljava/lang/Thread;

    if-ne v1, v3, :cond_2

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/adi/ak;->a:Lcom/google/android/libraries/navigation/internal/adi/am;

    .line 5
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/adi/al;->b:Ljava/lang/Runnable;

    if-nez v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    .line 6
    iput-object p1, v0, Lcom/google/android/libraries/navigation/internal/adi/al;->b:Ljava/lang/Runnable;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/adi/ak;->b:Ljava/util/concurrent/Executor;

    .line 7
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/Executor;

    iput-object p1, v0, Lcom/google/android/libraries/navigation/internal/adi/al;->c:Ljava/util/concurrent/Executor;

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/adi/ak;->b:Ljava/util/concurrent/Executor;

    goto :goto_1

    .line 10
    :cond_2
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/adi/ak;->b:Ljava/util/concurrent/Executor;

    .line 8
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/adi/ak;->b:Ljava/util/concurrent/Executor;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/adi/ak;->c:Ljava/lang/Runnable;

    .line 9
    invoke-interface {v0, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    :goto_1
    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/adi/ak;->d:Ljava/lang/Thread;

    return-void

    :catchall_0
    move-exception p1

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/adi/ak;->d:Ljava/lang/Thread;

    .line 10
    throw p1
.end method

.method public final run()V
    .locals 3

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/adi/ak;->d:Ljava/lang/Thread;

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/adi/ak;->c:Ljava/lang/Runnable;

    .line 2
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/adi/ak;->c:Ljava/lang/Runnable;

    .line 3
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    new-instance v1, Lcom/google/android/libraries/navigation/internal/adi/al;

    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/adi/al;-><init>()V

    iput-object v0, v1, Lcom/google/android/libraries/navigation/internal/adi/al;->a:Ljava/lang/Thread;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/adi/ak;->a:Lcom/google/android/libraries/navigation/internal/adi/am;

    .line 4
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/adi/am;

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/adi/am;->a:Lcom/google/android/libraries/navigation/internal/adi/al;

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/adi/ak;->a:Lcom/google/android/libraries/navigation/internal/adi/am;

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/adi/ak;->c:Ljava/lang/Runnable;

    .line 5
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/adi/ak;->c:Ljava/lang/Runnable;

    .line 6
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :goto_0
    iget-object p0, v1, Lcom/google/android/libraries/navigation/internal/adi/al;->b:Ljava/lang/Runnable;

    if-eqz p0, :cond_1

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/adi/al;->c:Ljava/util/concurrent/Executor;

    if-eqz v0, :cond_1

    iput-object v2, v1, Lcom/google/android/libraries/navigation/internal/adi/al;->b:Ljava/lang/Runnable;

    iput-object v2, v1, Lcom/google/android/libraries/navigation/internal/adi/al;->c:Ljava/util/concurrent/Executor;

    .line 7
    invoke-interface {v0, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 8
    :cond_1
    iput-object v2, v1, Lcom/google/android/libraries/navigation/internal/adi/al;->a:Ljava/lang/Thread;

    return-void

    :catchall_0
    move-exception p0

    .line 7
    iput-object v2, v1, Lcom/google/android/libraries/navigation/internal/adi/al;->a:Ljava/lang/Thread;

    .line 8
    throw p0
.end method
