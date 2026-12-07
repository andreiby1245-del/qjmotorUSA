.class final synthetic Lcom/google/android/libraries/navigation/internal/os/c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/acb/bm;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/os/d;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/os/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/os/c;->a:Lcom/google/android/libraries/navigation/internal/os/d;

    return-void
.end method


# virtual methods
.method public final synthetic bj()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/os/c;->a:Lcom/google/android/libraries/navigation/internal/os/d;

    const-string v0, "CameraPositionManagerImpl.getInitialCameraPositionImpl"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v0

    .line 2
    :try_start_0
    sget-object v1, Lcom/google/android/libraries/navigation/internal/qb/d;->a:Lcom/google/android/libraries/navigation/internal/qb/d;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/qb/a;

    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/qb/a;-><init>()V

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/os/d;->b:Lcom/google/android/libraries/navigation/internal/ot/k;

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    .line 3
    invoke-interface {v2, v1}, Lcom/google/android/libraries/navigation/internal/ot/k;->c(Lcom/google/android/libraries/navigation/internal/qb/a;)I

    move-result v4

    goto :goto_0

    .line 19
    :cond_0
    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/os/d;->i:Ljava/util/concurrent/Executor;

    new-instance v5, Lcom/google/android/libraries/navigation/internal/os/a;

    invoke-direct {v5, p0}, Lcom/google/android/libraries/navigation/internal/os/a;-><init>(Lcom/google/android/libraries/navigation/internal/os/d;)V

    .line 4
    invoke-interface {v4, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/os/d;->f:Lcom/google/android/libraries/navigation/internal/gq/a;

    .line 5
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/gq/a;->a()Ljava/lang/String;

    move-result-object v4

    .line 6
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/pz/p;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/qb/d;

    move-result-object v4

    .line 7
    invoke-virtual {v1, v4}, Lcom/google/android/libraries/navigation/internal/qb/a;->b(Lcom/google/android/libraries/navigation/internal/qb/d;)V

    move v4, v3

    :goto_0
    const/4 v5, 0x3

    if-eq v4, v5, :cond_1

    move v5, v3

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    .line 8
    :goto_1
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iput-object v5, p0, Lcom/google/android/libraries/navigation/internal/os/d;->e:Ljava/lang/Boolean;

    if-ne v4, v3, :cond_2

    const/high16 v3, 0x41700000    # 15.0f

    iput v3, p0, Lcom/google/android/libraries/navigation/internal/os/d;->h:F

    goto :goto_2

    .line 19
    :cond_2
    iget v3, v1, Lcom/google/android/libraries/navigation/internal/qb/a;->c:F

    iput v3, p0, Lcom/google/android/libraries/navigation/internal/os/d;->h:F

    .line 8
    :goto_2
    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/os/d;->c:Lcom/google/android/libraries/navigation/internal/lr/d;

    if-eqz v3, :cond_3

    .line 9
    sget-object v4, Lcom/google/android/libraries/navigation/internal/lt/y;->a:Lcom/google/android/libraries/navigation/internal/lt/y;

    new-instance v5, Lcom/google/android/libraries/navigation/internal/os/b;

    invoke-direct {v5, p0}, Lcom/google/android/libraries/navigation/internal/os/b;-><init>(Lcom/google/android/libraries/navigation/internal/os/d;)V

    invoke-interface {v3, v4, v5}, Lcom/google/android/libraries/navigation/internal/lr/d;->f(Lcom/google/android/libraries/navigation/internal/lt/y;Lcom/google/android/libraries/navigation/internal/lr/e;)V

    :cond_3
    if-eqz v2, :cond_4

    .line 10
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/ot/k;->b()V

    :cond_4
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/os/d;->e:Ljava/lang/Boolean;

    .line 11
    invoke-virtual {v2, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/os/d;->a:Lcom/google/android/libraries/navigation/internal/acb/bm;

    .line 12
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ow/r;

    if-eqz v2, :cond_5

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/os/d;->d:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 13
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/rq/e;

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/rq/e;->m()V

    .line 14
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/ow/x;->d(Lcom/google/android/libraries/navigation/internal/ow/r;)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/qb/a;->e(Lcom/google/android/libraries/navigation/internal/ow/x;)V

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/os/d;->h:F

    .line 15
    invoke-virtual {p0, v2}, Lcom/google/android/libraries/navigation/internal/os/d;->e(F)F

    move-result v2

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/qb/a;->c:F

    :cond_5
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/os/d;->d:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 16
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/rq/e;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/rq/e;->o()V

    .line 17
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/qb/a;->a()Lcom/google/android/libraries/navigation/internal/qb/d;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_6

    .line 19
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_6
    return-object p0

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_7

    .line 18
    :try_start_1
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    .line 1
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_7
    :goto_3
    throw p0
.end method
