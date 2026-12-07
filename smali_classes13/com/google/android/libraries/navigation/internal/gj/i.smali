.class public final Lcom/google/android/libraries/navigation/internal/gj/i;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/gj/c;
.implements Lcom/google/android/libraries/navigation/internal/gj/r;


# instance fields
.field public a:I

.field public final b:Lcom/google/android/libraries/navigation/internal/ie/e;

.field public final c:Lcom/google/android/libraries/navigation/internal/adi/bo;

.field public final d:Ljava/lang/Runnable;

.field public e:Z

.field private final f:Lcom/google/android/libraries/navigation/internal/ka/f;

.field private final g:Lcom/google/android/libraries/navigation/internal/akh/a;

.field private final h:Lcom/google/android/libraries/navigation/internal/gv/ah;

.field private final i:Lit/unimi/dsi/fastutil/ints/Int2ObjectOpenHashMap;

.field private j:I

.field private final k:Ljava/util/List;

.field private final l:Ljava/util/Set;

.field private m:Lcom/google/android/libraries/navigation/internal/gj/q;

.field private final n:Lcom/google/android/libraries/navigation/internal/gj/l;

.field private final o:Lcom/google/android/libraries/navigation/internal/ald/a;

.field private final p:Lcom/google/android/libraries/navigation/internal/gm/h;

.field private final q:Lcom/google/android/libraries/navigation/internal/lr/b;

.field private final r:Lcom/google/android/libraries/navigation/internal/nq/a;

.field private final s:Lcom/google/android/libraries/navigation/internal/gq/a;

.field private final t:Lcom/google/android/libraries/navigation/internal/adi/bo;

.field private final u:Lcom/google/android/apps/gmm/offline/tilefetcher/d;

.field private final v:Lcom/google/android/libraries/navigation/internal/ald/a;

.field private final w:Ljava/lang/Runnable;

.field private x:J

.field private final y:Lcom/google/android/libraries/navigation/internal/rs/bt;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ka/f;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/gv/ah;Lcom/google/android/libraries/navigation/internal/gj/l;Lcom/google/android/libraries/navigation/internal/gm/h;Lcom/google/android/libraries/navigation/internal/lr/b;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Ljava/lang/Runnable;Ljava/lang/Runnable;Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/gq/a;Lcom/google/android/libraries/navigation/internal/ie/e;Lcom/google/android/libraries/navigation/internal/adi/bo;Lcom/google/android/libraries/navigation/internal/adi/bo;Lcom/google/android/libraries/navigation/internal/rs/bt;Lcom/google/android/apps/gmm/offline/tilefetcher/d;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lit/unimi/dsi/fastutil/ints/Int2ObjectOpenHashMap;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/ints/Int2ObjectOpenHashMap;-><init>()V

    new-instance v0, Lit/unimi/dsi/fastutil/ints/Int2ObjectOpenHashMap;

    .line 2
    invoke-direct {v0}, Lit/unimi/dsi/fastutil/ints/Int2ObjectOpenHashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/gj/i;->i:Lit/unimi/dsi/fastutil/ints/Int2ObjectOpenHashMap;

    new-instance v0, Ljava/util/HashSet;

    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    sget v0, Lcom/google/android/libraries/navigation/internal/gj/d;->Ep:I

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/gj/i;->j:I

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/gj/i;->a:I

    new-instance v0, Ljava/util/ArrayList;

    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/gj/i;->k:Ljava/util/List;

    new-instance v0, Ljava/util/HashSet;

    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/gj/i;->l:Ljava/util/Set;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/gj/i;->x:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/gj/i;->e:Z

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/gj/i;->f:Lcom/google/android/libraries/navigation/internal/ka/f;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/gj/i;->g:Lcom/google/android/libraries/navigation/internal/akh/a;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/gj/i;->h:Lcom/google/android/libraries/navigation/internal/gv/ah;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/gj/i;->n:Lcom/google/android/libraries/navigation/internal/gj/l;

    iput-object p10, p0, Lcom/google/android/libraries/navigation/internal/gj/i;->d:Ljava/lang/Runnable;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/gj/i;->p:Lcom/google/android/libraries/navigation/internal/gm/h;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/gj/i;->q:Lcom/google/android/libraries/navigation/internal/lr/b;

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/gj/i;->v:Lcom/google/android/libraries/navigation/internal/ald/a;

    iput-object p9, p0, Lcom/google/android/libraries/navigation/internal/gj/i;->w:Ljava/lang/Runnable;

    iput-object p11, p0, Lcom/google/android/libraries/navigation/internal/gj/i;->r:Lcom/google/android/libraries/navigation/internal/nq/a;

    iput-object p12, p0, Lcom/google/android/libraries/navigation/internal/gj/i;->s:Lcom/google/android/libraries/navigation/internal/gq/a;

    iput-object p13, p0, Lcom/google/android/libraries/navigation/internal/gj/i;->b:Lcom/google/android/libraries/navigation/internal/ie/e;

    move-object/from16 p1, p14

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/gj/i;->t:Lcom/google/android/libraries/navigation/internal/adi/bo;

    move-object/from16 p1, p15

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/gj/i;->c:Lcom/google/android/libraries/navigation/internal/adi/bo;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/gj/i;->y:Lcom/google/android/libraries/navigation/internal/rs/bt;

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/gj/i;->u:Lcom/google/android/apps/gmm/offline/tilefetcher/d;

    iput-object p8, p0, Lcom/google/android/libraries/navigation/internal/gj/i;->o:Lcom/google/android/libraries/navigation/internal/ald/a;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()I
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/gj/i;->j:I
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

