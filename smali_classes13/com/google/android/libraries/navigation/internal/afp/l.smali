.class public final Lcom/google/android/libraries/navigation/internal/afp/l;
.super Lcom/google/android/libraries/navigation/internal/ph/aw;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/afk/dd;


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/ahq/kv;

.field static final b:Ljava/util/List;


# instance fields
.field public final c:Lcom/google/android/libraries/navigation/internal/ph/aa;

.field public final d:Lcom/google/android/libraries/navigation/internal/afk/de;

.field public final e:Lcom/google/android/libraries/navigation/internal/afp/at;

.field public final f:Lcom/google/android/libraries/navigation/internal/afh/ad;

.field public final g:I

.field public final h:Lcom/google/android/libraries/navigation/internal/ahq/ap;

.field public final i:Lcom/google/android/libraries/navigation/internal/afp/g;

.field public j:Z

.field public k:Z

.field private final l:Ljava/util/concurrent/Executor;

.field private final m:Lcom/google/android/libraries/navigation/internal/ahq/hl;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahq/kv;->c:Lcom/google/android/libraries/navigation/internal/ahq/kv;

    sput-object v0, Lcom/google/android/libraries/navigation/internal/afp/l;->a:Lcom/google/android/libraries/navigation/internal/ahq/kv;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    move-object v2, v1

    move-object v4, v1

    move-object v5, v3

    move-object v6, v3

    move-object v7, v1

    move-object v8, v3

    filled-new-array/range {v1 .. v8}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/afp/l;->b:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ph/aa;Lcom/google/android/libraries/navigation/internal/afk/de;I)V
    .locals 5

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/afp/g;

    invoke-direct {v0, p1}, Lcom/google/android/libraries/navigation/internal/afp/g;-><init>(Lcom/google/android/libraries/navigation/internal/ph/aa;)V

    .line 2
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/afh/al;->a()Ljava/util/concurrent/Executor;

    move-result-object v1

    sget-object v2, Lcom/google/android/libraries/navigation/internal/afp/at;->b:Lcom/google/android/libraries/navigation/internal/afp/at;

    sget-object v3, Lcom/google/android/libraries/navigation/internal/afh/ad;->a:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/ph/aw;-><init>()V

    const-string v4, "phoenixGoogleMap"

    .line 3
    invoke-static {p1, v4}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afp/l;->c:Lcom/google/android/libraries/navigation/internal/ph/aa;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/afp/l;->d:Lcom/google/android/libraries/navigation/internal/afk/de;

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/afp/l;->g:I

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/l;->i:Lcom/google/android/libraries/navigation/internal/afp/g;

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/afp/l;->l:Ljava/util/concurrent/Executor;

    const-string p1, "multiZoomStyleFactoryPhoenix"

    .line 4
    invoke-static {v2, p1}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/afp/l;->e:Lcom/google/android/libraries/navigation/internal/afp/at;

    const-string p1, "uiThreadChecker"

    .line 5
    invoke-static {v3, p1}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, p0, Lcom/google/android/libraries/navigation/internal/afp/l;->f:Lcom/google/android/libraries/navigation/internal/afh/ad;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/afp/l;->j:Z

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/afp/l;->k:Z

    .line 6
    sget-object p1, Lcom/google/android/libraries/navigation/internal/ahq/aq;->m:Lcom/google/android/libraries/navigation/internal/ahq/aq;

    .line 7
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahq/ap;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afp/l;->h:Lcom/google/android/libraries/navigation/internal/ahq/ap;

    .line 8
    sget-object p1, Lcom/google/android/libraries/navigation/internal/ahq/hm;->n:Lcom/google/android/libraries/navigation/internal/ahq/hm;

    .line 9
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahq/hl;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afp/l;->m:Lcom/google/android/libraries/navigation/internal/ahq/hl;

    return-void
.end method

.method private static f(Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;D)Lcom/google/android/gms/maps/model/LatLng;
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/ow/x;->C(Lcom/google/android/libraries/navigation/internal/ow/x;)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object p0

    neg-double p2, p2

    .line 2
    invoke-virtual {p0, p2, p3}, Lcom/google/android/libraries/navigation/internal/ow/x;->V(D)V

    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/ow/x;->T(Lcom/google/android/libraries/navigation/internal/ow/x;)V

    new-instance p1, Lcom/google/android/gms/maps/model/LatLng;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ow/x;->h()D

    move-result-wide p2

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ow/x;->l()D

    move-result-wide v0

    invoke-direct {p1, p2, p3, v0, v1}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    return-object p1
.end method


