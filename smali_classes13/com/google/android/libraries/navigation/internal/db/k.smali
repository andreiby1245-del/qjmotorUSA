.class public final Lcom/google/android/libraries/navigation/internal/db/k;
.super Lcom/google/android/libraries/navigation/internal/ie/l;
.source "PG"


# instance fields
.field private final f:I


# direct methods
.method public constructor <init>(ILjava/lang/Class;Lcom/google/android/libraries/navigation/internal/db/g;Lcom/google/android/libraries/navigation/internal/ia/as;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p2, p3, p4, v0}, Lcom/google/android/libraries/navigation/internal/ie/l;-><init>(Ljava/lang/Class;Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/ia/as;Ljava/util/concurrent/Executor;)V

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/db/k;->f:I

    return-void
.end method


# virtual methods
.method protected final a(Lcom/google/android/libraries/navigation/internal/ig/a;)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/db/k;->f:I

    const/4 v1, 0x0

    .line 28
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v0, :cond_a

    const/4 v2, 0x1

    if-eq v0, v2, :cond_9

    const/4 v2, 0x2

    if-eq v0, v2, :cond_8

    const/4 v2, 0x3

    if-eq v0, v2, :cond_7

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/db/k;->c:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/db/g;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/dv/v;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/db/g;->b:Ljava/util/Optional;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/db/d;->a:Lcom/google/android/libraries/navigation/internal/db/d;

    .line 2
    invoke-virtual {v0, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/db/g;->d:Ljava/util/Optional;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/db/e;

    invoke-direct {v0, p1}, Lcom/google/android/libraries/navigation/internal/db/e;-><init>(Lcom/google/android/libraries/navigation/internal/dv/v;)V

    .line 3
    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/db/g;->a:Lcom/google/android/libraries/navigation/internal/os/l;

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/dv/v;->a()Lcom/google/android/libraries/navigation/internal/dv/u;

    move-result-object p1

    .line 5
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/os/l;->C()Lcom/google/android/libraries/navigation/internal/os/f;

    move-result-object v0

    if-eqz p1, :cond_2

    move-object v1, v0

    check-cast v1, Lcom/google/android/libraries/navigation/internal/qm/fr;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/qm/fr;->al:Lcom/google/android/libraries/navigation/internal/rj/a;

    sget-object v3, Lcom/google/android/libraries/navigation/internal/rj/a;->a:Lcom/google/android/libraries/navigation/internal/rj/a;

    if-eq v2, v3, :cond_1

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/qm/fr;->y:Ljava/util/concurrent/Executor;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/qm/ex;

    invoke-direct {v3, v1, p1}, Lcom/google/android/libraries/navigation/internal/qm/ex;-><init>(Lcom/google/android/libraries/navigation/internal/qm/fr;Lcom/google/android/libraries/navigation/internal/ox/a;)V

    .line 6
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    move-object v1, p1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    .line 5
    :goto_0
    check-cast v0, Lcom/google/android/libraries/navigation/internal/qm/fr;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/qm/fr;->J:Lcom/google/android/libraries/navigation/internal/ri/m;

    iget-boolean v2, v0, Lcom/google/android/libraries/navigation/internal/ri/m;->f:Z

    if-nez v2, :cond_3

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ri/m;->d:Lcom/google/android/libraries/navigation/internal/ri/n;

    .line 7
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/ri/n;->a(Lcom/google/android/libraries/navigation/internal/ox/a;)V

    :cond_3
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/os/l;->k:Z

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/os/l;->h:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 8
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ot/h;

    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/ot/h;->b()Z

    move-result v1

    if-nez v1, :cond_4

    goto/16 :goto_3

    :cond_4
    const-string v1, "MapContainer.changeLocation"

    .line 9
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v1

    if-eqz p1, :cond_6

    .line 10
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/os/l;->D()V

    .line 11
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/os/l;->j()Lcom/google/android/libraries/navigation/internal/qb/d;

    move-result-object v2

    if-eqz v2, :cond_6

    new-instance v3, Lcom/google/android/libraries/navigation/internal/qb/a;

    .line 12
    invoke-direct {v3, v2}, Lcom/google/android/libraries/navigation/internal/qb/a;-><init>(Lcom/google/android/libraries/navigation/internal/qb/d;)V

    .line 13
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ot/h;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/dv/u;->e()Lcom/google/android/libraries/navigation/internal/ow/r;

    move-result-object p1

    .line 14
    invoke-interface {v0, v3, p1}, Lcom/google/android/libraries/navigation/internal/ot/h;->f(Lcom/google/android/libraries/navigation/internal/qb/a;Lcom/google/android/libraries/navigation/internal/ow/r;)V

    .line 15
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/os/l;->C()Lcom/google/android/libraries/navigation/internal/os/f;

    move-result-object p0

    .line 16
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/qb/a;->a()Lcom/google/android/libraries/navigation/internal/qb/d;

    move-result-object p1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/pz/d;

    invoke-direct {v0, p1}, Lcom/google/android/libraries/navigation/internal/pz/d;-><init>(Lcom/google/android/libraries/navigation/internal/qb/d;)V

    .line 17
    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/internal/os/f;->r(Lcom/google/android/libraries/navigation/internal/pz/c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    if-eqz v1, :cond_5

    .line 18
    :try_start_1
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    .line 9
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_5
    :goto_1
    throw p0

    :cond_6
    :goto_2
    if-eqz v1, :cond_b

    .line 19
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    return-void

    .line 29
    :cond_7
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/db/k;->c:Ljava/lang/Object;

    .line 20
    check-cast p0, Lcom/google/android/libraries/navigation/internal/db/g;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/hn/o;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/db/g;->b:Ljava/util/Optional;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/db/c;

    invoke-direct {v1, p1}, Lcom/google/android/libraries/navigation/internal/db/c;-><init>(Lcom/google/android/libraries/navigation/internal/hn/o;)V

    .line 21
    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/db/g;->a:Lcom/google/android/libraries/navigation/internal/os/l;

    .line 22
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/os/l;->H()V

    return-void

    :cond_8
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/db/k;->c:Ljava/lang/Object;

    .line 23
    check-cast p0, Lcom/google/android/libraries/navigation/internal/db/g;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ke/c;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/db/g;->a:Lcom/google/android/libraries/navigation/internal/os/l;

    .line 24
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/os/l;->G()V

    return-void

    :cond_9
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/db/k;->c:Ljava/lang/Object;

    .line 25
    check-cast p0, Lcom/google/android/libraries/navigation/internal/db/g;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/rj/b;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/db/g;->c:Ljava/util/Optional;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/db/b;

    invoke-direct {v1, p0, p1}, Lcom/google/android/libraries/navigation/internal/db/b;-><init>(Lcom/google/android/libraries/navigation/internal/db/g;Lcom/google/android/libraries/navigation/internal/rj/b;)V

    .line 26
    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    .line 19
    :cond_a
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/db/k;->c:Ljava/lang/Object;

    .line 27
    check-cast p0, Lcom/google/android/libraries/navigation/internal/db/g;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/i/a;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/db/g;->b:Ljava/util/Optional;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/db/f;->a:Lcom/google/android/libraries/navigation/internal/db/f;

    .line 28
    invoke-virtual {p1, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_b

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/db/g;->a:Lcom/google/android/libraries/navigation/internal/os/l;

    .line 29
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/os/l;->E()V

    :cond_b
    :goto_3
    return-void
.end method
