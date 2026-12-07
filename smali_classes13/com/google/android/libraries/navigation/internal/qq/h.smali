.class public final Lcom/google/android/libraries/navigation/internal/qq/h;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/qq/aa;

.field public final b:Lcom/google/android/libraries/navigation/internal/qq/s;

.field public final c:Lcom/google/android/libraries/navigation/internal/qq/s;

.field public final d:Ljava/util/concurrent/Executor;

.field public final e:Ljava/util/Map;

.field private final f:Lcom/google/android/libraries/navigation/internal/rs/cg;

.field private final g:Lcom/google/android/libraries/navigation/internal/qq/g;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/gm/h;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/rs/cg;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/qq/g;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/qq/g;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/qq/h;->d:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/qq/h;->f:Lcom/google/android/libraries/navigation/internal/rs/cg;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qq/h;->g:Lcom/google/android/libraries/navigation/internal/qq/g;

    new-instance p2, Lcom/google/android/libraries/navigation/internal/qq/aa;

    const/16 p3, 0x32

    sget-object v0, Lcom/google/android/libraries/navigation/internal/gm/j;->q:Lcom/google/android/libraries/navigation/internal/gm/j;

    invoke-direct {p2, p3, v0, p1}, Lcom/google/android/libraries/navigation/internal/qq/aa;-><init>(ILcom/google/android/libraries/navigation/internal/gm/j;Lcom/google/android/libraries/navigation/internal/gm/h;)V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/qq/h;->a:Lcom/google/android/libraries/navigation/internal/qq/aa;

    new-instance p2, Lcom/google/android/libraries/navigation/internal/qq/s;

    new-instance p3, Lcom/google/android/libraries/navigation/internal/qq/aa;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/gm/j;->r:Lcom/google/android/libraries/navigation/internal/gm/j;

    const/16 v1, 0x400

    .line 2
    invoke-direct {p3, v1, v0, p1}, Lcom/google/android/libraries/navigation/internal/qq/aa;-><init>(ILcom/google/android/libraries/navigation/internal/gm/j;Lcom/google/android/libraries/navigation/internal/gm/h;)V

    invoke-direct {p2, p3}, Lcom/google/android/libraries/navigation/internal/qq/s;-><init>(Lcom/google/android/libraries/navigation/internal/qq/aa;)V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/qq/h;->b:Lcom/google/android/libraries/navigation/internal/qq/s;

    new-instance p2, Lcom/google/android/libraries/navigation/internal/qq/s;

    new-instance p3, Lcom/google/android/libraries/navigation/internal/qq/aa;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/gm/j;->s:Lcom/google/android/libraries/navigation/internal/gm/j;

    .line 3
    invoke-direct {p3, v1, v0, p1}, Lcom/google/android/libraries/navigation/internal/qq/aa;-><init>(ILcom/google/android/libraries/navigation/internal/gm/j;Lcom/google/android/libraries/navigation/internal/gm/h;)V

    invoke-direct {p2, p3}, Lcom/google/android/libraries/navigation/internal/qq/s;-><init>(Lcom/google/android/libraries/navigation/internal/qq/aa;)V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/qq/h;->c:Lcom/google/android/libraries/navigation/internal/qq/s;

    new-instance p1, Ljava/util/HashMap;

    .line 4
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qq/h;->e:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/ow/i;Lcom/google/android/libraries/navigation/internal/qq/d;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qq/h;->b:Lcom/google/android/libraries/navigation/internal/qq/s;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/qq/s;->a(Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/qq/r;)V

    return-void
.end method