# virtual methods
.method public final bridge synthetic D(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ph/g;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/afp/k;

    invoke-direct {p1, p0}, Lcom/google/android/libraries/navigation/internal/afp/k;-><init>(Lcom/google/android/libraries/navigation/internal/afp/l;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afp/l;->l:Ljava/util/concurrent/Executor;

    .line 2
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b()F
    .locals 1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afp/l;->d:Lcom/google/android/libraries/navigation/internal/afk/de;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afk/de;->D()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afk/de;->B()F

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d()V
    .locals 21

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/afp/l;->d:Lcom/google/android/libraries/navigation/internal/afk/de;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/afk/de;->A()Lcom/google/android/gms/maps/model/LatLngBounds;

    move-result-object v2

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/afk/de;->d()Lcom/google/android/gms/maps/model/LatLng;

    move-result-object v3

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/afk/de;->l()F

    move-result v1

    float-to-double v4, v1

    const-string v1, "bounds"

    .line 2
    invoke-static {v2, v1}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "anchor"

    .line 3
    invoke-static {v3, v1}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v6, 0x0

    cmpl-double v1, v4, v6

    const/4 v10, 0x0

    const/16 v11, 0x8

    const/4 v12, 0x4

    const/4 v13, 0x2

    const/4 v14, 0x1

    if-nez v1, :cond_1

    .line 4
    iget-object v1, v2, Lcom/google/android/gms/maps/model/LatLngBounds;->northeast:Lcom/google/android/gms/maps/model/LatLng;

    iget-wide v3, v1, Lcom/google/android/gms/maps/model/LatLng;->latitude:D

    .line 5
    iget-object v2, v2, Lcom/google/android/gms/maps/model/LatLngBounds;->southwest:Lcom/google/android/gms/maps/model/LatLng;

    const/4 v15, 0x7

    const/16 v16, 0x6

    iget-wide v6, v2, Lcom/google/android/gms/maps/model/LatLng;->latitude:D

    const/16 v17, 0x5

    const/16 v18, 0x3

    .line 6
    iget-wide v8, v2, Lcom/google/android/gms/maps/model/LatLng;->longitude:D

    .line 7
    iget-wide v1, v1, Lcom/google/android/gms/maps/model/LatLng;->longitude:D

    cmpl-double v5, v8, v1

    if-lez v5, :cond_0

    const-wide v19, -0x3f99800000000000L    # -180.0

    cmpl-double v5, v1, v19

    if-nez v5, :cond_0

    const-wide v1, 0x4066800000000000L    # 180.0

    :cond_0
    new-array v5, v11, [D

    aput-wide v3, v5, v10

    aput-wide v8, v5, v14

    aput-wide v3, v5, v13

    aput-wide v1, v5, v18

    aput-wide v6, v5, v12

    aput-wide v1, v5, v17

    aput-wide v6, v5, v16

    aput-wide v8, v5, v15

    move/from16 v20, v13

    move/from16 v19, v14

    goto/16 :goto_0

    :cond_1
    const/4 v15, 0x7

    const/16 v16, 0x6

    const/16 v17, 0x5

    const/16 v18, 0x3

    .line 8
    iget-object v1, v2, Lcom/google/android/gms/maps/model/LatLngBounds;->northeast:Lcom/google/android/gms/maps/model/LatLng;

    iget-wide v6, v1, Lcom/google/android/gms/maps/model/LatLng;->latitude:D

    iget-wide v8, v1, Lcom/google/android/gms/maps/model/LatLng;->longitude:D

    invoke-static {v6, v7, v8, v9}, Lcom/google/android/libraries/navigation/internal/ow/x;->c(DD)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v1

    .line 9
    iget-object v6, v2, Lcom/google/android/gms/maps/model/LatLngBounds;->southwest:Lcom/google/android/gms/maps/model/LatLng;

    iget-wide v7, v6, Lcom/google/android/gms/maps/model/LatLng;->latitude:D

    move v9, v13

    move/from16 v19, v14

    iget-wide v13, v6, Lcom/google/android/gms/maps/model/LatLng;->longitude:D

    invoke-static {v7, v8, v13, v14}, Lcom/google/android/libraries/navigation/internal/ow/x;->c(DD)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v6

    .line 10
    iget-object v7, v2, Lcom/google/android/gms/maps/model/LatLngBounds;->northeast:Lcom/google/android/gms/maps/model/LatLng;

    iget-wide v7, v7, Lcom/google/android/gms/maps/model/LatLng;->latitude:D

    iget-object v13, v2, Lcom/google/android/gms/maps/model/LatLngBounds;->southwest:Lcom/google/android/gms/maps/model/LatLng;

    iget-wide v13, v13, Lcom/google/android/gms/maps/model/LatLng;->longitude:D

    invoke-static {v7, v8, v13, v14}, Lcom/google/android/libraries/navigation/internal/ow/x;->c(DD)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v7

    .line 11
    iget-object v8, v2, Lcom/google/android/gms/maps/model/LatLngBounds;->southwest:Lcom/google/android/gms/maps/model/LatLng;

    iget-wide v13, v8, Lcom/google/android/gms/maps/model/LatLng;->latitude:D

    iget-object v2, v2, Lcom/google/android/gms/maps/model/LatLngBounds;->northeast:Lcom/google/android/gms/maps/model/LatLng;

    move/from16 v20, v9

    move v8, v10

    iget-wide v9, v2, Lcom/google/android/gms/maps/model/LatLng;->longitude:D

    invoke-static {v13, v14, v9, v10}, Lcom/google/android/libraries/navigation/internal/ow/x;->c(DD)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v2

    .line 12
    iget-wide v9, v3, Lcom/google/android/gms/maps/model/LatLng;->latitude:D

    iget-wide v13, v3, Lcom/google/android/gms/maps/model/LatLng;->longitude:D

    invoke-static {v9, v10, v13, v14}, Lcom/google/android/libraries/navigation/internal/ow/x;->c(DD)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v3

    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v4

    .line 13
    invoke-static {v1, v3, v4, v5}, Lcom/google/android/libraries/navigation/internal/afp/l;->f(Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;D)Lcom/google/android/gms/maps/model/LatLng;

    move-result-object v1

    .line 14
    invoke-static {v6, v3, v4, v5}, Lcom/google/android/libraries/navigation/internal/afp/l;->f(Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;D)Lcom/google/android/gms/maps/model/LatLng;

    move-result-object v6

    .line 15
    invoke-static {v7, v3, v4, v5}, Lcom/google/android/libraries/navigation/internal/afp/l;->f(Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;D)Lcom/google/android/gms/maps/model/LatLng;

    move-result-object v7

    .line 16
    invoke-static {v2, v3, v4, v5}, Lcom/google/android/libraries/navigation/internal/afp/l;->f(Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;D)Lcom/google/android/gms/maps/model/LatLng;

    move-result-object v2

    new-array v5, v11, [D

    iget-wide v3, v7, Lcom/google/android/gms/maps/model/LatLng;->latitude:D

    aput-wide v3, v5, v8

    iget-wide v3, v7, Lcom/google/android/gms/maps/model/LatLng;->longitude:D

    aput-wide v3, v5, v19

    iget-wide v3, v1, Lcom/google/android/gms/maps/model/LatLng;->latitude:D

    aput-wide v3, v5, v20

    iget-wide v3, v1, Lcom/google/android/gms/maps/model/LatLng;->longitude:D

    aput-wide v3, v5, v18

    iget-wide v3, v2, Lcom/google/android/gms/maps/model/LatLng;->latitude:D

    aput-wide v3, v5, v12

    iget-wide v1, v2, Lcom/google/android/gms/maps/model/LatLng;->longitude:D

    aput-wide v1, v5, v17

    iget-wide v1, v6, Lcom/google/android/gms/maps/model/LatLng;->latitude:D

    aput-wide v1, v5, v16

    iget-wide v1, v6, Lcom/google/android/gms/maps/model/LatLng;->longitude:D

    aput-wide v1, v5, v15

    .line 7
    :goto_0
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/afp/l;->m:Lcom/google/android/libraries/navigation/internal/ahq/hl;

    .line 17
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/pj/k;->b([D)Lcom/google/android/libraries/navigation/internal/aiz/x;

    move-result-object v2

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 18
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_2

    .line 19
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/ahq/hl;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 20
    check-cast v3, Lcom/google/android/libraries/navigation/internal/ahq/hm;

    iget v4, v3, Lcom/google/android/libraries/navigation/internal/ahq/hm;->a:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v3, Lcom/google/android/libraries/navigation/internal/ahq/hm;->a:I

    iput-object v2, v3, Lcom/google/android/libraries/navigation/internal/ahq/hm;->b:Lcom/google/android/libraries/navigation/internal/aiz/x;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 21
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_3

    .line 22
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/ahq/hl;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 23
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahq/hm;

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/ahq/hm;->a:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/ahq/hm;->a:I

    iput v12, v2, Lcom/google/android/libraries/navigation/internal/ahq/hm;->e:I

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 24
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_4

    .line 25
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/ahq/hl;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 26
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahq/hm;

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/ahq/hm;->e()V

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 27
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_5

    .line 28
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_5
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/ahq/hl;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 29
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahq/hm;

    .line 30
    sget-object v3, Lcom/google/android/libraries/navigation/internal/aiz/ay;->a:Lcom/google/android/libraries/navigation/internal/aiz/ay;

    iput-object v3, v2, Lcom/google/android/libraries/navigation/internal/ahq/hm;->d:Lcom/google/android/libraries/navigation/internal/aiz/bp;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/afp/l;->b:Ljava/util/List;

    .line 31
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/ahq/hl;->a(Ljava/lang/Iterable;)V

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/afp/l;->h:Lcom/google/android/libraries/navigation/internal/ahq/ap;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 32
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_6

    .line 33
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_6
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ahq/ap;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 34
    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahq/aq;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahq/hm;

    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/ahq/aq;->b:Lcom/google/android/libraries/navigation/internal/ahq/hm;

    iget v1, v0, Lcom/google/android/libraries/navigation/internal/ahq/aq;->a:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v0, Lcom/google/android/libraries/navigation/internal/ahq/aq;->a:I

    return-void
.end method

.method public final e()Lcom/google/android/libraries/navigation/internal/ph/ax;
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/l;->d:Lcom/google/android/libraries/navigation/internal/afk/de;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afk/de;->E()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
