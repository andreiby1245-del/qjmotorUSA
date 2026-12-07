.class public final Lcom/google/android/libraries/navigation/internal/qq/y;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/qo/b;


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/qq/k;

.field public final b:Lcom/google/android/libraries/navigation/internal/sv/k;

.field public c:Lcom/google/android/libraries/navigation/internal/ie/e;

.field public d:Lcom/google/android/libraries/navigation/internal/qq/h;

.field public e:Lcom/google/android/libraries/navigation/internal/qq/p;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public f:Lcom/google/android/libraries/navigation/internal/pz/t;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private g:Z

.field private h:Lcom/google/android/libraries/geo/mapcore/renderer/ay;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private i:Lcom/google/android/libraries/navigation/internal/qq/b;

.field private j:Lcom/google/android/libraries/navigation/internal/qq/t;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private k:Lcom/google/android/libraries/navigation/internal/acd/fv;

.field private final l:Ljava/util/Set;

.field private m:Lcom/google/android/libraries/navigation/internal/qm/hc;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private n:Lcom/google/android/libraries/navigation/internal/qm/em;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/qq/k;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/sv/k;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/sv/k;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qq/y;->b:Lcom/google/android/libraries/navigation/internal/sv/k;

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acd/lz;->a:Lcom/google/android/libraries/navigation/internal/acd/lz;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qq/y;->k:Lcom/google/android/libraries/navigation/internal/acd/fv;

    new-instance v0, Ljava/util/HashSet;

    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qq/y;->l:Ljava/util/Set;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qq/y;->a:Lcom/google/android/libraries/navigation/internal/qq/k;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lcom/google/android/libraries/navigation/internal/ie/e;Lcom/google/android/libraries/navigation/internal/qq/h;Lcom/google/android/libraries/navigation/internal/qq/b;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qq/y;->c:Lcom/google/android/libraries/navigation/internal/ie/e;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/qq/y;->d:Lcom/google/android/libraries/navigation/internal/qq/h;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/qq/y;->i:Lcom/google/android/libraries/navigation/internal/qq/b;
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

