.class public Lcom/google/android/libraries/navigation/internal/ra/v;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/yt/a;


# static fields
.field private static final x:Lcom/google/android/libraries/navigation/internal/acf/j;


# instance fields
.field private final A:Z

.field private final B:Landroid/util/DisplayMetrics;

.field public final a:Lcom/google/android/libraries/geo/mapcore/renderer/ay;

.field public final b:Lcom/google/android/libraries/navigation/internal/akh/a;

.field public final c:Lcom/google/android/libraries/geo/mapcore/internal/model/ac;

.field public final d:Lcom/google/android/libraries/navigation/internal/rq/e;

.field public final e:Lcom/google/android/libraries/navigation/internal/rc/d;

.field public final f:Lcom/google/android/libraries/navigation/internal/rs/cg;

.field public final g:Lcom/google/android/libraries/navigation/internal/nq/a;

.field public final h:Lcom/google/android/libraries/navigation/internal/hq/e;

.field public final i:Ljava/util/concurrent/ScheduledExecutorService;

.field public final j:Ljava/util/concurrent/Executor;

.field public final k:Lcom/google/android/libraries/navigation/internal/qe/g;

.field public final l:Lcom/google/android/libraries/geo/mapcore/internal/model/db;

.field public final m:Lcom/google/android/libraries/navigation/internal/pz/t;

.field public final n:Lcom/google/android/libraries/navigation/internal/qo/b;

.field public final o:Lcom/google/android/libraries/navigation/internal/ow/ap;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final p:Lcom/google/android/libraries/navigation/internal/ph/al;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final q:Lcom/google/android/libraries/navigation/internal/ow/at;

.field public final r:Lcom/google/android/libraries/navigation/internal/ow/aq;

.field public final s:Lcom/google/android/libraries/navigation/internal/ald/a;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final t:Lcom/google/android/libraries/navigation/internal/acb/bm;

.field public final u:Lcom/google/android/libraries/navigation/internal/akh/a;

.field public final v:Z

.field public final w:Lcom/google/android/libraries/navigation/internal/pk/e;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final y:Lcom/google/android/libraries/navigation/internal/lm/c;

