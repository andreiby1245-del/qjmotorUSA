.class final Lcom/google/android/libraries/navigation/internal/el/i;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/el/r;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/el/k;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/el/k;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/el/i;->a:Lcom/google/android/libraries/navigation/internal/el/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final h(Lcom/google/android/libraries/navigation/internal/rj/a;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/el/h;

    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/navigation/internal/el/h;-><init>(Lcom/google/android/libraries/navigation/internal/el/i;Lcom/google/android/libraries/navigation/internal/rj/a;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/el/i;->a:Lcom/google/android/libraries/navigation/internal/el/k;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/el/k;->c:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/rj/a;->a:Lcom/google/android/libraries/navigation/internal/rj/a;

    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/el/i;->h(Lcom/google/android/libraries/navigation/internal/rj/a;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/el/i;->a:Lcom/google/android/libraries/navigation/internal/el/k;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/el/k;->b:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/el/k;->t:Z

    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/el/k;->u:Z

    .line 2
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final c()V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/rj/a;->b:Lcom/google/android/libraries/navigation/internal/rj/a;

    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/el/i;->h(Lcom/google/android/libraries/navigation/internal/rj/a;)V

    return-void
.end method

.method public final d()Lcom/google/android/libraries/navigation/internal/rj/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/el/i;->a:Lcom/google/android/libraries/navigation/internal/el/k;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/el/k;->d()Lcom/google/android/libraries/navigation/internal/rj/a;

    move-result-object p0

    return-object p0
.end method

.method public final e()Lcom/google/android/libraries/navigation/internal/em/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/el/i;->a:Lcom/google/android/libraries/navigation/internal/el/k;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/el/k;->f:Lcom/google/android/libraries/navigation/internal/em/l;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/em/l;->j()Lcom/google/android/libraries/navigation/internal/em/a;

    move-result-object p0

    return-object p0
.end method

.method public final f(Lcom/google/android/libraries/navigation/internal/ow/x;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/el/i;->a:Lcom/google/android/libraries/navigation/internal/el/k;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/el/k;->f:Lcom/google/android/libraries/navigation/internal/em/l;

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/em/l;->g(Lcom/google/android/libraries/navigation/internal/ow/x;)Z

    move-result p0

    return p0
.end method

.method public final g()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/el/i;->a:Lcom/google/android/libraries/navigation/internal/el/k;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/el/k;->f:Lcom/google/android/libraries/navigation/internal/em/l;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/em/l;->h()F

    move-result p0

    return p0
.end method

.method public final i(Z)V
    .locals 3

    if-eqz p1, :cond_1

    .line 1
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/el/i;->a:Lcom/google/android/libraries/navigation/internal/el/k;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/el/k;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/el/k;->q:Lcom/google/android/libraries/navigation/internal/el/an;

    if-eqz v1, :cond_0

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/el/k;->p:Lcom/google/android/libraries/navigation/internal/rj/a;

    iget-boolean v2, v1, Lcom/google/android/libraries/navigation/internal/el/an;->g:Z

    if-eqz v2, :cond_0

    sget-object v2, Lcom/google/android/libraries/navigation/internal/rj/a;->a:Lcom/google/android/libraries/navigation/internal/rj/a;

    if-eq p1, v2, :cond_0

    iput-object p1, v1, Lcom/google/android/libraries/navigation/internal/el/an;->e:Lcom/google/android/libraries/navigation/internal/rj/a;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_0
    sget-object p1, Lcom/google/android/libraries/navigation/internal/rj/a;->a:Lcom/google/android/libraries/navigation/internal/rj/a;

    .line 2
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/el/i;->h(Lcom/google/android/libraries/navigation/internal/rj/a;)V

    return-void
.end method
