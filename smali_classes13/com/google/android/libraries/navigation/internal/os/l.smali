.class public final Lcom/google/android/libraries/navigation/internal/os/l;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/ot/q;
.implements Lcom/google/android/libraries/navigation/internal/pb/a;


# instance fields
.field private final A:Lcom/google/android/libraries/navigation/internal/akh/a;

.field private final B:Lcom/google/android/libraries/navigation/internal/qw/c;

.field private C:Z

.field private D:Z

.field private E:Ljava/util/Set;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final F:Ljava/lang/Object;

.field private G:Lcom/google/android/libraries/navigation/internal/pz/c;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final H:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final I:Ljava/util/concurrent/ScheduledExecutorService;

.field private final J:Ljava/util/concurrent/Executor;

.field private final K:Landroid/util/DisplayMetrics;

.field private final L:Lcom/google/android/libraries/navigation/internal/pk/e;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final a:Lcom/google/android/libraries/navigation/internal/ald/a;

.field public final b:Lcom/google/android/libraries/navigation/internal/akh/a;

.field public final c:Lcom/google/android/libraries/navigation/internal/ow/aq;

.field public final d:Lcom/google/android/libraries/navigation/internal/akh/a;

.field public final e:Lcom/google/android/libraries/navigation/internal/adi/cb;

.field final f:Ljava/util/List;

.field g:Z

.field public final h:Lcom/google/android/libraries/navigation/internal/akh/a;

.field public final i:Lcom/google/android/libraries/navigation/internal/qg/s;

.field public final j:Lcom/google/android/libraries/navigation/internal/ot/ad;

.field public volatile k:Z

.field public final l:Lcom/google/android/libraries/navigation/internal/ot/p;

.field public final m:Lcom/google/android/libraries/navigation/internal/qo/b;

.field public final n:Lcom/google/android/libraries/navigation/internal/rq/e;

.field public final o:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public p:Z

.field public final q:Lcom/google/android/libraries/navigation/internal/qm/hc;

.field private final r:Lcom/google/android/libraries/navigation/internal/lr/d;

.field private final s:Lcom/google/android/libraries/navigation/internal/nq/a;

.field private final t:Lcom/google/android/libraries/navigation/internal/hq/e;

.field private final u:Lcom/google/android/libraries/navigation/internal/rc/d;

.field private final v:Lcom/google/android/libraries/navigation/internal/rr/a;

.field private final w:Lcom/google/android/libraries/navigation/internal/ald/a;

.field private final x:Lcom/google/android/libraries/navigation/internal/ow/at;

.field private final y:Lcom/google/android/libraries/navigation/internal/akh/a;