.method public final declared-synchronized b()V
    .locals 3

    monitor-enter p0

    .line 1
    :try_start_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/rz/c;->b:Lcom/google/android/libraries/navigation/internal/zs/c;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/zs/c;->e()V

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/qq/y;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qq/y;->i:Lcom/google/android/libraries/navigation/internal/qq/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 2
    sget-object v2, Lcom/google/android/libraries/navigation/internal/acd/lz;->a:Lcom/google/android/libraries/navigation/internal/acd/lz;

    .line 3
    invoke-virtual {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/qq/b;->b(Ljava/util/Collection;Lcom/google/android/libraries/navigation/internal/pz/t;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qq/y;->i:Lcom/google/android/libraries/navigation/internal/qq/b;

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/qq/b;->b:Lcom/google/android/libraries/navigation/internal/qq/y;

    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qq/y;->j:Lcom/google/android/libraries/navigation/internal/qq/t;

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/qq/y;->m:Lcom/google/android/libraries/navigation/internal/qm/hc;

    if-eqz v2, :cond_2

    .line 4
    invoke-virtual {v2, v0}, Lcom/google/android/libraries/navigation/internal/qm/hc;->c(Ljava/lang/Runnable;)V

    :cond_2
    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/qq/y;->j:Lcom/google/android/libraries/navigation/internal/qq/t;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qq/y;->d:Lcom/google/android/libraries/navigation/internal/qq/h;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/qq/h;->a:Lcom/google/android/libraries/navigation/internal/qq/aa;

    .line 5
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/gm/m;->a()V

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/qq/h;->b:Lcom/google/android/libraries/navigation/internal/qq/s;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/qq/s;->a:Lcom/google/android/libraries/navigation/internal/qq/aa;

    .line 6
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/gm/m;->a()V

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/qq/h;->c:Lcom/google/android/libraries/navigation/internal/qq/s;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/qq/s;->a:Lcom/google/android/libraries/navigation/internal/qq/aa;

    .line 7
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/gm/m;->a()V

    :cond_3
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/qq/y;->g:Z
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

.method public final declared-synchronized c(Lcom/google/android/libraries/navigation/internal/qo/a;)V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qq/y;->l:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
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

.method public final declared-synchronized d(Lcom/google/android/libraries/navigation/internal/qo/a;)V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qq/y;->l:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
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

.method public final declared-synchronized e(Lcom/google/android/libraries/navigation/internal/ow/i;)V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qq/y;->l()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qq/y;->d:Lcom/google/android/libraries/navigation/internal/qq/h;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/google/android/libraries/navigation/internal/qq/x;

    invoke-direct {v1, p0}, Lcom/google/android/libraries/navigation/internal/qq/x;-><init>(Lcom/google/android/libraries/navigation/internal/qq/y;)V

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/qq/h;->c:Lcom/google/android/libraries/navigation/internal/qq/s;

    invoke-virtual {v0, p1, v1}, Lcom/google/android/libraries/navigation/internal/qq/s;->a(Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/qq/r;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :goto_0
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

.method public final f(Lcom/google/android/libraries/navigation/internal/ow/i;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qq/y;->l()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qq/y;->b:Lcom/google/android/libraries/navigation/internal/sv/k;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/sv/k;->a()J

    move-result-wide v0

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/qq/y;->d:Lcom/google/android/libraries/navigation/internal/qq/h;

    if-nez v2, :cond_1

    .line 4
    monitor-exit p0

    return-void

    :cond_1
    new-instance v3, Lcom/google/android/libraries/navigation/internal/qq/u;

    invoke-direct {v3, p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/qq/u;-><init>(Lcom/google/android/libraries/navigation/internal/qq/y;J)V

    .line 2
    invoke-virtual {v2, p1, v3}, Lcom/google/android/libraries/navigation/internal/qq/h;->a(Lcom/google/android/libraries/navigation/internal/ow/i;Lcom/google/android/libraries/navigation/internal/qq/d;)V

    .line 3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final g(Ljava/util/Set;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qq/y;->l()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qq/y;->k:Lcom/google/android/libraries/navigation/internal/acd/fv;

    invoke-interface {p1, v0}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acd/fv;->r(Ljava/util/Collection;)Lcom/google/android/libraries/navigation/internal/acd/fv;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qq/y;->k:Lcom/google/android/libraries/navigation/internal/acd/fv;

    :cond_1
    :goto_0
    return-void
.end method

.method public final h()Lcom/google/android/libraries/navigation/internal/qr/a;
    .locals 1
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qq/y;->a:Lcom/google/android/libraries/navigation/internal/qq/k;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/qq/k;->a:Lcom/google/android/libraries/navigation/internal/qr/a;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    .line 2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final i(Lcom/google/android/libraries/navigation/internal/ow/i;)I
    .locals 1

    .line 1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qq/y;->a:Lcom/google/android/libraries/navigation/internal/qq/k;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/qq/k;->b:Lcom/google/android/libraries/navigation/internal/gm/m;

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/gm/m;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/qq/j;

    if-nez p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    .line 2
    :cond_0
    iget p1, p1, Lcom/google/android/libraries/navigation/internal/qq/j;->b:I

    :goto_0
    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    .line 3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final j()Ljava/util/Map;
    .locals 4

    .line 1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qq/y;->a:Lcom/google/android/libraries/navigation/internal/qq/k;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/qq/k;->b:Lcom/google/android/libraries/navigation/internal/gm/m;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/gm/m;->p()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/qq/j;

    .line 3
    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/qq/j;->a:Lcom/google/android/libraries/navigation/internal/ow/i;

    .line 4
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/ow/j;->h()Ljava/lang/String;

    move-result-object v3

    .line 3
    iget v2, v2, Lcom/google/android/libraries/navigation/internal/qq/j;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 5
    :cond_0
    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v0

    .line 6
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final k(Ljava/util/Map;)V
    .locals 5

    .line 1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qq/y;->a:Lcom/google/android/libraries/navigation/internal/qq/k;

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 2
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/ow/i;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/ow/i;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 3
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    new-instance v4, Lcom/google/android/libraries/navigation/internal/qq/j;

    invoke-direct {v4, v3, v2}, Lcom/google/android/libraries/navigation/internal/qq/j;-><init>(Lcom/google/android/libraries/navigation/internal/ow/i;I)V

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/qq/k;->b:Lcom/google/android/libraries/navigation/internal/gm/m;

    .line 4
    invoke-virtual {v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/gm/m;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    .line 5
    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final declared-synchronized l()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/qq/y;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method final declared-synchronized m(Lcom/google/android/libraries/navigation/internal/pz/t;)V
    .locals 7

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qq/y;->l()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget v0, p1, Lcom/google/android/libraries/navigation/internal/pz/t;->a:I

    and-int/lit8 v0, v0, 0x4

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qq/y;->i:Lcom/google/android/libraries/navigation/internal/qq/b;

    if-eqz v0, :cond_7

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qq/y;->e:Lcom/google/android/libraries/navigation/internal/qq/p;

    if-eqz v1, :cond_7

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 1
    :try_start_1
    iget-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/qq/b;->e:Z

    if-nez v1, :cond_1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p0

    return-void

    .line 2
    :cond_1
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 3
    :try_start_3
    invoke-virtual {p1}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->g()Lcom/google/android/libraries/geo/mapcore/renderer/v;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/qq/b;->g:Lcom/google/android/libraries/geo/mapcore/renderer/v;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/qq/b;->g:Lcom/google/android/libraries/geo/mapcore/renderer/v;

    const/16 v2, 0x11

    .line 4
    invoke-static {v1, v2}, Lcom/google/android/libraries/navigation/internal/qq/b;->d(Lcom/google/android/libraries/geo/mapcore/renderer/v;I)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    new-instance v1, Ljava/util/ArrayList;

    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    invoke-virtual {p1}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->t()Lcom/google/android/libraries/navigation/internal/ow/bc;

    move-result-object v3

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/ow/bc;->d:Lcom/google/android/libraries/navigation/internal/ow/bd;

    const/16 v4, 0xe

    .line 7
    invoke-static {v3, v4, v1, v2}, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;->i(Lcom/google/android/libraries/navigation/internal/ow/bd;ILjava/util/List;Lcom/google/android/libraries/navigation/internal/ow/bd;)Z

    .line 8
    invoke-virtual {v0, v1, p1}, Lcom/google/android/libraries/navigation/internal/qq/b;->b(Ljava/util/Collection;Lcom/google/android/libraries/navigation/internal/pz/t;)V

    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/qq/b;->g:Lcom/google/android/libraries/geo/mapcore/renderer/v;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/qq/b;->a:Lcom/google/android/libraries/navigation/internal/qq/h;

    .line 9
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/qq/b;->c()Ljava/util/Collection;

    move-result-object v2

    new-instance v3, Lcom/google/android/libraries/navigation/internal/qq/a;

    invoke-direct {v3, v0, p1}, Lcom/google/android/libraries/navigation/internal/qq/a;-><init>(Lcom/google/android/libraries/navigation/internal/qq/b;Lcom/google/android/libraries/geo/mapcore/renderer/v;)V

    new-instance p1, Ljava/util/HashSet;

    .line 10
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 11
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;

    .line 12
    invoke-virtual {v2, v4}, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;->h(I)Lcom/google/android/libraries/geo/mapcore/internal/model/cl;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 13
    :cond_2
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;

    iget v2, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;->a:I

    const/4 v5, 0x0

    if-ge v2, v4, :cond_4

    .line 20
    sget p1, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    .line 21
    sget-object p1, Lcom/google/android/libraries/navigation/internal/acd/lt;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 22
    invoke-interface {v3, v0, v5, p1}, Lcom/google/android/libraries/navigation/internal/qq/f;->a(Lcom/google/android/libraries/geo/mapcore/internal/model/cl;ILjava/util/Collection;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit p0

    return-void

    :cond_4
    :try_start_4
    monitor-enter v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/qq/h;->e:Ljava/util/Map;

    .line 14
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-nez v6, :cond_5

    new-instance v6, Ljava/util/ArrayList;

    .line 15
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 16
    invoke-interface {v2, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x1

    .line 17
    :cond_5
    invoke-interface {v6, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-eqz v5, :cond_3

    :try_start_6
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/qq/h;->d:Ljava/util/concurrent/Executor;

    new-instance v5, Lcom/google/android/libraries/navigation/internal/qq/e;

    invoke-direct {v5, v1, v0}, Lcom/google/android/libraries/navigation/internal/qq/e;-><init>(Lcom/google/android/libraries/navigation/internal/qq/h;Lcom/google/android/libraries/geo/mapcore/internal/model/cl;)V

    .line 19
    invoke-interface {v2, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_1

    :catchall_0
    move-exception p1

    .line 18
    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    throw p1

    .line 23
    :cond_6
    sget-object p1, Lcom/google/android/libraries/navigation/internal/acd/lz;->a:Lcom/google/android/libraries/navigation/internal/acd/lz;

    .line 24
    invoke-virtual {v0, p1, v2}, Lcom/google/android/libraries/navigation/internal/qq/b;->b(Ljava/util/Collection;Lcom/google/android/libraries/navigation/internal/pz/t;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    monitor-exit p0

    return-void

    :catchall_1
    move-exception p1

    .line 2
    :try_start_9
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    throw p1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 0
    :cond_7
    :goto_2
    monitor-exit p0

    return-void

    :catchall_2
    move-exception p1

    :try_start_b
    monitor-exit p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    throw p1
.end method

.method public final declared-synchronized n()Lcom/google/android/libraries/navigation/internal/acd/fv;
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qq/y;->l:Ljava/util/Set;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acd/fv;->r(Ljava/util/Collection;)Lcom/google/android/libraries/navigation/internal/acd/fv;

    move-result-object v0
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

.method public final declared-synchronized o(Lcom/google/android/libraries/navigation/internal/qr/c;Lcom/google/android/libraries/navigation/internal/qr/a;J)V
    .locals 4
    .param p1    # Lcom/google/android/libraries/navigation/internal/qr/c;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qq/y;->b:Lcom/google/android/libraries/navigation/internal/sv/k;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/sv/k;->a:Ljava/util/Map;

    iget-object v1, p2, Lcom/google/android/libraries/navigation/internal/qr/a;->a:Lcom/google/android/libraries/navigation/internal/ow/i;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v2, v2, p3

    if-lez v2, :cond_0

    .line 10
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p0

    return-void

    :cond_0
    :try_start_2
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    .line 2
    invoke-interface {v0, v1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 4
    :try_start_3
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/qq/y;->p(Lcom/google/android/libraries/navigation/internal/qr/c;Lcom/google/android/libraries/navigation/internal/qr/a;)Lcom/google/android/libraries/navigation/internal/qr/c;

    move-result-object p1

    if-eqz p1, :cond_2

    monitor-enter p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-object p3, p0, Lcom/google/android/libraries/navigation/internal/qq/y;->d:Lcom/google/android/libraries/navigation/internal/qq/h;

    .line 5
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz p3, :cond_2

    const/4 p4, 0x0

    :goto_0
    :try_start_5
    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/qr/c;->b:Lcom/google/android/libraries/navigation/internal/acd/es;

    move-object v1, v0

    check-cast v1, Lcom/google/android/libraries/navigation/internal/acd/lt;

    iget v1, v1, Lcom/google/android/libraries/navigation/internal/acd/lt;->c:I

    if-ge p4, v1, :cond_2

    .line 6
    invoke-interface {v0, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/libraries/navigation/internal/ow/i;

    iget-object v1, p2, Lcom/google/android/libraries/navigation/internal/qr/a;->a:Lcom/google/android/libraries/navigation/internal/ow/i;

    .line 8
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/ow/j;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v1, Lcom/google/android/libraries/navigation/internal/qq/v;

    invoke-direct {v1, p0, p1}, Lcom/google/android/libraries/navigation/internal/qq/v;-><init>(Lcom/google/android/libraries/navigation/internal/qq/y;Lcom/google/android/libraries/navigation/internal/qr/c;)V

    .line 9
    invoke-virtual {p3, v0, v1}, Lcom/google/android/libraries/navigation/internal/qq/h;->a(Lcom/google/android/libraries/navigation/internal/ow/i;Lcom/google/android/libraries/navigation/internal/qq/d;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_1
    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 5
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 9
    :cond_2
    monitor-exit p0

    return-void

    :catchall_1
    move-exception p1

    .line 11
    :try_start_8
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    throw p1

    :catchall_2
    move-exception p1

    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    throw p1
.end method

.method public final p(Lcom/google/android/libraries/navigation/internal/qr/c;Lcom/google/android/libraries/navigation/internal/qr/a;)Lcom/google/android/libraries/navigation/internal/qr/c;
    .locals 7
    .param p1    # Lcom/google/android/libraries/navigation/internal/qr/c;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qq/y;->a:Lcom/google/android/libraries/navigation/internal/qq/k;

    invoke-virtual {v0, p2}, Lcom/google/android/libraries/navigation/internal/qq/k;->a(Lcom/google/android/libraries/navigation/internal/qr/a;)Lcom/google/android/libraries/navigation/internal/qr/c;

    move-result-object v1

    const/4 v2, -0x1

    if-nez p1, :cond_0

    goto :goto_1

    .line 12
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/qr/c;->a()Lcom/google/android/libraries/navigation/internal/ow/i;

    move-result-object v3

    const/4 v4, 0x0

    :goto_0
    iget-object v5, p2, Lcom/google/android/libraries/navigation/internal/qr/a;->b:Lcom/google/android/libraries/navigation/internal/acd/es;

    move-object v6, v5

    check-cast v6, Lcom/google/android/libraries/navigation/internal/acd/lt;

    iget v6, v6, Lcom/google/android/libraries/navigation/internal/acd/lt;->c:I

    if-ge v4, v6, :cond_2

    .line 2
    invoke-virtual {v5, v4}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/qr/c;

    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/qr/c;->a()Lcom/google/android/libraries/navigation/internal/ow/i;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/google/android/libraries/navigation/internal/ow/j;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    move v2, v4

    .line 1
    :cond_2
    :goto_1
    iget-object v3, p2, Lcom/google/android/libraries/navigation/internal/qr/a;->a:Lcom/google/android/libraries/navigation/internal/ow/i;

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/qq/k;->b:Lcom/google/android/libraries/navigation/internal/gm/m;

    .line 3
    invoke-virtual {v4, v3}, Lcom/google/android/libraries/navigation/internal/gm/m;->m(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/qq/j;

    if-eqz v5, :cond_3

    iget v5, v5, Lcom/google/android/libraries/navigation/internal/qq/j;->b:I

    if-ne v5, v2, :cond_3

    .line 13
    monitor-exit p0

    const/4 p0, 0x0

    return-object p0

    :cond_3
    new-instance v5, Lcom/google/android/libraries/navigation/internal/qq/j;

    invoke-direct {v5, v3, v2}, Lcom/google/android/libraries/navigation/internal/qq/j;-><init>(Lcom/google/android/libraries/navigation/internal/ow/i;I)V

    .line 4
    invoke-virtual {v4, v3, v5}, Lcom/google/android/libraries/navigation/internal/gm/m;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/qq/k;->a:Lcom/google/android/libraries/navigation/internal/qr/a;

    .line 5
    invoke-virtual {p2, v0}, Lcom/google/android/libraries/navigation/internal/qr/a;->equals(Ljava/lang/Object;)Z

    move-result v0

    .line 6
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 7
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qq/y;->n()Lcom/google/android/libraries/navigation/internal/acd/fv;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/acd/fv;->a()Lcom/google/android/libraries/navigation/internal/acd/nl;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/qo/a;

    .line 8
    invoke-interface {v3, p2}, Lcom/google/android/libraries/navigation/internal/qo/a;->j(Lcom/google/android/libraries/navigation/internal/qr/a;)V

    goto :goto_2

    :cond_4
    monitor-enter p0

    :try_start_1
    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/qq/y;->e:Lcom/google/android/libraries/navigation/internal/qq/p;

    if-eqz p2, :cond_5

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/qq/y;->a:Lcom/google/android/libraries/navigation/internal/qq/k;

    .line 9
    invoke-interface {p2, v2}, Lcom/google/android/libraries/navigation/internal/qq/p;->a(Lcom/google/android/libraries/navigation/internal/qq/k;)V

    .line 10
    :cond_5
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/qq/y;->n:Lcom/google/android/libraries/navigation/internal/qm/em;

    if-eqz p2, :cond_6

    iget-object p2, p2, Lcom/google/android/libraries/navigation/internal/qm/em;->a:Lcom/google/android/libraries/navigation/internal/qu/bu;

    .line 11
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/qu/bu;->e()V

    :cond_6
    if-eqz v0, :cond_7

    .line 12
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/qq/y;->q(Lcom/google/android/libraries/navigation/internal/qr/c;)V

    :cond_7
    return-object v1

    :catchall_0
    move-exception p1

    .line 10
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_1
    move-exception p1

    .line 6
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1
.end method

.method public final q(Lcom/google/android/libraries/navigation/internal/qr/c;)V
    .locals 11
    .param p1    # Lcom/google/android/libraries/navigation/internal/qr/c;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qq/y;->h:Lcom/google/android/libraries/geo/mapcore/renderer/ay;

    if-eqz p0, :cond_4

    const-wide/16 v0, 0x1f4

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/qr/c;->e:Lcom/google/android/libraries/navigation/internal/qr/d;

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/qr/d;->b:I

    if-ltz p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->v:Lcom/google/android/libraries/geo/mapcore/renderer/ba;

    .line 3
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/yr/a;->a()J

    move-result-wide v2

    .line 4
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/google/android/libraries/geo/mapcore/renderer/ba;->a(JJ)V

    .line 5
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->x()V

    return-void

    .line 1
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->v:Lcom/google/android/libraries/geo/mapcore/renderer/ba;

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/yr/a;->a()J

    move-result-wide v2

    iget-wide v4, p1, Lcom/google/android/libraries/geo/mapcore/renderer/ba;->a:J

    const-wide/16 v6, 0x0

    cmp-long v8, v4, v6

    if-ltz v8, :cond_2

    iget-wide v8, p1, Lcom/google/android/libraries/geo/mapcore/renderer/ba;->b:J

    cmp-long v10, v8, v6

    if-ltz v10, :cond_2

    cmp-long v4, v4, v8

    if-gez v4, :cond_3

    :cond_2
    iget-wide v4, p1, Lcom/google/android/libraries/geo/mapcore/renderer/ba;->b:J

    sub-long/2addr v4, v2

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    sub-long/2addr v2, v4

    iput-wide v2, p1, Lcom/google/android/libraries/geo/mapcore/renderer/ba;->b:J

    add-long/2addr v2, v0

    iput-wide v2, p1, Lcom/google/android/libraries/geo/mapcore/renderer/ba;->a:J

    .line 2
    :cond_3
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->x()V

    :cond_4
    return-void
.end method

.method public final declared-synchronized r(Lcom/google/android/libraries/navigation/internal/qq/p;Lcom/google/android/libraries/geo/mapcore/renderer/ay;Lcom/google/android/libraries/navigation/internal/qm/hc;Lcom/google/android/libraries/navigation/internal/pz/t;Lcom/google/android/libraries/navigation/internal/qm/em;)V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/rz/c;->b:Lcom/google/android/libraries/navigation/internal/zs/c;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/zs/c;->e()V

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/qq/y;->g:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qq/y;->e:Lcom/google/android/libraries/navigation/internal/qq/p;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/qq/y;->m:Lcom/google/android/libraries/navigation/internal/qm/hc;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/qq/y;->f:Lcom/google/android/libraries/navigation/internal/pz/t;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/qq/y;->n:Lcom/google/android/libraries/navigation/internal/qm/em;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/qq/y;->h:Lcom/google/android/libraries/geo/mapcore/renderer/ay;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/qq/y;->i:Lcom/google/android/libraries/navigation/internal/qq/b;

    if-eqz p1, :cond_1

    iput-object p0, p1, Lcom/google/android/libraries/navigation/internal/qq/b;->b:Lcom/google/android/libraries/navigation/internal/qq/y;

    :cond_1
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/qq/y;->j:Lcom/google/android/libraries/navigation/internal/qq/t;

    if-nez p1, :cond_2

    new-instance p1, Lcom/google/android/libraries/navigation/internal/qq/t;

    .line 2
    invoke-direct {p1, p0, p4, p3}, Lcom/google/android/libraries/navigation/internal/qq/t;-><init>(Lcom/google/android/libraries/navigation/internal/qq/y;Lcom/google/android/libraries/navigation/internal/pz/t;Lcom/google/android/libraries/navigation/internal/qm/hc;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qq/y;->j:Lcom/google/android/libraries/navigation/internal/qq/t;

    iget-object p2, p1, Lcom/google/android/libraries/navigation/internal/qq/t;->c:Lcom/google/android/libraries/navigation/internal/qm/hc;

    .line 3
    invoke-virtual {p2, p1}, Lcom/google/android/libraries/navigation/internal/qm/hc;->a(Ljava/lang/Runnable;)V

    .line 4
    invoke-virtual {p2, p1}, Lcom/google/android/libraries/navigation/internal/qm/hc;->b(Ljava/lang/Runnable;)V

    :cond_2
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/qq/y;->g:Z

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/qq/y;->j:Lcom/google/android/libraries/navigation/internal/qq/t;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/qq/t;->a:Lcom/google/android/libraries/navigation/internal/pz/t;

    new-instance p2, Lcom/google/android/libraries/navigation/internal/pz/t;

    .line 5
    invoke-direct {p2, p1}, Lcom/google/android/libraries/navigation/internal/pz/t;-><init>(Lcom/google/android/libraries/navigation/internal/pz/t;)V

    .line 6
    invoke-virtual {p0, p2}, Lcom/google/android/libraries/navigation/internal/qq/y;->m(Lcom/google/android/libraries/navigation/internal/pz/t;)V

    .line 7
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qq/y;->n()Lcom/google/android/libraries/navigation/internal/acd/fv;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/acd/fv;->a()Lcom/google/android/libraries/navigation/internal/acd/nl;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/navigation/internal/qo/a;

    .line 8
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/qo/a;->l()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 1
    :cond_3
    :goto_1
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
