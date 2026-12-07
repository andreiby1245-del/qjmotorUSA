.class public final Lcom/google/android/libraries/navigation/internal/uc/bd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/tu/c;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/tb/y;

.field private final b:Lcom/google/android/libraries/navigation/internal/ho/r;

.field private c:Lcom/google/android/libraries/navigation/internal/ur/e;

.field private d:Lcom/google/android/libraries/navigation/internal/tk/b;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private e:Z


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/tb/y;Lcom/google/android/libraries/navigation/internal/ho/r;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ur/e;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ur/e;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/uc/bd;->c:Lcom/google/android/libraries/navigation/internal/ur/e;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/uc/bd;->d:Lcom/google/android/libraries/navigation/internal/tk/b;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/uc/bd;->e:Z

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/uc/bd;->a:Lcom/google/android/libraries/navigation/internal/tb/y;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/uc/bd;->b:Lcom/google/android/libraries/navigation/internal/ho/r;

    return-void
.end method

.method private final r()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/uc/bd;->s(Lcom/google/android/libraries/navigation/internal/tk/a;)V

    return-void
.end method

.method private final s(Lcom/google/android/libraries/navigation/internal/tk/a;)V
    .locals 4
    .param p1    # Lcom/google/android/libraries/navigation/internal/tk/a;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "publishGuidedNavState"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/uc/bd;->c:Lcom/google/android/libraries/navigation/internal/ur/e;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/ur/f;

    .line 2
    invoke-direct {v2, v1}, Lcom/google/android/libraries/navigation/internal/ur/f;-><init>(Lcom/google/android/libraries/navigation/internal/ur/e;)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/uc/bd;->a:Lcom/google/android/libraries/navigation/internal/tb/y;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/uc/bd;->d:Lcom/google/android/libraries/navigation/internal/tk/b;

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/uc/bd;->e:Z

    .line 3
    invoke-interface {v1, v2, v3, p1, p0}, Lcom/google/android/libraries/navigation/internal/tb/y;->a(Lcom/google/android/libraries/navigation/internal/ur/f;Lcom/google/android/libraries/navigation/internal/tk/b;Lcom/google/android/libraries/navigation/internal/tk/a;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 5
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_1

    .line 4
    :try_start_1
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    .line 1
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p0
.end method

.method private final t()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/uc/bd;->u(Lcom/google/android/libraries/navigation/internal/tk/a;)V

    return-void
.end method

.method private final u(Lcom/google/android/libraries/navigation/internal/tk/a;)V
    .locals 4
    .param p1    # Lcom/google/android/libraries/navigation/internal/tk/a;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "publishAggregatedGuidedNavState"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/uc/bd;->c:Lcom/google/android/libraries/navigation/internal/ur/e;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/ur/f;

    .line 2
    invoke-direct {v2, v1}, Lcom/google/android/libraries/navigation/internal/ur/f;-><init>(Lcom/google/android/libraries/navigation/internal/ur/e;)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/uc/bd;->a:Lcom/google/android/libraries/navigation/internal/tb/y;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/uc/bd;->d:Lcom/google/android/libraries/navigation/internal/tk/b;

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/uc/bd;->e:Z

    .line 3
    invoke-interface {v1, v2, v3, p1, p0}, Lcom/google/android/libraries/navigation/internal/tb/y;->b(Lcom/google/android/libraries/navigation/internal/ur/f;Lcom/google/android/libraries/navigation/internal/tk/b;Lcom/google/android/libraries/navigation/internal/tk/a;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 5
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_1

    .line 4
    :try_start_1
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    .line 1
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p0
.end method


# virtual methods
.method public final declared-synchronized a(Lcom/google/android/libraries/navigation/internal/tu/e;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ur/e;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ur/e;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/uc/bd;->c:Lcom/google/android/libraries/navigation/internal/ur/e;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/tu/e;->c:Lcom/google/android/libraries/navigation/internal/tt/d;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/uc/bd;->c:Lcom/google/android/libraries/navigation/internal/ur/e;

    iget-boolean p1, p1, Lcom/google/android/libraries/navigation/internal/tt/d;->b:Z

    iput-boolean p1, v0, Lcom/google/android/libraries/navigation/internal/ur/e;->k:Z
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

.method public final declared-synchronized b(Z)V
    .locals 0

    monitor-enter p0

    :try_start_0
    new-instance p1, Lcom/google/android/libraries/navigation/internal/ur/e;

    invoke-direct {p1}, Lcom/google/android/libraries/navigation/internal/ur/e;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/uc/bd;->c:Lcom/google/android/libraries/navigation/internal/ur/e;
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

.method public final declared-synchronized c(Lcom/google/android/libraries/navigation/internal/tk/b;)V
    .locals 0
    .param p1    # Lcom/google/android/libraries/navigation/internal/tk/b;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/uc/bd;->d:Lcom/google/android/libraries/navigation/internal/tk/b;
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

.method final declared-synchronized d(Lcom/google/android/libraries/navigation/internal/ur/j;Lcom/google/android/libraries/navigation/internal/dv/u;)V
    .locals 0
    .param p2    # Lcom/google/android/libraries/navigation/internal/dv/u;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/uc/bd;->e(Lcom/google/android/libraries/navigation/internal/ur/j;Lcom/google/android/libraries/navigation/internal/dv/u;)V

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/uc/bd;->b:Lcom/google/android/libraries/navigation/internal/ho/r;

    .line 2
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/ho/r;->b()Lcom/google/android/libraries/navigation/internal/aiz/cz;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/agn/iw;

    iget-boolean p1, p1, Lcom/google/android/libraries/navigation/internal/agn/iw;->s:Z

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    .line 3
    invoke-direct {p0, p2}, Lcom/google/android/libraries/navigation/internal/uc/bd;->u(Lcom/google/android/libraries/navigation/internal/tk/a;)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-direct {p0, p2}, Lcom/google/android/libraries/navigation/internal/uc/bd;->s(Lcom/google/android/libraries/navigation/internal/tk/a;)V

    :goto_0
    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/uc/bd;->e:Z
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

.method final declared-synchronized e(Lcom/google/android/libraries/navigation/internal/ur/j;Lcom/google/android/libraries/navigation/internal/dv/u;)V
    .locals 1
    .param p2    # Lcom/google/android/libraries/navigation/internal/dv/u;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/uc/bd;->c:Lcom/google/android/libraries/navigation/internal/ur/e;

    iput-object p1, v0, Lcom/google/android/libraries/navigation/internal/ur/e;->l:Lcom/google/android/libraries/navigation/internal/ur/j;

    if-eqz p2, :cond_0

    iput-object p2, v0, Lcom/google/android/libraries/navigation/internal/ur/a;->a:Lcom/google/android/libraries/navigation/internal/dv/u;

    :cond_0
    const/4 p2, 0x0

    iput-boolean p2, v0, Lcom/google/android/libraries/navigation/internal/ur/e;->h:Z

    iput-boolean p2, v0, Lcom/google/android/libraries/navigation/internal/ur/e;->i:Z

    iput-boolean p2, v0, Lcom/google/android/libraries/navigation/internal/ur/e;->j:Z

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/tl/d;->a(Lcom/google/android/libraries/navigation/internal/ur/j;)Lcom/google/android/libraries/navigation/internal/bf/bf;

    move-result-object p1

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/bf/bf;->Q:Lcom/google/android/libraries/navigation/internal/bf/bd;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/bf/bd;->a:Lcom/google/android/libraries/navigation/internal/bf/bd;

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/uc/bd;->c:Lcom/google/android/libraries/navigation/internal/ur/e;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/google/android/libraries/navigation/internal/ur/a;->c:Z

    :cond_1
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/uc/bd;->c:Lcom/google/android/libraries/navigation/internal/ur/e;

    iput-boolean p2, p1, Lcom/google/android/libraries/navigation/internal/ur/e;->g:Z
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

.method public final declared-synchronized f()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/uc/bd;->c:Lcom/google/android/libraries/navigation/internal/ur/e;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/ur/e;->h:Z

    iput-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/ur/e;->i:Z

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/ur/e;->j:Z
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

.method final declared-synchronized g(Z)V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/uc/bd;->m()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/uc/bd;->c:Lcom/google/android/libraries/navigation/internal/ur/e;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/ur/e;->h:Z

    iput-boolean p1, v0, Lcom/google/android/libraries/navigation/internal/ur/e;->i:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final declared-synchronized h(Lcom/google/android/libraries/navigation/internal/ur/j;Lcom/google/android/libraries/navigation/internal/dv/u;Lcom/google/android/libraries/navigation/internal/tk/a;)V
    .locals 1
    .param p3    # Lcom/google/android/libraries/navigation/internal/tk/a;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/uc/bd;->c:Lcom/google/android/libraries/navigation/internal/ur/e;

    iput-object p1, v0, Lcom/google/android/libraries/navigation/internal/ur/e;->l:Lcom/google/android/libraries/navigation/internal/ur/j;

    iput-object p2, v0, Lcom/google/android/libraries/navigation/internal/ur/a;->a:Lcom/google/android/libraries/navigation/internal/dv/u;

    invoke-virtual {v0, p2}, Lcom/google/android/libraries/navigation/internal/ur/a;->a(Lcom/google/android/libraries/navigation/internal/dv/u;)V

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ur/j;->d()Lcom/google/android/libraries/navigation/internal/tl/c;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/uc/bd;->c:Lcom/google/android/libraries/navigation/internal/ur/e;

    iget-object p2, p2, Lcom/google/android/libraries/navigation/internal/ur/a;->b:Ljava/lang/String;

    if-eqz p2, :cond_0

    .line 3
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_2

    :cond_0
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/tl/c;->d:Lcom/google/android/libraries/navigation/internal/bf/bq;

    .line 4
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/bf/ca;->d(Lcom/google/android/libraries/navigation/internal/bf/bq;)Lcom/google/android/libraries/navigation/internal/bf/bs;

    move-result-object p1

    if-nez p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    .line 8
    :cond_1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/bf/bs;->e()Ljava/lang/String;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_2

    .line 4
    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/uc/bd;->c:Lcom/google/android/libraries/navigation/internal/ur/e;

    iput-object p1, p2, Lcom/google/android/libraries/navigation/internal/ur/a;->b:Ljava/lang/String;

    const/4 p1, 0x1

    iput-boolean p1, p2, Lcom/google/android/libraries/navigation/internal/ur/a;->f:Z

    :cond_2
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/uc/bd;->b:Lcom/google/android/libraries/navigation/internal/ho/r;

    .line 5
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/ho/r;->b()Lcom/google/android/libraries/navigation/internal/aiz/cz;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/agn/iw;

    iget-boolean p1, p1, Lcom/google/android/libraries/navigation/internal/agn/iw;->s:Z

    if-eqz p1, :cond_3

    .line 6
    invoke-direct {p0, p3}, Lcom/google/android/libraries/navigation/internal/uc/bd;->u(Lcom/google/android/libraries/navigation/internal/tk/a;)V

    goto :goto_1

    .line 7
    :cond_3
    invoke-direct {p0, p3}, Lcom/google/android/libraries/navigation/internal/uc/bd;->s(Lcom/google/android/libraries/navigation/internal/tk/a;)V

    .line 8
    invoke-direct {p0, p3}, Lcom/google/android/libraries/navigation/internal/uc/bd;->u(Lcom/google/android/libraries/navigation/internal/tk/a;)V

    :goto_1
    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/uc/bd;->e:Z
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

.method public final declared-synchronized i()V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/uc/bd;->m()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/uc/bd;->c:Lcom/google/android/libraries/navigation/internal/ur/e;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/ur/e;->i:Z

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/uc/bd;->b:Lcom/google/android/libraries/navigation/internal/ho/r;

    .line 2
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/ho/r;->b()Lcom/google/android/libraries/navigation/internal/aiz/cz;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/agn/iw;

    iget-boolean v0, v0, Lcom/google/android/libraries/navigation/internal/agn/iw;->s:Z

    if-eqz v0, :cond_1

    .line 3
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/uc/bd;->t()V

    goto :goto_0

    .line 4
    :cond_1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/uc/bd;->r()V

    :goto_0
    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/uc/bd;->e:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized j(Z)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/uc/bd;->c:Lcom/google/android/libraries/navigation/internal/ur/e;

    iput-boolean p1, v0, Lcom/google/android/libraries/navigation/internal/ur/a;->d:Z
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

.method public final declared-synchronized k()Lcom/google/android/libraries/navigation/internal/ur/j;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/uc/bd;->c:Lcom/google/android/libraries/navigation/internal/ur/e;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ur/e;->l:Lcom/google/android/libraries/navigation/internal/ur/j;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized l()Lcom/google/android/libraries/navigation/internal/dv/u;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/uc/bd;->c:Lcom/google/android/libraries/navigation/internal/ur/e;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ur/a;->a:Lcom/google/android/libraries/navigation/internal/dv/u;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized m()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/uc/bd;->c:Lcom/google/android/libraries/navigation/internal/ur/e;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ur/e;->l:Lcom/google/android/libraries/navigation/internal/ur/j;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method final n(Lcom/google/android/libraries/navigation/internal/ur/j;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/uc/bd;->o(Lcom/google/android/libraries/navigation/internal/ur/j;Lcom/google/android/libraries/navigation/internal/tk/a;)V

    return-void
.end method

.method final o(Lcom/google/android/libraries/navigation/internal/ur/j;Lcom/google/android/libraries/navigation/internal/tk/a;)V
    .locals 1
    .param p2    # Lcom/google/android/libraries/navigation/internal/tk/a;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/uc/bd;->m()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/uc/bd;->c:Lcom/google/android/libraries/navigation/internal/ur/e;

    iput-object p1, v0, Lcom/google/android/libraries/navigation/internal/ur/e;->l:Lcom/google/android/libraries/navigation/internal/ur/j;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/uc/bd;->b:Lcom/google/android/libraries/navigation/internal/ho/r;

    .line 2
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/ho/r;->b()Lcom/google/android/libraries/navigation/internal/aiz/cz;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/agn/iw;

    iget-boolean p1, p1, Lcom/google/android/libraries/navigation/internal/agn/iw;->s:Z

    if-eqz p1, :cond_1

    .line 3
    invoke-direct {p0, p2}, Lcom/google/android/libraries/navigation/internal/uc/bd;->u(Lcom/google/android/libraries/navigation/internal/tk/a;)V

    goto :goto_0

    .line 4
    :cond_1
    invoke-direct {p0, p2}, Lcom/google/android/libraries/navigation/internal/uc/bd;->s(Lcom/google/android/libraries/navigation/internal/tk/a;)V

    :goto_0
    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/uc/bd;->e:Z

    return-void
.end method

.method public final declared-synchronized p()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/uc/bd;->e:Z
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

.method final declared-synchronized q(ILcom/google/android/libraries/navigation/internal/ur/j;)V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/uc/bd;->m()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/uc/bd;->c:Lcom/google/android/libraries/navigation/internal/ur/e;

    iput-object p2, v0, Lcom/google/android/libraries/navigation/internal/ur/e;->l:Lcom/google/android/libraries/navigation/internal/ur/j;

    sget p2, Lcom/google/android/libraries/navigation/internal/tb/ao;->b:I

    const/4 v0, 0x0

    if-ne p1, p2, :cond_1

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/uc/bd;->c:Lcom/google/android/libraries/navigation/internal/ur/e;

    iput-boolean v0, p1, Lcom/google/android/libraries/navigation/internal/ur/a;->c:Z

    goto :goto_0

    .line 4
    :cond_1
    sget p2, Lcom/google/android/libraries/navigation/internal/tb/ao;->c:I

    if-ne p1, p2, :cond_2

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/uc/bd;->c:Lcom/google/android/libraries/navigation/internal/ur/e;

    const/4 p2, 0x1

    iput-boolean p2, p1, Lcom/google/android/libraries/navigation/internal/ur/e;->g:Z

    .line 1
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/uc/bd;->c:Lcom/google/android/libraries/navigation/internal/ur/e;

    iput-boolean v0, p1, Lcom/google/android/libraries/navigation/internal/ur/e;->h:Z

    iput-boolean v0, p1, Lcom/google/android/libraries/navigation/internal/ur/e;->i:Z

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/uc/bd;->b:Lcom/google/android/libraries/navigation/internal/ho/r;

    .line 2
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/ho/r;->b()Lcom/google/android/libraries/navigation/internal/aiz/cz;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/agn/iw;

    iget-boolean p1, p1, Lcom/google/android/libraries/navigation/internal/agn/iw;->s:Z

    if-eqz p1, :cond_3

    .line 3
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/uc/bd;->t()V

    goto :goto_1

    .line 4
    :cond_3
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/uc/bd;->r()V

    .line 3
    :goto_1
    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/uc/bd;->e:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method