.field private final z:Lcom/google/android/libraries/navigation/internal/lr/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "com.google.android.libraries.navigation.internal.ra.v"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ra/v;->x:Lcom/google/android/libraries/navigation/internal/acf/j;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/geo/mapcore/renderer/ay;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/geo/mapcore/internal/model/ac;Lcom/google/android/libraries/navigation/internal/pz/t;Lcom/google/android/libraries/navigation/internal/ow/ap;Lcom/google/android/libraries/navigation/internal/rs/cg;Lcom/google/android/libraries/navigation/internal/qo/b;Lcom/google/android/libraries/navigation/internal/rq/e;Lcom/google/android/libraries/navigation/internal/rc/d;Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/hq/e;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/qe/g;Lcom/google/android/libraries/geo/mapcore/internal/model/db;Lcom/google/android/libraries/navigation/internal/lm/c;Lcom/google/android/libraries/navigation/internal/lr/d;ZLcom/google/android/libraries/navigation/internal/ph/al;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ow/at;Lcom/google/android/libraries/navigation/internal/acb/bm;Lcom/google/android/libraries/navigation/internal/akh/a;ZLandroid/util/DisplayMetrics;Lcom/google/android/libraries/navigation/internal/pk/e;)V
    .locals 1
    .param p5    # Lcom/google/android/libraries/navigation/internal/ow/ap;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p19    # Lcom/google/android/libraries/navigation/internal/ph/al;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p20    # Lcom/google/android/libraries/navigation/internal/ald/a;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p26    # Lcom/google/android/libraries/navigation/internal/pk/e;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p21

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ra/v;->a:Lcom/google/android/libraries/geo/mapcore/renderer/ay;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/ra/v;->b:Lcom/google/android/libraries/navigation/internal/akh/a;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/ra/v;->c:Lcom/google/android/libraries/geo/mapcore/internal/model/ac;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/ra/v;->m:Lcom/google/android/libraries/navigation/internal/pz/t;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/ra/v;->o:Lcom/google/android/libraries/navigation/internal/ow/ap;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/ra/v;->f:Lcom/google/android/libraries/navigation/internal/rs/cg;

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/ra/v;->n:Lcom/google/android/libraries/navigation/internal/qo/b;

    iput-object p8, p0, Lcom/google/android/libraries/navigation/internal/ra/v;->d:Lcom/google/android/libraries/navigation/internal/rq/e;

    iput-object p9, p0, Lcom/google/android/libraries/navigation/internal/ra/v;->e:Lcom/google/android/libraries/navigation/internal/rc/d;

    iput-object p10, p0, Lcom/google/android/libraries/navigation/internal/ra/v;->g:Lcom/google/android/libraries/navigation/internal/nq/a;

    iput-object p11, p0, Lcom/google/android/libraries/navigation/internal/ra/v;->h:Lcom/google/android/libraries/navigation/internal/hq/e;

    iput-object p12, p0, Lcom/google/android/libraries/navigation/internal/ra/v;->i:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p13, p0, Lcom/google/android/libraries/navigation/internal/ra/v;->j:Ljava/util/concurrent/Executor;

    iput-object p14, p0, Lcom/google/android/libraries/navigation/internal/ra/v;->k:Lcom/google/android/libraries/navigation/internal/qe/g;

    move-object/from16 p1, p15

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ra/v;->l:Lcom/google/android/libraries/geo/mapcore/internal/model/db;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ra/v;->y:Lcom/google/android/libraries/navigation/internal/lm/c;

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ra/v;->z:Lcom/google/android/libraries/navigation/internal/lr/d;

    move/from16 p1, p18

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/ra/v;->A:Z

    move-object/from16 p1, p19

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ra/v;->p:Lcom/google/android/libraries/navigation/internal/ph/al;

    move-object/from16 p1, p20

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ra/v;->s:Lcom/google/android/libraries/navigation/internal/ald/a;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ra/v;->q:Lcom/google/android/libraries/navigation/internal/ow/at;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/ow/aq;

    invoke-direct {p1, v0}, Lcom/google/android/libraries/navigation/internal/ow/aq;-><init>(Lcom/google/android/libraries/navigation/internal/ow/aw;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ra/v;->r:Lcom/google/android/libraries/navigation/internal/ow/aq;

    move-object/from16 p1, p22

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ra/v;->t:Lcom/google/android/libraries/navigation/internal/acb/bm;

    move-object/from16 p1, p23

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ra/v;->u:Lcom/google/android/libraries/navigation/internal/akh/a;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/ra/v;->v:Z

    move-object/from16 p1, p25

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ra/v;->B:Landroid/util/DisplayMetrics;

    move-object/from16 p1, p26

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ra/v;->w:Lcom/google/android/libraries/navigation/internal/pk/e;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/ow/ap;Lcom/google/android/libraries/geo/mapcore/internal/model/co;Lcom/google/android/libraries/navigation/internal/rt/k;Lcom/google/android/libraries/geo/mapcore/internal/model/bm;Z)Lcom/google/android/libraries/navigation/internal/ra/u;
    .locals 10
    .param p4    # Lcom/google/android/libraries/geo/mapcore/internal/model/bm;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ro/g;->a:Lcom/google/android/libraries/navigation/internal/ro/e;

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/ro/e;->a(Z)Lcom/google/android/libraries/navigation/internal/ro/f;

    move-result-object v9

    const/4 v8, -0x1

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move v7, p5

    .line 1
    invoke-virtual/range {v2 .. v9}, Lcom/google/android/libraries/navigation/internal/ra/v;->e(Lcom/google/android/libraries/navigation/internal/ow/ap;Lcom/google/android/libraries/geo/mapcore/internal/model/co;Lcom/google/android/libraries/navigation/internal/rt/k;Lcom/google/android/libraries/geo/mapcore/internal/model/bm;ZILcom/google/android/libraries/navigation/internal/ro/f;)Lcom/google/android/libraries/navigation/internal/ra/u;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/ahs/an;Lcom/google/android/libraries/geo/mapcore/internal/model/co;Lcom/google/android/libraries/navigation/internal/ro/f;Z)Lcom/google/android/libraries/navigation/internal/ra/u;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ra/v;->r:Lcom/google/android/libraries/navigation/internal/ow/aq;

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/ow/aq;->c(Lcom/google/android/libraries/navigation/internal/ahs/an;)Lcom/google/android/libraries/navigation/internal/ow/ap;

    move-result-object p1

    .line 2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/android/libraries/navigation/internal/ra/v;->d(Lcom/google/android/libraries/navigation/internal/ow/ap;Lcom/google/android/libraries/geo/mapcore/internal/model/co;Lcom/google/android/libraries/navigation/internal/ro/f;Z)Lcom/google/android/libraries/navigation/internal/ra/u;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lcom/google/android/libraries/navigation/internal/ow/ap;Lcom/google/android/libraries/geo/mapcore/internal/model/co;Lcom/google/android/libraries/navigation/internal/ro/f;)Lcom/google/android/libraries/navigation/internal/ra/u;
    .locals 23

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ra/v;->t:Lcom/google/android/libraries/navigation/internal/acb/bm;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/ra/v;->f:Lcom/google/android/libraries/navigation/internal/rs/cg;

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    invoke-virtual {v2, v6, v7}, Lcom/google/android/libraries/navigation/internal/rs/cg;->c(Lcom/google/android/libraries/navigation/internal/ow/ap;Lcom/google/android/libraries/geo/mapcore/internal/model/co;)Lcom/google/android/libraries/navigation/internal/rt/k;

    move-result-object v8

    .line 2
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v19

    .line 3
    new-instance v3, Lcom/google/android/libraries/navigation/internal/rd/j;

    iget-object v13, v0, Lcom/google/android/libraries/navigation/internal/ra/v;->e:Lcom/google/android/libraries/navigation/internal/rc/d;

    iget-object v12, v0, Lcom/google/android/libraries/navigation/internal/ra/v;->g:Lcom/google/android/libraries/navigation/internal/nq/a;

    iget-object v15, v0, Lcom/google/android/libraries/navigation/internal/ra/v;->j:Ljava/util/concurrent/Executor;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ra/v;->q:Lcom/google/android/libraries/navigation/internal/ow/at;

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/ra/v;->a:Lcom/google/android/libraries/geo/mapcore/renderer/ay;

    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/ra/v;->b:Lcom/google/android/libraries/navigation/internal/akh/a;

    iget-object v6, v0, Lcom/google/android/libraries/navigation/internal/ra/v;->c:Lcom/google/android/libraries/geo/mapcore/internal/model/ac;

    const/16 v11, 0x8

    move-object v14, v12

    const/4 v12, 0x0

    const/4 v10, 0x0

    move-object/from16 v17, p3

    move-object/from16 v16, v1

    move-object v9, v8

    move-object v8, v7

    move-object/from16 v7, p1

    invoke-direct/range {v3 .. v17}, Lcom/google/android/libraries/navigation/internal/rd/j;-><init>(Lcom/google/android/libraries/geo/mapcore/renderer/ay;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/geo/mapcore/internal/model/ac;Lcom/google/android/libraries/navigation/internal/ow/ap;Lcom/google/android/libraries/geo/mapcore/internal/model/co;Lcom/google/android/libraries/navigation/internal/rt/k;ZILcom/google/android/libraries/navigation/internal/qo/b;Lcom/google/android/libraries/navigation/internal/rc/d;Lcom/google/android/libraries/navigation/internal/nq/a;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/ow/at;Lcom/google/android/libraries/navigation/internal/ro/f;)V

    move-object v8, v9

    .line 4
    new-instance v1, Lcom/google/android/libraries/navigation/internal/ra/c;

    new-instance v15, Lcom/google/android/libraries/navigation/internal/sb/g;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/ra/v;->h:Lcom/google/android/libraries/navigation/internal/hq/e;

    invoke-direct {v15, v2, v14}, Lcom/google/android/libraries/navigation/internal/sb/g;-><init>(Lcom/google/android/libraries/navigation/internal/hq/e;Lcom/google/android/libraries/navigation/internal/nq/a;)V

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/ra/v;->w:Lcom/google/android/libraries/navigation/internal/pk/e;

    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/ra/v;->u:Lcom/google/android/libraries/navigation/internal/akh/a;

    move-object v11, v13

    iget-object v13, v0, Lcom/google/android/libraries/navigation/internal/ra/v;->i:Ljava/util/concurrent/ScheduledExecutorService;

    move-object v12, v14

    iget-object v14, v0, Lcom/google/android/libraries/navigation/internal/ra/v;->k:Lcom/google/android/libraries/navigation/internal/qe/g;

    iget-object v10, v0, Lcom/google/android/libraries/navigation/internal/ra/v;->d:Lcom/google/android/libraries/navigation/internal/rq/e;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ra/v;->m:Lcom/google/android/libraries/navigation/internal/pz/t;

    const/16 v17, 0x1

    const/16 v21, 0x0

    move-object/from16 v18, v16

    const/16 v16, 0x8

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move-object/from16 v22, v2

    move-object v9, v3

    move-object/from16 v20, v5

    move-object v5, v0

    move-object v3, v1

    invoke-direct/range {v3 .. v22}, Lcom/google/android/libraries/navigation/internal/ra/c;-><init>(Lcom/google/android/libraries/geo/mapcore/renderer/ay;Lcom/google/android/libraries/navigation/internal/pz/t;Lcom/google/android/libraries/navigation/internal/ow/ap;Lcom/google/android/libraries/geo/mapcore/internal/model/co;Lcom/google/android/libraries/navigation/internal/rt/k;Lcom/google/android/libraries/navigation/internal/rd/j;Lcom/google/android/libraries/navigation/internal/rq/e;Lcom/google/android/libraries/navigation/internal/rc/d;Lcom/google/android/libraries/navigation/internal/nq/a;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/libraries/navigation/internal/qe/h;Lcom/google/android/libraries/navigation/internal/sb/g;IZLcom/google/android/libraries/navigation/internal/ow/at;ZLcom/google/android/libraries/navigation/internal/akh/a;ZLcom/google/android/libraries/navigation/internal/pk/e;)V

    return-object v3
