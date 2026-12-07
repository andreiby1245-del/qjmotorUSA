.class public final Lcom/google/android/libraries/navigation/internal/xo/a;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/tt/b;

.field private final b:Lcom/google/android/libraries/navigation/internal/us/e;

.field private c:Z

.field private d:Z

.field private e:Z

.field private f:Z


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/tt/b;Lcom/google/android/libraries/navigation/internal/us/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xo/a;->a:Lcom/google/android/libraries/navigation/internal/tt/b;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/xo/a;->b:Lcom/google/android/libraries/navigation/internal/us/e;

    return-void
.end method

.method private final h()V
    .locals 2

    .line 3
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/xo/a;->e:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/xo/a;->c:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/xo/a;->f:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/xo/a;->d:Z

    if-nez v0, :cond_2

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/xo/a;->i()V

    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/xo/a;->d:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xo/a;->a:Lcom/google/android/libraries/navigation/internal/tt/b;

    const/4 v1, 0x0

    .line 1
    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/tt/b;->b(Z)V

    .line 2
    invoke-direct {p0, v1, v1}, Lcom/google/android/libraries/navigation/internal/xo/a;->j(ZZ)V

    :cond_2
    return-void
.end method

.method private final i()V
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ail/an;->a:Lcom/google/android/libraries/navigation/internal/ail/an;

    .line 2
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/ub/d;->d(Lcom/google/android/libraries/navigation/internal/ail/an;)Lcom/google/android/libraries/navigation/internal/ub/d;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/tt/c;->b(Lcom/google/android/libraries/navigation/internal/ub/d;)Lcom/google/android/libraries/navigation/internal/tt/c;

    move-result-object v0

    new-instance v1, Lcom/google/android/libraries/navigation/internal/tt/d;

    .line 3
    invoke-direct {v1, v0}, Lcom/google/android/libraries/navigation/internal/tt/d;-><init>(Lcom/google/android/libraries/navigation/internal/tt/c;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xo/a;->a:Lcom/google/android/libraries/navigation/internal/tt/b;

    .line 4
    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/tt/b;->a(Lcom/google/android/libraries/navigation/internal/tt/d;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 5
    invoke-direct {p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/xo/a;->j(ZZ)V

    return-void
.end method

.method private final j(ZZ)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/xo/a;->d:Z

    iput-boolean p2, p0, Lcom/google/android/libraries/navigation/internal/xo/a;->e:Z

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    .line 1
    :try_start_0
    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/xo/a;->c:Z

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/xo/a;->h()V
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

.method public final declared-synchronized b()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    .line 1
    :try_start_0
    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/xo/a;->c:Z

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/xo/a;->h()V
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

.method public final declared-synchronized c(Lcom/google/android/libraries/navigation/internal/tt/d;Landroid/content/Intent;)V
    .locals 1
    .param p2    # Landroid/content/Intent;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    monitor-enter p0

    if-eqz p2, :cond_0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xo/a;->b:Lcom/google/android/libraries/navigation/internal/us/e;

    iput-object p2, v0, Lcom/google/android/libraries/navigation/internal/us/e;->c:Landroid/content/Intent;

    :cond_0
    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/xo/a;->a:Lcom/google/android/libraries/navigation/internal/tt/b;

    invoke-interface {p2, p1}, Lcom/google/android/libraries/navigation/internal/tt/b;->a(Lcom/google/android/libraries/navigation/internal/tt/d;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    const/4 p1, 0x0

    const/4 p2, 0x1

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/xo/a;->j(ZZ)V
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

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/xo/a;->c:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/xo/a;->f:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/xo/a;->e:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xo/a;->a:Lcom/google/android/libraries/navigation/internal/tt/b;

    const/4 v1, 0x1

    .line 2
    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/tt/b;->b(Z)V

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, v0, v0}, Lcom/google/android/libraries/navigation/internal/xo/a;->j(ZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    monitor-exit p0

    return-void

    .line 1
    :cond_2
    :goto_0
    :try_start_1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/xo/a;->i()V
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

.method public final e()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/xo/a;->d:Z

    return p0
.end method

.method public final declared-synchronized f()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    .line 1
    :try_start_0
    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/xo/a;->f:Z

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/xo/a;->h()V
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

.method public final declared-synchronized g()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    .line 1
    :try_start_0
    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/xo/a;->f:Z

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/xo/a;->h()V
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
