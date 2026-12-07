.class public final Lcom/google/android/libraries/navigation/internal/jg/u;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/jg/x;
.implements Lcom/google/android/libraries/navigation/internal/ho/i;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/adi/cb;

.field private final b:Lcom/google/android/libraries/navigation/internal/ie/e;

.field private final c:Ljava/util/concurrent/Executor;

.field private final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private volatile f:Z

.field private final g:Lcom/google/android/libraries/navigation/internal/hn/h;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ie/e;Lcom/google/android/libraries/navigation/internal/hn/h;Ljava/util/concurrent/Executor;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/jg/u;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/jg/u;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/jg/u;->f:Z

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/jg/u;->b:Lcom/google/android/libraries/navigation/internal/ie/e;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/jg/u;->g:Lcom/google/android/libraries/navigation/internal/hn/h;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/jg/u;->c:Ljava/util/concurrent/Executor;

    .line 3
    new-instance p1, Lcom/google/android/libraries/navigation/internal/adi/cb;

    invoke-direct {p1}, Lcom/google/android/libraries/navigation/internal/adi/cb;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/jg/u;->a:Lcom/google/android/libraries/navigation/internal/adi/cb;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/jg/y;
    .locals 0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/jg/y;->k:Lcom/google/android/libraries/navigation/internal/jg/y;

    return-object p0
.end method

.method public final b()Lcom/google/android/libraries/navigation/internal/jh/f;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/jg/u;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/jg/u;->b:Lcom/google/android/libraries/navigation/internal/ie/e;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/acd/fw;

    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/acd/fw;-><init>()V

    new-instance v2, Lcom/google/android/libraries/navigation/internal/jg/w;

    .line 2
    sget-object v3, Lcom/google/android/libraries/navigation/internal/ia/as;->J:Lcom/google/android/libraries/navigation/internal/ia/as;

    const-class v4, Lcom/google/android/libraries/navigation/internal/ho/q;

    invoke-direct {v2, v4, p0, v3}, Lcom/google/android/libraries/navigation/internal/jg/w;-><init>(Ljava/lang/Class;Lcom/google/android/libraries/navigation/internal/jg/u;Lcom/google/android/libraries/navigation/internal/ia/as;)V

    const-class v3, Lcom/google/android/libraries/navigation/internal/ho/q;

    invoke-virtual {v1, v3, v2}, Lcom/google/android/libraries/navigation/internal/acd/fw;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/acd/fw;->a()Lcom/google/android/libraries/navigation/internal/acd/fz;

    move-result-object v1

    invoke-interface {v0, p0, v1}, Lcom/google/android/libraries/navigation/internal/ie/e;->e(Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/acd/fz;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/jg/u;->g:Lcom/google/android/libraries/navigation/internal/hn/h;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/jg/u;->c:Ljava/util/concurrent/Executor;

    .line 4
    invoke-virtual {v0, p0, v1}, Lcom/google/android/libraries/navigation/internal/hn/h;->d(Lcom/google/android/libraries/navigation/internal/ho/i;Ljava/util/concurrent/Executor;)V

    :cond_0
    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/jg/u;->f:Z

    .line 5
    invoke-static {p0}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/jh/a;

    const-string v1, "NonDefaultClientParametersReady"

    .line 6
    invoke-direct {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/jh/a;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final c()Lcom/google/android/libraries/navigation/internal/adi/bk;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/jg/u;->b()Lcom/google/android/libraries/navigation/internal/jh/f;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/google/android/libraries/navigation/internal/jh/a;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/jh/a;->a:Ljava/lang/Object;

    .line 2
    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/adi/ba;->a(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    return-object p0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/jg/u;->a:Lcom/google/android/libraries/navigation/internal/adi/cb;

    .line 3
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/adi/ba;->n(Lcom/google/android/libraries/navigation/internal/adi/bk;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object v0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    .line 4
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final d(Lcom/google/android/libraries/navigation/internal/hn/h;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/hn/h;->a()Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/acb/al;->a()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/acb/al;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ho/e;

    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/ho/e;->at()I

    move-result p1

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/ho/d;->a(I)Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/jg/u;->g(Z)V

    return-void
.end method

.method public final g(Z)V
    .locals 2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    .line 1
    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/jg/u;->f:Z

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/jg/u;->b()Lcom/google/android/libraries/navigation/internal/jh/f;

    move-result-object v0

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/jg/u;->a:Lcom/google/android/libraries/navigation/internal/adi/cb;

    .line 2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/adi/cb;->aM(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/jg/u;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/jg/u;->b:Lcom/google/android/libraries/navigation/internal/ie/e;

    .line 5
    invoke-interface {p1, p0}, Lcom/google/android/libraries/navigation/internal/ie/e;->a(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/jg/u;->g:Lcom/google/android/libraries/navigation/internal/hn/h;

    .line 6
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/hn/h;->c(Lcom/google/android/libraries/navigation/internal/ho/i;)V

    :cond_1
    :goto_0
    return-void

    :catchall_0
    move-exception p1

    .line 2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