.end method

.method public final d(Lcom/google/android/libraries/navigation/internal/ow/ap;Lcom/google/android/libraries/geo/mapcore/internal/model/co;Lcom/google/android/libraries/navigation/internal/ro/f;Z)Lcom/google/android/libraries/navigation/internal/ra/u;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ra/v;->f:Lcom/google/android/libraries/navigation/internal/rs/cg;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/libraries/navigation/internal/rs/cg;->c(Lcom/google/android/libraries/navigation/internal/ow/ap;Lcom/google/android/libraries/geo/mapcore/internal/model/co;)Lcom/google/android/libraries/navigation/internal/rt/k;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v7, -0x1

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v8, p3

    move v6, p4

    .line 2
    invoke-virtual/range {v1 .. v8}, Lcom/google/android/libraries/navigation/internal/ra/v;->e(Lcom/google/android/libraries/navigation/internal/ow/ap;Lcom/google/android/libraries/geo/mapcore/internal/model/co;Lcom/google/android/libraries/navigation/internal/rt/k;Lcom/google/android/libraries/geo/mapcore/internal/model/bm;ZILcom/google/android/libraries/navigation/internal/ro/f;)Lcom/google/android/libraries/navigation/internal/ra/u;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lcom/google/android/libraries/navigation/internal/ow/ap;Lcom/google/android/libraries/geo/mapcore/internal/model/co;Lcom/google/android/libraries/navigation/internal/rt/k;Lcom/google/android/libraries/geo/mapcore/internal/model/bm;ZILcom/google/android/libraries/navigation/internal/ro/f;)Lcom/google/android/libraries/navigation/internal/ra/u;
    .locals 37
    .param p4    # Lcom/google/android/libraries/geo/mapcore/internal/model/bm;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    .line 1
    iget-object v1, v3, Lcom/google/android/libraries/navigation/internal/ow/ap;->c:Lcom/google/android/libraries/navigation/internal/ahs/an;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ahs/an;->ad:Lcom/google/android/libraries/navigation/internal/ahs/an;

    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/ahs/an;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ra/v;->x:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 2
    sget-object v4, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    const-string v5, "EVCS tiles should use EvcsTileOverlay instead of TileOverlay."

    const/16 v6, 0x489

    .line 3
    invoke-static {v4, v5, v6, v2}, Lcom/google/android/libraries/navigation/internal/b/c;->h(Lcom/google/android/libraries/navigation/internal/yv/a;Ljava/lang/String;CLcom/google/android/libraries/navigation/internal/acf/j;)V

    :cond_0
    iget-object v14, v0, Lcom/google/android/libraries/navigation/internal/ra/v;->q:Lcom/google/android/libraries/navigation/internal/ow/at;

    .line 4
    invoke-interface {v14, v1}, Lcom/google/android/libraries/navigation/internal/ow/at;->l(Lcom/google/android/libraries/navigation/internal/ahs/an;)Z

    move-result v2

    iget-boolean v4, v0, Lcom/google/android/libraries/navigation/internal/ra/v;->A:Z

    const/16 v17, 0x1

    const/16 v18, 0x0

    if-eqz v4, :cond_1

    if-eqz v2, :cond_1

    move/from16 v4, v17

    goto :goto_0

    :cond_1
    move/from16 v4, v18

    .line 5
    :goto_0
    invoke-virtual/range {p7 .. p7}, Lcom/google/android/libraries/navigation/internal/ro/f;->d()Z

    move-result v5

    if-eqz v5, :cond_2

    if-eqz v2, :cond_2

    move-object/from16 v2, p7

    move/from16 v5, v17

    goto :goto_1

    :cond_2
    move-object/from16 v2, p7

    move/from16 v5, v18

    .line 6
    :goto_1
    invoke-virtual {v2, v5}, Lcom/google/android/libraries/navigation/internal/ro/f;->g(Z)Lcom/google/android/libraries/navigation/internal/ro/f;

    move-result-object v15

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/ra/v;->a:Lcom/google/android/libraries/geo/mapcore/renderer/ay;

    move-object v5, v2

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/ra/v;->b:Lcom/google/android/libraries/navigation/internal/akh/a;

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/ra/v;->c:Lcom/google/android/libraries/geo/mapcore/internal/model/ac;

    iget-object v6, v0, Lcom/google/android/libraries/navigation/internal/ra/v;->m:Lcom/google/android/libraries/navigation/internal/pz/t;

    iget-object v7, v0, Lcom/google/android/libraries/navigation/internal/ra/v;->B:Landroid/util/DisplayMetrics;

    iget-object v10, v0, Lcom/google/android/libraries/navigation/internal/ra/v;->n:Lcom/google/android/libraries/navigation/internal/qo/b;

    iget-object v8, v0, Lcom/google/android/libraries/navigation/internal/ra/v;->d:Lcom/google/android/libraries/navigation/internal/rq/e;

    iget-object v11, v0, Lcom/google/android/libraries/navigation/internal/ra/v;->e:Lcom/google/android/libraries/navigation/internal/rc/d;

    iget-object v9, v0, Lcom/google/android/libraries/navigation/internal/ra/v;->g:Lcom/google/android/libraries/navigation/internal/nq/a;

    iget-object v12, v0, Lcom/google/android/libraries/navigation/internal/ra/v;->h:Lcom/google/android/libraries/navigation/internal/hq/e;

    iget-object v13, v0, Lcom/google/android/libraries/navigation/internal/ra/v;->i:Ljava/util/concurrent/ScheduledExecutorService;

    move-object/from16 v16, v13

    iget-object v13, v0, Lcom/google/android/libraries/navigation/internal/ra/v;->j:Ljava/util/concurrent/Executor;

    move-object/from16 v19, v2

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/ra/v;->k:Lcom/google/android/libraries/navigation/internal/qe/g;

    move-object/from16 v20, v2

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/ra/v;->z:Lcom/google/android/libraries/navigation/internal/lr/d;

    move-object/from16 v21, v2

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/ra/v;->s:Lcom/google/android/libraries/navigation/internal/ald/a;

    move-object/from16 v22, v2

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/ra/v;->t:Lcom/google/android/libraries/navigation/internal/acb/bm;

    .line 7
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v23

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/ra/v;->u:Lcom/google/android/libraries/navigation/internal/akh/a;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ra/v;->w:Lcom/google/android/libraries/navigation/internal/pk/e;

    .line 8
    invoke-interface {v14, v1}, Lcom/google/android/libraries/navigation/internal/ow/at;->n(Lcom/google/android/libraries/navigation/internal/ahs/an;)I

    move-result v24

    .line 9
    invoke-interface {v14, v1}, Lcom/google/android/libraries/navigation/internal/ow/at;->q(Lcom/google/android/libraries/navigation/internal/ahs/an;)Z

    move-result v25

    .line 10
    invoke-interface {v14, v1}, Lcom/google/android/libraries/navigation/internal/ow/at;->r(Lcom/google/android/libraries/navigation/internal/ahs/an;)Z

    move-result v26

    move/from16 v27, v18

    .line 11
    invoke-interface {v14, v1}, Lcom/google/android/libraries/navigation/internal/ow/at;->o(Lcom/google/android/libraries/navigation/internal/ahs/an;)Z

    move-result v18

    move-object/from16 v28, v2

    move-object/from16 v2, v19

    .line 12
    invoke-interface {v14, v1}, Lcom/google/android/libraries/navigation/internal/ow/at;->s(Lcom/google/android/libraries/navigation/internal/ahs/an;)Z

    move-result v19

    sget-object v29, Lcom/google/android/libraries/navigation/internal/acb/a;->a:Lcom/google/android/libraries/navigation/internal/acb/a;

    .line 13
    invoke-interface {v14, v1}, Lcom/google/android/libraries/navigation/internal/ow/at;->p(Lcom/google/android/libraries/navigation/internal/ahs/an;)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object v30

    .line 14
    invoke-virtual/range {v30 .. v30}, Lcom/google/android/libraries/navigation/internal/acb/al;->a()Z

    move-result v31

    if-eqz v31, :cond_3

    .line 15
    invoke-virtual/range {v30 .. v30}, Lcom/google/android/libraries/navigation/internal/acb/al;->b()Ljava/lang/Object;

    move-result-object v29

    check-cast v29, Lcom/google/android/libraries/navigation/internal/acd/lq;

    invoke-virtual/range {v29 .. v29}, Lcom/google/android/libraries/navigation/internal/acd/lq;->e()Ljava/lang/Comparable;

    move-result-object v29

    check-cast v29, Ljava/lang/Float;

    invoke-static/range {v29 .. v29}, Lcom/google/android/libraries/navigation/internal/acb/al;->h(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object v29

    :cond_3
    move-object/from16 v30, v0

    .line 16
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/ahs/an;->ordinal()I

    move-result v0

    move-object/from16 p0, v2

    const/4 v2, 0x3

    const/16 v31, 0x2

    if-eq v0, v2, :cond_a

    const/16 v2, 0x16

    if-eq v0, v2, :cond_7

    const/16 v2, 0x18

    if-eq v0, v2, :cond_7

    const/16 v2, 0x1a

    if-eq v0, v2, :cond_9

    const/16 v2, 0x28

    const/16 v32, 0x8

    if-eq v0, v2, :cond_8

    const/4 v2, 0x5

    if-eq v0, v2, :cond_6

    const/4 v2, 0x6

    if-eq v0, v2, :cond_5

    const/16 v2, 0x9

    if-eq v0, v2, :cond_a

    const/16 v2, 0xa

    if-eq v0, v2, :cond_4

    packed-switch v0, :pswitch_data_0

    packed-switch v0, :pswitch_data_1

    :pswitch_0
    move-object v0, v8

    move/from16 v8, v32

    goto :goto_2

    .line 18
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "You are creating a TileOverlay for indoor, you should be creating an IndoorTileOverlay instead."

    .line 17
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    move-object v0, v8

    move/from16 v8, v27

    :goto_2
    move/from16 v31, v8

    goto :goto_4

    .line 18
    :cond_6
    invoke-static/range {v27 .. v27}, Lcom/google/android/libraries/navigation/internal/acb/ap;->a(Z)V

    const/16 v0, 0x1e

    move/from16 v31, v0

    :cond_7
    :goto_3
    move-object v0, v8

    move/from16 v8, v31

    goto :goto_4

    :cond_8
    move-object v0, v8

    move/from16 v31, v27

    move/from16 v8, v32

    goto :goto_4

    :cond_9
    :pswitch_1
    move/from16 v31, p6

    goto :goto_3

    :cond_a
    const/4 v0, 0x4

    move-object/from16 v36, v8

    move v8, v0

    move-object/from16 v0, v36

    .line 19
    :goto_4
    invoke-static/range {v22 .. v22}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    invoke-interface/range {v22 .. v22}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v32, v2

    check-cast v32, Lcom/google/android/libraries/navigation/internal/pi/x;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ahs/an;->b:Lcom/google/android/libraries/navigation/internal/ahs/an;

    if-ne v1, v2, :cond_c

    .line 6
    move-object v1, v15

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ro/b;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/ro/b;->d:Lcom/google/android/libraries/navigation/internal/ro/e;

    .line 20
    sget-object v2, Lcom/google/android/libraries/navigation/internal/ro/e;->t:Lcom/google/android/libraries/navigation/internal/ro/e;

    if-eq v1, v2, :cond_b

    move/from16 v1, v17

    goto :goto_6

    :cond_b
    move/from16 v1, v27

    goto :goto_6

    .line 28
    :cond_c
    sget-object v2, Lcom/google/android/libraries/navigation/internal/ahs/an;->q:Lcom/google/android/libraries/navigation/internal/ahs/an;

    if-eq v1, v2, :cond_e

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ahs/an;->N:Lcom/google/android/libraries/navigation/internal/ahs/an;

    if-ne v1, v2, :cond_d

    goto :goto_7

    :cond_d
    :goto_5
    move/from16 v1, p5

    :goto_6
    move-object v7, v0

    goto :goto_a

    :cond_e
    :goto_7
    if-eqz v22, :cond_12

    .line 22
    iget v1, v7, Landroid/util/DisplayMetrics;->density:F

    .line 23
    invoke-virtual/range {v32 .. v32}, Lcom/google/android/libraries/navigation/internal/pi/x;->b()F

    move-result v2

    const/4 v7, 0x0

    cmpl-float v2, v2, v7

    const/high16 v7, 0x3f800000    # 1.0f

    if-lez v2, :cond_f

    .line 24
    invoke-virtual/range {v32 .. v32}, Lcom/google/android/libraries/navigation/internal/pi/x;->b()F

    move-result v2

    goto :goto_8

    :cond_f
    move v2, v7

    :goto_8
    mul-float/2addr v2, v1

    invoke-static {v7, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    if-nez v4, :cond_10

    goto :goto_9

    :cond_10
    invoke-static {v7, v1}, Ljava/lang/Math;->max(FF)F

    move-result v2

    :goto_9
    const/high16 v1, 0x43800000    # 256.0f

    mul-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v24

    goto :goto_5

    .line 25
    :goto_a
    new-instance v0, Lcom/google/android/libraries/navigation/internal/rd/j;

    move-object/from16 v2, v16

    const/16 v16, 0x0

    move-object/from16 v4, p1

    move-object/from16 v33, v12

    move/from16 v34, v23

    move-object/from16 v23, v28

    move-object/from16 v35, v30

    move-object v12, v9

    move-object/from16 v28, v21

    move-object/from16 v30, v22

    move v9, v1

    move-object/from16 v22, v2

    move-object v1, v5

    move-object/from16 v21, v7

    move/from16 v7, v25

    move-object/from16 v2, p0

    move-object/from16 v5, p2

    move-object/from16 v25, v20

    move-object/from16 v20, v6

    move-object/from16 v6, p3

    invoke-direct/range {v0 .. v16}, Lcom/google/android/libraries/navigation/internal/rd/j;-><init>(Lcom/google/android/libraries/geo/mapcore/renderer/ay;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/geo/mapcore/internal/model/ac;Lcom/google/android/libraries/navigation/internal/ow/ap;Lcom/google/android/libraries/geo/mapcore/internal/model/co;Lcom/google/android/libraries/navigation/internal/rt/k;ZIZLcom/google/android/libraries/navigation/internal/qo/b;Lcom/google/android/libraries/navigation/internal/rc/d;Lcom/google/android/libraries/navigation/internal/nq/a;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/ow/at;Lcom/google/android/libraries/navigation/internal/ro/f;Lcom/google/android/libraries/geo/mapcore/internal/model/w;)V

    move v2, v9

    move-object v8, v11

    move-object v9, v12

    new-instance v3, Lcom/google/android/libraries/navigation/internal/ra/u;

    new-instance v11, Lcom/google/android/libraries/navigation/internal/sb/g;

    move-object/from16 v4, v33

    .line 26
    invoke-direct {v11, v4, v9}, Lcom/google/android/libraries/navigation/internal/sb/g;-><init>(Lcom/google/android/libraries/navigation/internal/hq/e;Lcom/google/android/libraries/navigation/internal/nq/a;)V

    if-eqz v2, :cond_11

    .line 27
    invoke-virtual/range {v32 .. v32}, Lcom/google/android/libraries/navigation/internal/pi/x;->j()Z

    move-result v2

    if-eqz v2, :cond_11

    move/from16 v2, v24

    goto :goto_b

    :cond_11
    move/from16 v2, v24

    move/from16 v17, v27

    :goto_b
    const/16 v24, 0x0

    .line 28
    invoke-virtual/range {v32 .. v32}, Lcom/google/android/libraries/navigation/internal/pi/x;->o()Z

    move-result v4

    move-object/from16 v5, p3

    move-object/from16 v13, p4

    move-object v6, v0

    move-object v0, v3

    move-object/from16 v7, v21

    move-object/from16 v10, v22

    move-object/from16 v12, v25

    move/from16 v16, v26

    move-object/from16 v27, v29

    move/from16 v15, v31

    move/from16 v22, v34

    move-object/from16 v3, p1

    move/from16 v26, v4

    move-object/from16 v21, v14

    move/from16 v25, v17

    move-object/from16 v14, v28

    move-object/from16 v28, v35

    move-object/from16 v4, p2

    move/from16 v17, v2

    move-object/from16 v2, v20

    move-object/from16 v20, v30

    invoke-direct/range {v0 .. v28}, Lcom/google/android/libraries/navigation/internal/ra/u;-><init>(Lcom/google/android/libraries/geo/mapcore/renderer/ay;Lcom/google/android/libraries/navigation/internal/pz/t;Lcom/google/android/libraries/navigation/internal/ow/ap;Lcom/google/android/libraries/geo/mapcore/internal/model/co;Lcom/google/android/libraries/navigation/internal/rt/k;Lcom/google/android/libraries/navigation/internal/rd/j;Lcom/google/android/libraries/navigation/internal/rq/e;Lcom/google/android/libraries/navigation/internal/rc/d;Lcom/google/android/libraries/navigation/internal/nq/a;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/libraries/navigation/internal/sb/g;Lcom/google/android/libraries/navigation/internal/qe/h;Lcom/google/android/libraries/geo/mapcore/internal/model/bm;Lcom/google/android/libraries/navigation/internal/lr/d;IZIZZLcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ow/at;ZLcom/google/android/libraries/navigation/internal/akh/a;ZZZLcom/google/android/libraries/navigation/internal/acb/al;Lcom/google/android/libraries/navigation/internal/pk/e;)V

    return-object v0

    :cond_12
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "TileFetchingConfigSettings can\'t be null for satellite or AQ heat map tiles."

    .line 21
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1f
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final f(Lcom/google/android/libraries/navigation/internal/ahs/an;Lcom/google/android/libraries/geo/mapcore/internal/model/co;)Lcom/google/android/libraries/navigation/internal/ra/u;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ra/v;->f:Lcom/google/android/libraries/navigation/internal/rs/cg;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ra/v;->r:Lcom/google/android/libraries/navigation/internal/ow/aq;

    invoke-virtual {v1, p1}, Lcom/google/android/libraries/navigation/internal/ow/aq;->c(Lcom/google/android/libraries/navigation/internal/ahs/an;)Lcom/google/android/libraries/navigation/internal/ow/ap;

    move-result-object v3

    .line 2
    invoke-virtual {v0, v3, p2}, Lcom/google/android/libraries/navigation/internal/rs/cg;->c(Lcom/google/android/libraries/navigation/internal/ow/ap;Lcom/google/android/libraries/geo/mapcore/internal/model/co;)Lcom/google/android/libraries/navigation/internal/rt/k;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x1

    move-object v2, p0

    move-object v4, p2

    .line 3
    invoke-virtual/range {v2 .. v7}, Lcom/google/android/libraries/navigation/internal/ra/v;->a(Lcom/google/android/libraries/navigation/internal/ow/ap;Lcom/google/android/libraries/geo/mapcore/internal/model/co;Lcom/google/android/libraries/navigation/internal/rt/k;Lcom/google/android/libraries/geo/mapcore/internal/model/bm;Z)Lcom/google/android/libraries/navigation/internal/ra/u;

    move-result-object p0

    return-object p0
.end method
