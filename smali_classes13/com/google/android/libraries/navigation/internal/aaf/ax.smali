.class public final Lcom/google/android/libraries/navigation/internal/aaf/ax;
.super Lcom/google/android/libraries/navigation/internal/el/k;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/qg/n;


# instance fields
.field public final A:Lcom/google/android/libraries/navigation/internal/pz/i;

.field public final B:Lcom/google/android/libraries/navigation/internal/qg/s;

.field public final C:Ljava/util/concurrent/Executor;

.field public final D:Lcom/google/android/libraries/navigation/internal/aaf/as;

.field public final E:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public F:Z

.field public G:Z

.field public H:Z

.field public I:Z

.field public J:Lcom/google/android/libraries/navigation/internal/afk/gf;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public K:I

.field private final L:Lcom/google/android/libraries/navigation/internal/afk/ai;

.field private M:Z

.field private N:Z

.field private O:Z

.field private P:Ljava/lang/Boolean;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final Q:Lcom/google/android/libraries/navigation/internal/afk/ce;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/qg/s;Lcom/google/android/libraries/navigation/internal/ie/e;Lcom/google/android/libraries/navigation/internal/yr/a;Lcom/google/android/libraries/navigation/internal/em/l;Lcom/google/android/libraries/navigation/internal/dq/a;Lcom/google/android/libraries/navigation/internal/ot/h;Lcom/google/android/libraries/navigation/internal/pz/i;Lcom/google/android/libraries/navigation/internal/afk/ai;Lcom/google/android/libraries/navigation/internal/akh/a;)V
    .locals 12

    .line 1
    sget-object v8, Lcom/google/android/libraries/navigation/internal/aaf/av;->a:Lcom/google/android/libraries/navigation/internal/aaf/av;

    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v10

    sget-object v11, Lcom/google/android/libraries/navigation/internal/aaf/au;->a:Lcom/google/android/libraries/navigation/internal/aaf/au;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v9, p10

    .line 2
    invoke-direct/range {v0 .. v11}, Lcom/google/android/libraries/navigation/internal/el/k;-><init>(Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/qg/s;Lcom/google/android/libraries/navigation/internal/ie/e;Lcom/google/android/libraries/navigation/internal/yr/a;Lcom/google/android/libraries/navigation/internal/em/l;Lcom/google/android/libraries/navigation/internal/dq/a;Lcom/google/android/libraries/navigation/internal/ot/h;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/akh/a;Ljava/util/Optional;Lcom/google/android/libraries/navigation/internal/aaf/au;)V

    new-instance p3, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    .line 3
    invoke-direct {p3, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/aaf/ax;->E:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p3, 0x1

    iput-boolean p3, p0, Lcom/google/android/libraries/navigation/internal/aaf/ax;->H:Z

    const/4 p3, 0x4

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/aaf/ax;->K:I

    new-instance p3, Lcom/google/android/libraries/navigation/internal/aaf/at;

    .line 4
    invoke-direct {p3, p0}, Lcom/google/android/libraries/navigation/internal/aaf/at;-><init>(Lcom/google/android/libraries/navigation/internal/aaf/ax;)V

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/aaf/ax;->Q:Lcom/google/android/libraries/navigation/internal/afk/ce;

    move-object/from16 p3, p9

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/aaf/ax;->L:Lcom/google/android/libraries/navigation/internal/afk/ai;

    move-object/from16 p3, p8

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/aaf/ax;->A:Lcom/google/android/libraries/navigation/internal/pz/i;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/aaf/ax;->B:Lcom/google/android/libraries/navigation/internal/qg/s;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaf/ax;->C:Ljava/util/concurrent/Executor;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/aaf/as;

    .line 5
    invoke-direct {p1, p0}, Lcom/google/android/libraries/navigation/internal/aaf/as;-><init>(Lcom/google/android/libraries/navigation/internal/aaf/ax;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaf/ax;->D:Lcom/google/android/libraries/navigation/internal/aaf/as;

    return-void
.end method

.method private final declared-synchronized p(Lcom/google/android/libraries/navigation/internal/qa/c;)V
    .locals 6
    .param p1    # Lcom/google/android/libraries/navigation/internal/qa/c;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/ax;->L:Lcom/google/android/libraries/navigation/internal/afk/ai;

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aaf/ax;->E:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    const/4 v2, 0x1

    .line 2
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/aaf/ax;->A:Lcom/google/android/libraries/navigation/internal/pz/i;

    .line 3
    invoke-virtual {v3, p1}, Lcom/google/android/libraries/navigation/internal/pz/i;->a(Lcom/google/android/libraries/navigation/internal/qa/c;)I

    instance-of v3, p1, Lcom/google/android/libraries/navigation/internal/vn/t;

    const/4 v4, 0x2

    const/4 v5, 0x3

    if-eqz v3, :cond_1

    move v2, v5

    goto :goto_0

    .line 5
    :cond_1
    instance-of v3, p1, Lcom/google/android/libraries/navigation/internal/el/s;

    if-eqz v3, :cond_2

    move v2, v4

    goto :goto_0

    :cond_2
    instance-of p1, p1, Lcom/google/android/libraries/navigation/internal/aaf/aw;

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v2, 0x4

    .line 3
    :goto_0
    iput v2, p0, Lcom/google/android/libraries/navigation/internal/aaf/ax;->K:I

    if-eq v2, v4, :cond_4

    if-ne v2, v5, :cond_5

    :cond_4
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaf/ax;->Q:Lcom/google/android/libraries/navigation/internal/afk/ce;

    .line 4
    invoke-interface {v0, p1}, Lcom/google/android/libraries/navigation/internal/afk/ai;->v(Lcom/google/android/libraries/navigation/internal/afk/ce;)V

    :cond_5
    const/4 p1, 0x0

    .line 5
    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 1
    :cond_6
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


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/ax;->N:Z

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/ax;->F:Z

    if-eqz v0, :cond_0

    invoke-super {p0}, Lcom/google/android/libraries/navigation/internal/el/k;->a()V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/ax;->M:Z

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/ax;->F:Z

    if-eqz v0, :cond_0

    invoke-super {p0}, Lcom/google/android/libraries/navigation/internal/el/k;->b()V

    :cond_0
    return-void
.end method

.method public final f(Lcom/google/android/libraries/navigation/internal/qa/c;)V
    .locals 1
    .param p1    # Lcom/google/android/libraries/navigation/internal/qa/c;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/ax;->A:Lcom/google/android/libraries/navigation/internal/pz/i;

    monitor-enter v0

    .line 2
    :try_start_0
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/aaf/ax;->p(Lcom/google/android/libraries/navigation/internal/qa/c;)V

    .line 3
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final g()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/ax;->N:Z

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/ax;->F:Z

    if-eqz v0, :cond_0

    invoke-super {p0}, Lcom/google/android/libraries/navigation/internal/el/k;->g()V

    :cond_0
    return-void
.end method

.method public final h()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/ax;->M:Z

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/ax;->F:Z

    if-eqz v0, :cond_0

    invoke-super {p0}, Lcom/google/android/libraries/navigation/internal/el/k;->h()V

    :cond_0
    return-void
.end method

.method public final i(Lcom/google/android/libraries/navigation/internal/qg/w;)V
    .locals 0

    .line 1
    instance-of p1, p1, Lcom/google/android/libraries/navigation/internal/qg/ag;

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/ax;->J:Lcom/google/android/libraries/navigation/internal/afk/gf;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afk/gf;->j()Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final j(Z)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/ax;->F:Z

    if-eqz v0, :cond_8

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/ax;->G:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    if-nez p1, :cond_1

    invoke-virtual {p0, v1}, Lcom/google/android/libraries/navigation/internal/aaf/ax;->n(Z)V

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/ax;->O:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aaf/ax;->m()V

    return-void

    .line 1
    :cond_1
    :goto_0
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/ax;->G:Z

    const/4 v2, 0x1

    if-nez v0, :cond_3

    if-eqz p1, :cond_3

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/ax;->H:Z

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    move v0, v1

    goto :goto_2

    :cond_3
    :goto_1
    move v0, v2

    :goto_2
    iget-boolean v3, p0, Lcom/google/android/libraries/navigation/internal/aaf/ax;->O:Z

    if-nez v3, :cond_4

    if-eqz v0, :cond_7

    :cond_4
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/el/k;->f:Lcom/google/android/libraries/navigation/internal/em/l;

    if-eqz p1, :cond_5

    .line 2
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ep/d;->g:Lcom/google/android/libraries/navigation/internal/ep/d;

    move v3, v2

    goto :goto_3

    :cond_5
    sget-object v3, Lcom/google/android/libraries/navigation/internal/ep/d;->a:Lcom/google/android/libraries/navigation/internal/ep/d;

    move-object v4, v3

    move v3, v1

    move-object v1, v4

    .line 3
    :goto_3
    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/em/l;->k(Lcom/google/android/libraries/navigation/internal/ep/d;)V

    if-eqz v3, :cond_6

    sget-object v1, Lcom/google/android/libraries/navigation/internal/em/a;->a:Lcom/google/android/libraries/navigation/internal/em/a;

    goto :goto_4

    .line 4
    :cond_6
    sget-object v1, Lcom/google/android/libraries/navigation/internal/em/a;->c:Lcom/google/android/libraries/navigation/internal/em/a;

    :goto_4
    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/em/l;->i(Lcom/google/android/libraries/navigation/internal/em/a;)V

    iput-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/aaf/ax;->O:Z

    :cond_7
    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/aaf/ax;->G:Z

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaf/ax;->P:Ljava/lang/Boolean;

    return-void

    .line 6
    :cond_8
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaf/ax;->P:Ljava/lang/Boolean;

    return-void
.end method

.method public final k()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/om/i;->b()V

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/ax;->F:Z

    const/4 v1, 0x1

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/ax;->M:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-super {p0}, Lcom/google/android/libraries/navigation/internal/el/k;->h()V

    :cond_0
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/ax;->N:Z

    if-eqz v0, :cond_1

    .line 3
    invoke-super {p0}, Lcom/google/android/libraries/navigation/internal/el/k;->g()V

    :cond_1
    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/aaf/ax;->F:Z

    :cond_2
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/ax;->P:Ljava/lang/Boolean;

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/ax;->G:Z

    goto :goto_0

    .line 4
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 3
    :goto_0
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/aaf/ax;->P:Ljava/lang/Boolean;

    .line 5
    invoke-virtual {v2, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/aaf/ax;->H:Z

    .line 6
    :cond_4
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/aaf/ax;->j(Z)V

    return-void
.end method

.method public final l()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/el/k;->f:Lcom/google/android/libraries/navigation/internal/em/l;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ep/d;->j:Lcom/google/android/libraries/navigation/internal/ep/d;

    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/em/l;->k(Lcom/google/android/libraries/navigation/internal/ep/d;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/ax;->O:Z

    return-void
.end method

.method public final m()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/ax;->N:Z

    if-eqz v0, :cond_0

    invoke-super {p0}, Lcom/google/android/libraries/navigation/internal/el/k;->a()V

    :cond_0
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/ax;->M:Z

    if-eqz v0, :cond_1

    .line 2
    invoke-super {p0}, Lcom/google/android/libraries/navigation/internal/el/k;->b()V

    .line 3
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aaf/ax;->l()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/ax;->F:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/ax;->G:Z

    return-void
.end method

.method public final n(Z)V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/aaf/aw;

    sget v1, Lcom/google/android/libraries/navigation/internal/qb/d;->c:I

    invoke-direct {v0, p1, v1}, Lcom/google/android/libraries/navigation/internal/aaf/aw;-><init>(ZI)V

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/el/k;->f(Lcom/google/android/libraries/navigation/internal/qa/c;)V

    return-void
.end method

.method public final o()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/ax;->I:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/ax;->B:Lcom/google/android/libraries/navigation/internal/qg/s;

    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/qg/s;->h(Lcom/google/android/libraries/navigation/internal/qg/n;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/ax;->I:Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/ax;->J:Lcom/google/android/libraries/navigation/internal/afk/gf;

    .line 2
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ia/as;->a:Lcom/google/android/libraries/navigation/internal/ia/as;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/ia/as;->e()V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/el/k;->f:Lcom/google/android/libraries/navigation/internal/em/l;

    .line 3
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/em/l;->f()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/el/k;->q:Lcom/google/android/libraries/navigation/internal/el/an;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/el/k;->l:Lcom/google/android/libraries/navigation/internal/os/l;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/el/k;->o:Lcom/google/android/libraries/navigation/internal/oy/b;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/el/k;->v:Lcom/google/android/libraries/navigation/internal/pm/d;

    return-void
.end method
