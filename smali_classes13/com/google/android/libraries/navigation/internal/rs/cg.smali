.class public final Lcom/google/android/libraries/navigation/internal/rs/cg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/rt/j;


# instance fields
.field private final A:Lcom/google/android/libraries/navigation/internal/ake/ez;

.field private final B:Ljava/util/HashSet;

.field private final C:Lcom/google/android/libraries/navigation/internal/rs/bt;

.field private final D:Lcom/google/android/libraries/navigation/internal/pv/f;

.field public final a:Ljava/util/Map;

.field public final b:Lcom/google/android/libraries/navigation/internal/ow/aq;

.field public final c:Lcom/google/android/libraries/navigation/internal/rt/a;

.field public final d:Lcom/google/android/libraries/navigation/internal/gm/h;

.field public final e:Lcom/google/android/libraries/navigation/internal/ald/a;

.field public final f:Lcom/google/android/libraries/navigation/internal/nq/a;

.field public final g:Lcom/google/android/libraries/navigation/internal/adi/bo;

.field public final h:Lcom/google/android/libraries/navigation/internal/adi/bo;

.field public final i:Lcom/google/android/libraries/navigation/internal/acb/bm;

.field public final j:Lcom/google/android/libraries/navigation/internal/ho/p;

.field public final k:Ljava/util/List;

.field private final l:Ljava/util/Map;

.field private final m:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final n:Ljava/util/Map;

.field private final o:Lcom/google/android/libraries/navigation/internal/ow/at;

.field private final p:Lcom/google/android/libraries/navigation/internal/rn/aj;

.field private final q:Landroid/content/res/Resources;

.field private final r:Lcom/google/android/libraries/navigation/internal/akh/a;

.field private final s:Lcom/google/android/libraries/navigation/internal/akh/a;

.field private final t:Lcom/google/android/libraries/navigation/internal/akh/a;

.field private final u:Lcom/google/android/libraries/navigation/internal/lr/d;

.field private final v:Ljava/lang/Runnable;

.field private final w:Lcom/google/android/libraries/navigation/internal/qk/e;

.field private final x:Lcom/google/android/libraries/navigation/internal/acb/bm;

.field private final y:Lcom/google/android/libraries/navigation/internal/agn/by;

