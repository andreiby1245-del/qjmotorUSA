.class public final Lcom/google/android/libraries/navigation/internal/qm/aq;
.super Lcom/google/android/libraries/navigation/internal/qm/b;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/qn/b;


# static fields
.field private static final g:[Lcom/google/android/libraries/geo/mapcore/internal/model/av;


# instance fields
.field public c:Lcom/google/android/libraries/navigation/internal/ra/f;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public d:Lcom/google/android/libraries/navigation/internal/ra/f;

.field public e:Z

.field public final f:Z

.field private h:F

.field private i:[Lcom/google/android/libraries/geo/mapcore/internal/model/av;

.field private final j:Ljava/lang/Object;

.field private final k:Ljava/util/List;

.field private final l:Lcom/google/android/libraries/navigation/internal/ph/an;

.field private final m:Lcom/google/android/libraries/geo/mapcore/renderer/ae;

.field private final n:Ljava/util/Map;

.field private final o:Lcom/google/android/libraries/geo/mapcore/renderer/ay;

.field private p:Lcom/google/android/libraries/navigation/internal/ahq/ga;

.field private q:Lcom/google/android/libraries/navigation/internal/ra/m;

.field private final r:Lcom/google/android/libraries/navigation/internal/qm/hc;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Lcom/google/android/libraries/geo/mapcore/internal/model/av;

    sput-object v0, Lcom/google/android/libraries/navigation/internal/qm/aq;->g:[Lcom/google/android/libraries/geo/mapcore/internal/model/av;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ph/an;Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/p;Lcom/google/android/libraries/geo/mapcore/renderer/ay;Ljava/util/Map;Lcom/google/android/libraries/navigation/internal/qm/hc;Lcom/google/android/libraries/navigation/internal/qg/s;Landroid/content/Context;Lcom/google/android/libraries/geo/mapcore/renderer/ae;Z)V
    .locals 1

    .line 1
    invoke-direct {p0, p5}, Lcom/google/android/libraries/navigation/internal/qm/b;-><init>(Lcom/google/android/libraries/navigation/internal/qm/hc;)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/qm/aq;->h:F

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/aq;->j:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    .line 2
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/aq;->k:Ljava/util/List;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/qm/aq;->n:Ljava/util/Map;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/qm/aq;->o:Lcom/google/android/libraries/geo/mapcore/renderer/ay;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/qm/aq;->r:Lcom/google/android/libraries/navigation/internal/qm/hc;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qm/aq;->l:Lcom/google/android/libraries/navigation/internal/ph/an;

    iput-object p8, p0, Lcom/google/android/libraries/navigation/internal/qm/aq;->m:Lcom/google/android/libraries/geo/mapcore/renderer/ae;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qm/aq;->i:[Lcom/google/android/libraries/geo/mapcore/internal/model/av;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qm/aq;->p:Lcom/google/android/libraries/navigation/internal/ahq/ga;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qm/aq;->q:Lcom/google/android/libraries/navigation/internal/ra/m;

    iput-boolean p9, p0, Lcom/google/android/libraries/navigation/internal/qm/aq;->f:Z

    move-object p4, p3

    move-object p3, p2

    new-instance p2, Lcom/google/android/libraries/navigation/internal/ra/m;

    .line 3
    invoke-virtual {p7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    move-object p5, p0

    move-object p7, p6

    move p6, p1

    invoke-direct/range {p2 .. p7}, Lcom/google/android/libraries/navigation/internal/ra/m;-><init>(Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/p;Lcom/google/android/libraries/geo/mapcore/renderer/ay;Lcom/google/android/libraries/navigation/internal/ph/az;FLcom/google/android/libraries/navigation/internal/qg/s;)V

    iput-object p2, p5, Lcom/google/android/libraries/navigation/internal/qm/aq;->q:Lcom/google/android/libraries/navigation/internal/ra/m;

    return-void
.end method

.method private final y(ZZ)V
    .locals 6

    .line 1
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/qm/aq;->b:Z

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    .line 2
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    const-string v0, "setGLState"

    .line 3
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v0

    :try_start_1
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qm/aq;->j:Ljava/lang/Object;

    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/qm/aq;->k:Ljava/util/List;

    .line 4
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    .line 10
    :cond_1
    new-instance v3, Lcom/google/android/libraries/navigation/internal/ia/d;

    .line 5
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    new-instance v5, Lcom/google/android/libraries/navigation/internal/qm/al;

    invoke-direct {v5, p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/qm/al;-><init>(Lcom/google/android/libraries/navigation/internal/qm/aq;ZZ)V

    invoke-direct {v3, v4, v5}, Lcom/google/android/libraries/navigation/internal/ia/d;-><init>(ILjava/lang/Runnable;)V

    .line 6
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/ph/av;

    .line 7
    new-instance v5, Lcom/google/android/libraries/navigation/internal/qm/ak;

    invoke-direct {v5, v3}, Lcom/google/android/libraries/navigation/internal/qm/ak;-><init>(Lcom/google/android/libraries/navigation/internal/ia/d;)V

    invoke-interface {v4, v5}, Lcom/google/android/libraries/navigation/internal/ph/av;->f(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    .line 8
    :goto_1
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v2, :cond_3

    .line 9
    :try_start_3
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/qm/aq;->f(ZZ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_3
    if-eqz v0, :cond_4

    .line 10
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_4
    return-void

    :catchall_0
    move-exception p0

    .line 8
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception p0

    if-eqz v0, :cond_5

    .line 11
    :try_start_6
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception p1

    .line 3
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_5
    :goto_2
    throw p0

    :catchall_3
    move-exception p1

    .line 2
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw p1
.end method


# virtual methods
.method public final A()V
    .locals 1

    .line 1
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/qm/aq;->b:Z

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    .line 2
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/qm/an;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/qm/an;-><init>(Lcom/google/android/libraries/navigation/internal/qm/aq;)V

    .line 3
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/qm/b;->u(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception v0

    .line 2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final B()V
    .locals 1

    .line 1
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/qm/aq;->b:Z

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    .line 2
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/qm/ao;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/qm/ao;-><init>(Lcom/google/android/libraries/navigation/internal/qm/aq;)V

    .line 3
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/qm/b;->u(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception v0

    .line 2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final a(Lcom/google/android/libraries/navigation/internal/ph/q;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/aq;->q:Lcom/google/android/libraries/navigation/internal/ra/m;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ra/m;->z:Lcom/google/android/libraries/navigation/internal/ph/q;

    return-void
.end method

.method public final declared-synchronized aO(Lcom/google/android/libraries/navigation/internal/ph/ax;)V
    .locals 0

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-super {p0, p1}, Lcom/google/android/libraries/navigation/internal/qm/b;->aO(Lcom/google/android/libraries/navigation/internal/ph/ax;)V

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/qm/aq;->q:Lcom/google/android/libraries/navigation/internal/ra/m;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ra/m;->m()V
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

.method public final declared-synchronized aP()V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-super {p0}, Lcom/google/android/libraries/navigation/internal/qm/b;->aP()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/aq;->q:Lcom/google/android/libraries/navigation/internal/ra/m;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ra/m;->m()V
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

.method public final b()Ljava/util/Set;
    .locals 13

    .line 1
    monitor-enter p0

    :try_start_0
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qm/aq;->i:[Lcom/google/android/libraries/geo/mapcore/internal/model/av;

    if-nez v1, :cond_0

    .line 9
    monitor-exit p0

    return-object v0

    :cond_0
    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_5

    .line 2
    aget-object v5, v1, v4

    iget-object v5, v5, Lcom/google/android/libraries/geo/mapcore/internal/model/av;->g:Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    iget-object v6, v5, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;->b:[Lcom/google/android/libraries/geo/mapcore/internal/model/am;

    array-length v7, v6

    if-nez v7, :cond_1

    goto :goto_3

    :cond_1
    move v8, v3

    :goto_1
    if-ge v8, v7, :cond_3

    .line 3
    aget-object v9, v6, v8

    iget-object v9, v9, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->o:[Lcom/google/android/libraries/geo/mapcore/internal/model/ca;

    .line 4
    array-length v10, v9

    if-eqz v10, :cond_3

    move v11, v3

    :goto_2
    if-ge v11, v10, :cond_2

    .line 5
    aget-object v12, v9, v11

    .line 6
    invoke-virtual {v12}, Lcom/google/android/libraries/geo/mapcore/internal/model/ca;->d()Z

    move-result v12

    if-nez v12, :cond_4

    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    .line 2
    :cond_3
    :goto_3
    iget-wide v5, v5, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;->a:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    .line 7
    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 8
    :cond_5
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    .line 10
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final c(Z)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/google/android/libraries/geo/mapcore/renderer/cd;->b()V

    const-string v0, "onPolylineOverlayReadyInternal"

    .line 2
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v0

    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/qm/aq;->b:Z

    if-eqz v1, :cond_0

    .line 3
    monitor-exit p0

    goto :goto_0

    .line 10
    :cond_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qm/aq;->c:Lcom/google/android/libraries/navigation/internal/ra/f;

    if-nez v1, :cond_1

    .line 4
    monitor-exit p0

    goto :goto_0

    :cond_1
    iget-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/qm/aq;->e:Z

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/qm/aq;->d:Lcom/google/android/libraries/navigation/internal/ra/f;

    if-eqz v2, :cond_2

    .line 5
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/ra/f;->i()V

    .line 6
    :cond_2
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/ra/f;->h()V

    :cond_3
    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/qm/aq;->d:Lcom/google/android/libraries/navigation/internal/ra/f;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/qm/aq;->c:Lcom/google/android/libraries/navigation/internal/ra/f;

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/qm/aq;->a:Z

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/qm/aq;->a:Z

    .line 7
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p1, :cond_4

    if-nez v1, :cond_4

    .line 8
    :try_start_2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qm/b;->t()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_4
    :goto_0
    if-eqz v0, :cond_5

    .line 10
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_5
    return-void

    :catchall_0
    move-exception p1

    .line 7
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception p0

    if-eqz v0, :cond_6

    .line 9
    :try_start_5
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception p1

    .line 2
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_6
    :goto_1
    throw p0
.end method

.method final d(Lcom/google/android/libraries/navigation/internal/ahq/ga;Lcom/google/android/libraries/navigation/internal/ahq/kv;Lcom/google/android/libraries/navigation/internal/qn/h;Lit/unimi/dsi/fastutil/ints/IntSet;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p3

    .line 1
    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/qm/aq;->p:Lcom/google/android/libraries/navigation/internal/ahq/ga;

    const-string v2, "setDependentStyles"

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v2

    :try_start_0
    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/qm/aq;->j:Ljava/lang/Object;

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_f

    :try_start_1
    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/qm/aq;->k:Ljava/util/List;

    .line 2
    invoke-interface {v5}, Ljava/util/List;->clear()V

    .line 3
    sget-object v6, Lcom/google/android/libraries/navigation/internal/ahq/fj;->f:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    .line 4
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->D(Lcom/google/android/libraries/navigation/internal/aiz/ap;)Lcom/google/android/libraries/navigation/internal/aiz/bh;

    move-result-object v7

    .line 5
    invoke-virtual {v1, v7}, Lcom/google/android/libraries/navigation/internal/aiz/be;->h(Lcom/google/android/libraries/navigation/internal/aiz/bh;)V

    iget-object v8, v1, Lcom/google/android/libraries/navigation/internal/aiz/be;->w:Lcom/google/android/libraries/navigation/internal/aiz/av;

    .line 6
    iget-object v7, v7, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bg;

    invoke-virtual {v8, v7}, Lcom/google/android/libraries/navigation/internal/aiz/av;->j(Lcom/google/android/libraries/navigation/internal/aiz/bg;)Z

    move-result v7

    if-eqz v7, :cond_1

    .line 7
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->D(Lcom/google/android/libraries/navigation/internal/aiz/ap;)Lcom/google/android/libraries/navigation/internal/aiz/bh;

    move-result-object v6

    .line 8
    invoke-virtual {v1, v6}, Lcom/google/android/libraries/navigation/internal/aiz/be;->h(Lcom/google/android/libraries/navigation/internal/aiz/bh;)V

    iget-object v7, v1, Lcom/google/android/libraries/navigation/internal/aiz/be;->w:Lcom/google/android/libraries/navigation/internal/aiz/av;

    .line 9
    iget-object v8, v6, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bg;

    invoke-virtual {v7, v8}, Lcom/google/android/libraries/navigation/internal/aiz/av;->k(Lcom/google/android/libraries/navigation/internal/aiz/bg;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_0

    .line 10
    iget-object v6, v6, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b:Ljava/lang/Object;

    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {v6, v7}, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    .line 12
    :goto_0
    check-cast v6, Lcom/google/android/libraries/navigation/internal/ahq/fi;

    iget v6, v6, Lcom/google/android/libraries/navigation/internal/ahq/fi;->b:I

    int-to-long v6, v6

    .line 13
    invoke-interface {v3, v6, v7}, Lcom/google/android/libraries/navigation/internal/ph/ba;->j(J)Lcom/google/android/libraries/navigation/internal/ph/av;

    move-result-object v6

    .line 14
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 11
    :cond_1
    iget v6, v1, Lcom/google/android/libraries/navigation/internal/ahq/ga;->a:I

    and-int/lit16 v7, v6, 0x400

    if-eqz v7, :cond_2

    iget-wide v6, v1, Lcom/google/android/libraries/navigation/internal/ahq/ga;->n:J

    .line 15
    invoke-interface {v3, v6, v7}, Lcom/google/android/libraries/navigation/internal/ph/ba;->j(J)Lcom/google/android/libraries/navigation/internal/ph/av;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    and-int/lit16 v6, v6, 0x200

    if-eqz v6, :cond_3

    iget v6, v1, Lcom/google/android/libraries/navigation/internal/ahq/ga;->m:I

    int-to-long v6, v6

    .line 16
    invoke-interface {v3, v6, v7}, Lcom/google/android/libraries/navigation/internal/ph/ba;->j(J)Lcom/google/android/libraries/navigation/internal/ph/av;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    :cond_3
    :goto_1
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-gt v5, v9, :cond_4

    move v5, v9

    goto :goto_2

    :cond_4
    move v5, v8

    :goto_2
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    .line 18
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_e

    if-eqz v2, :cond_5

    .line 20
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_5
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/qm/aq;->n:Ljava/util/Map;

    move-object/from16 v4, p2

    .line 21
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ow/o;

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    :try_start_2
    new-instance v6, Ljava/util/ArrayList;

    .line 22
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object/from16 v7, p4

    .line 23
    invoke-static/range {v1 .. v7}, Lcom/google/android/libraries/geo/mapcore/internal/model/av;->a(Lcom/google/android/libraries/navigation/internal/ahq/ga;Lcom/google/android/libraries/navigation/internal/ow/o;Lcom/google/android/libraries/geo/mapcore/internal/model/bm;Lcom/google/android/libraries/geo/mapcore/internal/model/cm;ZLjava/util/List;Lit/unimi/dsi/fastutil/ints/IntSet;)V

    .line 24
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_6

    sget-object v2, Lcom/google/android/libraries/navigation/internal/qm/aq;->g:[Lcom/google/android/libraries/geo/mapcore/internal/model/av;

    goto :goto_5

    .line 25
    :cond_6
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    new-array v2, v2, [Lcom/google/android/libraries/geo/mapcore/internal/model/av;

    move v3, v8

    .line 26
    :goto_3
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_8

    .line 27
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/geo/mapcore/internal/model/av;

    if-eqz v4, :cond_7

    move v5, v9

    goto :goto_4

    :cond_7
    move v5, v8

    .line 28
    :goto_4
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    .line 29
    aput-object v4, v2, v3
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    .line 18
    :catch_0
    sget-object v2, Lcom/google/android/libraries/navigation/internal/qm/aq;->g:[Lcom/google/android/libraries/geo/mapcore/internal/model/av;

    .line 24
    :cond_8
    :goto_5
    iget v3, v1, Lcom/google/android/libraries/navigation/internal/ahq/ga;->j:I

    sget v4, Lcom/google/android/libraries/navigation/internal/ahq/fw;->c:I

    const/4 v5, 0x0

    if-eqz v4, :cond_1a

    and-int/2addr v3, v4

    if-eqz v3, :cond_9

    goto :goto_6

    :cond_9
    move v9, v8

    :goto_6
    iget v3, v1, Lcom/google/android/libraries/navigation/internal/ahq/ga;->g:I

    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/ahq/fz;->a(I)I

    move-result v3

    if-nez v3, :cond_a

    sget v3, Lcom/google/android/libraries/navigation/internal/ahq/fz;->b:I

    :cond_a
    iget v4, v1, Lcom/google/android/libraries/navigation/internal/ahq/ga;->h:I

    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/ahq/fz;->a(I)I

    move-result v4

    add-int/lit8 v6, v3, -0x1

    if-eqz v3, :cond_19

    if-nez v4, :cond_b

    sget v4, Lcom/google/android/libraries/navigation/internal/ahq/fz;->b:I

    .line 32
    :cond_b
    sget-object v3, Lcom/google/android/libraries/navigation/internal/ahx/m;->g:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    .line 33
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->D(Lcom/google/android/libraries/navigation/internal/aiz/ap;)Lcom/google/android/libraries/navigation/internal/aiz/bh;

    move-result-object v3

    .line 34
    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/aiz/be;->h(Lcom/google/android/libraries/navigation/internal/aiz/bh;)V

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/aiz/be;->w:Lcom/google/android/libraries/navigation/internal/aiz/av;

    .line 35
    iget-object v7, v3, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bg;

    invoke-virtual {v1, v7}, Lcom/google/android/libraries/navigation/internal/aiz/av;->k(Lcom/google/android/libraries/navigation/internal/aiz/bg;)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v7, v4, -0x1

    if-eqz v4, :cond_18

    if-nez v1, :cond_c

    .line 36
    iget-object v1, v3, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b:Ljava/lang/Object;

    goto :goto_7

    .line 37
    :cond_c
    invoke-virtual {v3, v1}, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 38
    :goto_7
    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    new-instance v3, Ljava/util/ArrayList;

    .line 39
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move v4, v8

    :goto_8
    array-length v5, v2

    if-ge v4, v5, :cond_e

    .line 40
    aget-object v5, v2, v4

    iget-object v5, v5, Lcom/google/android/libraries/geo/mapcore/internal/model/av;->e:[Lcom/google/android/libraries/navigation/internal/ow/ad;

    .line 41
    array-length v10, v5

    move v11, v8

    :goto_9
    if-ge v11, v10, :cond_d

    aget-object v12, v5, v11

    iget v13, v0, Lcom/google/android/libraries/navigation/internal/qm/aq;->h:F

    add-float v14, v13, v1

    iput v14, v12, Lcom/google/android/libraries/navigation/internal/ow/ad;->g:F

    .line 42
    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/ow/ad;->o()F

    move-result v12

    add-float/2addr v13, v12

    iput v13, v0, Lcom/google/android/libraries/navigation/internal/qm/aq;->h:F

    add-int/lit8 v11, v11, 0x1

    goto :goto_9

    .line 43
    :cond_d
    aget-object v5, v2, v4

    iget-object v5, v5, Lcom/google/android/libraries/geo/mapcore/internal/model/av;->g:Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_e
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/qm/aq;->q:Lcom/google/android/libraries/navigation/internal/ra/m;

    const-string v4, "setStyleForSegments-styleLock"

    .line 44
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v4

    :try_start_3
    iget-object v5, v1, Lcom/google/android/libraries/navigation/internal/ra/m;->y:Ljava/lang/Object;

    monitor-enter v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_c

    :try_start_4
    iget-object v10, v1, Lcom/google/android/libraries/navigation/internal/ra/m;->p:Ljava/util/List;

    .line 45
    invoke-interface {v10}, Ljava/util/List;->clear()V

    .line 46
    invoke-interface {v10, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const-string v3, "setOrder-styleLock"

    .line 47
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_9

    :try_start_5
    monitor-enter v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    .line 48
    :try_start_6
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_11

    .line 49
    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    if-eqz v11, :cond_11

    iget-object v11, v1, Lcom/google/android/libraries/navigation/internal/ra/m;->j:Lcom/google/android/libraries/navigation/internal/ro/d;

    if-eqz v11, :cond_11

    iget-object v11, v1, Lcom/google/android/libraries/navigation/internal/ra/m;->k:Lcom/google/android/libraries/navigation/internal/ro/j;

    if-nez v11, :cond_f

    goto :goto_a

    .line 52
    :cond_f
    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    invoke-virtual {v8}, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;->k()Lcom/google/android/libraries/geo/mapcore/internal/model/am;

    move-result-object v8

    iget v8, v8, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->F:I

    int-to-long v10, v8

    iput-wide v10, v1, Lcom/google/android/libraries/navigation/internal/ra/m;->v:J

    .line 53
    monitor-exit v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    if-eqz v3, :cond_10

    .line 51
    :try_start_7
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_10
    new-instance v10, Lcom/google/android/libraries/geo/mapcore/renderer/ad;

    iget-wide v11, v1, Lcom/google/android/libraries/navigation/internal/ra/m;->v:J

    iget-wide v13, v1, Lcom/google/android/libraries/navigation/internal/ra/m;->w:J
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_9

    move-object/from16 p1, v4

    :try_start_8
    iget-wide v3, v1, Lcom/google/android/libraries/navigation/internal/ra/m;->x:J

    move-wide v15, v3

    iget-wide v3, v1, Lcom/google/android/libraries/navigation/internal/ra/m;->o:J

    move-wide/from16 v17, v3

    invoke-direct/range {v10 .. v18}, Lcom/google/android/libraries/geo/mapcore/renderer/ad;-><init>(JJJJ)V

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/ra/m;->j:Lcom/google/android/libraries/navigation/internal/ro/d;

    .line 55
    invoke-virtual {v3}, Lcom/google/android/libraries/geo/mapcore/renderer/ak;->o()Lcom/google/android/libraries/geo/mapcore/renderer/ad;

    move-result-object v3

    invoke-virtual {v3, v10}, Lcom/google/android/libraries/geo/mapcore/renderer/ad;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_12

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/ra/m;->j:Lcom/google/android/libraries/navigation/internal/ro/d;

    .line 56
    invoke-virtual {v3, v10}, Lcom/google/android/libraries/geo/mapcore/renderer/ak;->w(Lcom/google/android/libraries/geo/mapcore/renderer/ad;)V

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/ra/m;->k:Lcom/google/android/libraries/navigation/internal/ro/j;

    .line 57
    invoke-virtual {v3, v10}, Lcom/google/android/libraries/geo/mapcore/renderer/ak;->w(Lcom/google/android/libraries/geo/mapcore/renderer/ad;)V

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/ra/m;->g:Lcom/google/android/libraries/geo/mapcore/renderer/ay;

    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/ra/m;->j:Lcom/google/android/libraries/navigation/internal/ro/d;

    .line 58
    invoke-virtual {v3, v4}, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->A(Lcom/google/android/libraries/geo/mapcore/renderer/ai;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_b

    goto :goto_b

    :cond_11
    :goto_a
    move-object/from16 p1, v4

    .line 50
    :try_start_9
    monitor-exit v5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    if-eqz v3, :cond_12

    .line 51
    :try_start_a
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    .line 59
    :cond_12
    :goto_b
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/ra/j;->f()V

    .line 60
    monitor-exit v5
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_b

    if-eqz p1, :cond_13

    .line 62
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_13
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/qm/aq;->q:Lcom/google/android/libraries/navigation/internal/ra/m;

    const-string v3, "setStitchSegmentsEnabled-styleLock"

    .line 63
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v3

    :try_start_b
    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/ra/m;->y:Ljava/lang/Object;

    monitor-enter v4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    iput-boolean v9, v1, Lcom/google/android/libraries/navigation/internal/ra/m;->q:Z

    .line 64
    monitor-exit v4
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    if-eqz v3, :cond_14

    .line 66
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_14
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/qm/aq;->q:Lcom/google/android/libraries/navigation/internal/ra/m;

    iget-object v5, v1, Lcom/google/android/libraries/navigation/internal/ra/m;->y:Ljava/lang/Object;

    monitor-enter v5

    :try_start_d
    iput v6, v1, Lcom/google/android/libraries/navigation/internal/ra/m;->r:I

    iput v7, v1, Lcom/google/android/libraries/navigation/internal/ra/m;->s:I

    .line 67
    monitor-exit v5
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 68
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/qm/aq;->e([Lcom/google/android/libraries/geo/mapcore/internal/model/av;)V

    return-void

    :catchall_0
    move-exception v0

    .line 67
    :try_start_e
    monitor-exit v5
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    .line 64
    :try_start_f
    monitor-exit v4
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    :try_start_10
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :catchall_2
    move-exception v0

    move-object v1, v0

    if-eqz v3, :cond_15

    .line 65
    :try_start_11
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    goto :goto_c

    :catchall_3
    move-exception v0

    .line 63
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_15
    :goto_c
    throw v1

    :catchall_4
    move-exception v0

    goto :goto_d

    :catchall_5
    move-exception v0

    move-object/from16 p1, v4

    .line 53
    :goto_d
    :try_start_12
    monitor-exit v5
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    :try_start_13
    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    :catchall_6
    move-exception v0

    goto :goto_e

    :catchall_7
    move-exception v0

    move-object/from16 p1, v4

    :goto_e
    move-object v1, v0

    if-eqz v3, :cond_16

    .line 54
    :try_start_14
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    goto :goto_f

    :catchall_8
    move-exception v0

    .line 47
    :try_start_15
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_16
    :goto_f
    throw v1

    :catchall_9
    move-exception v0

    move-object/from16 p1, v4

    .line 60
    :goto_10
    monitor-exit v5
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_b

    :try_start_16
    throw v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_a

    :catchall_a
    move-exception v0

    goto :goto_11

    :catchall_b
    move-exception v0

    goto :goto_10

    :catchall_c
    move-exception v0

    move-object/from16 p1, v4

    :goto_11
    move-object v1, v0

    if-eqz p1, :cond_17

    .line 61
    :try_start_17
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_d

    goto :goto_12

    :catchall_d
    move-exception v0

    .line 44
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_17
    :goto_12
    throw v1

    .line 32
    :cond_18
    throw v5

    .line 31
    :cond_19
    throw v5

    .line 30
    :cond_1a
    throw v5

    :catchall_e
    move-exception v0

    .line 18
    :try_start_18
    monitor-exit v4
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_e

    :try_start_19
    throw v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_f

    :catchall_f
    move-exception v0

    move-object v1, v0

    if-eqz v2, :cond_1b

    .line 19
    :try_start_1a
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_10

    goto :goto_13

    :catchall_10
    move-exception v0

    .line 1
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1b
    :goto_13
    throw v1
.end method

.method final e([Lcom/google/android/libraries/geo/mapcore/internal/model/av;)V
    .locals 11

    .line 1
    array-length v0, p1

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    const-string v0, "setParsedRoadsFromProto"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v1

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/aq;->q:Lcom/google/android/libraries/navigation/internal/ra/m;

    const/4 v2, 0x0

    .line 2
    aget-object v3, p1, v2

    iget-object v4, v3, Lcom/google/android/libraries/geo/mapcore/internal/model/av;->g:Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    iget v3, v3, Lcom/google/android/libraries/geo/mapcore/internal/model/bz;->v:I

    .line 3
    invoke-virtual {v4, v3}, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;->d(I)Lcom/google/android/libraries/geo/mapcore/internal/model/am;

    move-result-object v3

    iget v3, v3, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->F:I

    int-to-long v3, v3

    .line 4
    aget-object v5, p1, v2

    iget v6, v5, Lcom/google/android/libraries/geo/mapcore/internal/model/av;->c:I

    int-to-long v6, v6

    iget v5, v5, Lcom/google/android/libraries/geo/mapcore/internal/model/av;->d:I

    int-to-long v8, v5

    const-string v5, "setZOrderTriple-styleLock"

    .line 5
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    iget-object v10, v0, Lcom/google/android/libraries/navigation/internal/ra/m;->y:Ljava/lang/Object;

    monitor-enter v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iput-wide v3, v0, Lcom/google/android/libraries/navigation/internal/ra/m;->v:J

    iput-wide v6, v0, Lcom/google/android/libraries/navigation/internal/ra/m;->w:J

    iput-wide v8, v0, Lcom/google/android/libraries/navigation/internal/ra/m;->x:J

    .line 6
    monitor-exit v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v5, :cond_1

    .line 8
    :try_start_3
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_1
    monitor-enter p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/qm/aq;->b:Z

    if-eqz v0, :cond_2

    .line 9
    monitor-exit p0

    goto :goto_1

    .line 20
    :cond_2
    iput-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/qm/aq;->a:Z

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/aq;->c:Lcom/google/android/libraries/navigation/internal/ra/f;

    if-eqz v0, :cond_3

    .line 10
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ra/f;->g()V

    :cond_3
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qm/aq;->i:[Lcom/google/android/libraries/geo/mapcore/internal/model/av;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/ra/f;

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/qm/aq;->q:Lcom/google/android/libraries/navigation/internal/ra/m;

    iget-object v6, p0, Lcom/google/android/libraries/navigation/internal/qm/aq;->o:Lcom/google/android/libraries/geo/mapcore/renderer/ay;

    iget-object v7, p0, Lcom/google/android/libraries/navigation/internal/qm/aq;->r:Lcom/google/android/libraries/navigation/internal/qm/hc;

    iget-object v8, p0, Lcom/google/android/libraries/navigation/internal/qm/aq;->m:Lcom/google/android/libraries/geo/mapcore/renderer/ae;

    .line 11
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qm/aq;->w()Lcom/google/android/libraries/navigation/internal/ahq/ga;

    move-result-object v0

    sget-object v4, Lcom/google/android/libraries/geo/mapcore/internal/model/be;->g:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    .line 12
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->D(Lcom/google/android/libraries/navigation/internal/aiz/ap;)Lcom/google/android/libraries/navigation/internal/aiz/bh;

    move-result-object v4

    .line 13
    invoke-virtual {v0, v4}, Lcom/google/android/libraries/navigation/internal/aiz/be;->h(Lcom/google/android/libraries/navigation/internal/aiz/bh;)V

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/aiz/be;->w:Lcom/google/android/libraries/navigation/internal/aiz/av;

    .line 14
    iget-object v9, v4, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bg;

    invoke-virtual {v0, v9}, Lcom/google/android/libraries/navigation/internal/aiz/av;->k(Lcom/google/android/libraries/navigation/internal/aiz/bg;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    .line 15
    iget-object v0, v4, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b:Ljava/lang/Object;

    goto :goto_0

    .line 16
    :cond_4
    invoke-virtual {v4, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 11
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    move-object v4, p1

    invoke-direct/range {v3 .. v9}, Lcom/google/android/libraries/navigation/internal/ra/f;-><init>([Lcom/google/android/libraries/geo/mapcore/internal/model/av;Lcom/google/android/libraries/navigation/internal/ra/m;Lcom/google/android/libraries/geo/mapcore/renderer/ay;Lcom/google/android/libraries/navigation/internal/qm/hc;Lcom/google/android/libraries/geo/mapcore/renderer/ae;Z)V

    iput-object v3, p0, Lcom/google/android/libraries/navigation/internal/qm/aq;->c:Lcom/google/android/libraries/navigation/internal/ra/f;

    const/4 p1, 0x1

    .line 17
    invoke-direct {p0, p1, v2}, Lcom/google/android/libraries/navigation/internal/qm/aq;->y(ZZ)V

    .line 18
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_1
    if-eqz v1, :cond_5

    .line 20
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_5
    :goto_2
    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    .line 18
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catchall_1
    move-exception v0

    move-object p0, v0

    .line 6
    :try_start_7
    monitor-exit v10
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v0

    move-object p0, v0

    if-eqz v5, :cond_6

    .line 7
    :try_start_9
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception v0

    move-object p1, v0

    .line 5
    :try_start_a
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_6
    :goto_3
    throw p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catchall_4
    move-exception v0

    move-object p0, v0

    if-eqz v1, :cond_7

    .line 19
    :try_start_b
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    goto :goto_4

    :catchall_5
    move-exception v0

    move-object p1, v0

    .line 1
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_7
    :goto_4
    throw p0
.end method

.method public final f(ZZ)V
    .locals 1

    .line 1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/aq;->c:Lcom/google/android/libraries/navigation/internal/ra/f;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ra/d;->n()V

    if-nez p2, :cond_0

    iget-boolean p2, p0, Lcom/google/android/libraries/navigation/internal/qm/aq;->f:Z

    if-nez p2, :cond_2

    :cond_0
    new-instance p2, Lcom/google/android/libraries/navigation/internal/qm/ap;

    invoke-direct {p2, p0, p1}, Lcom/google/android/libraries/navigation/internal/qm/ap;-><init>(Lcom/google/android/libraries/navigation/internal/qm/aq;Z)V

    .line 2
    invoke-virtual {p0, p2}, Lcom/google/android/libraries/navigation/internal/qm/b;->u(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 4
    :cond_1
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/qm/aq;->i:[Lcom/google/android/libraries/geo/mapcore/internal/model/av;

    if-eqz p1, :cond_2

    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/qm/aq;->e([Lcom/google/android/libraries/geo/mapcore/internal/model/av;)V

    .line 4
    :cond_2
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final declared-synchronized i()V
    .locals 3

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-super {p0}, Lcom/google/android/libraries/navigation/internal/qm/b;->i()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/aq;->q:Lcom/google/android/libraries/navigation/internal/ra/m;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ra/m;->l:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v2, v0, Lcom/google/android/libraries/navigation/internal/ra/m;->n:Z

    if-nez v2, :cond_0

    .line 2
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v2, 0x0

    :try_start_2
    iput-boolean v2, v0, Lcom/google/android/libraries/navigation/internal/ra/m;->n:Z

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ra/m;->k:Lcom/google/android/libraries/navigation/internal/ro/j;

    if-eqz v0, :cond_1

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ro/w;->a:Lcom/google/android/libraries/navigation/internal/ro/w;

    iput-object v2, v0, Lcom/google/android/libraries/geo/mapcore/renderer/ak;->n:Lcom/google/android/libraries/geo/mapcore/renderer/dr;

    .line 3
    :cond_1
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    :catchall_1
    move-exception v0

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method public final k()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/aq;->l:Lcom/google/android/libraries/navigation/internal/ph/an;

    invoke-interface {v0, p0}, Lcom/google/android/libraries/navigation/internal/ph/an;->d(Lcom/google/android/libraries/navigation/internal/ph/p;)V

    return-void
.end method

.method public final l()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final m()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/aq;->l:Lcom/google/android/libraries/navigation/internal/ph/an;

    invoke-interface {v0, p0}, Lcom/google/android/libraries/navigation/internal/ph/an;->a(Lcom/google/android/libraries/navigation/internal/ph/p;)V

    return-void
.end method

.method public final bridge synthetic n()Lcom/google/android/libraries/navigation/internal/aiz/cy;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qm/aq;->w()Lcom/google/android/libraries/navigation/internal/ahq/ga;

    move-result-object p0

    return-object p0
.end method

.method public final q(Lcom/google/android/libraries/navigation/internal/ph/z;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p0}, Lcom/google/android/libraries/navigation/internal/qm/b;->r(Lcom/google/android/libraries/navigation/internal/ph/z;Lcom/google/android/libraries/navigation/internal/ph/v;)V

    return-void
.end method

.method public final w()Lcom/google/android/libraries/navigation/internal/ahq/ga;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/aq;->p:Lcom/google/android/libraries/navigation/internal/ahq/ga;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ahq/ga;->r:Lcom/google/android/libraries/navigation/internal/ahq/ga;

    return-object p0
.end method

.method public final x()V
    .locals 2

    .line 1
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/qm/aq;->b:Z

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 2
    invoke-direct {p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/qm/aq;->y(ZZ)V

    .line 3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final z()V
    .locals 1

    .line 1
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/qm/aq;->b:Z

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    .line 2
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/qm/am;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/qm/am;-><init>(Lcom/google/android/libraries/navigation/internal/qm/aq;)V

    .line 3
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/qm/b;->u(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception v0

    .line 2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
