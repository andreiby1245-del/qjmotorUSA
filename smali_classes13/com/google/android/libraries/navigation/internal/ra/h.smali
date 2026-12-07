.class public final Lcom/google/android/libraries/navigation/internal/ra/h;
.super Lcom/google/android/libraries/navigation/internal/ra/u;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/qq/p;


# static fields
.field private static final P:Lcom/google/android/libraries/navigation/internal/ow/ap;


# instance fields
.field private final Q:Lcom/google/android/libraries/navigation/internal/ph/al;

.field private final R:Lcom/google/android/libraries/navigation/internal/qu/bu;

.field private S:Lcom/google/android/libraries/navigation/internal/pq/p;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private T:Lcom/google/android/libraries/navigation/internal/qq/o;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private volatile U:Lcom/google/android/libraries/navigation/internal/rf/f;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private V:Lcom/google/android/libraries/navigation/internal/qq/k;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final W:Ljava/lang/Object;

.field private final X:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/ow/ap;->a()Lcom/google/android/libraries/navigation/internal/ow/ap;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ra/h;->P:Lcom/google/android/libraries/navigation/internal/ow/ap;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/geo/mapcore/renderer/ay;Lcom/google/android/libraries/navigation/internal/pz/t;Lcom/google/android/libraries/navigation/internal/ow/ap;Lcom/google/android/libraries/geo/mapcore/internal/model/co;Lcom/google/android/libraries/navigation/internal/rt/k;Lcom/google/android/libraries/navigation/internal/rd/j;Lcom/google/android/libraries/navigation/internal/rq/e;Lcom/google/android/libraries/navigation/internal/rc/d;Lcom/google/android/libraries/navigation/internal/nq/a;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/libraries/navigation/internal/sb/g;Lcom/google/android/libraries/navigation/internal/qe/h;Lcom/google/android/libraries/geo/mapcore/internal/model/db;ILcom/google/android/libraries/navigation/internal/ph/al;Lcom/google/android/libraries/navigation/internal/qu/bu;Lcom/google/android/libraries/navigation/internal/ow/at;ZLcom/google/android/libraries/navigation/internal/akh/a;ZLcom/google/android/libraries/navigation/internal/pk/e;)V
    .locals 29
    .param p21    # Lcom/google/android/libraries/navigation/internal/pk/e;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v12, Lcom/google/android/libraries/navigation/internal/ra/g;

    move-object/from16 v0, p12

    move-object/from16 v1, p13

    invoke-direct {v12, v0, v1}, Lcom/google/android/libraries/navigation/internal/ra/g;-><init>(Lcom/google/android/libraries/navigation/internal/qe/h;Lcom/google/android/libraries/geo/mapcore/internal/model/db;)V

    const/16 v26, 0x0

    sget-object v27, Lcom/google/android/libraries/navigation/internal/acb/a;->a:Lcom/google/android/libraries/navigation/internal/acb/a;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x100

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move/from16 v15, p14

    move-object/from16 v21, p17

    move/from16 v22, p18

    move-object/from16 v23, p19

    move-object/from16 v28, p21

    invoke-direct/range {v0 .. v28}, Lcom/google/android/libraries/navigation/internal/ra/u;-><init>(Lcom/google/android/libraries/geo/mapcore/renderer/ay;Lcom/google/android/libraries/navigation/internal/pz/t;Lcom/google/android/libraries/navigation/internal/ow/ap;Lcom/google/android/libraries/geo/mapcore/internal/model/co;Lcom/google/android/libraries/navigation/internal/rt/k;Lcom/google/android/libraries/navigation/internal/rd/j;Lcom/google/android/libraries/navigation/internal/rq/e;Lcom/google/android/libraries/navigation/internal/rc/d;Lcom/google/android/libraries/navigation/internal/nq/a;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/libraries/navigation/internal/sb/g;Lcom/google/android/libraries/navigation/internal/qe/h;Lcom/google/android/libraries/geo/mapcore/internal/model/bm;Lcom/google/android/libraries/navigation/internal/lr/d;IZIZZLcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ow/at;ZLcom/google/android/libraries/navigation/internal/akh/a;ZZZLcom/google/android/libraries/navigation/internal/acb/al;Lcom/google/android/libraries/navigation/internal/pk/e;)V

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/ra/h;->U:Lcom/google/android/libraries/navigation/internal/rf/f;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/ra/h;->W:Ljava/lang/Object;

    new-instance v1, Ljava/util/ArrayList;

    .line 2
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/ra/h;->X:Ljava/util/List;

    move-object/from16 v1, p15

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/ra/h;->Q:Lcom/google/android/libraries/navigation/internal/ph/al;

    move-object/from16 v1, p16

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/ra/h;->R:Lcom/google/android/libraries/navigation/internal/qu/bu;

    return-void