.field private final z:Lcom/google/android/libraries/navigation/internal/agn/ba;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;Lcom/google/android/libraries/navigation/internal/ow/at;Lcom/google/android/libraries/navigation/internal/rt/a;Ljava/util/Map;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/gm/h;Lcom/google/android/libraries/navigation/internal/lr/d;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/pv/f;Ljava/lang/Runnable;Lcom/google/android/libraries/navigation/internal/qk/e;Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/adi/bo;Lcom/google/android/libraries/navigation/internal/adi/bo;Lcom/google/android/libraries/navigation/internal/acb/bm;Lcom/google/android/libraries/navigation/internal/acb/bm;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/rs/bt;Lcom/google/android/libraries/navigation/internal/agn/by;Lcom/google/android/libraries/navigation/internal/agn/ba;Lcom/google/android/libraries/navigation/internal/ake/ez;Lcom/google/android/libraries/navigation/internal/ho/p;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/ahs/an;->values()[Lcom/google/android/libraries/navigation/internal/ahs/an;

    move-result-object v1

    array-length v1, v1

    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/ahs/an;->values()[Lcom/google/android/libraries/navigation/internal/ahs/an;

    move-result-object v2

    array-length v2, v2

    invoke-direct {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v3, 0x0

    .line 3
    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/rs/cg;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/rn/aj;

    invoke-direct {v2}, Lcom/google/android/libraries/navigation/internal/rn/aj;-><init>()V

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/rs/cg;->p:Lcom/google/android/libraries/navigation/internal/rn/aj;

    new-instance v2, Ljava/util/ArrayList;

    .line 4
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/rs/cg;->k:Ljava/util/List;

    new-instance v2, Ljava/util/HashSet;

    .line 5
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/rs/cg;->B:Ljava/util/HashSet;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/rs/cg;->q:Landroid/content/res/Resources;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/rs/cg;->o:Lcom/google/android/libraries/navigation/internal/ow/at;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/ow/aq;

    .line 6
    invoke-direct {p1, p2}, Lcom/google/android/libraries/navigation/internal/ow/aq;-><init>(Lcom/google/android/libraries/navigation/internal/ow/aw;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/rs/cg;->b:Lcom/google/android/libraries/navigation/internal/ow/aq;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/rs/cg;->c:Lcom/google/android/libraries/navigation/internal/rt/a;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/rs/cg;->r:Lcom/google/android/libraries/navigation/internal/akh/a;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/rs/cg;->d:Lcom/google/android/libraries/navigation/internal/gm/h;

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/rs/cg;->u:Lcom/google/android/libraries/navigation/internal/lr/d;

    iput-object p8, p0, Lcom/google/android/libraries/navigation/internal/rs/cg;->e:Lcom/google/android/libraries/navigation/internal/ald/a;

    iput-object p9, p0, Lcom/google/android/libraries/navigation/internal/rs/cg;->D:Lcom/google/android/libraries/navigation/internal/pv/f;

    iput-object p10, p0, Lcom/google/android/libraries/navigation/internal/rs/cg;->v:Ljava/lang/Runnable;

    iput-object p11, p0, Lcom/google/android/libraries/navigation/internal/rs/cg;->w:Lcom/google/android/libraries/navigation/internal/qk/e;

    move-object/from16 p1, p12

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/rs/cg;->f:Lcom/google/android/libraries/navigation/internal/nq/a;

    move-object/from16 p1, p13

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/rs/cg;->g:Lcom/google/android/libraries/navigation/internal/adi/bo;

    move-object/from16 p1, p14

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/rs/cg;->h:Lcom/google/android/libraries/navigation/internal/adi/bo;

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/rs/cg;->s:Lcom/google/android/libraries/navigation/internal/akh/a;

    move-object/from16 p1, p18

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/rs/cg;->t:Lcom/google/android/libraries/navigation/internal/akh/a;

    move-object/from16 p1, p19

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/rs/cg;->C:Lcom/google/android/libraries/navigation/internal/rs/bt;

    move-object/from16 p1, p20

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/rs/cg;->y:Lcom/google/android/libraries/navigation/internal/agn/by;

    move-object/from16 p1, p21

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/rs/cg;->z:Lcom/google/android/libraries/navigation/internal/agn/ba;

    move-object/from16 p1, p22

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/rs/cg;->A:Lcom/google/android/libraries/navigation/internal/ake/ez;

    move-object/from16 p1, p15

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/rs/cg;->x:Lcom/google/android/libraries/navigation/internal/acb/bm;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/rs/cg;->i:Lcom/google/android/libraries/navigation/internal/acb/bm;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/rs/cg;->a:Ljava/util/Map;

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/rs/cg;->l:Ljava/util/Map;

    move-object/from16 p1, p23

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/rs/cg;->j:Lcom/google/android/libraries/navigation/internal/ho/p;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/rs/cg;->n:Ljava/util/Map;

    return-void
.end method

.method public static f(Lcom/google/android/libraries/navigation/internal/acb/bm;Lcom/google/android/libraries/navigation/internal/ahs/an;ZLcom/google/android/libraries/navigation/internal/ho/p;)I
    .locals 1

    .line 1
    iget-object p3, p3, Lcom/google/android/libraries/navigation/internal/ho/p;->a:Lcom/google/android/libraries/navigation/internal/ake/gh;

    iget-boolean v0, p3, Lcom/google/android/libraries/navigation/internal/ake/gh;->aC:Z

    if-eqz v0, :cond_0

    iget p0, p3, Lcom/google/android/libraries/navigation/internal/ake/gh;->aB:I

    return p0

    :cond_0
    if-eqz p2, :cond_1

    sget-object p2, Lcom/google/android/libraries/navigation/internal/ahs/an;->b:Lcom/google/android/libraries/navigation/internal/ahs/an;

    if-ne p1, p2, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    shr-int/lit8 p0, p0, 0x3

    mul-int/lit8 p0, p0, 0x10

    const/16 p1, 0x20

    const/16 p2, 0x80

    .line 2
    invoke-static {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/ade/l;->d(III)I

    move-result p0

    return p0
.end method

.method private final h(Lcom/google/android/libraries/navigation/internal/ahs/an;Lcom/google/android/libraries/geo/mapcore/internal/model/co;Lcom/google/android/libraries/navigation/internal/acd/es;Lcom/google/android/libraries/navigation/internal/adi/bo;)Lcom/google/android/libraries/navigation/internal/rn/x;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rs/cg;->o:Lcom/google/android/libraries/navigation/internal/ow/at;

    invoke-interface {v0, p1}, Lcom/google/android/libraries/navigation/internal/ow/at;->e(Lcom/google/android/libraries/navigation/internal/ahs/an;)Lcom/google/android/libraries/navigation/internal/ahs/al;

    move-result-object p1

    iget v0, p1, Lcom/google/android/libraries/navigation/internal/ahs/al;->a:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/rl/a;

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/ahs/al;->d:I

    .line 2
    invoke-direct {v0, p1}, Lcom/google/android/libraries/navigation/internal/rl/a;-><init>(I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/rl/a;

    const/16 p1, 0x8

    invoke-direct {v0, p1}, Lcom/google/android/libraries/navigation/internal/rl/a;-><init>(I)V

    :cond_1
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/rs/cg;->s:Lcom/google/android/libraries/navigation/internal/akh/a;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/rn/x;

    .line 3
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ka/f;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/rs/cg;->r:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 4
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lcom/google/android/libraries/navigation/internal/jh/k;

    iget-object v8, p0, Lcom/google/android/libraries/navigation/internal/rs/cg;->e:Lcom/google/android/libraries/navigation/internal/ald/a;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/rs/cg;->D:Lcom/google/android/libraries/navigation/internal/pv/f;

    new-instance v5, Lcom/google/android/libraries/navigation/internal/rn/p;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/rn/aa;

    invoke-direct {v3, v8, p1, p2}, Lcom/google/android/libraries/navigation/internal/rn/aa;-><init>(Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/pv/f;Lcom/google/android/libraries/geo/mapcore/internal/model/co;)V

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/rs/cg;->t:Lcom/google/android/libraries/navigation/internal/akh/a;

    invoke-direct {v5, v0, v3, p3, p1}, Lcom/google/android/libraries/navigation/internal/rn/p;-><init>(Lcom/google/android/libraries/navigation/internal/rl/a;Lcom/google/android/libraries/navigation/internal/rn/aa;Lcom/google/android/libraries/navigation/internal/acd/es;Lcom/google/android/libraries/navigation/internal/akh/a;)V

    iget-object v7, p0, Lcom/google/android/libraries/navigation/internal/rs/cg;->u:Lcom/google/android/libraries/navigation/internal/lr/d;

    .line 5
    sget-object v6, Lcom/google/android/libraries/navigation/internal/zj/k;->f:Lcom/google/android/libraries/navigation/internal/zj/k;

    move-object v3, p4

    invoke-direct/range {v1 .. v8}, Lcom/google/android/libraries/navigation/internal/rn/x;-><init>(Lcom/google/android/libraries/navigation/internal/ka/f;Lcom/google/android/libraries/navigation/internal/adi/bo;Lcom/google/android/libraries/navigation/internal/jh/k;Lcom/google/android/libraries/navigation/internal/rn/p;Lcom/google/android/libraries/navigation/internal/zj/k;Lcom/google/android/libraries/navigation/internal/lr/b;Lcom/google/android/libraries/navigation/internal/ald/a;)V

    return-object v1
.end method

.method private static i(Lcom/google/android/libraries/navigation/internal/ow/ap;Lcom/google/android/libraries/navigation/internal/gm/h;Lcom/google/android/libraries/navigation/internal/acb/bm;ZLcom/google/android/libraries/navigation/internal/ho/p;)Lcom/google/android/libraries/navigation/internal/rt/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ow/ap;->c:Lcom/google/android/libraries/navigation/internal/ahs/an;

    invoke-static {p2, v0, p3, p4}, Lcom/google/android/libraries/navigation/internal/rs/cg;->f(Lcom/google/android/libraries/navigation/internal/acb/bm;Lcom/google/android/libraries/navigation/internal/ahs/an;ZLcom/google/android/libraries/navigation/internal/ho/p;)I

    move-result p2

    new-instance p3, Lcom/google/android/libraries/navigation/internal/ru/c;

    const/4 p4, 0x1

    .line 2
    invoke-direct {p3, p1, p0, p4, p2}, Lcom/google/android/libraries/navigation/internal/ru/c;-><init>(Lcom/google/android/libraries/navigation/internal/gm/h;Lcom/google/android/libraries/navigation/internal/ow/ap;II)V

    return-object p3
.end method


# virtual methods
.method public final declared-synchronized a(Lcom/google/android/libraries/navigation/internal/ow/ap;)Ljava/lang/Object;
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rs/cg;->l:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v1

    :cond_0
    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized b(I)V
    .locals 4

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rs/cg;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rs/cg;->l:Ljava/util/Map;

    .line 2
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ow/ap;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/ow/ap;->c:Lcom/google/android/libraries/navigation/internal/ahs/an;

    if-eqz v2, :cond_1

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/rs/cg;->o:Lcom/google/android/libraries/navigation/internal/ow/at;

    .line 3
    invoke-interface {v3, v2}, Lcom/google/android/libraries/navigation/internal/ow/at;->f(Lcom/google/android/libraries/navigation/internal/ahs/an;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 4
    :cond_1
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/navigation/internal/rs/cg;->a(Lcom/google/android/libraries/navigation/internal/ow/ap;)Ljava/lang/Object;

    move-result-object v2

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/rs/cg;->a:Ljava/util/Map;

    .line 5
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/rt/k;

    instance-of v3, v1, Lcom/google/android/libraries/navigation/internal/rs/aa;

    if-eqz v3, :cond_2

    .line 6
    check-cast v1, Lcom/google/android/libraries/navigation/internal/rs/aa;

    iput p1, v1, Lcom/google/android/libraries/navigation/internal/rs/aa;->k:I

    .line 7
    :cond_2
    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_3
    monitor-exit p0

    return-void

    :catchall_1
    move-exception p1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1
.end method

.method public final c(Lcom/google/android/libraries/navigation/internal/ow/ap;Lcom/google/android/libraries/geo/mapcore/internal/model/co;)Lcom/google/android/libraries/navigation/internal/rt/k;
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lcom/google/android/libraries/navigation/internal/rs/cg;->d(Lcom/google/android/libraries/navigation/internal/ow/ap;Lcom/google/android/libraries/geo/mapcore/internal/model/co;Z)Lcom/google/android/libraries/navigation/internal/rt/k;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lcom/google/android/libraries/navigation/internal/ow/ap;Lcom/google/android/libraries/geo/mapcore/internal/model/co;Z)Lcom/google/android/libraries/navigation/internal/rt/k;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    .line 1
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/rs/cg;->a:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/rt/k;

    if-eqz v4, :cond_1

    if-eqz p3, :cond_0

    .line 2
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/rt/k;->j()Lcom/google/android/libraries/geo/mapcore/internal/model/co;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    return-object v4

    :cond_1
    move/from16 v4, p3

    .line 3
    :goto_0
    invoke-virtual/range {p0 .. p1}, Lcom/google/android/libraries/navigation/internal/rs/cg;->a(Lcom/google/android/libraries/navigation/internal/ow/ap;)Ljava/lang/Object;

    move-result-object v19

    monitor-enter v19

    .line 4
    :try_start_0
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/rt/k;

    if-eqz v1, :cond_2

    if-eqz v4, :cond_1c

    .line 5
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/rt/k;->j()Lcom/google/android/libraries/geo/mapcore/internal/model/co;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1c

    :cond_2
    const-string v1, "TileStoreFactory.createTileStore"

    const-string v4, "Unable to create TileStore for tile layer id: "

    .line 6
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v20
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v6, v2, Lcom/google/android/libraries/navigation/internal/ow/ap;->c:Lcom/google/android/libraries/navigation/internal/ahs/an;

    const/4 v1, 0x0

    if-nez v6, :cond_3

    move-object/from16 v22, v4

    goto/16 :goto_8

    .line 69
    :cond_3
    sget-object v8, Lcom/google/android/libraries/navigation/internal/ahs/an;->b:Lcom/google/android/libraries/navigation/internal/ahs/an;

    .line 7
    invoke-virtual {v6, v8}, Lcom/google/android/libraries/navigation/internal/ahs/an;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/4 v13, 0x0

    if-eqz v5, :cond_5

    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/rs/cg;->b:Lcom/google/android/libraries/navigation/internal/ow/aq;

    .line 8
    invoke-virtual {v5, v8}, Lcom/google/android/libraries/navigation/internal/ow/aq;->c(Lcom/google/android/libraries/navigation/internal/ahs/an;)Lcom/google/android/libraries/navigation/internal/ow/ap;

    move-result-object v5

    iget-object v6, v0, Lcom/google/android/libraries/navigation/internal/rs/cg;->d:Lcom/google/android/libraries/navigation/internal/gm/h;

    iget-object v7, v0, Lcom/google/android/libraries/navigation/internal/rs/cg;->i:Lcom/google/android/libraries/navigation/internal/acb/bm;

    iget-object v14, v0, Lcom/google/android/libraries/navigation/internal/rs/cg;->e:Lcom/google/android/libraries/navigation/internal/ald/a;

    .line 9
    invoke-interface {v14}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/libraries/navigation/internal/pi/p;

    invoke-interface {v9}, Lcom/google/android/libraries/navigation/internal/pi/p;->c()Lcom/google/android/libraries/navigation/internal/pi/x;

    move-result-object v9

    check-cast v9, Lcom/google/android/libraries/navigation/internal/pi/h;

    iget-boolean v9, v9, Lcom/google/android/libraries/navigation/internal/pi/h;->b:Z

    iget-object v10, v0, Lcom/google/android/libraries/navigation/internal/rs/cg;->j:Lcom/google/android/libraries/navigation/internal/ho/p;

    .line 10
    invoke-static {v5, v6, v7, v9, v10}, Lcom/google/android/libraries/navigation/internal/rs/cg;->i(Lcom/google/android/libraries/navigation/internal/ow/ap;Lcom/google/android/libraries/navigation/internal/gm/h;Lcom/google/android/libraries/navigation/internal/acb/bm;ZLcom/google/android/libraries/navigation/internal/ho/p;)Lcom/google/android/libraries/navigation/internal/rt/g;

    move-result-object v9

    new-instance v6, Lcom/google/android/libraries/navigation/internal/rs/cj;

    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/rs/cg;->u:Lcom/google/android/libraries/navigation/internal/lr/d;

    .line 11
    invoke-direct {v6, v5, v0, v13}, Lcom/google/android/libraries/navigation/internal/rs/cj;-><init>(Lcom/google/android/libraries/navigation/internal/lr/d;Lcom/google/android/libraries/navigation/internal/rt/j;Z)V

    iget-object v7, v0, Lcom/google/android/libraries/navigation/internal/rs/cg;->n:Ljava/util/Map;

    .line 12
    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/navigation/internal/akh/a;

    iget-object v10, v0, Lcom/google/android/libraries/navigation/internal/rs/cg;->c:Lcom/google/android/libraries/navigation/internal/rt/a;

    .line 13
    invoke-interface {v10, v2, v3, v6}, Lcom/google/android/libraries/navigation/internal/rt/a;->c(Lcom/google/android/libraries/navigation/internal/ow/ap;Lcom/google/android/libraries/geo/mapcore/internal/model/co;Lcom/google/android/libraries/navigation/internal/rt/e;)Lcom/google/android/libraries/navigation/internal/rt/d;

    move-result-object v10

    if-eqz v7, :cond_4

    move-object v1, v3

    check-cast v1, Lcom/google/android/libraries/geo/mapcore/internal/model/b;

    iget-object v1, v1, Lcom/google/android/libraries/geo/mapcore/internal/model/b;->l:Ljava/lang/String;

    new-instance v1, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/a;

    .line 14
    invoke-interface {v7}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/google/android/libraries/navigation/internal/fw/b;

    invoke-direct {v1, v2, v5, v11}, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/a;-><init>(Lcom/google/android/libraries/navigation/internal/ow/ap;Lcom/google/android/libraries/navigation/internal/lr/d;Lcom/google/android/libraries/navigation/internal/fw/b;)V

    .line 15
    invoke-interface {v7}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/navigation/internal/fw/b;

    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/fw/b;->d()V

    :cond_4
    move-object v11, v1

    new-instance v7, Lcom/google/android/libraries/navigation/internal/rs/cf;

    iget-object v12, v0, Lcom/google/android/libraries/navigation/internal/rs/cg;->h:Lcom/google/android/libraries/navigation/internal/adi/bo;

    .line 16
    invoke-direct/range {v7 .. v12}, Lcom/google/android/libraries/navigation/internal/rs/cf;-><init>(Lcom/google/android/libraries/navigation/internal/ahs/an;Lcom/google/android/libraries/navigation/internal/rt/g;Lcom/google/android/libraries/navigation/internal/rt/d;Lcom/google/android/libraries/navigation/internal/rt/d;Lcom/google/android/libraries/navigation/internal/adi/bo;)V

    new-instance v1, Lcom/google/android/libraries/navigation/internal/acd/en;

    .line 17
    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/acd/en;-><init>()V

    new-instance v9, Lcom/google/android/libraries/navigation/internal/rn/h;

    iget-object v10, v0, Lcom/google/android/libraries/navigation/internal/rs/cg;->x:Lcom/google/android/libraries/navigation/internal/acb/bm;

    invoke-direct {v9, v10}, Lcom/google/android/libraries/navigation/internal/rn/h;-><init>(Lcom/google/android/libraries/navigation/internal/acb/bm;)V

    .line 18
    invoke-virtual {v1, v9}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V

    new-instance v9, Lcom/google/android/libraries/navigation/internal/rn/g;

    invoke-direct {v9, v3}, Lcom/google/android/libraries/navigation/internal/rn/g;-><init>(Lcom/google/android/libraries/geo/mapcore/internal/model/co;)V

    .line 19
    invoke-virtual {v1, v9}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V

    iget-object v9, v0, Lcom/google/android/libraries/navigation/internal/rs/cg;->g:Lcom/google/android/libraries/navigation/internal/adi/bo;

    .line 20
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/acd/en;->g()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v1

    .line 21
    invoke-direct {v0, v8, v3, v1, v9}, Lcom/google/android/libraries/navigation/internal/rs/cg;->h(Lcom/google/android/libraries/navigation/internal/ahs/an;Lcom/google/android/libraries/geo/mapcore/internal/model/co;Lcom/google/android/libraries/navigation/internal/acd/es;Lcom/google/android/libraries/navigation/internal/adi/bo;)Lcom/google/android/libraries/navigation/internal/rn/x;

    move-result-object v1

    move-object v10, v4

    move-object v4, v7

    move-object v7, v1

    .line 22
    new-instance v1, Lcom/google/android/libraries/navigation/internal/rs/aa;

    new-instance v11, Lcom/google/android/libraries/navigation/internal/rs/ck;

    .line 23
    invoke-direct {v11, v5, v14, v0, v13}, Lcom/google/android/libraries/navigation/internal/rs/ck;-><init>(Lcom/google/android/libraries/navigation/internal/lr/d;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/rt/j;Z)V

    iget-object v13, v0, Lcom/google/android/libraries/navigation/internal/rs/cg;->o:Lcom/google/android/libraries/navigation/internal/ow/at;

    move-object v15, v10

    move-object v10, v14

    move-object v14, v9

    move-object v9, v5

    move-object v5, v11

    iget-object v11, v0, Lcom/google/android/libraries/navigation/internal/rs/cg;->D:Lcom/google/android/libraries/navigation/internal/pv/f;

    move-object/from16 v16, v15

    move-object v15, v12

    iget-object v12, v0, Lcom/google/android/libraries/navigation/internal/rs/cg;->v:Ljava/lang/Runnable;

    move-object/from16 v17, v13

    iget-object v13, v0, Lcom/google/android/libraries/navigation/internal/rs/cg;->f:Lcom/google/android/libraries/navigation/internal/nq/a;

    move-object/from16 p3, v1

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/rs/cg;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 24
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    move/from16 v18, v1

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/rs/cg;->C:Lcom/google/android/libraries/navigation/internal/rs/bt;

    move-object/from16 v21, v1

    new-instance v1, Lcom/google/android/libraries/navigation/internal/rs/ci;

    invoke-direct {v1, v13, v8}, Lcom/google/android/libraries/navigation/internal/rs/ci;-><init>(Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/ahs/an;)V

    move-object/from16 v22, v16

    move-object/from16 v8, v17

    move/from16 v16, v18

    move-object/from16 v17, v21

    move-object/from16 v18, v1

    move-object/from16 v1, p3

    invoke-direct/range {v1 .. v18}, Lcom/google/android/libraries/navigation/internal/rs/aa;-><init>(Lcom/google/android/libraries/navigation/internal/ow/ap;Lcom/google/android/libraries/geo/mapcore/internal/model/co;Lcom/google/android/libraries/navigation/internal/rs/cf;Lcom/google/android/libraries/navigation/internal/rt/f;Lcom/google/android/libraries/navigation/internal/rt/e;Lcom/google/android/libraries/navigation/internal/rn/x;Lcom/google/android/libraries/navigation/internal/ow/aw;Lcom/google/android/libraries/navigation/internal/lr/b;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/pv/f;Ljava/lang/Runnable;Lcom/google/android/libraries/navigation/internal/nq/a;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;ILcom/google/android/libraries/navigation/internal/rs/bt;Lcom/google/android/libraries/navigation/internal/rs/ci;)V

    goto/16 :goto_8

    :cond_5
    move-object/from16 v22, v4

    sget-object v4, Lcom/google/android/libraries/navigation/internal/ahs/an;->O:Lcom/google/android/libraries/navigation/internal/ahs/an;

    .line 25
    invoke-virtual {v6, v4}, Lcom/google/android/libraries/navigation/internal/ahs/an;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1f

    .line 26
    sget-object v4, Lcom/google/android/libraries/navigation/internal/ahs/an;->t:Lcom/google/android/libraries/navigation/internal/ahs/an;

    .line 27
    invoke-virtual {v6, v4}, Lcom/google/android/libraries/navigation/internal/ahs/an;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    goto/16 :goto_8

    :cond_6
    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/rs/cg;->o:Lcom/google/android/libraries/navigation/internal/ow/at;

    .line 28
    invoke-interface {v4, v6}, Lcom/google/android/libraries/navigation/internal/ow/at;->k(Lcom/google/android/libraries/navigation/internal/ahs/an;)Z

    move-result v5

    if-eqz v5, :cond_16

    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/rs/cg;->d:Lcom/google/android/libraries/navigation/internal/gm/h;

    iget-object v7, v0, Lcom/google/android/libraries/navigation/internal/rs/cg;->i:Lcom/google/android/libraries/navigation/internal/acb/bm;

    iget-object v11, v0, Lcom/google/android/libraries/navigation/internal/rs/cg;->e:Lcom/google/android/libraries/navigation/internal/ald/a;

    .line 29
    invoke-interface {v11}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/libraries/navigation/internal/pi/p;

    invoke-interface {v8}, Lcom/google/android/libraries/navigation/internal/pi/p;->c()Lcom/google/android/libraries/navigation/internal/pi/x;

    move-result-object v8

    check-cast v8, Lcom/google/android/libraries/navigation/internal/pi/h;

    iget-boolean v8, v8, Lcom/google/android/libraries/navigation/internal/pi/h;->b:Z

    iget-object v9, v0, Lcom/google/android/libraries/navigation/internal/rs/cg;->j:Lcom/google/android/libraries/navigation/internal/ho/p;

    .line 30
    invoke-static {v2, v5, v7, v8, v9}, Lcom/google/android/libraries/navigation/internal/rs/cg;->i(Lcom/google/android/libraries/navigation/internal/ow/ap;Lcom/google/android/libraries/navigation/internal/gm/h;Lcom/google/android/libraries/navigation/internal/acb/bm;ZLcom/google/android/libraries/navigation/internal/ho/p;)Lcom/google/android/libraries/navigation/internal/rt/g;

    move-result-object v7

    new-instance v12, Lcom/google/android/libraries/navigation/internal/rs/cj;

    iget-object v14, v0, Lcom/google/android/libraries/navigation/internal/rs/cg;->u:Lcom/google/android/libraries/navigation/internal/lr/d;

    .line 31
    invoke-direct {v12, v14, v0, v13}, Lcom/google/android/libraries/navigation/internal/rs/cj;-><init>(Lcom/google/android/libraries/navigation/internal/lr/d;Lcom/google/android/libraries/navigation/internal/rt/j;Z)V

    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/rs/cg;->n:Ljava/util/Map;

    .line 32
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 33
    invoke-interface {v4, v6}, Lcom/google/android/libraries/navigation/internal/ow/at;->i(Lcom/google/android/libraries/navigation/internal/ahs/an;)Z

    move-result v8

    if-eqz v8, :cond_7

    iget-object v8, v0, Lcom/google/android/libraries/navigation/internal/rs/cg;->c:Lcom/google/android/libraries/navigation/internal/rt/a;

    .line 34
    invoke-interface {v8, v2, v3, v12}, Lcom/google/android/libraries/navigation/internal/rt/a;->c(Lcom/google/android/libraries/navigation/internal/ow/ap;Lcom/google/android/libraries/geo/mapcore/internal/model/co;Lcom/google/android/libraries/navigation/internal/rt/e;)Lcom/google/android/libraries/navigation/internal/rt/d;

    move-result-object v8

    goto :goto_1

    :cond_7
    move-object v8, v1

    :goto_1
    if-eqz v5, :cond_8

    move-object v9, v3

    check-cast v9, Lcom/google/android/libraries/geo/mapcore/internal/model/b;

    iget-object v9, v9, Lcom/google/android/libraries/geo/mapcore/internal/model/b;->l:Ljava/lang/String;

    new-instance v9, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/a;

    .line 35
    invoke-interface {v5}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/android/libraries/navigation/internal/fw/b;

    invoke-direct {v9, v2, v14, v10}, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/a;-><init>(Lcom/google/android/libraries/navigation/internal/ow/ap;Lcom/google/android/libraries/navigation/internal/lr/d;Lcom/google/android/libraries/navigation/internal/fw/b;)V

    .line 36
    invoke-interface {v5}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/fw/b;

    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/fw/b;->d()V

    goto :goto_2

    :cond_8
    move-object v9, v1

    :goto_2
    new-instance v5, Lcom/google/android/libraries/navigation/internal/rs/cf;

    iget-object v15, v0, Lcom/google/android/libraries/navigation/internal/rs/cg;->h:Lcom/google/android/libraries/navigation/internal/adi/bo;

    move-object v10, v15

    .line 37
    invoke-direct/range {v5 .. v10}, Lcom/google/android/libraries/navigation/internal/rs/cf;-><init>(Lcom/google/android/libraries/navigation/internal/ahs/an;Lcom/google/android/libraries/navigation/internal/rt/g;Lcom/google/android/libraries/navigation/internal/rt/d;Lcom/google/android/libraries/navigation/internal/rt/d;Lcom/google/android/libraries/navigation/internal/adi/bo;)V

    move-object v15, v10

    new-instance v7, Lcom/google/android/libraries/navigation/internal/acd/en;

    .line 38
    invoke-direct {v7}, Lcom/google/android/libraries/navigation/internal/acd/en;-><init>()V

    new-instance v8, Lcom/google/android/libraries/navigation/internal/rn/h;

    iget-object v9, v0, Lcom/google/android/libraries/navigation/internal/rs/cg;->x:Lcom/google/android/libraries/navigation/internal/acb/bm;

    invoke-direct {v8, v9}, Lcom/google/android/libraries/navigation/internal/rn/h;-><init>(Lcom/google/android/libraries/navigation/internal/acb/bm;)V

    .line 39
    invoke-virtual {v7, v8}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V

    new-instance v8, Lcom/google/android/libraries/navigation/internal/rn/g;

    invoke-direct {v8, v3}, Lcom/google/android/libraries/navigation/internal/rn/g;-><init>(Lcom/google/android/libraries/geo/mapcore/internal/model/co;)V

    .line 40
    invoke-virtual {v7, v8}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V

    .line 41
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/ahs/an;->ordinal()I

    move-result v8

    const/4 v9, 0x2

    if-eq v8, v9, :cond_13

    const/4 v9, 0x6

    if-eq v8, v9, :cond_12

    const/16 v9, 0x16

    if-eq v8, v9, :cond_11

    const/16 v9, 0x26

    if-eq v8, v9, :cond_10

    const/16 v9, 0x34

    if-eq v8, v9, :cond_f

    const/16 v9, 0x1c

    if-eq v8, v9, :cond_e

    const/16 v9, 0x1d

    if-eq v8, v9, :cond_d

    const/16 v9, 0x36

    if-eq v8, v9, :cond_c

    const/16 v9, 0x37

    if-eq v8, v9, :cond_b

    const/16 v9, 0x3a

    if-eq v8, v9, :cond_a

    const/16 v9, 0x3b

    if-eq v8, v9, :cond_9

    packed-switch v8, :pswitch_data_0

    packed-switch v8, :pswitch_data_1

    packed-switch v8, :pswitch_data_2

    packed-switch v8, :pswitch_data_3

    goto/16 :goto_3

    .line 47
    :pswitch_0
    new-instance v1, Lcom/google/android/libraries/navigation/internal/rn/ae;

    invoke-direct {v1, v3}, Lcom/google/android/libraries/navigation/internal/rn/ae;-><init>(Lcom/google/android/libraries/geo/mapcore/internal/model/co;)V

    goto/16 :goto_3

    :pswitch_1
    new-instance v1, Lcom/google/android/libraries/navigation/internal/rn/d;

    invoke-direct {v1, v3}, Lcom/google/android/libraries/navigation/internal/rn/d;-><init>(Lcom/google/android/libraries/geo/mapcore/internal/model/co;)V

    goto/16 :goto_3

    :pswitch_2
    new-instance v1, Lcom/google/android/libraries/navigation/internal/rn/b;

    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/rn/b;-><init>()V

    goto/16 :goto_3

    :pswitch_3
    new-instance v1, Lcom/google/android/libraries/navigation/internal/rn/am;

    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/rn/am;-><init>()V

    goto/16 :goto_3

    :pswitch_4
    new-instance v1, Lcom/google/android/libraries/navigation/internal/rn/f;

    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/rn/f;-><init>()V

    goto/16 :goto_3

    :pswitch_5
    new-instance v1, Lcom/google/android/libraries/navigation/internal/rn/ag;

    invoke-direct {v1, v3}, Lcom/google/android/libraries/navigation/internal/rn/ag;-><init>(Lcom/google/android/libraries/geo/mapcore/internal/model/co;)V

    goto/16 :goto_3

    :pswitch_6
    new-instance v1, Lcom/google/android/libraries/navigation/internal/rn/ai;

    iget-object v8, v0, Lcom/google/android/libraries/navigation/internal/rs/cg;->y:Lcom/google/android/libraries/navigation/internal/agn/by;

    iget-object v9, v0, Lcom/google/android/libraries/navigation/internal/rs/cg;->A:Lcom/google/android/libraries/navigation/internal/ake/ez;

    invoke-direct {v1, v8, v9}, Lcom/google/android/libraries/navigation/internal/rn/ai;-><init>(Lcom/google/android/libraries/navigation/internal/agn/by;Lcom/google/android/libraries/navigation/internal/ake/ez;)V

    goto :goto_3

    :pswitch_7
    new-instance v1, Lcom/google/android/libraries/navigation/internal/rn/m;

    invoke-direct {v1, v3}, Lcom/google/android/libraries/navigation/internal/rn/m;-><init>(Lcom/google/android/libraries/geo/mapcore/internal/model/co;)V

    goto :goto_3

    :pswitch_8
    new-instance v1, Lcom/google/android/libraries/navigation/internal/rn/o;

    invoke-direct {v1, v3}, Lcom/google/android/libraries/navigation/internal/rn/o;-><init>(Lcom/google/android/libraries/geo/mapcore/internal/model/co;)V

    goto :goto_3

    :pswitch_9
    new-instance v1, Lcom/google/android/libraries/navigation/internal/rn/l;

    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/rn/l;-><init>()V

    goto :goto_3

    :pswitch_a
    new-instance v1, Lcom/google/android/libraries/navigation/internal/rn/ak;

    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/rn/ak;-><init>()V

    goto :goto_3

    :cond_9
    new-instance v1, Lcom/google/android/libraries/navigation/internal/rn/e;

    const-string v8, "contextual-map-no-trace"

    invoke-direct {v1, v3, v8}, Lcom/google/android/libraries/navigation/internal/rn/e;-><init>(Lcom/google/android/libraries/geo/mapcore/internal/model/co;Ljava/lang/String;)V

    goto :goto_3

    :cond_a
    new-instance v1, Lcom/google/android/libraries/navigation/internal/rn/i;

    invoke-direct {v1, v3}, Lcom/google/android/libraries/navigation/internal/rn/i;-><init>(Lcom/google/android/libraries/geo/mapcore/internal/model/co;)V

    goto :goto_3

    :cond_b
    new-instance v1, Lcom/google/android/libraries/navigation/internal/rn/j;

    invoke-direct {v1, v3}, Lcom/google/android/libraries/navigation/internal/rn/j;-><init>(Lcom/google/android/libraries/geo/mapcore/internal/model/co;)V

    goto :goto_3

    :cond_c
    new-instance v1, Lcom/google/android/libraries/navigation/internal/rn/e;

    const-string v8, "maps-wayfinding"

    invoke-direct {v1, v3, v8}, Lcom/google/android/libraries/navigation/internal/rn/e;-><init>(Lcom/google/android/libraries/geo/mapcore/internal/model/co;Ljava/lang/String;)V

    goto :goto_3

    :cond_d
    new-instance v1, Lcom/google/android/libraries/navigation/internal/rn/e;

    const-string v8, "lore-rec"

    invoke-direct {v1, v3, v8}, Lcom/google/android/libraries/navigation/internal/rn/e;-><init>(Lcom/google/android/libraries/geo/mapcore/internal/model/co;Ljava/lang/String;)V

    goto :goto_3

    :cond_e
    new-instance v1, Lcom/google/android/libraries/navigation/internal/rn/al;

    invoke-direct {v1, v3}, Lcom/google/android/libraries/navigation/internal/rn/al;-><init>(Lcom/google/android/libraries/geo/mapcore/internal/model/co;)V

    goto :goto_3

    :cond_f
    new-instance v1, Lcom/google/android/libraries/navigation/internal/rn/n;

    invoke-direct {v1, v3}, Lcom/google/android/libraries/navigation/internal/rn/n;-><init>(Lcom/google/android/libraries/geo/mapcore/internal/model/co;)V

    goto :goto_3

    :cond_10
    new-instance v1, Lcom/google/android/libraries/navigation/internal/rn/a;

    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/rn/a;-><init>()V

    goto :goto_3

    :cond_11
    new-instance v1, Lcom/google/android/libraries/navigation/internal/rn/ah;

    invoke-direct {v1, v3}, Lcom/google/android/libraries/navigation/internal/rn/ah;-><init>(Lcom/google/android/libraries/geo/mapcore/internal/model/co;)V

    goto :goto_3

    :cond_12
    new-instance v1, Lcom/google/android/libraries/navigation/internal/rn/k;

    invoke-direct {v1, v3}, Lcom/google/android/libraries/navigation/internal/rn/k;-><init>(Lcom/google/android/libraries/geo/mapcore/internal/model/co;)V

    goto :goto_3

    :cond_13
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/rs/cg;->p:Lcom/google/android/libraries/navigation/internal/rn/aj;

    :goto_3
    if-eqz v1, :cond_14

    .line 42
    invoke-virtual {v7, v1}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V

    :cond_14
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/rs/cg;->g:Lcom/google/android/libraries/navigation/internal/adi/bo;

    .line 43
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/acd/en;->g()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v7

    .line 44
    invoke-direct {v0, v6, v3, v7, v1}, Lcom/google/android/libraries/navigation/internal/rs/cg;->h(Lcom/google/android/libraries/navigation/internal/ahs/an;Lcom/google/android/libraries/geo/mapcore/internal/model/co;Lcom/google/android/libraries/navigation/internal/acd/es;Lcom/google/android/libraries/navigation/internal/adi/bo;)Lcom/google/android/libraries/navigation/internal/rn/x;

    move-result-object v7

    move-object v8, v1

    .line 45
    new-instance v1, Lcom/google/android/libraries/navigation/internal/rs/aa;

    move-object v9, v5

    new-instance v5, Lcom/google/android/libraries/navigation/internal/rs/ck;

    .line 46
    invoke-direct {v5, v14, v11, v0, v13}, Lcom/google/android/libraries/navigation/internal/rs/ck;-><init>(Lcom/google/android/libraries/navigation/internal/lr/d;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/rt/j;Z)V

    move-object v10, v11

    iget-object v11, v0, Lcom/google/android/libraries/navigation/internal/rs/cg;->D:Lcom/google/android/libraries/navigation/internal/pv/f;

    move-object/from16 v16, v12

    iget-object v12, v0, Lcom/google/android/libraries/navigation/internal/rs/cg;->v:Ljava/lang/Runnable;

    move/from16 v17, v13

    iget-object v13, v0, Lcom/google/android/libraries/navigation/internal/rs/cg;->f:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 47
    invoke-interface {v4, v6}, Lcom/google/android/libraries/navigation/internal/ow/at;->f(Lcom/google/android/libraries/navigation/internal/ahs/an;)Z

    move-result v18

    if-eqz v18, :cond_15

    move-object/from16 p3, v1

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/rs/cg;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    move/from16 v17, v1

    goto :goto_4

    :cond_15
    move-object/from16 p3, v1

    :goto_4
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/rs/cg;->C:Lcom/google/android/libraries/navigation/internal/rs/bt;

    move-object/from16 v18, v1

    new-instance v1, Lcom/google/android/libraries/navigation/internal/rs/ci;

    invoke-direct {v1, v13, v6}, Lcom/google/android/libraries/navigation/internal/rs/ci;-><init>(Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/ahs/an;)V

    move-object v6, v8

    move-object v8, v4

    move-object v4, v9

    move-object v9, v14

    move-object v14, v6

    move-object/from16 v6, v16

    move/from16 v16, v17

    move-object/from16 v17, v18

    move-object/from16 v18, v1

    move-object/from16 v1, p3

    invoke-direct/range {v1 .. v18}, Lcom/google/android/libraries/navigation/internal/rs/aa;-><init>(Lcom/google/android/libraries/navigation/internal/ow/ap;Lcom/google/android/libraries/geo/mapcore/internal/model/co;Lcom/google/android/libraries/navigation/internal/rs/cf;Lcom/google/android/libraries/navigation/internal/rt/f;Lcom/google/android/libraries/navigation/internal/rt/e;Lcom/google/android/libraries/navigation/internal/rn/x;Lcom/google/android/libraries/navigation/internal/ow/aw;Lcom/google/android/libraries/navigation/internal/lr/b;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/pv/f;Ljava/lang/Runnable;Lcom/google/android/libraries/navigation/internal/nq/a;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;ILcom/google/android/libraries/navigation/internal/rs/bt;Lcom/google/android/libraries/navigation/internal/rs/ci;)V

    goto/16 :goto_8

    :cond_16
    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/rs/cg;->d:Lcom/google/android/libraries/navigation/internal/gm/h;

    iget-object v7, v0, Lcom/google/android/libraries/navigation/internal/rs/cg;->i:Lcom/google/android/libraries/navigation/internal/acb/bm;

    iget-object v11, v0, Lcom/google/android/libraries/navigation/internal/rs/cg;->e:Lcom/google/android/libraries/navigation/internal/ald/a;

    .line 48
    invoke-interface {v11}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/libraries/navigation/internal/pi/p;

    invoke-interface {v8}, Lcom/google/android/libraries/navigation/internal/pi/p;->c()Lcom/google/android/libraries/navigation/internal/pi/x;

    move-result-object v8

    check-cast v8, Lcom/google/android/libraries/navigation/internal/pi/h;

    iget-boolean v8, v8, Lcom/google/android/libraries/navigation/internal/pi/h;->b:Z

    iget-object v9, v0, Lcom/google/android/libraries/navigation/internal/rs/cg;->j:Lcom/google/android/libraries/navigation/internal/ho/p;

    .line 49
    invoke-static {v2, v5, v7, v8, v9}, Lcom/google/android/libraries/navigation/internal/rs/cg;->i(Lcom/google/android/libraries/navigation/internal/ow/ap;Lcom/google/android/libraries/navigation/internal/gm/h;Lcom/google/android/libraries/navigation/internal/acb/bm;ZLcom/google/android/libraries/navigation/internal/ho/p;)Lcom/google/android/libraries/navigation/internal/rt/g;

    move-result-object v7

    new-instance v12, Lcom/google/android/libraries/navigation/internal/rs/bn;

    new-instance v5, Lcom/google/android/libraries/navigation/internal/rs/ab;

    invoke-direct {v5}, Lcom/google/android/libraries/navigation/internal/rs/ab;-><init>()V

    .line 50
    invoke-direct {v12, v5}, Lcom/google/android/libraries/navigation/internal/rs/bn;-><init>(Lcom/google/android/libraries/navigation/internal/rs/bp;)V

    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/rs/cg;->n:Ljava/util/Map;

    .line 51
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 52
    invoke-interface {v4, v6}, Lcom/google/android/libraries/navigation/internal/ow/at;->i(Lcom/google/android/libraries/navigation/internal/ahs/an;)Z

    move-result v8

    if-eqz v8, :cond_17

    iget-object v8, v0, Lcom/google/android/libraries/navigation/internal/rs/cg;->c:Lcom/google/android/libraries/navigation/internal/rt/a;

    .line 53
    invoke-interface {v8, v2, v3, v12}, Lcom/google/android/libraries/navigation/internal/rt/a;->c(Lcom/google/android/libraries/navigation/internal/ow/ap;Lcom/google/android/libraries/geo/mapcore/internal/model/co;Lcom/google/android/libraries/navigation/internal/rt/e;)Lcom/google/android/libraries/navigation/internal/rt/d;

    move-result-object v8

    goto :goto_5

    :cond_17
    move-object v8, v1

    :goto_5
    if-eqz v5, :cond_18

    move-object v9, v3

    check-cast v9, Lcom/google/android/libraries/geo/mapcore/internal/model/b;

    iget-object v9, v9, Lcom/google/android/libraries/geo/mapcore/internal/model/b;->l:Ljava/lang/String;

    new-instance v9, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/a;

    iget-object v10, v0, Lcom/google/android/libraries/navigation/internal/rs/cg;->u:Lcom/google/android/libraries/navigation/internal/lr/d;

    .line 54
    invoke-interface {v5}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/google/android/libraries/navigation/internal/fw/b;

    invoke-direct {v9, v2, v10, v13}, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/a;-><init>(Lcom/google/android/libraries/navigation/internal/ow/ap;Lcom/google/android/libraries/navigation/internal/lr/d;Lcom/google/android/libraries/navigation/internal/fw/b;)V

    .line 55
    invoke-interface {v5}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/fw/b;

    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/fw/b;->d()V

    goto :goto_6

    :cond_18
    move-object v9, v1

    :goto_6
    new-instance v5, Lcom/google/android/libraries/navigation/internal/rs/cf;

    iget-object v15, v0, Lcom/google/android/libraries/navigation/internal/rs/cg;->h:Lcom/google/android/libraries/navigation/internal/adi/bo;

    move-object v10, v15

    .line 56
    invoke-direct/range {v5 .. v10}, Lcom/google/android/libraries/navigation/internal/rs/cf;-><init>(Lcom/google/android/libraries/navigation/internal/ahs/an;Lcom/google/android/libraries/navigation/internal/rt/g;Lcom/google/android/libraries/navigation/internal/rt/d;Lcom/google/android/libraries/navigation/internal/rt/d;Lcom/google/android/libraries/navigation/internal/adi/bo;)V

    move-object v15, v10

    iget-object v7, v0, Lcom/google/android/libraries/navigation/internal/rs/cg;->q:Landroid/content/res/Resources;

    .line 57
    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    iget v8, v8, Landroid/util/DisplayMetrics;->densityDpi:I

    const/16 v9, 0xa0

    if-le v8, v9, :cond_19

    sget v8, Lcom/google/android/libraries/navigation/internal/akf/db;->d:I

    goto :goto_7

    .line 66
    :cond_19
    sget v8, Lcom/google/android/libraries/navigation/internal/akf/db;->b:I

    .line 58
    :goto_7
    invoke-interface {v4, v6}, Lcom/google/android/libraries/navigation/internal/ow/at;->m(Lcom/google/android/libraries/navigation/internal/ahs/an;)Z

    move-result v9

    if-eqz v9, :cond_1a

    .line 59
    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    :cond_1a
    if-eqz v8, :cond_1e

    new-instance v1, Lcom/google/android/libraries/navigation/internal/acd/en;

    .line 60
    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/acd/en;-><init>()V

    new-instance v7, Lcom/google/android/libraries/navigation/internal/rn/h;

    iget-object v8, v0, Lcom/google/android/libraries/navigation/internal/rs/cg;->x:Lcom/google/android/libraries/navigation/internal/acb/bm;

    invoke-direct {v7, v8}, Lcom/google/android/libraries/navigation/internal/rn/h;-><init>(Lcom/google/android/libraries/navigation/internal/acb/bm;)V

    .line 61
    invoke-virtual {v1, v7}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V

    sget-object v7, Lcom/google/android/libraries/navigation/internal/ahs/an;->q:Lcom/google/android/libraries/navigation/internal/ahs/an;

    .line 62
    invoke-virtual {v6, v7}, Lcom/google/android/libraries/navigation/internal/ahs/an;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1b

    new-instance v7, Lcom/google/android/libraries/navigation/internal/rn/g;

    .line 63
    invoke-direct {v7, v3}, Lcom/google/android/libraries/navigation/internal/rn/g;-><init>(Lcom/google/android/libraries/geo/mapcore/internal/model/co;)V

    invoke-virtual {v1, v7}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V

    :cond_1b
    iget-object v14, v0, Lcom/google/android/libraries/navigation/internal/rs/cg;->g:Lcom/google/android/libraries/navigation/internal/adi/bo;

    .line 64
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/acd/en;->g()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v1

    .line 65
    invoke-direct {v0, v6, v3, v1, v14}, Lcom/google/android/libraries/navigation/internal/rs/cg;->h(Lcom/google/android/libraries/navigation/internal/ahs/an;Lcom/google/android/libraries/geo/mapcore/internal/model/co;Lcom/google/android/libraries/navigation/internal/acd/es;Lcom/google/android/libraries/navigation/internal/adi/bo;)Lcom/google/android/libraries/navigation/internal/rn/x;

    move-result-object v7

    .line 66
    new-instance v1, Lcom/google/android/libraries/navigation/internal/rs/aa;

    move-object v8, v4

    move-object v4, v5

    new-instance v5, Lcom/google/android/libraries/navigation/internal/rs/bo;

    new-instance v9, Lcom/google/android/libraries/navigation/internal/rs/bq;

    invoke-direct {v9}, Lcom/google/android/libraries/navigation/internal/rs/bq;-><init>()V

    invoke-direct {v5, v9}, Lcom/google/android/libraries/navigation/internal/rs/bo;-><init>(Lcom/google/android/libraries/navigation/internal/rs/bp;)V

    iget-object v9, v0, Lcom/google/android/libraries/navigation/internal/rs/cg;->u:Lcom/google/android/libraries/navigation/internal/lr/d;

    move-object v10, v11

    iget-object v11, v0, Lcom/google/android/libraries/navigation/internal/rs/cg;->D:Lcom/google/android/libraries/navigation/internal/pv/f;

    move-object v13, v12

    iget-object v12, v0, Lcom/google/android/libraries/navigation/internal/rs/cg;->v:Ljava/lang/Runnable;

    move-object/from16 v16, v13

    iget-object v13, v0, Lcom/google/android/libraries/navigation/internal/rs/cg;->f:Lcom/google/android/libraries/navigation/internal/nq/a;

    move-object/from16 p3, v1

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/rs/cg;->C:Lcom/google/android/libraries/navigation/internal/rs/bt;

    move-object/from16 v17, v1

    new-instance v1, Lcom/google/android/libraries/navigation/internal/rs/ci;

    invoke-direct {v1, v13, v6}, Lcom/google/android/libraries/navigation/internal/rs/ci;-><init>(Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/ahs/an;)V

    move-object/from16 v6, v16

    const/16 v16, 0x0

    move-object/from16 v18, v1

    move-object/from16 v1, p3

    invoke-direct/range {v1 .. v18}, Lcom/google/android/libraries/navigation/internal/rs/aa;-><init>(Lcom/google/android/libraries/navigation/internal/ow/ap;Lcom/google/android/libraries/geo/mapcore/internal/model/co;Lcom/google/android/libraries/navigation/internal/rs/cf;Lcom/google/android/libraries/navigation/internal/rt/f;Lcom/google/android/libraries/navigation/internal/rt/e;Lcom/google/android/libraries/navigation/internal/rn/x;Lcom/google/android/libraries/navigation/internal/ow/aw;Lcom/google/android/libraries/navigation/internal/lr/b;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/pv/f;Ljava/lang/Runnable;Lcom/google/android/libraries/navigation/internal/nq/a;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;ILcom/google/android/libraries/navigation/internal/rs/bt;Lcom/google/android/libraries/navigation/internal/rs/ci;)V

    :goto_8
    if-eqz v1, :cond_1d

    .line 67
    invoke-virtual {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/rs/cg;->e(Lcom/google/android/libraries/navigation/internal/ow/ap;Lcom/google/android/libraries/navigation/internal/rt/k;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v20, :cond_1c

    .line 68
    :try_start_2
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    .line 69
    :cond_1c
    monitor-exit v19
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    return-object v1

    .line 6
    :cond_1d
    :try_start_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x2e

    move-object/from16 v15, v22

    .line 70
    invoke-static {v2, v1, v15}, Lcom/google/android/libraries/navigation/internal/b/c;->s(BLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 71
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 72
    :cond_1e
    throw v1

    .line 25
    :cond_1f
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Unable to create TileStore for API_TILE_OVERLAY without a TileProvider."

    .line 26
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    move-object v1, v0

    if-eqz v20, :cond_20

    .line 73
    :try_start_4
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_9

    :catchall_1
    move-exception v0

    .line 6
    :try_start_5
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_20
    :goto_9
    throw v1

    :catchall_2
    move-exception v0

    .line 69
    monitor-exit v19
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x18
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1f
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x2a
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_5
    .end packed-switch
.end method

.method public final e(Lcom/google/android/libraries/navigation/internal/ow/ap;Lcom/google/android/libraries/navigation/internal/rt/k;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rs/cg;->d:Lcom/google/android/libraries/navigation/internal/gm/h;

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/ow/ap;->c:Lcom/google/android/libraries/navigation/internal/ahs/an;

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/aar/a;->d(Ljava/lang/Enum;)Lcom/google/android/libraries/navigation/internal/aar/a;

    move-result-object v1

    invoke-virtual {v0, p2, v1}, Lcom/google/android/libraries/navigation/internal/gm/h;->b(Lcom/google/android/libraries/navigation/internal/gm/r;Lcom/google/android/libraries/navigation/internal/aar/a;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rs/cg;->a:Ljava/util/Map;

    .line 2
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final g()Ljava/lang/Iterable;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rs/cg;->B:Ljava/util/HashSet;

    return-object p0
.end method
