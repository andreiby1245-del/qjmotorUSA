.class final Lcom/google/android/libraries/navigation/internal/acc/ai;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/acc/ax;


# instance fields
.field volatile a:Lcom/google/android/libraries/navigation/internal/acc/ax;

.field final b:Lcom/google/android/libraries/navigation/internal/adi/cb;

.field final c:Lcom/google/android/libraries/navigation/internal/acb/bh;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acc/bi;->r:Lcom/google/android/libraries/navigation/internal/acc/ax;

    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/acc/ai;-><init>(Lcom/google/android/libraries/navigation/internal/acc/ax;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/acc/ax;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/adi/cb;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/adi/cb;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/acc/ai;->b:Lcom/google/android/libraries/navigation/internal/adi/cb;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/acb/bh;

    .line 3
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/acb/bh;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/acc/ai;->c:Lcom/google/android/libraries/navigation/internal/acb/bh;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/acc/ai;->a:Lcom/google/android/libraries/navigation/internal/acc/ax;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acc/ai;->a:Lcom/google/android/libraries/navigation/internal/acc/ax;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/acc/ax;->a()I

    move-result p0

    return p0
.end method

.method public final b()Lcom/google/android/libraries/navigation/internal/acc/bj;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final c(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/acc/bj;)Lcom/google/android/libraries/navigation/internal/acc/ax;
    .locals 0

    return-object p0
.end method

.method public final d()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final e()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acc/ai;->a:Lcom/google/android/libraries/navigation/internal/acc/ax;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/acc/ax;->e()Z

    move-result p0

    return p0
.end method

.method public final f()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/concurrent/ExecutionException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acc/ai;->b:Lcom/google/android/libraries/navigation/internal/adi/cb;

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/adi/cl;->b(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final g(Ljava/lang/Object;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/acc/ai;->h(Ljava/lang/Object;)Z

    return-void

    .line 2
    :cond_0
    sget-object p1, Lcom/google/android/libraries/navigation/internal/acc/bi;->r:Lcom/google/android/libraries/navigation/internal/acc/ax;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/acc/ai;->a:Lcom/google/android/libraries/navigation/internal/acc/ax;

    return-void
.end method

.method public final get()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acc/ai;->a:Lcom/google/android/libraries/navigation/internal/acc/ax;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/acc/ax;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final h(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acc/ai;->b:Lcom/google/android/libraries/navigation/internal/adi/cb;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/adi/cb;->aM(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final i(Ljava/lang/Throwable;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acc/ai;->b:Lcom/google/android/libraries/navigation/internal/adi/cb;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/adi/cb;->aN(Ljava/lang/Throwable;)Z

    move-result p0

    return p0
.end method

.method public final j(Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/acc/j;)Lcom/google/android/libraries/navigation/internal/adi/bk;
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acc/ai;->c:Lcom/google/android/libraries/navigation/internal/acb/bh;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acb/bh;->e()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acc/ai;->a:Lcom/google/android/libraries/navigation/internal/acc/ax;

    .line 2
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/acc/ax;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    .line 6
    invoke-virtual {p2, p1}, Lcom/google/android/libraries/navigation/internal/acc/j;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/acc/ai;->h(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acc/ai;->b:Lcom/google/android/libraries/navigation/internal/adi/cb;

    return-object p0

    :cond_0
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/adi/ba;->a(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    return-object p0

    .line 3
    :cond_1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    .line 4
    invoke-virtual {p2, p1}, Lcom/google/android/libraries/navigation/internal/acc/j;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/adi/ba;->a(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p1

    new-instance p2, Lcom/google/android/libraries/navigation/internal/acc/ah;

    invoke-direct {p2, p0}, Lcom/google/android/libraries/navigation/internal/acc/ah;-><init>(Lcom/google/android/libraries/navigation/internal/acc/ai;)V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/adi/ac;->a:Lcom/google/android/libraries/navigation/internal/adi/ac;

    .line 5
    invoke-static {p1, p2, v0}, Lcom/google/android/libraries/navigation/internal/adi/j;->i(Lcom/google/android/libraries/navigation/internal/adi/bk;Lcom/google/android/libraries/navigation/internal/acb/z;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p1

    .line 8
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/acc/ai;->i(Ljava/lang/Throwable;)Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acc/ai;->b:Lcom/google/android/libraries/navigation/internal/adi/cb;

    goto :goto_0

    .line 9
    :cond_2
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/adi/ba;->b(Ljava/lang/Throwable;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    .line 10
    :goto_0
    instance-of p1, p1, Ljava/lang/InterruptedException;

    if-eqz p1, :cond_3

    .line 11
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    :cond_3
    return-object p0
.end method

.method public final k()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acc/ai;->c:Lcom/google/android/libraries/navigation/internal/acb/bh;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/acb/bh;->c(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    return-wide v0
.end method
