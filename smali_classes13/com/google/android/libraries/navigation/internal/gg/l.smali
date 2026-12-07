.class public final Lcom/google/android/libraries/navigation/internal/gg/l;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/ie/b;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lcom/google/android/libraries/navigation/internal/nq/a;

.field private final c:Lcom/google/android/libraries/navigation/internal/ka/f;

.field private final d:Lcom/google/android/libraries/navigation/internal/akh/a;

.field private volatile e:Lcom/google/android/libraries/navigation/internal/ie/b;

.field private f:Lcom/google/android/libraries/navigation/internal/ie/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/ka/f;Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/hn/j;Lcom/google/android/libraries/navigation/internal/akh/a;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/kk/a;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/gg/l;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/gg/l;->b:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 2
    invoke-virtual {p4}, Lcom/google/android/libraries/navigation/internal/hn/j;->a()Lcom/google/android/libraries/navigation/internal/on/j;

    move-result-object p1

    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/on/j;->e()Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p1

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/gg/l;->d:Lcom/google/android/libraries/navigation/internal/akh/a;

    new-instance p3, Lcom/google/android/libraries/navigation/internal/lw/i;

    invoke-direct {p3}, Lcom/google/android/libraries/navigation/internal/lw/i;-><init>()V

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/gg/l;->e:Lcom/google/android/libraries/navigation/internal/ie/b;

    .line 3
    sget-object p3, Lcom/google/android/libraries/navigation/internal/ie/a;->a:Lcom/google/android/libraries/navigation/internal/ie/a;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/gg/l;->f:Lcom/google/android/libraries/navigation/internal/ie/a;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/gg/l;->c:Lcom/google/android/libraries/navigation/internal/ka/f;

    new-instance p2, Lcom/google/android/libraries/navigation/internal/gg/k;

    .line 4
    invoke-direct {p2, p0}, Lcom/google/android/libraries/navigation/internal/gg/k;-><init>(Lcom/google/android/libraries/navigation/internal/gg/l;)V

    invoke-static {p1, p2, p6}, Lcom/google/android/libraries/navigation/internal/abx/c;->c(Lcom/google/android/libraries/navigation/internal/adi/bk;Lcom/google/android/libraries/navigation/internal/adi/at;Ljava/util/concurrent/Executor;)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/gg/l;->e:Lcom/google/android/libraries/navigation/internal/ie/b;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/ie/b;->a()Z

    move-result p0

    return p0
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/ig/a;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/gg/l;->e:Lcom/google/android/libraries/navigation/internal/ie/b;

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/ie/b;->b(Lcom/google/android/libraries/navigation/internal/ig/a;)V

    return-void
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/gg/l;->e:Lcom/google/android/libraries/navigation/internal/ie/b;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/ie/b;->c()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final declared-synchronized d(Lcom/google/android/libraries/navigation/internal/ie/a;)V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/gg/l;->f:Lcom/google/android/libraries/navigation/internal/ie/a;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/gg/l;->e:Lcom/google/android/libraries/navigation/internal/ie/b;

    invoke-interface {v0, p1}, Lcom/google/android/libraries/navigation/internal/ie/b;->d(Lcom/google/android/libraries/navigation/internal/ie/a;)V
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

.method public final declared-synchronized e(Lcom/google/android/libraries/navigation/internal/gt/c;)V
    .locals 3

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/gt/c;->d()Lcom/google/android/libraries/navigation/internal/ho/p;

    move-result-object p1

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ho/p;->a:Lcom/google/android/libraries/navigation/internal/ake/gh;

    iget-boolean p1, p1, Lcom/google/android/libraries/navigation/internal/ake/gh;->aS:Z

    if-eqz p1, :cond_0

    .line 3
    sget-object p1, Lcom/google/android/libraries/navigation/internal/ie/a;->b:Lcom/google/android/libraries/navigation/internal/ie/a;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/gg/l;->f:Lcom/google/android/libraries/navigation/internal/ie/a;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/gg/l;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/gg/l;->b:Lcom/google/android/libraries/navigation/internal/nq/a;

    const/4 v2, 0x2

    .line 4
    invoke-static {v0, v2, v1, p1}, Lcom/google/android/libraries/navigation/internal/gg/j;->f(Ljava/lang/String;ILcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/ie/a;)Lcom/google/android/libraries/navigation/internal/gg/j;

    move-result-object p1

    goto :goto_0

    .line 7
    :cond_0
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/gg/l;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/gg/l;->b:Lcom/google/android/libraries/navigation/internal/nq/a;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/gg/l;->f:Lcom/google/android/libraries/navigation/internal/ie/a;

    const/4 v2, 0x1

    .line 2
    invoke-static {p1, v2, v0, v1}, Lcom/google/android/libraries/navigation/internal/gg/j;->f(Ljava/lang/String;ILcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/ie/a;)Lcom/google/android/libraries/navigation/internal/gg/j;

    move-result-object p1

    .line 4
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/gg/l;->d:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 5
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/gm/h;

    const-string v1, "EventTrack"

    invoke-virtual {v0, p1, v1}, Lcom/google/android/libraries/navigation/internal/gm/h;->a(Lcom/google/android/libraries/navigation/internal/gm/r;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/gg/l;->e:Lcom/google/android/libraries/navigation/internal/ie/b;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/gg/l;->c:Lcom/google/android/libraries/navigation/internal/ka/f;

    .line 6
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ka/z;->aG:Lcom/google/android/libraries/navigation/internal/ka/n;

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Lcom/google/android/libraries/navigation/internal/ka/f;->e(Lcom/google/android/libraries/navigation/internal/ka/n;Z)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 7
    sget-object p1, Lcom/google/android/libraries/navigation/internal/ie/a;->d:Lcom/google/android/libraries/navigation/internal/ie/a;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/gg/l;->d(Lcom/google/android/libraries/navigation/internal/ie/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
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

.method public final declared-synchronized g(I)V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/gg/l;->e:Lcom/google/android/libraries/navigation/internal/ie/b;

    invoke-interface {v0, p1}, Lcom/google/android/libraries/navigation/internal/ie/b;->g(I)V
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