.method public final b(I)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/gj/i;->e(IZ)V

    return-void
.end method

.method public final c(I)Lcom/google/android/libraries/navigation/internal/gj/s;
    .locals 25

    move-object/from16 v4, p0

    move/from16 v1, p1

    .line 1
    iget-object v15, v4, Lcom/google/android/libraries/navigation/internal/gj/i;->i:Lit/unimi/dsi/fastutil/ints/Int2ObjectOpenHashMap;

    invoke-virtual {v15, v1}, Lit/unimi/dsi/fastutil/ints/Int2ObjectOpenHashMap;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/gj/e;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    iget-object v0, v4, Lcom/google/android/libraries/navigation/internal/gj/i;->g:Lcom/google/android/libraries/navigation/internal/akh/a;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/gj/v;

    .line 3
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/google/android/apps/gmm/offline/routing/b;

    .line 4
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/gj/i;->d()Lcom/google/android/libraries/navigation/internal/gj/q;

    move-result-object v8

    iget-object v7, v4, Lcom/google/android/libraries/navigation/internal/gj/i;->n:Lcom/google/android/libraries/navigation/internal/gj/l;

    iget-object v0, v4, Lcom/google/android/libraries/navigation/internal/gj/i;->s:Lcom/google/android/libraries/navigation/internal/gq/a;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/gq/a;->a()Ljava/lang/String;

    move-result-object v10

    move-object v5, v3

    move-object v9, v7

    move v7, v1

    invoke-direct/range {v5 .. v10}, Lcom/google/android/libraries/navigation/internal/gj/v;-><init>(Lcom/google/android/apps/gmm/offline/routing/b;ILcom/google/android/libraries/navigation/internal/gj/q;Lcom/google/android/libraries/navigation/internal/gj/l;Ljava/lang/String;)V

    move-object v11, v9

    new-instance v7, Lcom/google/android/libraries/navigation/internal/gj/t;

    invoke-direct {v7}, Lcom/google/android/libraries/navigation/internal/gj/t;-><init>()V

    iget-object v10, v4, Lcom/google/android/libraries/navigation/internal/gj/i;->c:Lcom/google/android/libraries/navigation/internal/adi/bo;

    new-instance v5, Lcom/google/android/libraries/navigation/internal/rs/cf;

    sget-object v6, Lcom/google/android/libraries/navigation/internal/ahs/an;->t:Lcom/google/android/libraries/navigation/internal/ahs/an;

    const/4 v9, 0x0

    move-object v8, v3

    .line 5
    invoke-direct/range {v5 .. v10}, Lcom/google/android/libraries/navigation/internal/rs/cf;-><init>(Lcom/google/android/libraries/navigation/internal/ahs/an;Lcom/google/android/libraries/navigation/internal/rt/g;Lcom/google/android/libraries/navigation/internal/rt/d;Lcom/google/android/libraries/navigation/internal/rt/d;Lcom/google/android/libraries/navigation/internal/adi/bo;)V

    new-instance v6, Lcom/google/android/libraries/navigation/internal/rn/af;

    .line 6
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/gj/b;->a()Z

    move-result v7

    xor-int/lit8 v7, v7, 0x1

    iget-object v8, v4, Lcom/google/android/libraries/navigation/internal/gj/i;->o:Lcom/google/android/libraries/navigation/internal/ald/a;

    check-cast v8, Lcom/google/android/libraries/navigation/internal/hu/r;

    .line 7
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/hu/r;->b()Lcom/google/android/libraries/navigation/internal/gt/c;

    move-result-object v8

    .line 8
    invoke-interface {v8}, Lcom/google/android/libraries/navigation/internal/gt/c;->k()Lcom/google/android/libraries/navigation/internal/ake/gh;

    move-result-object v8

    iget-object v8, v8, Lcom/google/android/libraries/navigation/internal/ake/gh;->aO:Lcom/google/android/libraries/navigation/internal/ake/kx;

    if-nez v8, :cond_2

    .line 9
    sget-object v8, Lcom/google/android/libraries/navigation/internal/ake/kx;->c:Lcom/google/android/libraries/navigation/internal/ake/kx;

    :cond_2
    iget-boolean v8, v8, Lcom/google/android/libraries/navigation/internal/ake/kx;->b:Z

    .line 10
    invoke-direct {v6, v7, v1, v8}, Lcom/google/android/libraries/navigation/internal/rn/af;-><init>(ZIZ)V

    new-instance v7, Lcom/google/android/libraries/navigation/internal/acd/en;

    .line 11
    invoke-direct {v7}, Lcom/google/android/libraries/navigation/internal/acd/en;-><init>()V

    .line 12
    invoke-virtual {v7, v6}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V

    iget-object v8, v4, Lcom/google/android/libraries/navigation/internal/gj/i;->f:Lcom/google/android/libraries/navigation/internal/ka/f;

    iget-object v12, v4, Lcom/google/android/libraries/navigation/internal/gj/i;->t:Lcom/google/android/libraries/navigation/internal/adi/bo;

    iget-object v9, v4, Lcom/google/android/libraries/navigation/internal/gj/i;->h:Lcom/google/android/libraries/navigation/internal/gv/ah;

    new-instance v16, Lcom/google/android/libraries/navigation/internal/rn/x;

    new-instance v13, Lcom/google/android/libraries/navigation/internal/rn/p;

    new-instance v14, Lcom/google/android/libraries/navigation/internal/rl/a;

    const/16 v2, 0x8

    invoke-direct {v14, v2}, Lcom/google/android/libraries/navigation/internal/rl/a;-><init>(I)V

    iget-object v2, v4, Lcom/google/android/libraries/navigation/internal/gj/i;->v:Lcom/google/android/libraries/navigation/internal/ald/a;

    move-object/from16 v18, v0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/rn/aa;

    .line 13
    sget-object v1, Lcom/google/android/libraries/geo/mapcore/internal/model/co;->v:Lcom/google/android/libraries/geo/mapcore/internal/model/co;

    move-object/from16 v24, v3

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/google/android/libraries/navigation/internal/rn/aa;-><init>(Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/pv/f;Lcom/google/android/libraries/geo/mapcore/internal/model/co;)V

    .line 14
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/acd/en;->g()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v1

    invoke-static/range {v18 .. v18}, Lcom/google/android/libraries/navigation/internal/ij/a;->c(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/ij/a;

    move-result-object v3

    .line 15
    invoke-direct {v13, v14, v0, v1, v3}, Lcom/google/android/libraries/navigation/internal/rn/p;-><init>(Lcom/google/android/libraries/navigation/internal/rl/a;Lcom/google/android/libraries/navigation/internal/rn/aa;Lcom/google/android/libraries/navigation/internal/acd/es;Lcom/google/android/libraries/navigation/internal/akh/a;)V

    iget-object v0, v4, Lcom/google/android/libraries/navigation/internal/gj/i;->q:Lcom/google/android/libraries/navigation/internal/lr/b;

    .line 16
    sget-object v21, Lcom/google/android/libraries/navigation/internal/zj/k;->f:Lcom/google/android/libraries/navigation/internal/zj/k;

    move-object/from16 v22, v0

    move-object/from16 v23, v2

    move-object/from16 v17, v8

    move-object/from16 v19, v9

    move-object/from16 v18, v12

    move-object/from16 v20, v13

    invoke-direct/range {v16 .. v23}, Lcom/google/android/libraries/navigation/internal/rn/x;-><init>(Lcom/google/android/libraries/navigation/internal/ka/f;Lcom/google/android/libraries/navigation/internal/adi/bo;Lcom/google/android/libraries/navigation/internal/jh/k;Lcom/google/android/libraries/navigation/internal/rn/p;Lcom/google/android/libraries/navigation/internal/zj/k;Lcom/google/android/libraries/navigation/internal/lr/b;Lcom/google/android/libraries/navigation/internal/ald/a;)V

    move-object v13, v10

    iget-object v10, v4, Lcom/google/android/libraries/navigation/internal/gj/i;->w:Ljava/lang/Runnable;

    move-object v7, v11

    iget-object v11, v4, Lcom/google/android/libraries/navigation/internal/gj/i;->r:Lcom/google/android/libraries/navigation/internal/nq/a;

    iget-object v14, v4, Lcom/google/android/libraries/navigation/internal/gj/i;->y:Lcom/google/android/libraries/navigation/internal/rs/bt;

    .line 17
    new-instance v0, Lcom/google/android/libraries/navigation/internal/gj/e;

    move/from16 v1, p1

    move-object v2, v5

    move-object/from16 v5, v16

    move-object/from16 v8, v22

    move-object/from16 v9, v23

    move-object/from16 v3, v24

    invoke-direct/range {v0 .. v14}, Lcom/google/android/libraries/navigation/internal/gj/e;-><init>(ILcom/google/android/libraries/navigation/internal/rs/cf;Lcom/google/android/libraries/navigation/internal/gj/b;Lcom/google/android/libraries/navigation/internal/gj/c;Lcom/google/android/libraries/navigation/internal/rn/x;Lcom/google/android/libraries/navigation/internal/rn/af;Lcom/google/android/libraries/navigation/internal/gj/l;Lcom/google/android/libraries/navigation/internal/lr/b;Lcom/google/android/libraries/navigation/internal/ald/a;Ljava/lang/Runnable;Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/adi/bo;Lcom/google/android/libraries/navigation/internal/adi/bo;Lcom/google/android/libraries/navigation/internal/rs/bt;)V

    iget-object v2, v4, Lcom/google/android/libraries/navigation/internal/gj/i;->p:Lcom/google/android/libraries/navigation/internal/gm/h;

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/rs/aa;->g:Lcom/google/android/libraries/navigation/internal/ahs/an;

    .line 18
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/aar/a;->d(Ljava/lang/Enum;)Lcom/google/android/libraries/navigation/internal/aar/a;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Lcom/google/android/libraries/navigation/internal/gm/h;->b(Lcom/google/android/libraries/navigation/internal/gm/r;Lcom/google/android/libraries/navigation/internal/aar/a;)V

    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 19
    invoke-direct {v2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v15, v1, v2}, Lit/unimi/dsi/fastutil/ints/Int2ObjectOpenHashMap;->put(ILjava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final d()Lcom/google/android/libraries/navigation/internal/gj/q;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/gj/i;->m:Lcom/google/android/libraries/navigation/internal/gj/q;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/gj/i;->g:Lcom/google/android/libraries/navigation/internal/akh/a;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/gj/q;

    .line 2
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/apps/gmm/offline/routing/b;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/gj/i;->c:Lcom/google/android/libraries/navigation/internal/adi/bo;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/gj/i;->r:Lcom/google/android/libraries/navigation/internal/nq/a;

    invoke-direct {v1, v0, v2, v3}, Lcom/google/android/libraries/navigation/internal/gj/q;-><init>(Lcom/google/android/apps/gmm/offline/routing/b;Lcom/google/android/libraries/navigation/internal/adi/bo;Lcom/google/android/libraries/navigation/internal/nq/a;)V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/gj/i;->m:Lcom/google/android/libraries/navigation/internal/gj/q;

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/gj/i;->m:Lcom/google/android/libraries/navigation/internal/gj/q;

    return-object p0
.end method

.method public final e(IZ)V
    .locals 0

    .line 1
    monitor-enter p0

    if-eqz p2, :cond_0

    :try_start_0
    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/gj/i;->l:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 6
    :cond_0
    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/gj/i;->l:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 2
    invoke-interface {p2, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 3
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/gj/i;->f()Ljava/util/List;

    move-result-object p1

    .line 4
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Runnable;

    .line 6
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto :goto_1

    :cond_1
    return-void

    :catchall_0
    move-exception p1

    .line 4
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final f()Ljava/util/List;
    .locals 8

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/gj/i;->a:I

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/gj/i;->j:I

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput v0, p0, Lcom/google/android/libraries/navigation/internal/gj/i;->j:I

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/gj/i;->l:Ljava/util/Set;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/gj/i;->e:Z

    if-eqz v0, :cond_1

    goto :goto_1

    .line 10
    :cond_1
    iput-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/gj/i;->e:Z

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/gj/i;->c:Lcom/google/android/libraries/navigation/internal/adi/bo;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/gj/h;

    .line 2
    invoke-direct {v2, p0}, Lcom/google/android/libraries/navigation/internal/gj/h;-><init>(Lcom/google/android/libraries/navigation/internal/gj/i;)V

    iget-wide v5, p0, Lcom/google/android/libraries/navigation/internal/gj/i;->x:J

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 3
    invoke-interface {v0, v2, v5, v6, v7}, Lcom/google/android/libraries/navigation/internal/adi/bo;->g(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lcom/google/android/libraries/navigation/internal/adi/bm;

    iget-wide v5, p0, Lcom/google/android/libraries/navigation/internal/gj/i;->x:J

    cmp-long v0, v5, v3

    if-nez v0, :cond_2

    const-wide/16 v2, 0x64

    iput-wide v2, p0, Lcom/google/android/libraries/navigation/internal/gj/i;->x:J

    goto :goto_1

    :cond_2
    add-long/2addr v5, v5

    iput-wide v5, p0, Lcom/google/android/libraries/navigation/internal/gj/i;->x:J

    goto :goto_1

    :cond_3
    iput-wide v3, p0, Lcom/google/android/libraries/navigation/internal/gj/i;->x:J

    .line 1
    :goto_1
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz v1, :cond_5

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/gj/i;->k:Ljava/util/List;

    .line 5
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    .line 6
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 7
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 8
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    if-nez v1, :cond_4

    .line 9
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_2

    .line 10
    :cond_4
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    return-object v0
.end method

.method public final g()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/gj/i;->u:Lcom/google/android/apps/gmm/offline/tilefetcher/d;

    invoke-interface {p0}, Lcom/google/android/apps/gmm/offline/tilefetcher/d;->a()J

    move-result-wide v0

    return-wide v0
.end method
