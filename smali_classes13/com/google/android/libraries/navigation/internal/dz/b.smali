.class public final Lcom/google/android/libraries/navigation/internal/dz/b;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/jg/x;


# instance fields
.field public a:Lcom/google/android/libraries/navigation/internal/adi/cb;

.field b:Lcom/google/android/libraries/navigation/internal/dv/q;

.field public volatile c:Lcom/google/android/libraries/navigation/internal/dv/ao;

.field public volatile d:Lcom/google/android/libraries/navigation/internal/jh/w;

.field final e:Lcom/google/android/libraries/navigation/internal/nq/a;

.field private final f:Lcom/google/android/libraries/navigation/internal/ie/e;

.field private final g:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/ie/e;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/dz/a;->a:Lcom/google/android/libraries/navigation/internal/dz/a;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/dz/b;->g:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/dz/b;->e:Lcom/google/android/libraries/navigation/internal/nq/a;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/dz/b;->f:Lcom/google/android/libraries/navigation/internal/ie/e;

    return-void
.end method

.method private final g()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/dz/b;->g:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/dz/a;->a:Lcom/google/android/libraries/navigation/internal/dz/a;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/dz/a;->b:Lcom/google/android/libraries/navigation/internal/dz/a;

    invoke-static {v0, v1, v2}, Landroidx/lifecycle/LifecycleKt$$ExternalSyntheticBackportWithForwarding0;->m(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/dz/b;->f:Lcom/google/android/libraries/navigation/internal/ie/e;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/acd/fw;

    invoke-direct {v3}, Lcom/google/android/libraries/navigation/internal/acd/fw;-><init>()V

    new-instance v4, Lcom/google/android/libraries/navigation/internal/dz/d;

    .line 2
    sget-object v5, Lcom/google/android/libraries/navigation/internal/ia/as;->J:Lcom/google/android/libraries/navigation/internal/ia/as;

    const-class v6, Lcom/google/android/libraries/navigation/internal/dv/r;

    const/4 v7, 0x0

    invoke-direct {v4, v7, v6, p0, v5}, Lcom/google/android/libraries/navigation/internal/dz/d;-><init>(ILjava/lang/Class;Lcom/google/android/libraries/navigation/internal/dz/b;Lcom/google/android/libraries/navigation/internal/ia/as;)V

    const-class v6, Lcom/google/android/libraries/navigation/internal/dv/r;

    invoke-virtual {v3, v6, v4}, Lcom/google/android/libraries/navigation/internal/acd/fw;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lcom/google/android/libraries/navigation/internal/dz/d;

    const-class v6, Lcom/google/android/libraries/navigation/internal/dv/ap;

    const/4 v8, 0x1

    .line 3
    invoke-direct {v4, v8, v6, p0, v5}, Lcom/google/android/libraries/navigation/internal/dz/d;-><init>(ILjava/lang/Class;Lcom/google/android/libraries/navigation/internal/dz/b;Lcom/google/android/libraries/navigation/internal/ia/as;)V

    const-class v6, Lcom/google/android/libraries/navigation/internal/dv/ap;

    invoke-virtual {v3, v6, v4}, Lcom/google/android/libraries/navigation/internal/acd/fw;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lcom/google/android/libraries/navigation/internal/dz/d;

    const/4 v6, 0x2

    const-class v9, Lcom/google/android/libraries/navigation/internal/dv/ak;

    .line 4
    invoke-direct {v4, v6, v9, p0, v5}, Lcom/google/android/libraries/navigation/internal/dz/d;-><init>(ILjava/lang/Class;Lcom/google/android/libraries/navigation/internal/dz/b;Lcom/google/android/libraries/navigation/internal/ia/as;)V

    const-class v5, Lcom/google/android/libraries/navigation/internal/dv/ak;

    invoke-virtual {v3, v5, v4}, Lcom/google/android/libraries/navigation/internal/acd/fw;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 5
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/acd/fw;->a()Lcom/google/android/libraries/navigation/internal/acd/fz;

    move-result-object v3

    invoke-interface {v1, p0, v3}, Lcom/google/android/libraries/navigation/internal/ie/e;->e(Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/acd/fz;)V

    sget-object p0, Lcom/google/android/libraries/navigation/internal/dz/a;->c:Lcom/google/android/libraries/navigation/internal/dz/a;

    .line 6
    invoke-static {v0, v2, p0}, Landroidx/lifecycle/LifecycleKt$$ExternalSyntheticBackportWithForwarding0;->m(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/dz/a;->d:Lcom/google/android/libraries/navigation/internal/dz/a;

    if-ne p0, v0, :cond_0

    move v7, v8

    :cond_0
    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    :cond_1
    return-void
.end method

.method private static h(Ljava/util/List;Lcom/google/android/libraries/navigation/internal/jh/w;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/jg/y;
    .locals 0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/jg/y;->h:Lcom/google/android/libraries/navigation/internal/jg/y;

    return-object p0
.end method

.method public final b()Lcom/google/android/libraries/navigation/internal/jh/f;
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/dz/b;->g()V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/dz/b;->b:Lcom/google/android/libraries/navigation/internal/dv/q;

    .line 2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x4

    .line 3
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 4
    invoke-static {v1, v0}, Lcom/google/android/libraries/navigation/internal/dz/b;->h(Ljava/util/List;Lcom/google/android/libraries/navigation/internal/jh/w;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/dz/b;->c:Lcom/google/android/libraries/navigation/internal/dv/ao;

    .line 5
    invoke-static {v1, v0}, Lcom/google/android/libraries/navigation/internal/dz/b;->h(Ljava/util/List;Lcom/google/android/libraries/navigation/internal/jh/w;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/dz/b;->d:Lcom/google/android/libraries/navigation/internal/jh/w;

    .line 6
    invoke-static {v1, p0}, Lcom/google/android/libraries/navigation/internal/dz/b;->h(Ljava/util/List;Lcom/google/android/libraries/navigation/internal/jh/w;)V

    .line 7
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance p0, Lcom/google/android/libraries/navigation/internal/jh/a;

    const-string v0, "X-Geo"

    .line 8
    invoke-direct {p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/jh/a;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0

    :catchall_0
    move-exception v0

    .line 2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final c()Lcom/google/android/libraries/navigation/internal/adi/bk;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/dz/b;->g()V

    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/dz/b;->d()Lcom/google/android/libraries/navigation/internal/jh/f;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/adi/ba;->a(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object v0

    .line 3
    monitor-exit p0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/dz/b;->a:Lcom/google/android/libraries/navigation/internal/adi/cb;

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

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/dz/b;->a:Lcom/google/android/libraries/navigation/internal/adi/cb;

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

.method public final d()Lcom/google/android/libraries/navigation/internal/jh/f;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/dz/b;->b:Lcom/google/android/libraries/navigation/internal/dv/q;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/dz/b;->e:Lcom/google/android/libraries/navigation/internal/nq/a;

    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/jh/v;->a(Lcom/google/android/libraries/navigation/internal/jh/w;Lcom/google/android/libraries/navigation/internal/nq/a;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/dz/b;->b()Lcom/google/android/libraries/navigation/internal/jh/f;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final e()V
    .locals 0

    return-void
.end method

.method public final bridge synthetic f()Lcom/google/android/libraries/navigation/internal/jg/x;
    .locals 0

    return-object p0
.end method
