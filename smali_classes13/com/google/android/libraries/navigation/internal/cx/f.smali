.class final synthetic Lcom/google/android/libraries/navigation/internal/cx/f;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/acb/bm;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/cx/g;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/cx/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/cx/f;->a:Lcom/google/android/libraries/navigation/internal/cx/g;

    return-void
.end method


# virtual methods
.method public final synthetic bj()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cx/f;->a:Lcom/google/android/libraries/navigation/internal/cx/g;

    const-string v0, "CameraPositionManagerImpl.getInitialCameraPositionImpl"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v0

    .line 2
    :try_start_0
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/pm/f;->g()Lcom/google/android/libraries/navigation/internal/pm/e;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/cx/g;->c:Lcom/google/android/libraries/navigation/internal/cy/c;

    .line 3
    invoke-interface {v2, v1}, Lcom/google/android/libraries/navigation/internal/cy/c;->b(Lcom/google/android/libraries/navigation/internal/pm/e;)I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_0

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/cx/g;->g:Lcom/google/android/libraries/navigation/internal/gq/a;

    check-cast v5, Lcom/google/android/libraries/navigation/internal/aai/k;

    iget-object v5, v5, Lcom/google/android/libraries/navigation/internal/aai/k;->d:Ljava/lang/String;

    .line 4
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/cx/h;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/pm/f;

    move-result-object v5

    .line 5
    invoke-virtual {v1, v5}, Lcom/google/android/libraries/navigation/internal/pm/e;->m(Lcom/google/android/libraries/navigation/internal/pm/f;)V

    const/high16 v5, 0x41700000    # 15.0f

    .line 6
    invoke-virtual {v1, v5}, Lcom/google/android/libraries/navigation/internal/pm/e;->k(F)V

    :cond_0
    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/cx/g;->f:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v6, 0x3

    if-eq v3, v6, :cond_1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    .line 7
    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    .line 8
    invoke-virtual {v5, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/cx/g;->d:Lcom/google/android/libraries/navigation/internal/lr/d;

    if-eqz v3, :cond_2

    .line 9
    sget-object v4, Lcom/google/android/libraries/navigation/internal/lt/y;->a:Lcom/google/android/libraries/navigation/internal/lt/y;

    new-instance v5, Lcom/google/android/libraries/navigation/internal/cx/c;

    invoke-direct {v5, p0}, Lcom/google/android/libraries/navigation/internal/cx/c;-><init>(Lcom/google/android/libraries/navigation/internal/cx/g;)V

    invoke-interface {v3, v4, v5}, Lcom/google/android/libraries/navigation/internal/lr/d;->f(Lcom/google/android/libraries/navigation/internal/lt/y;Lcom/google/android/libraries/navigation/internal/lr/e;)V

    .line 10
    :cond_2
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/cy/c;->a()V

    .line 11
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/cx/g;->c()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/cx/g;->b:Lcom/google/android/libraries/navigation/internal/acb/bm;

    .line 12
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ow/r;

    if-eqz v2, :cond_3

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/cx/g;->e:Ljava/util/Optional;

    sget-object v4, Lcom/google/android/libraries/navigation/internal/cx/e;->a:Lcom/google/android/libraries/navigation/internal/cx/e;

    .line 13
    invoke-virtual {v3, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 14
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/pm/e;->a(Lcom/google/android/libraries/navigation/internal/ow/r;)Lcom/google/android/libraries/navigation/internal/pm/e;

    .line 15
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/pm/e;->f()F

    move-result v2

    invoke-virtual {p0, v2}, Lcom/google/android/libraries/navigation/internal/cx/g;->b(F)F

    move-result v2

    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/pm/e;->k(F)V

    :cond_3
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cx/g;->e:Ljava/util/Optional;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/cx/d;->a:Lcom/google/android/libraries/navigation/internal/cx/d;

    .line 16
    invoke-virtual {p0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 17
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/pm/e;->l()Lcom/google/android/libraries/navigation/internal/pm/f;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_4

    .line 19
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_4
    return-object p0

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_5

    .line 18
    :try_start_1
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    .line 1
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_5
    :goto_1
    throw p0
.end method
