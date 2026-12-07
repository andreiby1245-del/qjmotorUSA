.class public final Lcom/google/android/libraries/navigation/internal/ri/ai;
.super Lcom/google/android/libraries/navigation/internal/ri/aj;
.source "PG"


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/ri/v;

.field private b:Lcom/google/android/libraries/navigation/internal/ri/u;

.field private final c:Lcom/google/android/libraries/navigation/internal/dd/e;

.field private final d:Lcom/google/android/libraries/navigation/internal/dd/c;

.field private e:Z


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ri/v;Lcom/google/android/libraries/navigation/internal/ri/u;Lcom/google/android/libraries/navigation/internal/dd/e;Lcom/google/android/libraries/navigation/internal/dd/c;)V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/ri/aj;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/ri/ai;->e:Z

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ri/ai;->a:Lcom/google/android/libraries/navigation/internal/ri/v;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/ri/ai;->b:Lcom/google/android/libraries/navigation/internal/ri/u;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/ri/ai;->c:Lcom/google/android/libraries/navigation/internal/dd/e;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/ri/ai;->d:Lcom/google/android/libraries/navigation/internal/dd/c;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/pl/g;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ri/ai;->b:Lcom/google/android/libraries/navigation/internal/ri/u;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ri/d;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ri/d;->a:Lcom/google/android/libraries/navigation/internal/pl/f;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/pl/f;->b()Lcom/google/android/libraries/navigation/internal/pl/g;

    move-result-object p0

    return-object p0
.end method

.method public final declared-synchronized b()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/ri/ai;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ri/ai;->c:Lcom/google/android/libraries/navigation/internal/dd/e;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ri/ai;->d:Lcom/google/android/libraries/navigation/internal/dd/c;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/ri/ai;->b:Lcom/google/android/libraries/navigation/internal/ri/u;

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ri/d;

    .line 1
    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/ri/d;->a:Lcom/google/android/libraries/navigation/internal/pl/f;

    invoke-interface {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/dd/e;->e(Lcom/google/android/libraries/navigation/internal/pl/f;Lcom/google/android/libraries/navigation/internal/dd/c;)V

    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ri/ai;->a:Lcom/google/android/libraries/navigation/internal/ri/v;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ri/ai;->b:Lcom/google/android/libraries/navigation/internal/ri/u;

    .line 2
    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/ri/v;->a(Lcom/google/android/libraries/navigation/internal/ri/u;)V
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

.method public final declared-synchronized c(Lcom/google/android/libraries/navigation/internal/ri/q;)V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ri/ai;->d()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ri/ai;->b:Lcom/google/android/libraries/navigation/internal/ri/u;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/ri/c;

    invoke-direct {v1, v0}, Lcom/google/android/libraries/navigation/internal/ri/c;-><init>(Lcom/google/android/libraries/navigation/internal/ri/u;)V

    .line 2
    invoke-virtual {v1, p1}, Lcom/google/android/libraries/navigation/internal/ri/t;->f(Lcom/google/android/libraries/navigation/internal/ri/q;)V

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/ri/t;->j()Lcom/google/android/libraries/navigation/internal/ri/u;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ri/ai;->b:Lcom/google/android/libraries/navigation/internal/ri/u;

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ri/ai;->b()V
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

.method public final declared-synchronized d()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/ri/ai;->e:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ri/ai;->a:Lcom/google/android/libraries/navigation/internal/ri/v;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ri/ai;->b:Lcom/google/android/libraries/navigation/internal/ri/u;

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ri/d;

    .line 1
    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/ri/d;->a:Lcom/google/android/libraries/navigation/internal/pl/f;

    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/pl/f;->b()Lcom/google/android/libraries/navigation/internal/pl/g;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/ri/v;->b(Lcom/google/android/libraries/navigation/internal/pl/g;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ri/ai;->c:Lcom/google/android/libraries/navigation/internal/dd/e;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ri/ai;->b:Lcom/google/android/libraries/navigation/internal/ri/u;

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ri/d;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/ri/d;->a:Lcom/google/android/libraries/navigation/internal/pl/f;

    .line 2
    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/dd/e;->h(Lcom/google/android/libraries/navigation/internal/pl/f;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 0
    :cond_1
    :goto_0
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

.method public final e()V
    .locals 2

    .line 1
    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ri/ai;->d()V

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/ri/ai;->e:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/ri/ai;->e:Z

    .line 2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ri/ai;->b:Lcom/google/android/libraries/navigation/internal/ri/u;

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ri/d;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ri/d;->a:Lcom/google/android/libraries/navigation/internal/pl/f;

    .line 3
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/pl/f;->c()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ri/ai;->c:Lcom/google/android/libraries/navigation/internal/dd/e;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ri/ai;->b:Lcom/google/android/libraries/navigation/internal/ri/u;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ri/d;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ri/d;->a:Lcom/google/android/libraries/navigation/internal/pl/f;

    .line 4
    invoke-interface {v0, p0}, Lcom/google/android/libraries/navigation/internal/dd/e;->h(Lcom/google/android/libraries/navigation/internal/pl/f;)V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    .line 2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final f()Lcom/google/android/libraries/navigation/internal/ri/q;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ri/ai;->b:Lcom/google/android/libraries/navigation/internal/ri/u;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ri/d;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ri/d;->b:Lcom/google/android/libraries/navigation/internal/ri/q;

    return-object p0
.end method