.field private final z:Lcom/google/android/libraries/navigation/internal/akh/a;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/ot/p;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/qo/b;Lcom/google/android/libraries/navigation/internal/qw/c;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/qm/hc;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/qg/s;Lcom/google/android/libraries/navigation/internal/rq/e;Lcom/google/android/libraries/navigation/internal/lr/d;Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/hq/e;Lcom/google/android/libraries/navigation/internal/rr/a;Lcom/google/android/libraries/navigation/internal/rc/d;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/ow/at;Lcom/google/android/libraries/navigation/internal/ot/ad;Landroid/util/DisplayMetrics;Lcom/google/android/libraries/navigation/internal/pk/e;)V
    .locals 3
    .param p25    # Lcom/google/android/libraries/navigation/internal/pk/e;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p22

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/google/android/libraries/navigation/internal/adi/cb;

    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/adi/cb;-><init>()V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/os/l;->e:Lcom/google/android/libraries/navigation/internal/adi/cb;

    new-instance v1, Ljava/util/ArrayList;

    .line 2
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/os/l;->f:Ljava/util/List;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/os/l;->g:Z

    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/os/l;->k:Z

    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/os/l;->D:Z

    new-instance v2, Ljava/util/HashSet;

    .line 3
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/os/l;->E:Ljava/util/Set;

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/os/l;->F:Ljava/lang/Object;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/os/l;->H:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/os/l;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/os/l;->d:Lcom/google/android/libraries/navigation/internal/akh/a;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/os/l;->l:Lcom/google/android/libraries/navigation/internal/ot/p;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/os/l;->y:Lcom/google/android/libraries/navigation/internal/akh/a;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/os/l;->z:Lcom/google/android/libraries/navigation/internal/akh/a;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/os/l;->m:Lcom/google/android/libraries/navigation/internal/qo/b;

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/os/l;->A:Lcom/google/android/libraries/navigation/internal/akh/a;

    iput-object p8, p0, Lcom/google/android/libraries/navigation/internal/os/l;->q:Lcom/google/android/libraries/navigation/internal/qm/hc;

    iput-object p12, p0, Lcom/google/android/libraries/navigation/internal/os/l;->r:Lcom/google/android/libraries/navigation/internal/lr/d;

    move-object/from16 p1, p13

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/os/l;->s:Lcom/google/android/libraries/navigation/internal/nq/a;

    move-object/from16 p1, p14

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/os/l;->t:Lcom/google/android/libraries/navigation/internal/hq/e;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/os/l;->u:Lcom/google/android/libraries/navigation/internal/rc/d;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/os/l;->B:Lcom/google/android/libraries/navigation/internal/qw/c;

    iput-object p9, p0, Lcom/google/android/libraries/navigation/internal/os/l;->h:Lcom/google/android/libraries/navigation/internal/akh/a;

    iput-object p10, p0, Lcom/google/android/libraries/navigation/internal/os/l;->i:Lcom/google/android/libraries/navigation/internal/qg/s;

    iput-object p11, p0, Lcom/google/android/libraries/navigation/internal/os/l;->n:Lcom/google/android/libraries/navigation/internal/rq/e;

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/os/l;->I:Ljava/util/concurrent/ScheduledExecutorService;

    move-object/from16 p1, p18

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/os/l;->J:Ljava/util/concurrent/Executor;

    move-object/from16 p1, p15

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/os/l;->v:Lcom/google/android/libraries/navigation/internal/rr/a;

    move-object/from16 p1, p19

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/os/l;->w:Lcom/google/android/libraries/navigation/internal/ald/a;

    move-object/from16 p1, p20

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/os/l;->a:Lcom/google/android/libraries/navigation/internal/ald/a;

    move-object/from16 p1, p21

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/os/l;->b:Lcom/google/android/libraries/navigation/internal/akh/a;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/os/l;->x:Lcom/google/android/libraries/navigation/internal/ow/at;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/ow/aq;

    .line 6
    invoke-direct {p1, v0}, Lcom/google/android/libraries/navigation/internal/ow/aq;-><init>(Lcom/google/android/libraries/navigation/internal/ow/aw;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/os/l;->c:Lcom/google/android/libraries/navigation/internal/ow/aq;

    move-object/from16 p1, p23

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/os/l;->j:Lcom/google/android/libraries/navigation/internal/ot/ad;

    move-object/from16 p1, p24

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/os/l;->K:Landroid/util/DisplayMetrics;

    move-object/from16 p1, p25

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/os/l;->L:Lcom/google/android/libraries/navigation/internal/pk/e;

    return-void
.end method

.method private final O()Lcom/google/android/libraries/navigation/internal/pw/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/os/l;->d:Lcom/google/android/libraries/navigation/internal/akh/a;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/os/g;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/os/g;->g()Lcom/google/android/libraries/navigation/internal/pw/a;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A(Lcom/google/android/libraries/navigation/internal/qa/e;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/os/l;->F:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/os/l;->E:Ljava/util/Set;

    if-nez v1, :cond_3

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/os/l;->C()Lcom/google/android/libraries/navigation/internal/os/f;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lcom/google/android/libraries/navigation/internal/qm/fr;

    iget-boolean v1, v1, Lcom/google/android/libraries/navigation/internal/qm/fr;->X:Z

    if-eqz v1, :cond_4

    check-cast p0, Lcom/google/android/libraries/navigation/internal/qm/fr;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/fr;->j:Lcom/google/android/libraries/navigation/internal/qm/m;

    if-nez p0, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qm/m;->d:Ljava/util/Set;

    if-nez v1, :cond_1

    .line 3
    monitor-exit p0

    goto :goto_0

    .line 4
    :cond_1
    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/qm/m;->d:Ljava/util/Set;

    .line 5
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qm/m;->d:Ljava/util/Set;

    .line 6
    :cond_2
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    :try_start_2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qm/m;->c()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 6
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1

    .line 1
    :cond_3
    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 8
    :cond_4
    :goto_0
    monitor-exit v0

    return-void

    :catchall_1
    move-exception p0

    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0
.end method

.method public final B()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/os/l;->d:Lcom/google/android/libraries/navigation/internal/akh/a;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/os/g;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/os/g;->e()Lcom/google/android/libraries/geo/mapcore/renderer/bh;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/android/libraries/geo/mapcore/renderer/bh;->a()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final C()Lcom/google/android/libraries/navigation/internal/os/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/os/l;->d:Lcom/google/android/libraries/navigation/internal/akh/a;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/os/g;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/os/g;->a()Lcom/google/android/libraries/navigation/internal/os/f;

    move-result-object p0

    return-object p0
.end method

.method public final D()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/os/l;->H:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/os/l;->n:Lcom/google/android/libraries/navigation/internal/rq/e;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/rq/e;->m()V

    :cond_0
    return-void
.end method

.method public final E()V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/os/l;->C()Lcom/google/android/libraries/navigation/internal/os/f;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/qm/fr;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/qm/fr;->ag:Lcom/google/android/libraries/navigation/internal/ee/b;

    .line 2
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/ee/b;->b()Lcom/google/android/libraries/navigation/internal/hh/i;

    move-result-object v2

    .line 1
    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/qm/fr;->D:Lcom/google/android/libraries/navigation/internal/hh/i;

    .line 3
    invoke-static {v3, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_c

    .line 1
    iput-object v2, v0, Lcom/google/android/libraries/navigation/internal/qm/fr;->D:Lcom/google/android/libraries/navigation/internal/hh/i;

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/qm/fr;->L()Z

    move-result v2

    if-nez v2, :cond_c

    .line 1
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/qm/fr;->ai:Lcom/google/android/libraries/navigation/internal/qm/fp;

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/qm/fp;->b:Lcom/google/android/libraries/navigation/internal/acd/fa;

    .line 5
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/acd/fa;->p()Lcom/google/android/libraries/navigation/internal/acd/fv;

    move-result-object v3

    .line 6
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/acd/fv;->a()Lcom/google/android/libraries/navigation/internal/acd/nl;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/ahs/an;

    sget-object v5, Lcom/google/android/libraries/navigation/internal/ahs/an;->T:Lcom/google/android/libraries/navigation/internal/ahs/an;

    if-ne v4, v5, :cond_1

    .line 1
    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/qm/fr;->Y:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    invoke-virtual {v2, v5}, Lcom/google/android/libraries/navigation/internal/qm/fp;->c(Z)Z

    move-result v5

    if-nez v5, :cond_0

    .line 8
    :cond_1
    invoke-virtual {v2, v4}, Lcom/google/android/libraries/navigation/internal/qm/fp;->b(Lcom/google/android/libraries/navigation/internal/ahs/an;)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 1
    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/qm/fr;->D:Lcom/google/android/libraries/navigation/internal/hh/i;

    if-nez v5, :cond_2

    .line 9
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/ee/b;->b()Lcom/google/android/libraries/navigation/internal/hh/i;

    move-result-object v5

    .line 1
    iput-object v5, v0, Lcom/google/android/libraries/navigation/internal/qm/fr;->D:Lcom/google/android/libraries/navigation/internal/hh/i;

    :cond_2
    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/qm/fr;->O:Ljava/util/Map;

    .line 10
    monitor-enter v5

    .line 1
    :try_start_0
    move-object v6, p0

    check-cast v6, Lcom/google/android/libraries/navigation/internal/qm/fr;

    iget-object v6, v6, Lcom/google/android/libraries/navigation/internal/qm/fr;->D:Lcom/google/android/libraries/navigation/internal/hh/i;

    move-object v6, p0

    check-cast v6, Lcom/google/android/libraries/navigation/internal/qm/fr;

    .line 11
    invoke-virtual {v6, v4}, Lcom/google/android/libraries/navigation/internal/qm/fr;->O(Lcom/google/android/libraries/navigation/internal/ahs/an;)Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_3

    .line 1
    move-object v6, p0

    check-cast v6, Lcom/google/android/libraries/navigation/internal/qm/fr;

    iget-object v6, v6, Lcom/google/android/libraries/navigation/internal/qm/fr;->r:Lcom/google/android/libraries/navigation/internal/ow/aq;

    move-object v8, p0

    check-cast v8, Lcom/google/android/libraries/navigation/internal/qm/fr;

    iget-object v8, v8, Lcom/google/android/libraries/navigation/internal/qm/fr;->D:Lcom/google/android/libraries/navigation/internal/hh/i;

    iget-object v8, v8, Lcom/google/android/libraries/navigation/internal/hh/i;->c:Ljava/lang/String;

    .line 12
    invoke-virtual {v6, v4, v8}, Lcom/google/android/libraries/navigation/internal/ow/aq;->b(Lcom/google/android/libraries/navigation/internal/ahs/an;Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/ow/ap;

    move-result-object v6

    goto :goto_1

    :cond_3
    move-object v6, v7

    .line 13
    :goto_1
    invoke-virtual {v2, v4}, Lcom/google/android/libraries/navigation/internal/qm/fp;->d(Lcom/google/android/libraries/navigation/internal/ahs/an;)Z

    move-result v8

    if-eqz v8, :cond_4

    .line 1
    move-object v6, p0

    check-cast v6, Lcom/google/android/libraries/navigation/internal/qm/fr;

    iget-object v6, v6, Lcom/google/android/libraries/navigation/internal/qm/fr;->r:Lcom/google/android/libraries/navigation/internal/ow/aq;

    .line 14
    invoke-virtual {v6, v4}, Lcom/google/android/libraries/navigation/internal/ow/aq;->a(Lcom/google/android/libraries/navigation/internal/ahs/an;)Lcom/google/android/libraries/navigation/internal/ow/ap;

    move-result-object v6

    .line 15
    :cond_4
    invoke-interface {v5, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_5

    if-eqz v6, :cond_6

    .line 16
    :cond_5
    invoke-interface {v5, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    .line 17
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/libraries/navigation/internal/ra/u;

    iget-object v8, v8, Lcom/google/android/libraries/navigation/internal/ra/u;->c:Lcom/google/android/libraries/navigation/internal/ow/ap;

    .line 18
    invoke-static {v8, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    .line 31
    :cond_6
    monitor-exit v5

    goto :goto_0

    :cond_7
    if-eqz v6, :cond_8

    .line 1
    move-object v7, p0

    check-cast v7, Lcom/google/android/libraries/navigation/internal/qm/fr;

    .line 19
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/qm/fr;->q()Lcom/google/android/libraries/geo/mapcore/internal/model/co;

    move-result-object v7

    .line 1
    move-object v8, p0

    check-cast v8, Lcom/google/android/libraries/navigation/internal/qm/fr;

    iget-object v8, v8, Lcom/google/android/libraries/navigation/internal/qm/fr;->R:Ljava/lang/Object;

    .line 20
    monitor-enter v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 1
    :try_start_1
    move-object v9, p0

    check-cast v9, Lcom/google/android/libraries/navigation/internal/qm/fr;

    iget-object v9, v9, Lcom/google/android/libraries/navigation/internal/qm/fr;->q:Lcom/google/android/libraries/navigation/internal/ra/v;

    move-object v10, p0

    check-cast v10, Lcom/google/android/libraries/navigation/internal/qm/fr;

    iget-object v10, v10, Lcom/google/android/libraries/navigation/internal/qm/fr;->S:Lcom/google/android/libraries/navigation/internal/qm/ej;

    check-cast v10, Lcom/google/android/libraries/navigation/internal/qm/h;

    iget-object v10, v10, Lcom/google/android/libraries/navigation/internal/qm/h;->a:Lcom/google/android/libraries/navigation/internal/ro/f;

    const/4 v11, 0x0

    .line 21
    invoke-virtual {v9, v6, v7, v10, v11}, Lcom/google/android/libraries/navigation/internal/ra/v;->d(Lcom/google/android/libraries/navigation/internal/ow/ap;Lcom/google/android/libraries/geo/mapcore/internal/model/co;Lcom/google/android/libraries/navigation/internal/ro/f;Z)Lcom/google/android/libraries/navigation/internal/ra/u;

    move-result-object v7

    .line 22
    monitor-exit v8

    goto :goto_2

    :catchall_0
    move-exception p0

    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p0

    :cond_8
    :goto_2
    if-nez v7, :cond_9

    .line 27
    invoke-interface {v5, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b

    .line 1
    move-object v6, p0

    check-cast v6, Lcom/google/android/libraries/navigation/internal/qm/fr;

    iget-object v6, v6, Lcom/google/android/libraries/navigation/internal/qm/fr;->W:Lcom/google/android/libraries/navigation/internal/qm/dx;

    .line 28
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/navigation/internal/ra/d;

    invoke-interface {v6, v7}, Lcom/google/android/libraries/navigation/internal/qm/dx;->l(Lcom/google/android/libraries/navigation/internal/ra/d;)V

    .line 29
    invoke-interface {v5, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    .line 23
    :cond_9
    invoke-interface {v5, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_a

    .line 1
    move-object v6, p0

    check-cast v6, Lcom/google/android/libraries/navigation/internal/qm/fr;

    iget-object v6, v6, Lcom/google/android/libraries/navigation/internal/qm/fr;->W:Lcom/google/android/libraries/navigation/internal/qm/dx;

    .line 24
    invoke-interface {v6, v7}, Lcom/google/android/libraries/navigation/internal/qm/dx;->k(Lcom/google/android/libraries/navigation/internal/ra/d;)V

    goto :goto_3

    .line 1
    :cond_a
    move-object v6, p0

    check-cast v6, Lcom/google/android/libraries/navigation/internal/qm/fr;

    iget-object v6, v6, Lcom/google/android/libraries/navigation/internal/qm/fr;->W:Lcom/google/android/libraries/navigation/internal/qm/dx;

    .line 25
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/libraries/navigation/internal/ra/d;

    invoke-interface {v6, v8, v7}, Lcom/google/android/libraries/navigation/internal/qm/dx;->m(Lcom/google/android/libraries/navigation/internal/ra/d;Lcom/google/android/libraries/navigation/internal/ra/d;)V

    .line 26
    :goto_3
    invoke-interface {v5, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    :cond_b
    :goto_4
    monitor-exit v5

    goto/16 :goto_0

    :catchall_1
    move-exception p0

    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :cond_c
    return-void
.end method

.method public final F(Lcom/google/android/libraries/navigation/internal/rj/a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/os/l;->O()Lcom/google/android/libraries/navigation/internal/pw/a;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/rb/j;

    iput-object p1, v0, Lcom/google/android/libraries/navigation/internal/rb/j;->c:Lcom/google/android/libraries/navigation/internal/rj/a;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/rb/j;->b()V

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/os/l;->C()Lcom/google/android/libraries/navigation/internal/os/f;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/qm/fr;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qm/fr;->al:Lcom/google/android/libraries/navigation/internal/rj/a;

    return-void
.end method

.method public final G()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/os/l;->C()Lcom/google/android/libraries/navigation/internal/os/f;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/qm/fr;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/fr;->ab:Lcom/google/android/libraries/navigation/internal/rz/a;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/rz/a;->a:Lcom/google/android/libraries/navigation/internal/ia/aa;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ia/aa;->a()V

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/fr;->ad:Lcom/google/android/libraries/navigation/internal/qq/b;

    .line 3
    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/qq/b;->e:Z

    .line 4
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/fr;->W:Lcom/google/android/libraries/navigation/internal/qm/dx;

    .line 5
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/qm/dx;->u()V

    return-void

    :catchall_0
    move-exception p0

    .line 4
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final H()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/os/l;->C()Lcom/google/android/libraries/navigation/internal/os/f;

    move-result-object p0

    .line 2
    const-string v0, "PhoenixGoogleMap.onParametersChanged"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v0

    .line 1
    :try_start_0
    move-object v1, p0

    check-cast v1, Lcom/google/android/libraries/navigation/internal/qm/fr;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/qm/fr;->z:Lcom/google/android/libraries/navigation/internal/adi/bo;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/qm/ew;

    move-object v3, p0

    check-cast v3, Lcom/google/android/libraries/navigation/internal/qm/fr;

    invoke-direct {v2, v3}, Lcom/google/android/libraries/navigation/internal/qm/ew;-><init>(Lcom/google/android/libraries/navigation/internal/qm/fr;)V

    .line 3
    invoke-interface {v1, v2}, Lcom/google/android/libraries/navigation/internal/adi/bo;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1
    :try_start_1
    move-object v1, p0

    check-cast v1, Lcom/google/android/libraries/navigation/internal/qm/fr;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/qm/fr;->af:Lcom/google/android/libraries/geo/mapcore/internal/model/db;

    .line 4
    invoke-virtual {v1}, Lcom/google/android/libraries/geo/mapcore/internal/model/db;->a()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 2
    :try_start_2
    sget-object v2, Lcom/google/android/libraries/navigation/internal/qm/fr;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 5
    sget-object v3, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    invoke-virtual {v2, v3}, Lcom/google/android/libraries/navigation/internal/acf/j;->e(Ljava/util/logging/Level;)Lcom/google/android/libraries/navigation/internal/acf/h;

    move-result-object v2

    invoke-interface {v2, v1}, Lcom/google/android/libraries/navigation/internal/acf/h;->p(Ljava/lang/Throwable;)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/acf/h;

    const/16 v2, 0x3ee

    invoke-interface {v1, v2}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/acf/h;

    const-string v2, "Failure in zoomTableManager.onParametersChanged"

    invoke-interface {v1, v2}, Lcom/google/android/libraries/navigation/internal/acf/h;->t(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1
    :goto_0
    :try_start_3
    move-object v1, p0

    check-cast v1, Lcom/google/android/libraries/navigation/internal/qm/fr;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/qm/fr;->t:Lcom/google/android/libraries/geo/mapcore/internal/model/ac;

    .line 6
    invoke-interface {v1}, Lcom/google/android/libraries/geo/mapcore/internal/model/ac;->h()V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :catch_1
    move-exception v1

    .line 5
    :try_start_4
    sget-object v2, Lcom/google/android/libraries/navigation/internal/qm/fr;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 7
    sget-object v3, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    invoke-virtual {v2, v3}, Lcom/google/android/libraries/navigation/internal/acf/j;->e(Ljava/util/logging/Level;)Lcom/google/android/libraries/navigation/internal/acf/h;

    move-result-object v2

    invoke-interface {v2, v1}, Lcom/google/android/libraries/navigation/internal/acf/h;->p(Ljava/lang/Throwable;)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/acf/h;

    const/16 v2, 0x3ed

    invoke-interface {v1, v2}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/acf/h;

    const-string v2, "Failure in globalStyleTables.onParametersChanged"

    invoke-interface {v1, v2}, Lcom/google/android/libraries/navigation/internal/acf/h;->t(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 1
    :goto_1
    :try_start_5
    check-cast p0, Lcom/google/android/libraries/navigation/internal/qm/fr;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/fr;->x:Lcom/google/android/libraries/navigation/internal/rw/h;

    .line 8
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/rw/h;->f()V
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_2

    :catch_2
    move-exception p0

    .line 7
    :try_start_6
    sget-object v1, Lcom/google/android/libraries/navigation/internal/qm/fr;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 9
    sget-object v2, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/acf/j;->e(Ljava/util/logging/Level;)Lcom/google/android/libraries/navigation/internal/acf/h;

    move-result-object v1

    invoke-interface {v1, p0}, Lcom/google/android/libraries/navigation/internal/acf/h;->p(Ljava/lang/Throwable;)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/acf/h;

    const/16 v1, 0x3ec

    invoke-interface {p0, v1}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/acf/h;

    const-string v1, "Failure in resourceManager.onParametersChanged"

    invoke-interface {p0, v1}, Lcom/google/android/libraries/navigation/internal/acf/h;->t(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_2
    if-eqz v0, :cond_0

    .line 11
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_1

    .line 10
    :try_start_7
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    .line 2
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_3
    throw p0
.end method

.method public final I()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/os/l;->C()Lcom/google/android/libraries/navigation/internal/os/f;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/qm/fr;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/fr;->t:Lcom/google/android/libraries/geo/mapcore/internal/model/ac;

    .line 2
    invoke-interface {v0}, Lcom/google/android/libraries/geo/mapcore/internal/model/ac;->g()V

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qm/fr;->I()V

    return-void
.end method

.method public final J(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/os/l;->C()Lcom/google/android/libraries/navigation/internal/os/f;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/qm/fr;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qm/fr;->C()V

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/qm/fr;->d:Z

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/qm/fr;->d:Z

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qm/fr;->A()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qm/fr;->i()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final K(Z)V
    .locals 5

    .line 1
    const-string v0, "PhoenixGoogleMap.setDarkModeEnabled"

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/os/l;->C()Lcom/google/android/libraries/navigation/internal/os/f;

    move-result-object p0

    .line 2
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v0

    .line 1
    :try_start_0
    move-object v1, p0

    check-cast v1, Lcom/google/android/libraries/navigation/internal/qm/fr;

    .line 3
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/qm/fr;->C()V

    .line 1
    move-object v1, p0

    check-cast v1, Lcom/google/android/libraries/navigation/internal/qm/fr;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/qm/fr;->R:Ljava/lang/Object;

    .line 4
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 1
    :try_start_1
    move-object v2, p0

    check-cast v2, Lcom/google/android/libraries/navigation/internal/qm/fr;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/qm/fr;->U:Lcom/google/android/libraries/navigation/internal/qm/ej;

    if-nez v2, :cond_0

    move-object v2, p0

    check-cast v2, Lcom/google/android/libraries/navigation/internal/qm/fr;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/qm/fr;->S:Lcom/google/android/libraries/navigation/internal/qm/ej;

    :cond_0
    move-object v3, v2

    check-cast v3, Lcom/google/android/libraries/navigation/internal/qm/h;

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/qm/h;->a:Lcom/google/android/libraries/navigation/internal/ro/f;

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/ro/f;->d()Z

    move-result v4

    if-ne p1, v4, :cond_1

    .line 15
    monitor-exit v1

    goto :goto_1

    .line 17
    :cond_1
    new-instance v4, Lcom/google/android/libraries/navigation/internal/qm/g;

    invoke-direct {v4, v2}, Lcom/google/android/libraries/navigation/internal/qm/g;-><init>(Lcom/google/android/libraries/navigation/internal/qm/ej;)V

    .line 5
    invoke-virtual {v3, p1}, Lcom/google/android/libraries/navigation/internal/ro/f;->g(Z)Lcom/google/android/libraries/navigation/internal/ro/f;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/google/android/libraries/navigation/internal/qm/ei;->b(Lcom/google/android/libraries/navigation/internal/ro/f;)V

    .line 6
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/qm/ei;->a()Lcom/google/android/libraries/navigation/internal/qm/ej;

    move-result-object v2

    .line 1
    move-object v3, p0

    check-cast v3, Lcom/google/android/libraries/navigation/internal/qm/fr;

    .line 7
    invoke-virtual {v3, v2}, Lcom/google/android/libraries/navigation/internal/qm/fr;->F(Lcom/google/android/libraries/navigation/internal/qm/ej;)V

    .line 1
    move-object v2, p0

    check-cast v2, Lcom/google/android/libraries/navigation/internal/qm/fr;

    .line 8
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/qm/fr;->A()Z

    move-result v2

    if-nez v2, :cond_3

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ot/j;->e:Lcom/google/android/libraries/navigation/internal/ot/j;

    .line 1
    move-object v3, p0

    check-cast v3, Lcom/google/android/libraries/navigation/internal/qm/fr;

    .line 8
    invoke-virtual {v3, v2}, Lcom/google/android/libraries/navigation/internal/qm/fr;->d(Lcom/google/android/libraries/navigation/internal/ot/j;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 1
    move-object v3, p0

    check-cast v3, Lcom/google/android/libraries/navigation/internal/qm/fr;

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/qm/fr;->q:Lcom/google/android/libraries/navigation/internal/ra/v;

    if-eqz p1, :cond_2

    sget-object p1, Lcom/google/android/libraries/navigation/internal/ahs/an;->s:Lcom/google/android/libraries/navigation/internal/ahs/an;

    goto :goto_0

    .line 14
    :cond_2
    sget-object p1, Lcom/google/android/libraries/navigation/internal/ahs/an;->r:Lcom/google/android/libraries/navigation/internal/ahs/an;

    .line 1
    :goto_0
    move-object v4, p0

    check-cast v4, Lcom/google/android/libraries/navigation/internal/qm/fr;

    .line 9
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/qm/fr;->q()Lcom/google/android/libraries/geo/mapcore/internal/model/co;

    move-result-object v4

    .line 10
    invoke-virtual {v3, p1, v4}, Lcom/google/android/libraries/navigation/internal/ra/v;->f(Lcom/google/android/libraries/navigation/internal/ahs/an;Lcom/google/android/libraries/geo/mapcore/internal/model/co;)Lcom/google/android/libraries/navigation/internal/ra/u;

    move-result-object p1

    .line 1
    move-object v3, p0

    check-cast v3, Lcom/google/android/libraries/navigation/internal/qm/fr;

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/qm/fr;->W:Lcom/google/android/libraries/navigation/internal/qm/dx;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/qm/fr;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/fr;->N:Ljava/util/Map;

    .line 11
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/ra/u;

    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    .line 12
    invoke-interface {v3, v4, p1}, Lcom/google/android/libraries/navigation/internal/qm/dx;->m(Lcom/google/android/libraries/navigation/internal/ra/d;Lcom/google/android/libraries/navigation/internal/ra/d;)V

    .line 13
    invoke-interface {p0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    :cond_3
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    if-eqz v0, :cond_4

    .line 17
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_4
    return-void

    :catchall_0
    move-exception p0

    .line 14
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p0

    if-eqz v0, :cond_5

    .line 16
    :try_start_4
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception p1

    .line 2
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_5
    :goto_2
    throw p0
.end method

.method public final L()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/os/l;->b:Lcom/google/android/libraries/navigation/internal/akh/a;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/qk/e;

    const/4 p0, 0x0

    return p0
.end method

.method public final M(Lcom/google/android/libraries/navigation/internal/pz/c;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/os/l;->C:Z

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/os/l;->G:Lcom/google/android/libraries/navigation/internal/pz/c;

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/os/l;->e:Lcom/google/android/libraries/navigation/internal/adi/cb;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/adi/cb;->isDone()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/os/l;->d:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 2
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/os/g;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/os/g;->e()Lcom/google/android/libraries/geo/mapcore/renderer/bh;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/libraries/geo/mapcore/renderer/bh;->a()Landroid/view/View;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    if-lez v1, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_1

    .line 8
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/os/l;->C()Lcom/google/android/libraries/navigation/internal/os/f;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/os/f;->r(Lcom/google/android/libraries/navigation/internal/pz/c;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/os/l;->d:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 4
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/os/g;

    .line 5
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/os/g;->e()Lcom/google/android/libraries/geo/mapcore/renderer/bh;

    move-result-object v0

    .line 6
    invoke-interface {v0}, Lcom/google/android/libraries/geo/mapcore/renderer/bh;->a()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/google/android/libraries/navigation/internal/os/h;

    invoke-direct {v1, p0, p1}, Lcom/google/android/libraries/navigation/internal/os/h;-><init>(Lcom/google/android/libraries/navigation/internal/os/l;Lcom/google/android/libraries/navigation/internal/pz/c;)V

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final N(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/ra/d;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/os/l;->f:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/os/l;->g:Z

    if-nez v1, :cond_0

    new-instance v1, Lcom/google/android/libraries/navigation/internal/os/i;

    invoke-direct {v1, p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/os/i;-><init>(Lcom/google/android/libraries/navigation/internal/os/l;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/ra/d;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2
    monitor-exit v0

    return-void

    .line 3
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/os/l;->C()Lcom/google/android/libraries/navigation/internal/os/f;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/qm/fr;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/fr;->M:Ljava/util/Map;

    .line 5
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ra/d;

    .line 6
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_1

    .line 7
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/navigation/internal/qm/fr;->H(Lcom/google/android/libraries/navigation/internal/ra/d;)V

    .line 4
    :cond_1
    iget-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/qm/fr;->X:Z

    if-nez p1, :cond_2

    return-void

    :cond_2
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/fr;->W:Lcom/google/android/libraries/navigation/internal/qm/dx;

    .line 8
    invoke-interface {p0, p2}, Lcom/google/android/libraries/navigation/internal/qm/dx;->k(Lcom/google/android/libraries/navigation/internal/ra/d;)V

    return-void

    :catchall_0
    move-exception p0

    .line 3
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final a()Lcom/google/android/libraries/navigation/internal/ra/v;
    .locals 29

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/os/l;->A:Lcom/google/android/libraries/navigation/internal/akh/a;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/ra/v;

    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/google/android/libraries/geo/mapcore/renderer/ay;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/os/l;->d:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 2
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/os/g;

    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/os/g;->c()Lcom/google/android/libraries/navigation/internal/akh/a;

    move-result-object v4

    .line 3
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/os/g;

    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/os/g;->f()Lcom/google/android/libraries/geo/mapcore/internal/model/ac;

    move-result-object v5

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/os/l;->i()Lcom/google/android/libraries/navigation/internal/pz/t;

    move-result-object v6

    iget-object v7, v0, Lcom/google/android/libraries/navigation/internal/os/l;->z:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 5
    invoke-interface {v7}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/google/android/libraries/navigation/internal/rs/cg;

    iget-object v11, v0, Lcom/google/android/libraries/navigation/internal/os/l;->u:Lcom/google/android/libraries/navigation/internal/rc/d;

    .line 6
    invoke-static {v11}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object v12, v0, Lcom/google/android/libraries/navigation/internal/os/l;->s:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 7
    invoke-static {v12}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object v7, v0, Lcom/google/android/libraries/navigation/internal/os/l;->y:Lcom/google/android/libraries/navigation/internal/akh/a;

    new-instance v9, Lcom/google/android/libraries/navigation/internal/qe/d;

    .line 8
    invoke-interface {v7}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/android/libraries/geo/mapcore/internal/model/db;

    invoke-direct {v9, v10}, Lcom/google/android/libraries/navigation/internal/qe/d;-><init>(Lcom/google/android/libraries/geo/mapcore/internal/model/db;)V

    .line 9
    invoke-interface {v7}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v17, v7

    check-cast v17, Lcom/google/android/libraries/geo/mapcore/internal/model/db;

    invoke-static/range {v17 .. v17}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    .line 10
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/navigation/internal/os/g;

    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/os/g;->h()Lcom/google/android/libraries/navigation/internal/lm/c;

    move-result-object v18

    invoke-static/range {v18 .. v18}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object v7, v0, Lcom/google/android/libraries/navigation/internal/os/l;->r:Lcom/google/android/libraries/navigation/internal/lr/d;

    .line 11
    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    new-instance v10, Lcom/google/android/libraries/navigation/internal/os/k;

    invoke-direct {v10, v0}, Lcom/google/android/libraries/navigation/internal/os/k;-><init>(Lcom/google/android/libraries/navigation/internal/os/l;)V

    .line 12
    invoke-static {v10}, Lcom/google/android/libraries/navigation/internal/acb/br;->a(Lcom/google/android/libraries/navigation/internal/acb/bm;)Lcom/google/android/libraries/navigation/internal/acb/bm;

    move-result-object v24

    .line 13
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/os/g;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/os/g;->i()Lcom/google/android/libraries/navigation/internal/akh/a;

    move-result-object v25

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/os/l;->b:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 14
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/qk/e;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/os/l;->K:Landroid/util/DisplayMetrics;

    iget-object v10, v0, Lcom/google/android/libraries/navigation/internal/os/l;->L:Lcom/google/android/libraries/navigation/internal/pk/e;

    iget-object v13, v0, Lcom/google/android/libraries/navigation/internal/os/l;->w:Lcom/google/android/libraries/navigation/internal/ald/a;

    iget-object v14, v0, Lcom/google/android/libraries/navigation/internal/os/l;->x:Lcom/google/android/libraries/navigation/internal/ow/at;

    move-object/from16 v22, v13

    iget-object v13, v0, Lcom/google/android/libraries/navigation/internal/os/l;->t:Lcom/google/android/libraries/navigation/internal/hq/e;

    move-object/from16 v23, v14

    iget-object v14, v0, Lcom/google/android/libraries/navigation/internal/os/l;->I:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v15, v0, Lcom/google/android/libraries/navigation/internal/os/l;->J:Ljava/util/concurrent/Executor;

    move-object/from16 v16, v9

    iget-object v9, v0, Lcom/google/android/libraries/navigation/internal/os/l;->m:Lcom/google/android/libraries/navigation/internal/qo/b;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/os/l;->n:Lcom/google/android/libraries/navigation/internal/rq/e;

    const/16 v21, 0x0

    const/16 v26, 0x0

    move-object/from16 v19, v7

    const/4 v7, 0x0

    const/16 v20, 0x0

    move-object/from16 v27, v1

    move-object/from16 v28, v10

    move-object v10, v0

    invoke-direct/range {v2 .. v28}, Lcom/google/android/libraries/navigation/internal/ra/v;-><init>(Lcom/google/android/libraries/geo/mapcore/renderer/ay;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/geo/mapcore/internal/model/ac;Lcom/google/android/libraries/navigation/internal/pz/t;Lcom/google/android/libraries/navigation/internal/ow/ap;Lcom/google/android/libraries/navigation/internal/rs/cg;Lcom/google/android/libraries/navigation/internal/qo/b;Lcom/google/android/libraries/navigation/internal/rq/e;Lcom/google/android/libraries/navigation/internal/rc/d;Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/hq/e;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/qe/g;Lcom/google/android/libraries/geo/mapcore/internal/model/db;Lcom/google/android/libraries/navigation/internal/lm/c;Lcom/google/android/libraries/navigation/internal/lr/d;ZLcom/google/android/libraries/navigation/internal/ph/al;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ow/at;Lcom/google/android/libraries/navigation/internal/acb/bm;Lcom/google/android/libraries/navigation/internal/akh/a;ZLandroid/util/DisplayMetrics;Lcom/google/android/libraries/navigation/internal/pk/e;)V

    return-object v2
.end method

.method public final declared-synchronized b()V
    .locals 17

    move-object/from16 v1, p0

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/os/l;->e:Lcom/google/android/libraries/navigation/internal/adi/cb;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/adi/cb;->isDone()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_7

    :cond_0
    const-string v0, "MapContainer.ensureMapStarted"

    .line 2
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_a

    .line 3
    :try_start_1
    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/os/l;->O()Lcom/google/android/libraries/navigation/internal/pw/a;

    move-result-object v0

    .line 4
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/os/l;->C()Lcom/google/android/libraries/navigation/internal/os/f;

    move-result-object v3

    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/os/l;->d:Lcom/google/android/libraries/navigation/internal/akh/a;

    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/os/g;

    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/os/g;->e()Lcom/google/android/libraries/geo/mapcore/renderer/bh;

    move-result-object v4

    const-string v5, "PhoenixGoogleMap onCreate"

    .line 5
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_8

    .line 4
    :try_start_2
    move-object v6, v3

    check-cast v6, Lcom/google/android/libraries/navigation/internal/qm/fr;

    iget-object v6, v6, Lcom/google/android/libraries/navigation/internal/qm/fr;->R:Ljava/lang/Object;

    .line 6
    monitor-enter v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    .line 4
    :try_start_3
    move-object v7, v3

    check-cast v7, Lcom/google/android/libraries/navigation/internal/qm/fr;

    iget-object v7, v7, Lcom/google/android/libraries/navigation/internal/qm/fr;->W:Lcom/google/android/libraries/navigation/internal/qm/dx;

    move-object v8, v3

    check-cast v8, Lcom/google/android/libraries/navigation/internal/qm/fr;

    iget-object v8, v8, Lcom/google/android/libraries/navigation/internal/qm/fr;->S:Lcom/google/android/libraries/navigation/internal/qm/ej;

    check-cast v8, Lcom/google/android/libraries/navigation/internal/qm/h;

    iget-object v8, v8, Lcom/google/android/libraries/navigation/internal/qm/h;->a:Lcom/google/android/libraries/navigation/internal/ro/f;

    .line 7
    invoke-interface {v7, v8}, Lcom/google/android/libraries/navigation/internal/qm/dx;->p(Lcom/google/android/libraries/navigation/internal/ro/f;)V

    .line 8
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 4
    :try_start_4
    move-object v6, v3

    check-cast v6, Lcom/google/android/libraries/navigation/internal/qm/fr;

    iget-object v6, v6, Lcom/google/android/libraries/navigation/internal/qm/fr;->k:Lcom/google/android/libraries/navigation/internal/qa/g;

    move-object v7, v3

    check-cast v7, Lcom/google/android/libraries/navigation/internal/qm/fr;

    iget-object v7, v7, Lcom/google/android/libraries/navigation/internal/qm/fr;->V:Lcom/google/android/libraries/navigation/internal/qa/a;

    .line 9
    invoke-interface {v6, v7}, Lcom/google/android/libraries/navigation/internal/qa/g;->h(Lcom/google/android/libraries/navigation/internal/qa/a;)V

    .line 4
    move-object v7, v3

    check-cast v7, Lcom/google/android/libraries/navigation/internal/qm/fr;

    iget-object v7, v7, Lcom/google/android/libraries/navigation/internal/qm/fr;->am:Lcom/google/android/libraries/navigation/internal/os/e;

    move-object v7, v3

    check-cast v7, Lcom/google/android/libraries/navigation/internal/qm/fr;

    iget-object v7, v7, Lcom/google/android/libraries/navigation/internal/qm/fr;->s:Landroid/content/res/Resources;

    .line 10
    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    sput v7, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/o;->a:F

    .line 4
    move-object v7, v3

    check-cast v7, Lcom/google/android/libraries/navigation/internal/qm/fr;

    iget-object v7, v7, Lcom/google/android/libraries/navigation/internal/qm/fr;->Z:Lcom/google/android/libraries/navigation/internal/qq/y;

    move-object v8, v3

    check-cast v8, Lcom/google/android/libraries/navigation/internal/qm/fr;

    iget-object v8, v8, Lcom/google/android/libraries/navigation/internal/qm/fr;->u:Lcom/google/android/libraries/navigation/internal/ie/e;

    move-object v9, v3

    check-cast v9, Lcom/google/android/libraries/navigation/internal/qm/fr;

    iget-object v9, v9, Lcom/google/android/libraries/navigation/internal/qm/fr;->ac:Lcom/google/android/libraries/navigation/internal/qq/h;

    move-object v10, v3

    check-cast v10, Lcom/google/android/libraries/navigation/internal/qm/fr;

    iget-object v10, v10, Lcom/google/android/libraries/navigation/internal/qm/fr;->ad:Lcom/google/android/libraries/navigation/internal/qq/b;

    .line 11
    invoke-virtual {v7, v8, v9, v10}, Lcom/google/android/libraries/navigation/internal/qq/y;->a(Lcom/google/android/libraries/navigation/internal/ie/e;Lcom/google/android/libraries/navigation/internal/qq/h;Lcom/google/android/libraries/navigation/internal/qq/b;)V

    .line 4
    move-object v7, v3

    check-cast v7, Lcom/google/android/libraries/navigation/internal/qm/fr;

    iget-object v7, v7, Lcom/google/android/libraries/navigation/internal/qm/fr;->A:Lcom/google/android/libraries/geo/mapcore/renderer/ay;

    move-object v9, v3

    check-cast v9, Lcom/google/android/libraries/navigation/internal/qm/fr;

    iget-object v9, v9, Lcom/google/android/libraries/navigation/internal/qm/fr;->ae:Lcom/google/android/libraries/navigation/internal/qm/bw;

    iput-object v9, v7, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->o:Lcom/google/android/libraries/geo/mapcore/renderer/ds;

    move-object v9, v3

    check-cast v9, Lcom/google/android/libraries/navigation/internal/qm/fr;

    iget-object v9, v9, Lcom/google/android/libraries/navigation/internal/qm/fr;->i:Lcom/google/android/libraries/navigation/internal/ro/ao;

    iget-object v10, v7, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->i:Lcom/google/android/libraries/geo/mapcore/renderer/ee;

    const/4 v12, 0x1

    if-nez v10, :cond_1

    move v10, v12

    goto :goto_0

    :cond_1
    const/4 v10, 0x0

    .line 12
    :goto_0
    invoke-static {v10}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    iput-object v9, v7, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->i:Lcom/google/android/libraries/geo/mapcore/renderer/ee;

    .line 4
    move-object v10, v3

    check-cast v10, Lcom/google/android/libraries/navigation/internal/qm/fr;

    iget-object v10, v10, Lcom/google/android/libraries/navigation/internal/qm/fr;->h:Lcom/google/android/libraries/navigation/internal/pz/t;

    iget-object v13, v7, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->j:Lcom/google/android/libraries/geo/mapcore/renderer/u;

    if-nez v13, :cond_2

    move v13, v12

    goto :goto_1

    :cond_2
    const/4 v13, 0x0

    .line 13
    :goto_1
    invoke-static {v13}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    iput-object v10, v7, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->j:Lcom/google/android/libraries/geo/mapcore/renderer/u;

    .line 4
    move-object v7, v3

    check-cast v7, Lcom/google/android/libraries/navigation/internal/qm/fr;

    iget-object v7, v7, Lcom/google/android/libraries/navigation/internal/qm/fr;->W:Lcom/google/android/libraries/navigation/internal/qm/dx;

    iput-object v7, v9, Lcom/google/android/libraries/navigation/internal/ro/ao;->b:Lcom/google/android/libraries/navigation/internal/ro/an;

    move-object v7, v3

    check-cast v7, Lcom/google/android/libraries/navigation/internal/qm/fr;

    iget-object v7, v7, Lcom/google/android/libraries/navigation/internal/qm/fr;->H:Lcom/google/android/libraries/navigation/internal/qm/ht;

    .line 14
    invoke-virtual {v9, v7}, Lcom/google/android/libraries/navigation/internal/ro/ao;->a(Lcom/google/android/libraries/navigation/internal/ro/ad;)V

    .line 4
    move-object v7, v3

    check-cast v7, Lcom/google/android/libraries/navigation/internal/qm/fr;

    iget-object v7, v7, Lcom/google/android/libraries/navigation/internal/qm/fr;->F:Lcom/google/android/libraries/navigation/internal/qm/dt;

    .line 15
    invoke-virtual {v9, v7}, Lcom/google/android/libraries/navigation/internal/ro/ao;->a(Lcom/google/android/libraries/navigation/internal/ro/ad;)V

    .line 4
    move-object v13, v3

    check-cast v13, Lcom/google/android/libraries/navigation/internal/qm/fr;

    iget-object v13, v13, Lcom/google/android/libraries/navigation/internal/qm/fr;->E:Lcom/google/android/libraries/navigation/internal/qm/e;

    .line 16
    invoke-virtual {v9, v13}, Lcom/google/android/libraries/navigation/internal/ro/ao;->a(Lcom/google/android/libraries/navigation/internal/ro/ad;)V

    .line 4
    move-object v9, v3

    check-cast v9, Lcom/google/android/libraries/navigation/internal/qm/fr;

    iget-object v9, v9, Lcom/google/android/libraries/navigation/internal/qm/fr;->m:Ljava/util/List;

    .line 17
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_3

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/google/android/libraries/navigation/internal/qu/dj;

    const/16 v16, 0x0

    .line 4
    move-object v11, v3

    check-cast v11, Lcom/google/android/libraries/navigation/internal/qm/fr;

    iget-object v11, v11, Lcom/google/android/libraries/navigation/internal/qm/fr;->l:Lcom/google/android/libraries/navigation/internal/qu/bu;

    .line 18
    invoke-interface {v11, v15}, Lcom/google/android/libraries/navigation/internal/qu/bu;->g(Lcom/google/android/libraries/navigation/internal/qu/dj;)V

    goto :goto_2

    :cond_3
    const/16 v16, 0x0

    .line 19
    invoke-interface {v9}, Ljava/util/List;->clear()V

    .line 4
    move-object v9, v3

    check-cast v9, Lcom/google/android/libraries/navigation/internal/qm/fr;

    iget-object v9, v9, Lcom/google/android/libraries/navigation/internal/qm/fr;->l:Lcom/google/android/libraries/navigation/internal/qu/bu;

    move-object v11, v3

    check-cast v11, Lcom/google/android/libraries/navigation/internal/qm/fr;

    iget-object v11, v11, Lcom/google/android/libraries/navigation/internal/qm/fr;->G:Lcom/google/android/libraries/navigation/internal/qm/dm;

    iget-object v11, v11, Lcom/google/android/libraries/navigation/internal/qm/dm;->b:Lcom/google/android/libraries/navigation/internal/qm/de;

    .line 20
    invoke-interface {v9, v11}, Lcom/google/android/libraries/navigation/internal/qu/bu;->g(Lcom/google/android/libraries/navigation/internal/qu/dj;)V

    .line 4
    move-object v9, v3

    check-cast v9, Lcom/google/android/libraries/navigation/internal/qm/fr;

    iput-object v0, v9, Lcom/google/android/libraries/navigation/internal/qm/fr;->n:Lcom/google/android/libraries/navigation/internal/pw/a;

    move-object v0, v3

    check-cast v0, Lcom/google/android/libraries/navigation/internal/qm/fr;

    iput-object v4, v0, Lcom/google/android/libraries/navigation/internal/qm/fr;->o:Lcom/google/android/libraries/geo/mapcore/renderer/bh;

    move-object v0, v3

    check-cast v0, Lcom/google/android/libraries/navigation/internal/qm/fr;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/qm/fr;->ah:Lcom/google/android/libraries/navigation/internal/ald/a;

    .line 21
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/pi/l;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/pi/l;->T()Z

    move-result v0

    sget-object v9, Lcom/google/android/libraries/geo/mapcore/internal/model/cr;->i:[Z

    aput-boolean v0, v9, v16

    new-instance v0, Lcom/google/android/libraries/navigation/internal/qm/ee;

    move-object v9, v6

    check-cast v9, Lcom/google/android/libraries/navigation/internal/rb/e;

    .line 4
    move-object v11, v3

    check-cast v11, Lcom/google/android/libraries/navigation/internal/qm/fr;

    .line 22
    invoke-direct {v0, v11, v4, v9}, Lcom/google/android/libraries/navigation/internal/qm/ee;-><init>(Lcom/google/android/libraries/navigation/internal/qm/fr;Lcom/google/android/libraries/geo/mapcore/renderer/bh;Lcom/google/android/libraries/navigation/internal/rb/e;)V

    .line 4
    move-object v9, v3

    check-cast v9, Lcom/google/android/libraries/navigation/internal/qm/fr;

    iput-object v0, v9, Lcom/google/android/libraries/navigation/internal/qm/fr;->p:Lcom/google/android/libraries/navigation/internal/pz/b;

    new-instance v0, Landroid/os/Handler;

    .line 23
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v9

    invoke-direct {v0, v9}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v9, Lcom/google/android/libraries/navigation/internal/qm/ef;

    .line 4
    move-object v11, v3

    check-cast v11, Lcom/google/android/libraries/navigation/internal/qm/fr;

    .line 24
    invoke-direct {v9, v11, v0}, Lcom/google/android/libraries/navigation/internal/qm/ef;-><init>(Lcom/google/android/libraries/navigation/internal/qm/fr;Landroid/os/Handler;)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/qm/m;

    .line 25
    invoke-interface {v4}, Lcom/google/android/libraries/geo/mapcore/renderer/bh;->a()Landroid/view/View;

    move-result-object v11

    invoke-direct {v0, v11, v10, v6, v9}, Lcom/google/android/libraries/navigation/internal/qm/m;-><init>(Landroid/view/View;Lcom/google/android/libraries/navigation/internal/pz/t;Lcom/google/android/libraries/navigation/internal/qa/g;Ljava/util/concurrent/Executor;)V

    .line 4
    move-object v6, v3

    check-cast v6, Lcom/google/android/libraries/navigation/internal/qm/fr;

    iget-object v6, v6, Lcom/google/android/libraries/navigation/internal/qm/fr;->T:Lcom/google/android/libraries/navigation/internal/acb/bm;

    .line 26
    invoke-interface {v6}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_4

    new-instance v6, Lcom/google/android/libraries/navigation/internal/qm/cg;

    .line 4
    move-object v9, v3

    check-cast v9, Lcom/google/android/libraries/navigation/internal/qm/fr;

    iget-object v9, v9, Lcom/google/android/libraries/navigation/internal/qm/fr;->n:Lcom/google/android/libraries/navigation/internal/pw/a;

    .line 27
    invoke-interface {v9}, Lcom/google/android/libraries/navigation/internal/pw/a;->a()Lcom/google/android/libraries/navigation/internal/ql/v;

    move-result-object v9

    .line 4
    move-object v10, v3

    check-cast v10, Lcom/google/android/libraries/navigation/internal/qm/fr;

    iget-object v10, v10, Lcom/google/android/libraries/navigation/internal/qm/fr;->aa:Landroid/content/Context;

    .line 28
    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v10

    iget v10, v10, Landroid/util/DisplayMetrics;->density:F

    invoke-direct {v6, v9}, Lcom/google/android/libraries/navigation/internal/qm/cg;-><init>(Lcom/google/android/libraries/navigation/internal/ql/v;)V

    .line 29
    invoke-interface {v4}, Lcom/google/android/libraries/geo/mapcore/renderer/bh;->a()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4, v6}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 4
    :cond_4
    move-object v4, v3

    check-cast v4, Lcom/google/android/libraries/navigation/internal/qm/fr;

    iput-object v0, v4, Lcom/google/android/libraries/navigation/internal/qm/fr;->j:Lcom/google/android/libraries/navigation/internal/qm/m;

    move-object v0, v3

    check-cast v0, Lcom/google/android/libraries/navigation/internal/qm/fr;

    iput-boolean v12, v0, Lcom/google/android/libraries/navigation/internal/qm/fr;->X:Z

    move-object v0, v3

    check-cast v0, Lcom/google/android/libraries/navigation/internal/qm/fr;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/qm/fr;->ak:Lcom/google/android/libraries/navigation/internal/qm/ek;

    new-instance v4, Lcom/google/android/libraries/navigation/internal/acd/fw;

    invoke-direct {v4}, Lcom/google/android/libraries/navigation/internal/acd/fw;-><init>()V

    const-class v6, Lcom/google/android/libraries/navigation/internal/qg/aa;

    new-instance v9, Lcom/google/android/libraries/navigation/internal/qm/hb;

    const-class v10, Lcom/google/android/libraries/navigation/internal/qg/aa;

    .line 30
    sget-object v11, Lcom/google/android/libraries/navigation/internal/ia/as;->J:Lcom/google/android/libraries/navigation/internal/ia/as;

    invoke-direct {v9, v10, v0, v11}, Lcom/google/android/libraries/navigation/internal/qm/hb;-><init>(Ljava/lang/Class;Lcom/google/android/libraries/navigation/internal/qm/ek;Lcom/google/android/libraries/navigation/internal/ia/as;)V

    invoke-virtual {v4, v6, v9}, Lcom/google/android/libraries/navigation/internal/acd/fw;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/acd/fw;->a()Lcom/google/android/libraries/navigation/internal/acd/fz;

    move-result-object v4

    invoke-interface {v8, v0, v4}, Lcom/google/android/libraries/navigation/internal/ie/e;->e(Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/acd/fz;)V

    .line 4
    move-object v0, v3

    check-cast v0, Lcom/google/android/libraries/navigation/internal/qm/fr;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/qm/fr;->v:Lcom/google/android/libraries/navigation/internal/qg/s;

    move-object v4, v3

    check-cast v4, Lcom/google/android/libraries/navigation/internal/qm/fr;

    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/qm/fr;->y:Ljava/util/concurrent/Executor;

    .line 32
    invoke-virtual {v0, v13, v4}, Lcom/google/android/libraries/navigation/internal/qg/s;->g(Lcom/google/android/libraries/navigation/internal/qg/n;Ljava/util/concurrent/Executor;)V

    .line 33
    invoke-virtual {v0, v7, v4}, Lcom/google/android/libraries/navigation/internal/qg/s;->g(Lcom/google/android/libraries/navigation/internal/qg/n;Ljava/util/concurrent/Executor;)V

    .line 4
    move-object v0, v3

    check-cast v0, Lcom/google/android/libraries/navigation/internal/qm/fr;

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/qm/fr;->R:Ljava/lang/Object;

    .line 34
    monitor-enter v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    .line 4
    :try_start_5
    move-object v0, v3

    check-cast v0, Lcom/google/android/libraries/navigation/internal/qm/fr;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/qm/fr;->t:Lcom/google/android/libraries/geo/mapcore/internal/model/ac;

    move-object v6, v3

    check-cast v6, Lcom/google/android/libraries/navigation/internal/qm/fr;

    iget-object v6, v6, Lcom/google/android/libraries/navigation/internal/qm/fr;->S:Lcom/google/android/libraries/navigation/internal/qm/ej;

    move-object v7, v6

    check-cast v7, Lcom/google/android/libraries/navigation/internal/qm/h;

    iget v7, v7, Lcom/google/android/libraries/navigation/internal/qm/h;->b:I

    .line 35
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/qm/ej;->c()Lcom/google/android/libraries/geo/mapcore/internal/model/au;

    move-result-object v6

    .line 4
    move-object v8, v3

    check-cast v8, Lcom/google/android/libraries/navigation/internal/qm/fr;

    iget-object v8, v8, Lcom/google/android/libraries/navigation/internal/qm/fr;->b:Ljava/lang/String;

    .line 36
    invoke-interface {v0, v7, v6, v8, v3}, Lcom/google/android/libraries/geo/mapcore/internal/model/ac;->f(ILcom/google/android/libraries/geo/mapcore/internal/model/au;Ljava/lang/String;Lcom/google/android/libraries/geo/mapcore/internal/model/ab;)Z

    .line 4
    move-object v0, v3

    check-cast v0, Lcom/google/android/libraries/navigation/internal/qm/fr;

    .line 37
    invoke-virtual {v0, v12}, Lcom/google/android/libraries/navigation/internal/qm/fr;->G(Z)V

    .line 38
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 4
    :try_start_6
    move-object v0, v3

    check-cast v0, Lcom/google/android/libraries/navigation/internal/qm/fr;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/qm/fr;->w:Lcom/google/android/libraries/navigation/internal/ka/f;

    .line 39
    invoke-interface {v0, v3}, Lcom/google/android/libraries/navigation/internal/ka/f;->b(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    if-eqz v5, :cond_5

    .line 40
    :try_start_7
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    .line 41
    :cond_5
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/os/l;->C()Lcom/google/android/libraries/navigation/internal/os/f;

    move-result-object v0

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/os/l;->B:Lcom/google/android/libraries/navigation/internal/qw/c;

    invoke-interface {v0, v3}, Lcom/google/android/libraries/navigation/internal/os/f;->m(Lcom/google/android/libraries/navigation/internal/qw/c;)V

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/os/l;->h:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 42
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ot/h;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/ot/h;->b()Z

    move-result v0

    if-nez v0, :cond_6

    .line 43
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/os/l;->C()Lcom/google/android/libraries/navigation/internal/os/f;

    move-result-object v0

    move/from16 v3, v16

    invoke-interface {v0, v3}, Lcom/google/android/libraries/navigation/internal/os/f;->n(Z)V

    goto :goto_4

    .line 55
    :cond_6
    iget-boolean v0, v1, Lcom/google/android/libraries/navigation/internal/os/l;->D:Z

    if-nez v0, :cond_8

    iget-boolean v0, v1, Lcom/google/android/libraries/navigation/internal/os/l;->k:Z

    if-nez v0, :cond_8

    const-string v0, "MapContainer.startTrackingLocation"

    .line 44
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_8

    :try_start_8
    iput-boolean v12, v1, Lcom/google/android/libraries/navigation/internal/os/l;->k:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    if-eqz v3, :cond_8

    .line 46
    :try_start_9
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object v4, v0

    if-eqz v3, :cond_7

    .line 45
    :try_start_a
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    .line 44
    :try_start_b
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_7
    :goto_3
    throw v4

    .line 43
    :cond_8
    :goto_4
    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/os/l;->F:Ljava/lang/Object;

    monitor-enter v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    :try_start_c
    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/os/l;->E:Ljava/util/Set;

    const/4 v4, 0x0

    if-eqz v0, :cond_9

    iput-object v4, v1, Lcom/google/android/libraries/navigation/internal/os/l;->E:Ljava/util/Set;

    .line 47
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/qa/e;

    .line 48
    invoke-virtual {v1, v5}, Lcom/google/android/libraries/navigation/internal/os/l;->z(Lcom/google/android/libraries/navigation/internal/qa/e;)V

    goto :goto_5

    .line 49
    :cond_9
    monitor-exit v3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :try_start_d
    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/os/l;->f:Ljava/util/List;

    monitor-enter v3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    :try_start_e
    iput-boolean v12, v1, Lcom/google/android/libraries/navigation/internal/os/l;->g:Z

    .line 50
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Runnable;

    .line 51
    invoke-interface {v5}, Ljava/lang/Runnable;->run()V

    goto :goto_6

    .line 52
    :cond_a
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 53
    monitor-exit v3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :try_start_f
    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/os/l;->e:Lcom/google/android/libraries/navigation/internal/adi/cb;

    .line 54
    invoke-virtual {v0, v4}, Lcom/google/android/libraries/navigation/internal/adi/cb;->aM(Ljava/lang/Object;)Z
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    if-eqz v2, :cond_b

    .line 55
    :try_start_10
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    monitor-exit p0

    return-void

    .line 1
    :cond_b
    :goto_7
    monitor-exit p0

    return-void

    :catchall_2
    move-exception v0

    .line 53
    :try_start_11
    monitor-exit v3
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    :try_start_12
    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    :catchall_3
    move-exception v0

    .line 49
    :try_start_13
    monitor-exit v3
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    :try_start_14
    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    :catchall_4
    move-exception v0

    .line 38
    :try_start_15
    monitor-exit v4
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    :try_start_16
    throw v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_6

    :catchall_5
    move-exception v0

    .line 8
    :try_start_17
    monitor-exit v6
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    :try_start_18
    throw v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_6

    :catchall_6
    move-exception v0

    move-object v3, v0

    if-eqz v5, :cond_c

    .line 56
    :try_start_19
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_7

    goto :goto_8

    :catchall_7
    move-exception v0

    .line 5
    :try_start_1a
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_c
    :goto_8
    throw v3
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_8

    :catchall_8
    move-exception v0

    move-object v3, v0

    if-eqz v2, :cond_d

    .line 57
    :try_start_1b
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_9

    goto :goto_9

    :catchall_9
    move-exception v0

    .line 2
    :try_start_1c
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_d
    :goto_9
    throw v3

    :catchall_a
    move-exception v0

    monitor-exit p0
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_a

    throw v0
.end method

.method public final c(Landroid/graphics/Point;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ot/ac;

    invoke-direct {v0, p1}, Lcom/google/android/libraries/navigation/internal/ot/ac;-><init>(Landroid/graphics/Point;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/os/l;->j:Lcom/google/android/libraries/navigation/internal/ot/ad;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ot/ad;->a:Lcom/google/android/libraries/navigation/internal/akh/a;

    return-void
.end method

.method public final d()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/os/l;->e:Lcom/google/android/libraries/navigation/internal/adi/cb;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/adi/cb;->isDone()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/os/l;->C()Lcom/google/android/libraries/navigation/internal/os/f;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/google/android/libraries/navigation/internal/qm/fr;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/qm/fr;->u:Lcom/google/android/libraries/navigation/internal/ie/e;

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/qm/fr;->ak:Lcom/google/android/libraries/navigation/internal/qm/ek;

    .line 3
    invoke-interface {v2, v3}, Lcom/google/android/libraries/navigation/internal/ie/e;->a(Ljava/lang/Object;)V

    .line 2
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/qm/fr;->v:Lcom/google/android/libraries/navigation/internal/qg/s;

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/qm/fr;->E:Lcom/google/android/libraries/navigation/internal/qm/e;

    .line 4
    invoke-virtual {v2, v3}, Lcom/google/android/libraries/navigation/internal/qg/s;->h(Lcom/google/android/libraries/navigation/internal/qg/n;)V

    .line 2
    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/qm/fr;->F:Lcom/google/android/libraries/navigation/internal/qm/dt;

    .line 5
    invoke-virtual {v2, v3}, Lcom/google/android/libraries/navigation/internal/qg/s;->h(Lcom/google/android/libraries/navigation/internal/qg/n;)V

    .line 2
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/qm/fr;->J:Lcom/google/android/libraries/navigation/internal/ri/m;

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/ri/m;->a:Lcom/google/android/libraries/navigation/internal/ph/al;

    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/ri/m;->e:Lcom/google/android/libraries/navigation/internal/ri/k;

    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/ri/k;->e:Lcom/google/android/libraries/navigation/internal/ph/ae;

    .line 6
    invoke-interface {v3, v4}, Lcom/google/android/libraries/navigation/internal/ph/al;->f(Lcom/google/android/libraries/navigation/internal/ph/ae;)V

    const/4 v3, 0x1

    iput-boolean v3, v2, Lcom/google/android/libraries/navigation/internal/ri/m;->f:Z

    .line 2
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/qm/fr;->Z:Lcom/google/android/libraries/navigation/internal/qq/y;

    .line 7
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/qq/y;->b()V

    .line 2
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/qm/fr;->t:Lcom/google/android/libraries/geo/mapcore/internal/model/ac;

    .line 8
    invoke-interface {v2, v0}, Lcom/google/android/libraries/geo/mapcore/internal/model/ac;->e(Lcom/google/android/libraries/geo/mapcore/internal/model/z;)V

    .line 9
    invoke-interface {v2}, Lcom/google/android/libraries/geo/mapcore/internal/model/ac;->c()V

    .line 2
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/qm/fr;->w:Lcom/google/android/libraries/navigation/internal/ka/f;

    .line 10
    invoke-interface {v2, v0}, Lcom/google/android/libraries/navigation/internal/ka/f;->c(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 2
    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/qm/fr;->o:Lcom/google/android/libraries/geo/mapcore/renderer/bh;

    if-eqz v0, :cond_0

    .line 11
    invoke-interface {v0}, Lcom/google/android/libraries/geo/mapcore/renderer/bh;->g()V

    .line 2
    :cond_0
    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/qm/fr;->W:Lcom/google/android/libraries/navigation/internal/qm/dx;

    .line 12
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/qm/dx;->h()V

    .line 2
    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/qm/fr;->B:Lcom/google/android/libraries/navigation/internal/qm/hc;

    .line 13
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/qm/hc;->d()V

    .line 2
    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/qm/fr;->G:Lcom/google/android/libraries/navigation/internal/qm/dm;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/qm/dm;->a:Lcom/google/android/libraries/navigation/internal/qm/ht;

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/qm/dm;->i:Lcom/google/android/libraries/navigation/internal/qm/cq;

    .line 14
    invoke-virtual {v2, v4}, Lcom/google/android/libraries/navigation/internal/qm/ht;->n(Lcom/google/android/libraries/navigation/internal/ph/bb;)V

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/qm/dm;->b:Lcom/google/android/libraries/navigation/internal/qm/de;

    .line 15
    monitor-enter v0

    :try_start_0
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/qm/de;->e:Ljava/util/Set;

    .line 16
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/acd/fv;->r(Ljava/util/Collection;)Lcom/google/android/libraries/navigation/internal/acd/fv;

    move-result-object v4

    .line 17
    invoke-interface {v2}, Ljava/util/Set;->clear()V

    .line 18
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 19
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/acd/fv;->a()Lcom/google/android/libraries/navigation/internal/acd/nl;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/qu/ai;

    .line 20
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/qu/ai;->b()V

    goto :goto_0

    .line 2
    :cond_1
    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/qm/fr;->l:Lcom/google/android/libraries/navigation/internal/qu/bu;

    .line 21
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/qu/bu;->d()V

    .line 2
    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/qm/fr;->ae:Lcom/google/android/libraries/navigation/internal/qm/bw;

    .line 22
    sget-object v2, Lcom/google/android/libraries/navigation/internal/ia/as;->a:Lcom/google/android/libraries/navigation/internal/ia/as;

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/ia/as;->e()V

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/qm/bw;->g:Ljava/lang/Runnable;

    if-eqz v2, :cond_2

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/qm/bw;->l:Lcom/google/android/libraries/geo/mapcore/renderer/ay;

    .line 23
    invoke-virtual {v4, v2}, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->r(Ljava/lang/Runnable;)V

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/google/android/libraries/navigation/internal/qm/bw;->g:Ljava/lang/Runnable;

    :cond_2
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/qm/bw;->k:Lcom/google/android/libraries/navigation/internal/qm/bw$a;

    iput-boolean v3, v0, Lcom/google/android/libraries/navigation/internal/qm/bw$a;->a:Z

    .line 2
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/qm/fr;->A:Lcom/google/android/libraries/geo/mapcore/renderer/ay;

    .line 24
    sget-object v0, Lcom/google/android/libraries/geo/mapcore/renderer/ed;->i:Ljava/lang/ThreadLocal;

    .line 25
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lcom/google/android/libraries/geo/mapcore/renderer/ed;->b:Lcom/google/android/libraries/geo/mapcore/renderer/ed;

    if-eq v4, v5, :cond_3

    .line 26
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    :cond_3
    sget-object v4, Lcom/google/android/libraries/geo/mapcore/renderer/ed;->a:Lcom/google/android/libraries/geo/mapcore/renderer/ed;

    .line 27
    invoke-virtual {v0, v4}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->k:Lcom/google/android/libraries/geo/mapcore/renderer/et;

    iget-object v0, v2, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->l:Lcom/google/android/libraries/geo/mapcore/renderer/et;

    iget-object v0, v2, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->m:Lcom/google/android/libraries/geo/mapcore/renderer/et;

    iget-object v0, v2, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->x:Landroid/view/accessibility/AccessibilityManager;

    if-eqz v0, :cond_4

    iget-object v0, v2, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->y:Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;

    .line 28
    :cond_4
    monitor-enter v2

    .line 29
    :try_start_1
    sget v0, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    .line 30
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acd/lt;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    iput-object v0, v2, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->c:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 31
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v0, v2, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->a:Lcom/google/android/libraries/geo/mapcore/renderer/al;

    .line 32
    invoke-interface {v0}, Lcom/google/android/libraries/geo/mapcore/renderer/al;->e()V

    .line 2
    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/qm/fr;->i:Lcom/google/android/libraries/navigation/internal/ro/ao;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/qm/fr;->H:Lcom/google/android/libraries/navigation/internal/qm/ht;

    .line 33
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/ro/ao;->b(Lcom/google/android/libraries/navigation/internal/ro/ad;)V

    .line 2
    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/qm/fr;->F:Lcom/google/android/libraries/navigation/internal/qm/dt;

    .line 34
    invoke-virtual {v0, v4}, Lcom/google/android/libraries/navigation/internal/ro/ao;->b(Lcom/google/android/libraries/navigation/internal/ro/ad;)V

    .line 2
    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/qm/fr;->E:Lcom/google/android/libraries/navigation/internal/qm/e;

    .line 35
    invoke-virtual {v0, v4}, Lcom/google/android/libraries/navigation/internal/ro/ao;->b(Lcom/google/android/libraries/navigation/internal/ro/ad;)V

    .line 36
    invoke-virtual {v0, v3}, Lcom/google/android/libraries/navigation/internal/ro/ao;->j(Z)V

    .line 37
    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/qm/fr;->K(Z)V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, v1, Lcom/google/android/libraries/navigation/internal/qm/fr;->X:Z

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/qm/fr;->R:Ljava/lang/Object;

    .line 38
    monitor-enter v0

    .line 39
    :try_start_2
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/qm/ht;->z()V

    .line 40
    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_1
    move-exception p0

    .line 31
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :catchall_2
    move-exception p0

    .line 18
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw p0

    .line 40
    :cond_5
    :goto_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/os/l;->f:Ljava/util/List;

    monitor-enter p0

    .line 41
    :try_start_5
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 42
    monitor-exit p0

    return-void

    :catchall_3
    move-exception v0

    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    throw v0
.end method

.method public final e()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/os/l;->C:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/os/l;->C:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/os/l;->b()V

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/os/l;->C()Lcom/google/android/libraries/navigation/internal/os/f;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/os/f;->a()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/os/l;->v:Lcom/google/android/libraries/navigation/internal/rr/a;

    .line 4
    monitor-enter v0

    :try_start_0
    iget v2, v0, Lcom/google/android/libraries/navigation/internal/rr/a;->a:I

    add-int/2addr v2, v1

    iput v2, v0, Lcom/google/android/libraries/navigation/internal/rr/a;->a:I

    .line 5
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/rr/a;->a()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/os/l;->G:Lcom/google/android/libraries/navigation/internal/pz/c;

    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/os/l;->M(Lcom/google/android/libraries/navigation/internal/pz/c;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/os/l;->G:Lcom/google/android/libraries/navigation/internal/pz/c;

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    .line 5
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final f()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/os/l;->C:Z

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/os/l;->i()Lcom/google/android/libraries/navigation/internal/pz/t;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->r()Lcom/google/android/libraries/navigation/internal/qb/d;

    move-result-object v0

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/os/l;->p:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/os/l;->b:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 3
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/qk/e;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/os/l;->h:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 4
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/os/d;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/os/d;->b:Lcom/google/android/libraries/navigation/internal/ot/k;

    if-eqz v2, :cond_0

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/os/d;->e:Ljava/lang/Boolean;

    .line 5
    invoke-virtual {v3, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v1

    .line 6
    invoke-interface {v2, v0, v1}, Lcom/google/android/libraries/navigation/internal/ot/k;->a(Lcom/google/android/libraries/navigation/internal/qb/d;Z)V

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/os/l;->v:Lcom/google/android/libraries/navigation/internal/rr/a;

    .line 7
    monitor-enter v0

    :try_start_0
    iget v1, v0, Lcom/google/android/libraries/navigation/internal/rr/a;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lez v1, :cond_1

    move v1, v3

    goto :goto_0

    :cond_1
    move v1, v2

    .line 8
    :goto_0
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    iget v1, v0, Lcom/google/android/libraries/navigation/internal/rr/a;->a:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Lcom/google/android/libraries/navigation/internal/rr/a;->a:I

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/rr/a;->a()V

    .line 11
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/os/l;->C()Lcom/google/android/libraries/navigation/internal/os/f;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/qm/fr;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/qm/fr;->n:Lcom/google/android/libraries/navigation/internal/pw/a;

    .line 12
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    .line 11
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/qm/fr;->n:Lcom/google/android/libraries/navigation/internal/pw/a;

    check-cast v1, Lcom/google/android/libraries/navigation/internal/rb/j;

    iput-boolean v3, v1, Lcom/google/android/libraries/navigation/internal/rb/j;->d:Z

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/qm/fr;->A:Lcom/google/android/libraries/geo/mapcore/renderer/ay;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/qm/fr;->t:Lcom/google/android/libraries/geo/mapcore/internal/model/ac;

    .line 13
    invoke-interface {v1}, Lcom/google/android/libraries/geo/mapcore/internal/model/ac;->b()V

    .line 11
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/qm/fr;->W:Lcom/google/android/libraries/navigation/internal/qm/dx;

    .line 14
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/qm/dx;->f()V

    .line 11
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/qm/fr;->i:Lcom/google/android/libraries/navigation/internal/ro/ao;

    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/ro/ao;->d:Lcom/google/android/libraries/geo/mapcore/renderer/bh;

    .line 15
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    invoke-interface {v4}, Lcom/google/android/libraries/geo/mapcore/renderer/bh;->f()V

    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/ro/ao;->h:Lcom/google/android/libraries/navigation/internal/pv/c;

    .line 16
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/pv/c;->d()V

    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/ro/ao;->o:Lcom/google/android/libraries/navigation/internal/qi/l;

    if-eqz v4, :cond_2

    iget-object v5, v1, Lcom/google/android/libraries/navigation/internal/ro/ao;->e:Lcom/google/android/libraries/navigation/internal/lm/c;

    if-eqz v5, :cond_2

    iget-object v5, v5, Lcom/google/android/libraries/navigation/internal/lm/c;->k:Ljava/util/Set;

    .line 17
    invoke-interface {v5, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_2
    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/ro/ao;->g:Lcom/google/android/libraries/navigation/internal/ie/e;

    new-instance v4, Lcom/google/android/libraries/navigation/internal/qg/aa;

    invoke-direct {v4, v3}, Lcom/google/android/libraries/navigation/internal/qg/aa;-><init>(Z)V

    .line 18
    invoke-interface {v1, v4}, Lcom/google/android/libraries/navigation/internal/ie/e;->b(Lcom/google/android/libraries/navigation/internal/ig/a;)V

    .line 11
    iput-boolean v2, v0, Lcom/google/android/libraries/navigation/internal/qm/fr;->c:Z

    .line 19
    invoke-virtual {v0, v3}, Lcom/google/android/libraries/navigation/internal/qm/fr;->K(Z)V

    iput-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/os/l;->C:Z

    return-void

    :catchall_0
    move-exception p0

    .line 9
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final g()V
    .locals 2

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/os/l;->D:Z

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/os/l;->k:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "MapContainer.stopTrackingLocation"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_0
    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/os/l;->k:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/os/l;->C()Lcom/google/android/libraries/navigation/internal/os/f;

    move-result-object p0

    invoke-interface {p0, v1}, Lcom/google/android/libraries/navigation/internal/os/f;->n(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    .line 4
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_1
    :goto_0
    return-void

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_2

    .line 3
    :try_start_1
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    .line 1
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    throw p0
.end method

.method public final h()Lcom/google/android/libraries/geo/mapcore/renderer/ay;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/os/l;->A:Lcom/google/android/libraries/navigation/internal/akh/a;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/geo/mapcore/renderer/ay;

    return-object p0
.end method

.method public final i()Lcom/google/android/libraries/navigation/internal/pz/t;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/os/l;->d:Lcom/google/android/libraries/navigation/internal/akh/a;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/os/g;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/os/g;->b()Lcom/google/android/libraries/navigation/internal/pz/t;

    move-result-object p0

    return-object p0
.end method

.method public final j()Lcom/google/android/libraries/navigation/internal/qb/d;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/os/l;->i()Lcom/google/android/libraries/navigation/internal/pz/t;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->r()Lcom/google/android/libraries/navigation/internal/qb/d;

    move-result-object p0

    return-object p0
.end method

.method public final k(Lcom/google/android/libraries/navigation/internal/ot/j;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/os/l;->C()Lcom/google/android/libraries/navigation/internal/os/f;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/os/f;->d(Lcom/google/android/libraries/navigation/internal/ot/j;)Z

    move-result p0

    return p0
.end method

.method public final l()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/os/l;->C()Lcom/google/android/libraries/navigation/internal/os/f;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/qm/fr;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qm/fr;->C()V

    .line 1
    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/qm/fr;->d:Z

    return p0
.end method

.method public final m(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/os/l;->C()Lcom/google/android/libraries/navigation/internal/os/f;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/qm/fr;

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/qm/fr;->X:Z

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qm/fr;->C()V

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/qm/fr;->e:Z

    if-eq v0, p1, :cond_2

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/qm/fr;->e:Z

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qm/fr;->A()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qm/fr;->i()V

    return-void

    .line 5
    :cond_1
    sget-object p1, Lcom/google/android/libraries/navigation/internal/ot/j;->d:Lcom/google/android/libraries/navigation/internal/ot/j;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/qm/fr;->d(Lcom/google/android/libraries/navigation/internal/ot/j;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 6
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qm/fr;->h()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final n(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/os/l;->C()Lcom/google/android/libraries/navigation/internal/os/f;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/qm/fr;

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/qm/fr;->X:Z

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qm/fr;->C()V

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/qm/fr;->f:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/qm/fr;->f:Z

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qm/fr;->A()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qm/fr;->i()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final o(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/os/l;->C()Lcom/google/android/libraries/navigation/internal/os/f;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/qm/fr;

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/qm/fr;->X:Z

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qm/fr;->C()V

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/qm/fr;->g:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/qm/fr;->g:Z

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qm/fr;->A()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qm/fr;->i()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final p(Lcom/google/android/libraries/navigation/internal/ot/j;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/os/l;->C()Lcom/google/android/libraries/navigation/internal/os/f;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/os/f;->e(Lcom/google/android/libraries/navigation/internal/ot/j;Z)V

    return-void
.end method

.method public final q()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/os/l;->C()Lcom/google/android/libraries/navigation/internal/os/f;

    move-result-object p0

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ot/j;->d:Lcom/google/android/libraries/navigation/internal/ot/j;

    .line 1
    move-object v1, p0

    check-cast v1, Lcom/google/android/libraries/navigation/internal/qm/fr;

    const/4 v2, 0x1

    .line 2
    invoke-virtual {v1, v0, v2}, Lcom/google/android/libraries/navigation/internal/qm/fr;->e(Lcom/google/android/libraries/navigation/internal/ot/j;Z)V

    .line 3
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/qm/fr;->s()V

    .line 1
    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/qm/fr;->R:Ljava/lang/Object;

    .line 4
    monitor-enter v0

    .line 1
    :try_start_0
    move-object v1, p0

    check-cast v1, Lcom/google/android/libraries/navigation/internal/qm/fr;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/qm/fr;->U:Lcom/google/android/libraries/navigation/internal/qm/ej;

    if-nez v1, :cond_0

    move-object v1, p0

    check-cast v1, Lcom/google/android/libraries/navigation/internal/qm/fr;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/qm/fr;->S:Lcom/google/android/libraries/navigation/internal/qm/ej;

    :cond_0
    new-instance v2, Lcom/google/android/libraries/navigation/internal/qm/g;

    invoke-direct {v2, v1}, Lcom/google/android/libraries/navigation/internal/qm/g;-><init>(Lcom/google/android/libraries/navigation/internal/qm/ej;)V

    .line 5
    sget-object v3, Lcom/google/android/libraries/navigation/internal/ro/e;->t:Lcom/google/android/libraries/navigation/internal/ro/e;

    check-cast v1, Lcom/google/android/libraries/navigation/internal/qm/h;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/qm/h;->a:Lcom/google/android/libraries/navigation/internal/ro/f;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/ro/f;->d()Z

    move-result v1

    .line 6
    invoke-virtual {v3, v1}, Lcom/google/android/libraries/navigation/internal/ro/e;->a(Z)Lcom/google/android/libraries/navigation/internal/ro/f;

    move-result-object v1

    .line 7
    invoke-virtual {v2, v1}, Lcom/google/android/libraries/navigation/internal/qm/ei;->b(Lcom/google/android/libraries/navigation/internal/ro/f;)V

    .line 8
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/qm/ei;->a()Lcom/google/android/libraries/navigation/internal/qm/ej;

    move-result-object v1

    .line 1
    check-cast p0, Lcom/google/android/libraries/navigation/internal/qm/fr;

    .line 9
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/navigation/internal/qm/fr;->F(Lcom/google/android/libraries/navigation/internal/qm/ej;)V

    .line 10
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final r()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/os/l;->C()Lcom/google/android/libraries/navigation/internal/os/f;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/os/f;->h()V

    return-void
.end method

.method public final s()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/os/l;->C()Lcom/google/android/libraries/navigation/internal/os/f;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/qm/fr;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/qm/fr;->C()V

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/qm/fr;->D()V

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/qm/fr;->s()V

    .line 1
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/qm/fr;->R:Ljava/lang/Object;

    .line 5
    monitor-enter v0

    .line 1
    :try_start_0
    move-object v1, p0

    check-cast v1, Lcom/google/android/libraries/navigation/internal/qm/fr;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/qm/fr;->U:Lcom/google/android/libraries/navigation/internal/qm/ej;

    if-nez v1, :cond_0

    move-object v1, p0

    check-cast v1, Lcom/google/android/libraries/navigation/internal/qm/fr;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/qm/fr;->S:Lcom/google/android/libraries/navigation/internal/qm/ej;

    :cond_0
    new-instance v2, Lcom/google/android/libraries/navigation/internal/qm/g;

    invoke-direct {v2, v1}, Lcom/google/android/libraries/navigation/internal/qm/g;-><init>(Lcom/google/android/libraries/navigation/internal/qm/ej;)V

    .line 6
    sget-object v3, Lcom/google/android/libraries/navigation/internal/ro/e;->a:Lcom/google/android/libraries/navigation/internal/ro/e;

    check-cast v1, Lcom/google/android/libraries/navigation/internal/qm/h;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/qm/h;->a:Lcom/google/android/libraries/navigation/internal/ro/f;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/ro/f;->d()Z

    move-result v1

    .line 7
    invoke-virtual {v3, v1}, Lcom/google/android/libraries/navigation/internal/ro/e;->a(Z)Lcom/google/android/libraries/navigation/internal/ro/f;

    move-result-object v1

    .line 8
    invoke-virtual {v2, v1}, Lcom/google/android/libraries/navigation/internal/qm/ei;->b(Lcom/google/android/libraries/navigation/internal/ro/f;)V

    .line 9
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/qm/ei;->a()Lcom/google/android/libraries/navigation/internal/qm/ej;

    move-result-object v1

    .line 1
    check-cast p0, Lcom/google/android/libraries/navigation/internal/qm/fr;

    .line 10
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/navigation/internal/qm/fr;->F(Lcom/google/android/libraries/navigation/internal/qm/ej;)V

    .line 11
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final t()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/os/l;->C()Lcom/google/android/libraries/navigation/internal/os/f;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/os/f;->i()V

    return-void
.end method

.method public final u()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/os/l;->C()Lcom/google/android/libraries/navigation/internal/os/f;

    move-result-object p0

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ot/j;->e:Lcom/google/android/libraries/navigation/internal/ot/j;

    .line 1
    move-object v1, p0

    check-cast v1, Lcom/google/android/libraries/navigation/internal/qm/fr;

    const/4 v2, 0x1

    .line 2
    invoke-virtual {v1, v0, v2}, Lcom/google/android/libraries/navigation/internal/qm/fr;->e(Lcom/google/android/libraries/navigation/internal/ot/j;Z)V

    .line 3
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/qm/fr;->s()V

    .line 1
    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/qm/fr;->R:Ljava/lang/Object;

    .line 4
    monitor-enter v0

    .line 1
    :try_start_0
    move-object v1, p0

    check-cast v1, Lcom/google/android/libraries/navigation/internal/qm/fr;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/qm/fr;->U:Lcom/google/android/libraries/navigation/internal/qm/ej;

    if-nez v1, :cond_0

    move-object v1, p0

    check-cast v1, Lcom/google/android/libraries/navigation/internal/qm/fr;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/qm/fr;->S:Lcom/google/android/libraries/navigation/internal/qm/ej;

    :cond_0
    new-instance v2, Lcom/google/android/libraries/navigation/internal/qm/g;

    invoke-direct {v2, v1}, Lcom/google/android/libraries/navigation/internal/qm/g;-><init>(Lcom/google/android/libraries/navigation/internal/qm/ej;)V

    .line 5
    sget-object v3, Lcom/google/android/libraries/navigation/internal/ro/e;->u:Lcom/google/android/libraries/navigation/internal/ro/e;

    check-cast v1, Lcom/google/android/libraries/navigation/internal/qm/h;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/qm/h;->a:Lcom/google/android/libraries/navigation/internal/ro/f;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/ro/f;->d()Z

    move-result v1

    .line 6
    invoke-virtual {v3, v1}, Lcom/google/android/libraries/navigation/internal/ro/e;->a(Z)Lcom/google/android/libraries/navigation/internal/ro/f;

    move-result-object v1

    .line 7
    invoke-virtual {v2, v1}, Lcom/google/android/libraries/navigation/internal/qm/ei;->b(Lcom/google/android/libraries/navigation/internal/ro/f;)V

    .line 8
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/qm/ei;->a()Lcom/google/android/libraries/navigation/internal/qm/ej;

    move-result-object v1

    .line 1
    check-cast p0, Lcom/google/android/libraries/navigation/internal/qm/fr;

    .line 9
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/navigation/internal/qm/fr;->F(Lcom/google/android/libraries/navigation/internal/qm/ej;)V

    .line 10
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final v()Lcom/google/android/libraries/navigation/internal/ro/f;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/os/l;->C()Lcom/google/android/libraries/navigation/internal/os/f;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/os/f;->l()Lcom/google/android/libraries/navigation/internal/ro/f;

    move-result-object p0

    return-object p0
.end method

.method public final w(Lcom/google/android/libraries/navigation/internal/ow/ap;Lcom/google/android/libraries/geo/mapcore/internal/model/co;ZI)Lcom/google/android/libraries/navigation/internal/ra/u;
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/os/l;->C()Lcom/google/android/libraries/navigation/internal/os/f;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/os/f;->q()Lcom/google/android/libraries/geo/mapcore/internal/model/co;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/google/android/libraries/geo/mapcore/internal/model/co;->A(Lcom/google/android/libraries/geo/mapcore/internal/model/co;)Lcom/google/android/libraries/geo/mapcore/internal/model/co;

    move-result-object v3

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/os/l;->a()Lcom/google/android/libraries/navigation/internal/ra/v;

    move-result-object v1

    iget-object p2, v1, Lcom/google/android/libraries/navigation/internal/ra/v;->f:Lcom/google/android/libraries/navigation/internal/rs/cg;

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/os/l;->v()Lcom/google/android/libraries/navigation/internal/ro/f;

    move-result-object v8

    .line 4
    invoke-virtual {p2, p1, v3}, Lcom/google/android/libraries/navigation/internal/rs/cg;->c(Lcom/google/android/libraries/navigation/internal/ow/ap;Lcom/google/android/libraries/geo/mapcore/internal/model/co;)Lcom/google/android/libraries/navigation/internal/rt/k;

    move-result-object v4

    const/4 v5, 0x0

    move-object v2, p1

    move v6, p3

    move v7, p4

    .line 5
    invoke-virtual/range {v1 .. v8}, Lcom/google/android/libraries/navigation/internal/ra/v;->e(Lcom/google/android/libraries/navigation/internal/ow/ap;Lcom/google/android/libraries/geo/mapcore/internal/model/co;Lcom/google/android/libraries/navigation/internal/rt/k;Lcom/google/android/libraries/geo/mapcore/internal/model/bm;ZILcom/google/android/libraries/navigation/internal/ro/f;)Lcom/google/android/libraries/navigation/internal/ra/u;

    move-result-object p0

    return-object p0
.end method

.method public final x(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/ra/d;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/os/l;->N(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/ra/d;)V

    return-void
.end method

.method public final y(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/os/l;->f:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/os/l;->g:Z

    if-nez v1, :cond_0

    new-instance v1, Lcom/google/android/libraries/navigation/internal/os/j;

    invoke-direct {v1, p0, p1}, Lcom/google/android/libraries/navigation/internal/os/j;-><init>(Lcom/google/android/libraries/navigation/internal/os/l;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2
    monitor-exit v0

    return-void

    .line 3
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/os/l;->C()Lcom/google/android/libraries/navigation/internal/os/f;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/qm/fr;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/fr;->M:Ljava/util/Map;

    .line 5
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ra/d;

    if-eqz p1, :cond_1

    .line 6
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/qm/fr;->H(Lcom/google/android/libraries/navigation/internal/ra/d;)V

    :cond_1
    return-void

    :catchall_0
    move-exception p0

    .line 3
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final z(Lcom/google/android/libraries/navigation/internal/qa/e;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/os/l;->F:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/os/l;->E:Ljava/util/Set;

    if-nez v1, :cond_2

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/os/l;->C()Lcom/google/android/libraries/navigation/internal/os/f;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lcom/google/android/libraries/navigation/internal/qm/fr;

    iget-boolean v1, v1, Lcom/google/android/libraries/navigation/internal/qm/fr;->X:Z

    if-eqz v1, :cond_3

    check-cast p0, Lcom/google/android/libraries/navigation/internal/qm/fr;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/fr;->j:Lcom/google/android/libraries/navigation/internal/qm/m;

    if-nez p0, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qm/m;->d:Ljava/util/Set;

    if-nez v1, :cond_1

    new-instance v1, Ljava/util/HashSet;

    .line 3
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/qm/m;->d:Ljava/util/Set;

    :cond_1
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qm/m;->d:Ljava/util/Set;

    .line 4
    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result p1

    .line 5
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p1, :cond_3

    .line 6
    :try_start_2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qm/m;->c()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 5
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1

    .line 1
    :cond_2
    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 7
    :cond_3
    :goto_0
    monitor-exit v0

    return-void

    :catchall_1
    move-exception p0

    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0
.end method