.method public final b(Lcom/google/android/libraries/geo/mapcore/internal/model/cl;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qq/h;->a:Lcom/google/android/libraries/navigation/internal/qq/aa;

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/gm/m;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/qq/h;->e:Ljava/util/Map;

    .line 2
    invoke-interface {v2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    .line 3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    .line 4
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/qq/f;

    .line 5
    invoke-interface {v3, p1, v1, v0}, Lcom/google/android/libraries/navigation/internal/qq/f;->a(Lcom/google/android/libraries/geo/mapcore/internal/model/cl;ILjava/util/Collection;)V

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/qq/h;->c(Ljava/util/Collection;)V

    return-void

    :catchall_0
    move-exception p1

    .line 3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qq/h;->f:Lcom/google/android/libraries/navigation/internal/rs/cg;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/rs/cg;->b:Lcom/google/android/libraries/navigation/internal/ow/aq;

    sget-object v3, Lcom/google/android/libraries/navigation/internal/ahs/an;->b:Lcom/google/android/libraries/navigation/internal/ahs/an;

    .line 7
    invoke-virtual {v2, v3}, Lcom/google/android/libraries/navigation/internal/ow/aq;->c(Lcom/google/android/libraries/navigation/internal/ahs/an;)Lcom/google/android/libraries/navigation/internal/ow/ap;

    move-result-object v2

    sget-object v3, Lcom/google/android/libraries/geo/mapcore/internal/model/co;->v:Lcom/google/android/libraries/geo/mapcore/internal/model/co;

    .line 8
    invoke-virtual {v0, v2, v3, v1}, Lcom/google/android/libraries/navigation/internal/rs/cg;->d(Lcom/google/android/libraries/navigation/internal/ow/ap;Lcom/google/android/libraries/geo/mapcore/internal/model/co;Z)Lcom/google/android/libraries/navigation/internal/rt/k;

    move-result-object v0

    instance-of v2, v0, Lcom/google/android/libraries/navigation/internal/rs/aa;

    if-eqz v2, :cond_2

    .line 9
    move-object v2, v0

    check-cast v2, Lcom/google/android/libraries/navigation/internal/rs/aa;

    .line 10
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/rs/aa;->t()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, 0x1

    goto :goto_1

    :cond_2
    move v2, v1

    :goto_1
    new-instance v3, Lcom/google/android/libraries/navigation/internal/qq/c;

    .line 11
    invoke-direct {v3, p0, v2}, Lcom/google/android/libraries/navigation/internal/qq/c;-><init>(Lcom/google/android/libraries/navigation/internal/qq/h;Z)V

    new-instance p0, Lcom/google/android/libraries/navigation/internal/qq/i;

    invoke-direct {p0, v3}, Lcom/google/android/libraries/navigation/internal/qq/i;-><init>(Lcom/google/android/libraries/navigation/internal/qq/f;)V

    if-eqz v2, :cond_3

    .line 12
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/sa/b;->a()Lcom/google/android/libraries/navigation/internal/ahp/l;

    move-result-object v1

    .line 13
    invoke-interface {v0, p1, p0, v1}, Lcom/google/android/libraries/navigation/internal/rt/k;->f(Lcom/google/android/libraries/geo/mapcore/internal/model/cl;Lcom/google/android/libraries/navigation/internal/rt/i;Lcom/google/android/libraries/navigation/internal/ahp/l;)V

    return-void

    .line 14
    :cond_3
    invoke-interface {v0, p1, p0, v1}, Lcom/google/android/libraries/navigation/internal/rt/k;->aJ(Lcom/google/android/libraries/geo/mapcore/internal/model/cl;Lcom/google/android/libraries/navigation/internal/rt/i;Z)V

    return-void
.end method

.method public final c(Ljava/util/Collection;)V
    .locals 5

    .line 1
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/qr/b;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/qr/b;->a:Lcom/google/android/libraries/navigation/internal/qr/a;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qq/h;->b:Lcom/google/android/libraries/navigation/internal/qq/s;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/qr/a;->a:Lcom/google/android/libraries/navigation/internal/ow/i;

    .line 2
    invoke-virtual {v1, v2, v0}, Lcom/google/android/libraries/navigation/internal/qq/s;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    :goto_0
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/qr/a;->b:Lcom/google/android/libraries/navigation/internal/acd/es;

    move-object v3, v2

    check-cast v3, Lcom/google/android/libraries/navigation/internal/acd/lt;

    iget v3, v3, Lcom/google/android/libraries/navigation/internal/acd/lt;->c:I

    if-ge v1, v3, :cond_0

    .line 3
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    .line 4
    check-cast v2, Lcom/google/android/libraries/navigation/internal/qr/c;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/qq/h;->c:Lcom/google/android/libraries/navigation/internal/qq/s;

    .line 5
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/qr/c;->a()Lcom/google/android/libraries/navigation/internal/ow/i;

    move-result-object v4

    invoke-virtual {v3, v4, v2}, Lcom/google/android/libraries/navigation/internal/qq/s;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