.end method

.method private final M()Lcom/google/android/libraries/navigation/internal/pq/p;
    .locals 6

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahx/u;->d:Lcom/google/android/libraries/navigation/internal/ahx/u;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahx/t;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 3
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ahx/t;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahx/u;

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/ahx/u;->a:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/ahx/u;->a:I

    const/4 v2, 0x1

    iput-boolean v2, v1, Lcom/google/android/libraries/navigation/internal/ahx/u;->c:Z

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ra/h;->W:Ljava/lang/Object;

    .line 6
    monitor-enter v1

    :try_start_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ra/h;->V:Lcom/google/android/libraries/navigation/internal/qq/k;

    .line 7
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_4

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qq/k;->c:Ljava/util/List;

    .line 8
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/qr/b;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/qr/b;->a:Lcom/google/android/libraries/navigation/internal/qr/a;

    .line 9
    invoke-virtual {p0, v2}, Lcom/google/android/libraries/navigation/internal/qq/k;->a(Lcom/google/android/libraries/navigation/internal/qr/a;)Lcom/google/android/libraries/navigation/internal/qr/c;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/qr/c;->a()Lcom/google/android/libraries/navigation/internal/ow/i;

    move-result-object v2

    .line 10
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/ow/j;->h()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 11
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_2

    .line 12
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/ahx/t;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 13
    check-cast v3, Lcom/google/android/libraries/navigation/internal/ahx/u;

    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/ahx/u;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 14
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->a()Z

    move-result v5

    if-nez v5, :cond_3

    .line 15
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->I(Lcom/google/android/libraries/navigation/internal/aiz/bz;)Lcom/google/android/libraries/navigation/internal/aiz/bz;

    move-result-object v4

    iput-object v4, v3, Lcom/google/android/libraries/navigation/internal/ahx/u;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    :cond_3
    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/ahx/u;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 16
    invoke-interface {v3, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 17
    :cond_4
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ahx/bo;->c:Lcom/google/android/libraries/navigation/internal/ahx/bo;

    .line 18
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ahx/bm;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 19
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_5

    .line 20
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_5
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ahx/bm;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 21
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahx/bo;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahx/u;

    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/google/android/libraries/navigation/internal/ahx/bo;->b:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v1, Lcom/google/android/libraries/navigation/internal/ahx/bo;->a:I

    .line 17
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ahx/bo;

    .line 23
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/pq/p;->c(Lcom/google/android/libraries/navigation/internal/ahx/bo;)Lcom/google/android/libraries/navigation/internal/pq/p;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p0

    .line 7
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/qq/k;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ra/h;->T:Lcom/google/android/libraries/navigation/internal/qq/o;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ra/h;->W:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ra/h;->V:Lcom/google/android/libraries/navigation/internal/qq/k;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ra/h;->T:Lcom/google/android/libraries/navigation/internal/qq/o;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/qq/o;->c:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-object p1, v1, Lcom/google/android/libraries/navigation/internal/qq/o;->b:Lcom/google/android/libraries/navigation/internal/qq/k;

    .line 2
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 p1, 0x1

    :try_start_2
    iput-boolean p1, v1, Lcom/google/android/libraries/navigation/internal/qq/o;->a:Z

    .line 3
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/ra/h;->S:Lcom/google/android/libraries/navigation/internal/pq/p;

    if-eqz p1, :cond_1

    .line 4
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/ra/h;->M()Lcom/google/android/libraries/navigation/internal/pq/p;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ra/h;->Q:Lcom/google/android/libraries/navigation/internal/ph/al;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/pq/c;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/pq/c;->a:Lcom/google/android/libraries/navigation/internal/acb/aq;

    .line 5
    invoke-interface {v1, p1}, Lcom/google/android/libraries/navigation/internal/ph/al;->i(Lcom/google/android/libraries/navigation/internal/acb/aq;)V

    .line 4
    move-object p1, v0

    check-cast p1, Lcom/google/android/libraries/navigation/internal/pq/c;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/pq/c;->a:Lcom/google/android/libraries/navigation/internal/acb/aq;

    .line 6
    invoke-interface {v1, p1}, Lcom/google/android/libraries/navigation/internal/ph/al;->h(Lcom/google/android/libraries/navigation/internal/acb/aq;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ra/h;->S:Lcom/google/android/libraries/navigation/internal/pq/p;

    :cond_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ra/h;->B:Lcom/google/android/libraries/geo/mapcore/renderer/ay;

    .line 7
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->x()V

    return-void

    :catchall_0
    move-exception p0

    .line 2
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p0

    :catchall_1
    move-exception p0

    .line 3
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0
.end method

.method public final g(Lcom/google/android/libraries/geo/mapcore/internal/model/co;Lcom/google/android/libraries/navigation/internal/rt/k;)Lcom/google/android/libraries/navigation/internal/ra/u;
    .locals 24

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ra/h;->f:Lcom/google/android/libraries/navigation/internal/rd/j;

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    invoke-virtual {v1, v6, v7}, Lcom/google/android/libraries/navigation/internal/rd/j;->b(Lcom/google/android/libraries/geo/mapcore/internal/model/co;Lcom/google/android/libraries/navigation/internal/rt/k;)Lcom/google/android/libraries/navigation/internal/rd/j;

    move-result-object v8

    new-instance v2, Lcom/google/android/libraries/navigation/internal/ra/h;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ra/h;->w:Lcom/google/android/libraries/navigation/internal/qe/h;

    .line 2
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ra/g;

    iget-object v14, v1, Lcom/google/android/libraries/navigation/internal/ra/g;->a:Lcom/google/android/libraries/navigation/internal/qe/h;

    iget-object v15, v1, Lcom/google/android/libraries/navigation/internal/ra/g;->b:Lcom/google/android/libraries/geo/mapcore/internal/model/db;

    iget v1, v0, Lcom/google/android/libraries/navigation/internal/ra/h;->i:I

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/ra/h;->Q:Lcom/google/android/libraries/navigation/internal/ph/al;

    iget-object v9, v0, Lcom/google/android/libraries/navigation/internal/ra/h;->A:Lcom/google/android/libraries/navigation/internal/rq/e;

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/ra/h;->R:Lcom/google/android/libraries/navigation/internal/qu/bu;

    iget-object v10, v0, Lcom/google/android/libraries/navigation/internal/ra/h;->E:Lcom/google/android/libraries/navigation/internal/rc/d;

    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/ra/h;->H:Lcom/google/android/libraries/navigation/internal/ow/at;

    move-object/from16 v17, v3

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/ra/h;->B:Lcom/google/android/libraries/geo/mapcore/renderer/ay;

    iget-object v11, v0, Lcom/google/android/libraries/navigation/internal/ra/h;->k:Lcom/google/android/libraries/navigation/internal/nq/a;

    iget-boolean v12, v0, Lcom/google/android/libraries/navigation/internal/ra/h;->K:Z

    move-object/from16 v18, v4

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/ra/h;->I:Lcom/google/android/libraries/navigation/internal/pz/t;

    move/from16 v20, v12

    iget-object v12, v0, Lcom/google/android/libraries/navigation/internal/ra/h;->D:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v13, v0, Lcom/google/android/libraries/navigation/internal/ra/h;->L:Lcom/google/android/libraries/navigation/internal/akh/a;

    move-object/from16 v19, v5

    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/ra/h;->c:Lcom/google/android/libraries/navigation/internal/ow/ap;

    move-object/from16 v21, v13

    iget-object v13, v0, Lcom/google/android/libraries/navigation/internal/ra/h;->e:Lcom/google/android/libraries/navigation/internal/sb/g;

    const/16 v22, 0x0

    move/from16 v16, v1

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ra/h;->N:Lcom/google/android/libraries/navigation/internal/pk/e;

    move-object/from16 v23, v1

    .line 3
    invoke-direct/range {v2 .. v23}, Lcom/google/android/libraries/navigation/internal/ra/h;-><init>(Lcom/google/android/libraries/geo/mapcore/renderer/ay;Lcom/google/android/libraries/navigation/internal/pz/t;Lcom/google/android/libraries/navigation/internal/ow/ap;Lcom/google/android/libraries/geo/mapcore/internal/model/co;Lcom/google/android/libraries/navigation/internal/rt/k;Lcom/google/android/libraries/navigation/internal/rd/j;Lcom/google/android/libraries/navigation/internal/rq/e;Lcom/google/android/libraries/navigation/internal/rc/d;Lcom/google/android/libraries/navigation/internal/nq/a;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/libraries/navigation/internal/sb/g;Lcom/google/android/libraries/navigation/internal/qe/h;Lcom/google/android/libraries/geo/mapcore/internal/model/db;ILcom/google/android/libraries/navigation/internal/ph/al;Lcom/google/android/libraries/navigation/internal/qu/bu;Lcom/google/android/libraries/navigation/internal/ow/at;ZLcom/google/android/libraries/navigation/internal/akh/a;ZLcom/google/android/libraries/navigation/internal/pk/e;)V

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ra/h;->W:Ljava/lang/Object;

    .line 4
    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ra/h;->V:Lcom/google/android/libraries/navigation/internal/qq/k;

    .line 5
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/ra/u;->t()V

    .line 7
    invoke-virtual {v2, v0}, Lcom/google/android/libraries/navigation/internal/ra/h;->a(Lcom/google/android/libraries/navigation/internal/qq/k;)V

    :cond_0
    return-object v2

    :catchall_0
    move-exception v0

    .line 5
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final k(Lcom/google/android/libraries/navigation/internal/ro/f;Z)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/ra/d;->o(Lcom/google/android/libraries/navigation/internal/ro/f;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-super {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/ra/u;->k(Lcom/google/android/libraries/navigation/internal/ro/f;Z)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ra/h;->U:Lcom/google/android/libraries/navigation/internal/rf/f;

    :cond_0
    return-void
.end method

.method public final l()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/google/android/libraries/navigation/internal/ra/u;->l()V

    .line 2
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/ra/h;->M()Lcom/google/android/libraries/navigation/internal/pq/p;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/google/android/libraries/navigation/internal/pq/c;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/pq/c;->a:Lcom/google/android/libraries/navigation/internal/acb/aq;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/ra/h;->Q:Lcom/google/android/libraries/navigation/internal/ph/al;

    .line 3
    invoke-interface {v2, v1}, Lcom/google/android/libraries/navigation/internal/ph/al;->h(Lcom/google/android/libraries/navigation/internal/acb/aq;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ra/h;->S:Lcom/google/android/libraries/navigation/internal/pq/p;

    return-void
.end method

.method public final m()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/google/android/libraries/navigation/internal/ra/u;->m()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ra/h;->S:Lcom/google/android/libraries/navigation/internal/pq/p;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/ra/h;->S:Lcom/google/android/libraries/navigation/internal/pq/p;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ra/h;->Q:Lcom/google/android/libraries/navigation/internal/ph/al;

    check-cast v0, Lcom/google/android/libraries/navigation/internal/pq/c;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/pq/c;->a:Lcom/google/android/libraries/navigation/internal/acb/aq;

    .line 2
    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/internal/ph/al;->i(Lcom/google/android/libraries/navigation/internal/acb/aq;)V

    :cond_0
    return-void
.end method

.method protected final p(Lcom/google/android/libraries/navigation/internal/qe/f;)V
    .locals 1

    .line 1
    move-object v0, p1

    check-cast v0, Lcom/google/android/libraries/navigation/internal/qq/o;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ra/h;->T:Lcom/google/android/libraries/navigation/internal/qq/o;

    .line 2
    invoke-super {p0, p1}, Lcom/google/android/libraries/navigation/internal/ra/u;->p(Lcom/google/android/libraries/navigation/internal/qe/f;)V

    return-void
.end method

.method protected final q(Lcom/google/android/libraries/geo/mapcore/internal/model/cl;JLcom/google/android/libraries/navigation/internal/rf/f;)Lcom/google/android/libraries/navigation/internal/rf/e;
    .locals 7
    .param p4    # Lcom/google/android/libraries/navigation/internal/rf/f;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/google/android/libraries/navigation/internal/ra/u;->q(Lcom/google/android/libraries/geo/mapcore/internal/model/cl;JLcom/google/android/libraries/navigation/internal/rf/f;)Lcom/google/android/libraries/navigation/internal/rf/e;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ra/h;->U:Lcom/google/android/libraries/navigation/internal/rf/f;

    if-nez v0, :cond_0

    if-eqz p4, :cond_0

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ra/h;->P:Lcom/google/android/libraries/navigation/internal/ow/ap;

    invoke-virtual {p4}, Lcom/google/android/libraries/navigation/internal/rf/f;->b()Lcom/google/android/libraries/geo/mapcore/internal/model/co;

    move-result-object v2

    invoke-virtual {p4}, Lcom/google/android/libraries/navigation/internal/rf/f;->d()Lcom/google/android/libraries/geo/mapcore/internal/model/au;

    move-result-object v3

    invoke-virtual {p4}, Lcom/google/android/libraries/navigation/internal/rf/f;->c()Lcom/google/android/libraries/navigation/internal/sv/a;

    move-result-object v4

    invoke-virtual {p4}, Lcom/google/android/libraries/navigation/internal/rf/f;->e()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {p4}, Lcom/google/android/libraries/navigation/internal/rf/f;->f()Lcom/google/android/libraries/geo/mapcore/internal/model/w;

    move-result-object v6

    .line 2
    invoke-static/range {v1 .. v6}, Lcom/google/android/libraries/navigation/internal/rf/f;->g(Lcom/google/android/libraries/navigation/internal/ow/ap;Lcom/google/android/libraries/geo/mapcore/internal/model/co;Lcom/google/android/libraries/geo/mapcore/internal/model/au;Lcom/google/android/libraries/navigation/internal/sv/a;Ljava/lang/Integer;Lcom/google/android/libraries/geo/mapcore/internal/model/w;)Lcom/google/android/libraries/navigation/internal/rf/f;

    move-result-object p4

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/ra/h;->U:Lcom/google/android/libraries/navigation/internal/rf/f;

    :cond_0
    iget-object p4, p0, Lcom/google/android/libraries/navigation/internal/ra/h;->f:Lcom/google/android/libraries/navigation/internal/rd/j;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ra/h;->U:Lcom/google/android/libraries/navigation/internal/rf/f;

    .line 3
    invoke-virtual {p4, p1, p2, p3, p0}, Lcom/google/android/libraries/navigation/internal/rd/j;->d(Lcom/google/android/libraries/geo/mapcore/internal/model/cl;JLcom/google/android/libraries/navigation/internal/rf/f;)Lcom/google/android/libraries/navigation/internal/rf/e;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v0
.end method

.method protected final r(Ljava/util/List;ILcom/google/android/libraries/navigation/internal/ow/x;JLjava/util/Set;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ra/h;->X:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ra/h;->T:Lcom/google/android/libraries/navigation/internal/qq/o;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/qq/o;->d:Lcom/google/android/libraries/navigation/internal/qq/n;

    monitor-enter v1

    .line 2
    :try_start_0
    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/qq/n;->c:Ljava/util/Set;

    .line 3
    invoke-interface {v0, v2}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    .line 4
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    .line 5
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 4
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ra/h;->X:Ljava/util/List;

    .line 6
    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 7
    invoke-super/range {p0 .. p6}, Lcom/google/android/libraries/navigation/internal/ra/u;->r(Ljava/util/List;ILcom/google/android/libraries/navigation/internal/ow/x;JLjava/util/Set;)Z

    move-result p1

    const-string p2, "IndoorTileOverlay.updateFocusForGLTiles"

    .line 8
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object p2

    :try_start_1
    iget-object p3, p0, Lcom/google/android/libraries/navigation/internal/ra/h;->W:Ljava/lang/Object;

    .line 9
    monitor-enter p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    iget-object p4, p0, Lcom/google/android/libraries/navigation/internal/ra/h;->V:Lcom/google/android/libraries/navigation/internal/qq/k;

    if-nez p4, :cond_1

    .line 10
    monitor-exit p3

    goto :goto_3

    .line 11
    :cond_1
    monitor-exit p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object p3, p0, Lcom/google/android/libraries/navigation/internal/ra/h;->W:Ljava/lang/Object;

    .line 12
    monitor-enter p3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ra/h;->V:Lcom/google/android/libraries/navigation/internal/qq/k;

    iget-object p4, p0, Lcom/google/android/libraries/navigation/internal/qq/k;->a:Lcom/google/android/libraries/navigation/internal/qr/a;

    .line 13
    invoke-virtual {p0, p4}, Lcom/google/android/libraries/navigation/internal/qq/k;->a(Lcom/google/android/libraries/navigation/internal/qr/a;)Lcom/google/android/libraries/navigation/internal/qr/c;

    move-result-object p0

    .line 14
    monitor-exit p3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 15
    :try_start_5
    invoke-interface {p6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_2
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_4

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/google/android/libraries/navigation/internal/rf/d;

    .line 16
    invoke-interface {p4}, Lcom/google/android/libraries/navigation/internal/rf/d;->a()Lcom/google/android/libraries/geo/mapcore/internal/model/cl;

    move-result-object p5

    iget-object p5, p5, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;->d:Lcom/google/android/libraries/navigation/internal/qr/d;

    if-eqz p5, :cond_2

    if-nez p0, :cond_3

    const/4 p5, 0x0

    goto :goto_2

    .line 18
    :cond_3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qr/c;->a()Lcom/google/android/libraries/navigation/internal/ow/i;

    move-result-object p6

    iget-object p5, p5, Lcom/google/android/libraries/navigation/internal/qr/d;->a:Lcom/google/android/libraries/navigation/internal/ow/i;

    .line 17
    invoke-virtual {p6, p5}, Lcom/google/android/libraries/navigation/internal/ow/j;->equals(Ljava/lang/Object;)Z

    move-result p5

    .line 18
    :goto_2
    check-cast p4, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ad;

    invoke-virtual {p4, p5}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ad;->i(Z)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_1

    :cond_4
    :goto_3
    if-eqz p2, :cond_5

    .line 19
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_5
    return p1

    :catchall_1
    move-exception v0

    move-object p0, v0

    .line 14
    :try_start_6
    monitor-exit p3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_2
    move-exception v0

    move-object p0, v0

    .line 11
    :try_start_8
    monitor-exit p3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    move-exception v0

    move-object p0, v0

    if-eqz p2, :cond_6

    .line 20
    :try_start_a
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    goto :goto_4

    :catchall_4
    move-exception v0

    move-object p1, v0

    .line 8
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_6
    :goto_4
    throw p0
.end method

.method protected final s(Ljava/util/Set;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ra/h;->T:Lcom/google/android/libraries/navigation/internal/qq/o;

    if-nez p0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qq/o;->d:Lcom/google/android/libraries/navigation/internal/qq/n;

    monitor-enter p0

    :try_start_0
    invoke-interface {p1}, Ljava/util/Collection;->clear()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qq/n;->d:Ljava/util/Set;

    .line 2
    invoke-interface {p1, v0}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    .line 3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    .line 4
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
