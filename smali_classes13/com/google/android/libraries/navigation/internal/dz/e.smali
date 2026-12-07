.class public final Lcom/google/android/libraries/navigation/internal/dz/e;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/jg/x;


# instance fields
.field private a:Lcom/google/android/libraries/navigation/internal/adi/cb;

.field private b:Lcom/google/android/libraries/navigation/internal/dv/ae;

.field private final c:Lcom/google/android/libraries/navigation/internal/nq/a;

.field private final d:Lcom/google/android/libraries/navigation/internal/ie/e;

.field private final e:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/ie/e;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/dz/e;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/dz/e;->c:Lcom/google/android/libraries/navigation/internal/nq/a;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/dz/e;->d:Lcom/google/android/libraries/navigation/internal/ie/e;

    return-void
.end method

.method private final g()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/dz/e;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/dz/e;->d:Lcom/google/android/libraries/navigation/internal/ie/e;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/acd/fw;

    invoke-direct {v2}, Lcom/google/android/libraries/navigation/internal/acd/fw;-><init>()V

    new-instance v3, Lcom/google/android/libraries/navigation/internal/dz/g;

    .line 2
    sget-object v4, Lcom/google/android/libraries/navigation/internal/ia/as;->J:Lcom/google/android/libraries/navigation/internal/ia/as;

    const/4 v5, 0x0

    const-class v6, Lcom/google/android/libraries/navigation/internal/dv/r;

    invoke-direct {v3, v5, v6, p0, v4}, Lcom/google/android/libraries/navigation/internal/dz/g;-><init>(ILjava/lang/Class;Lcom/google/android/libraries/navigation/internal/dz/e;Lcom/google/android/libraries/navigation/internal/ia/as;)V

    const-class v5, Lcom/google/android/libraries/navigation/internal/dv/r;

    invoke-virtual {v2, v5, v3}, Lcom/google/android/libraries/navigation/internal/acd/fw;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lcom/google/android/libraries/navigation/internal/dz/g;

    const-class v5, Lcom/google/android/libraries/navigation/internal/dv/af;

    .line 3
    invoke-direct {v3, v1, v5, p0, v4}, Lcom/google/android/libraries/navigation/internal/dz/g;-><init>(ILjava/lang/Class;Lcom/google/android/libraries/navigation/internal/dz/e;Lcom/google/android/libraries/navigation/internal/ia/as;)V

    const-class v1, Lcom/google/android/libraries/navigation/internal/dv/af;

    invoke-virtual {v2, v1, v3}, Lcom/google/android/libraries/navigation/internal/acd/fw;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/acd/fw;->a()Lcom/google/android/libraries/navigation/internal/acd/fz;

    move-result-object v1

    invoke-interface {v0, p0, v1}, Lcom/google/android/libraries/navigation/internal/ie/e;->e(Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/acd/fz;)V

    :cond_0
    return-void
.end method

.method private final h()Lcom/google/android/libraries/navigation/internal/jh/f;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/dz/e;->b:Lcom/google/android/libraries/navigation/internal/dv/ae;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/dz/e;->c:Lcom/google/android/libraries/navigation/internal/nq/a;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/dv/ae;->a:Ljava/time/Duration;

    sget-object v3, Ljava/time/Duration;->ZERO:Ljava/time/Duration;

    invoke-static {v0, v2, v1, v3}, Lcom/google/android/libraries/navigation/internal/jh/v;->c(Lcom/google/android/libraries/navigation/internal/jh/w;Ljava/time/Duration;Lcom/google/android/libraries/navigation/internal/nq/a;Ljava/time/Duration;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/dz/e;->b()Lcom/google/android/libraries/navigation/internal/jh/f;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/jg/y;
    .locals 0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/jg/y;->l:Lcom/google/android/libraries/navigation/internal/jg/y;

    return-object p0
.end method

.method public final b()Lcom/google/android/libraries/navigation/internal/jh/f;
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/dz/e;->g()V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/dz/e;->b:Lcom/google/android/libraries/navigation/internal/dv/ae;

    if-eqz v0, :cond_0

    const-string v1, "X-Geo"

    const/4 v2, 0x1

    new-array v2, v2, [Lcom/google/android/libraries/navigation/internal/jh/w;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    .line 2
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/acd/hw;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v2, Lcom/google/android/libraries/navigation/internal/jh/a;

    .line 3
    invoke-direct {v2, v1, v0}, Lcom/google/android/libraries/navigation/internal/jh/a;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    monitor-exit p0

    return-object v2

    .line 5
    :cond_0
    monitor-exit p0

    const/4 p0, 0x0

    return-object p0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final c()Lcom/google/android/libraries/navigation/internal/adi/bk;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/dz/e;->g()V

    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/dz/e;->h()Lcom/google/android/libraries/navigation/internal/jh/f;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/adi/ba;->a(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object v0

    .line 3
    monitor-exit p0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/dz/e;->a:Lcom/google/android/libraries/navigation/internal/adi/cb;

    if-eqz v0, :cond_1

    .line 6
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/adi/ba;->n(Lcom/google/android/libraries/navigation/internal/adi/bk;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object v0

    monitor-exit p0

    return-object v0

    .line 4
    :cond_1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/adi/cb;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/adi/cb;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/dz/e;->a:Lcom/google/android/libraries/navigation/internal/adi/cb;

    .line 5
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/adi/ba;->n(Lcom/google/android/libraries/navigation/internal/adi/bk;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object v0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    .line 7
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final d(Lcom/google/android/libraries/navigation/internal/dv/ae;)V
    .locals 3

    .line 1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/dz/e;->b:Lcom/google/android/libraries/navigation/internal/dv/ae;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/jh/w;->t()Ljava/time/Duration;

    move-result-object v1

    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/jh/w;->t()Ljava/time/Duration;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/time/Duration;->compareTo(Ljava/time/Duration;)I

    move-result v1

    if-ltz v1, :cond_0

    move-object p1, v0

    :cond_0
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/dz/e;->b:Lcom/google/android/libraries/navigation/internal/dv/ae;

    .line 2
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/dz/e;->h()Lcom/google/android/libraries/navigation/internal/jh/f;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/dz/e;->a:Lcom/google/android/libraries/navigation/internal/adi/cb;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/dz/e;->a:Lcom/google/android/libraries/navigation/internal/adi/cb;

    move-object v0, v1

    .line 3
    :cond_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_2

    .line 4
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/adi/cb;->aM(Ljava/lang/Object;)Z

    :cond_2
    return-void

    :catchall_0
    move-exception p1

    .line 3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
