.class public final Lcom/google/android/libraries/navigation/internal/ra/f;
.super Lcom/google/android/libraries/navigation/internal/ra/d;
.source "PG"


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/ra/i;

.field private final b:Lcom/google/android/libraries/navigation/internal/ra/y;

.field private final c:Lcom/google/android/libraries/navigation/internal/ra/j;

.field private final d:Ljava/lang/Runnable;

.field private e:Z

.field private final f:Lcom/google/android/libraries/geo/mapcore/renderer/ae;

.field private final g:Lcom/google/android/libraries/geo/mapcore/renderer/ay;

.field private final h:Lcom/google/android/libraries/navigation/internal/qm/hc;


# direct methods
.method public constructor <init>([Lcom/google/android/libraries/geo/mapcore/internal/model/av;Lcom/google/android/libraries/navigation/internal/ra/m;Lcom/google/android/libraries/geo/mapcore/renderer/ay;Lcom/google/android/libraries/navigation/internal/qm/hc;Lcom/google/android/libraries/geo/mapcore/renderer/ae;Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/ra/d;-><init>()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ra/i;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ra/i;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ra/f;->a:Lcom/google/android/libraries/navigation/internal/ra/i;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/ra/e;

    invoke-direct {v1, p0}, Lcom/google/android/libraries/navigation/internal/ra/e;-><init>(Lcom/google/android/libraries/navigation/internal/ra/f;)V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/ra/f;->d:Ljava/lang/Runnable;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/ra/f;->e:Z

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/ra/f;->c:Lcom/google/android/libraries/navigation/internal/ra/j;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/ra/f;->g:Lcom/google/android/libraries/geo/mapcore/renderer/ay;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/ra/f;->h:Lcom/google/android/libraries/navigation/internal/qm/hc;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/ra/f;->f:Lcom/google/android/libraries/geo/mapcore/renderer/ae;

    new-instance p3, Lcom/google/android/libraries/navigation/internal/ra/z;

    invoke-direct {p3, p2, p1}, Lcom/google/android/libraries/navigation/internal/ra/z;-><init>(Lcom/google/android/libraries/navigation/internal/ra/m;[Lcom/google/android/libraries/geo/mapcore/internal/model/av;)V

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/ra/f;->b:Lcom/google/android/libraries/navigation/internal/ra/y;

    iput-boolean p6, v0, Lcom/google/android/libraries/navigation/internal/ra/i;->c:Z

    return-void
.end method


# virtual methods
.method public final declared-synchronized f()V
    .locals 4

    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/ra/f;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ra/f;->g:Lcom/google/android/libraries/geo/mapcore/renderer/ay;

    iget-object v0, v0, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->j:Lcom/google/android/libraries/geo/mapcore/renderer/u;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ra/f;->a:Lcom/google/android/libraries/navigation/internal/ra/i;

    move-object v2, v0

    check-cast v2, Lcom/google/android/libraries/navigation/internal/pz/t;

    .line 2
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/ra/i;->a(Lcom/google/android/libraries/navigation/internal/pz/t;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/ra/f;->b:Lcom/google/android/libraries/navigation/internal/ra/y;

    move-object v3, v0

    check-cast v3, Lcom/google/android/libraries/navigation/internal/pz/t;

    .line 3
    invoke-interface {v2, v3, v1}, Lcom/google/android/libraries/navigation/internal/ra/y;->a(Lcom/google/android/libraries/navigation/internal/pz/t;Lcom/google/android/libraries/navigation/internal/ra/i;)V

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/ra/f;->h:Lcom/google/android/libraries/navigation/internal/qm/hc;

    .line 4
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/qm/hc;->e()V

    :cond_1
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/ra/f;->c:Lcom/google/android/libraries/navigation/internal/ra/j;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/ra/i;->a:Lcom/google/android/libraries/navigation/internal/ow/ai;

    check-cast v0, Lcom/google/android/libraries/navigation/internal/pz/t;

    .line 5
    invoke-virtual {v2, v0, v1}, Lcom/google/android/libraries/navigation/internal/ra/j;->i(Lcom/google/android/libraries/navigation/internal/pz/t;Lcom/google/android/libraries/navigation/internal/ow/ai;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ra/f;->h:Lcom/google/android/libraries/navigation/internal/qm/hc;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ra/f;->d:Ljava/lang/Runnable;

    .line 6
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/qm/hc;->f(Ljava/lang/Runnable;)V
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

.method public final declared-synchronized g()V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ra/f;->c:Lcom/google/android/libraries/navigation/internal/ra/j;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ra/j;->a()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/ra/f;->e:Z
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

.method public final declared-synchronized h()V
    .locals 3

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ra/f;->g:Lcom/google/android/libraries/geo/mapcore/renderer/ay;

    iget-object v0, v0, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->j:Lcom/google/android/libraries/geo/mapcore/renderer/u;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ra/f;->c:Lcom/google/android/libraries/navigation/internal/ra/j;

    .line 2
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/ra/j;->f()V

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/ra/f;->a:Lcom/google/android/libraries/navigation/internal/ra/i;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/ra/i;->a:Lcom/google/android/libraries/navigation/internal/ow/ai;

    check-cast v0, Lcom/google/android/libraries/navigation/internal/pz/t;

    .line 3
    invoke-virtual {v1, v0, v2}, Lcom/google/android/libraries/navigation/internal/ra/j;->i(Lcom/google/android/libraries/navigation/internal/pz/t;Lcom/google/android/libraries/navigation/internal/ow/ai;)V

    .line 4
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/ra/j;->k()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ra/f;->h:Lcom/google/android/libraries/navigation/internal/qm/hc;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ra/f;->d:Ljava/lang/Runnable;

    .line 5
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/qm/hc;->f(Ljava/lang/Runnable;)V

    .line 6
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/qm/hc;->e()V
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

.method public final declared-synchronized i()V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ra/f;->c:Lcom/google/android/libraries/navigation/internal/ra/j;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ra/j;->l()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ra/f;->h:Lcom/google/android/libraries/navigation/internal/qm/hc;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/qm/hc;->e()V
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

.method public final l()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ra/f;->h:Lcom/google/android/libraries/navigation/internal/qm/hc;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qm/hc;->e()V

    return-void
.end method

.method public final m()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ra/f;->g()V

    return-void
.end method

.method public final declared-synchronized n()V
    .locals 6

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ra/f;->c:Lcom/google/android/libraries/navigation/internal/ra/j;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ra/f;->f:Lcom/google/android/libraries/geo/mapcore/renderer/ae;

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/ra/j;->b(Lcom/google/android/libraries/geo/mapcore/renderer/ae;)V

    new-instance v0, Ljava/util/ArrayList;

    .line 2
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ra/f;->b:Lcom/google/android/libraries/navigation/internal/ra/y;

    move-object v2, v1

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ra/z;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/ra/z;->b:[Lcom/google/android/libraries/navigation/internal/ra/a;

    array-length v3, v2

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_0

    .line 3
    aget-object v5, v2, v4

    iget-object v5, v5, Lcom/google/android/libraries/navigation/internal/ra/a;->a:Lcom/google/android/libraries/navigation/internal/ow/ad;

    .line 4
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ra/z;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/ra/z;->a:Lcom/google/android/libraries/navigation/internal/ra/m;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/ra/m;->k:Lcom/google/android/libraries/navigation/internal/ro/j;

    .line 5
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    new-instance v2, Lcom/google/android/libraries/navigation/internal/ro/p;

    iget v3, v1, Lcom/google/android/libraries/navigation/internal/ra/m;->t:F

    .line 6
    invoke-direct {v2, v3, v0}, Lcom/google/android/libraries/navigation/internal/ro/p;-><init>(FLjava/util/List;)V

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/ra/m;->l:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v3, Lcom/google/android/libraries/navigation/internal/ro/w;

    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/ra/m;->i:Lcom/google/android/libraries/navigation/internal/ph/az;

    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/ra/m;->u:Lcom/google/android/libraries/navigation/internal/qg/s;

    invoke-direct {v3, v2}, Lcom/google/android/libraries/navigation/internal/ro/w;-><init>(Lcom/google/android/libraries/navigation/internal/ro/q;)V

    iput-object v3, v1, Lcom/google/android/libraries/navigation/internal/ra/m;->m:Lcom/google/android/libraries/geo/mapcore/renderer/dr;

    iget-boolean v2, v1, Lcom/google/android/libraries/navigation/internal/ra/m;->n:Z

    if-eqz v2, :cond_1

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/ra/m;->k:Lcom/google/android/libraries/navigation/internal/ro/j;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/ra/m;->m:Lcom/google/android/libraries/geo/mapcore/renderer/dr;

    iput-object v1, v2, Lcom/google/android/libraries/geo/mapcore/renderer/ak;->n:Lcom/google/android/libraries/geo/mapcore/renderer/dr;

    .line 7
    :cond_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x1

    :try_start_2
    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/ra/f;->e:Z

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ra/f;->g:Lcom/google/android/libraries/geo/mapcore/renderer/ay;

    iget-object v0, v0, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->j:Lcom/google/android/libraries/geo/mapcore/renderer/u;

    if-eqz v0, :cond_4

    .line 8
    invoke-static {}, Lcom/google/android/libraries/geo/mapcore/renderer/cd;->a()Z

    move-result v1

    if-nez v1, :cond_2

    new-instance v1, Lcom/google/android/libraries/navigation/internal/pz/t;

    check-cast v0, Lcom/google/android/libraries/navigation/internal/pz/t;

    .line 9
    invoke-direct {v1, v0}, Lcom/google/android/libraries/navigation/internal/pz/t;-><init>(Lcom/google/android/libraries/navigation/internal/pz/t;)V

    move-object v0, v1

    :cond_2
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ra/f;->a:Lcom/google/android/libraries/navigation/internal/ra/i;

    move-object v2, v0

    check-cast v2, Lcom/google/android/libraries/navigation/internal/pz/t;

    .line 10
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/ra/i;->a(Lcom/google/android/libraries/navigation/internal/pz/t;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/ra/f;->b:Lcom/google/android/libraries/navigation/internal/ra/y;

    move-object v3, v0

    check-cast v3, Lcom/google/android/libraries/navigation/internal/pz/t;

    .line 11
    invoke-interface {v2, v3, v1}, Lcom/google/android/libraries/navigation/internal/ra/y;->a(Lcom/google/android/libraries/navigation/internal/pz/t;Lcom/google/android/libraries/navigation/internal/ra/i;)V

    :cond_3
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/ra/f;->c:Lcom/google/android/libraries/navigation/internal/ra/j;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/ra/i;->a:Lcom/google/android/libraries/navigation/internal/ow/ai;

    check-cast v0, Lcom/google/android/libraries/navigation/internal/pz/t;

    .line 12
    invoke-virtual {v2, v0, v1}, Lcom/google/android/libraries/navigation/internal/ra/j;->i(Lcom/google/android/libraries/navigation/internal/pz/t;Lcom/google/android/libraries/navigation/internal/ow/ai;)V

    :cond_4
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ra/f;->h:Lcom/google/android/libraries/navigation/internal/qm/hc;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ra/f;->d:Ljava/lang/Runnable;

    .line 13
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/qm/hc;->f(Ljava/lang/Runnable;)V

    .line 14
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/qm/hc;->e()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v1

    .line 7
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v1

    :catchall_1
    move-exception v0

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method
