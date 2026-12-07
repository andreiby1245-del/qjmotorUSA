.class public final Lcom/google/android/libraries/navigation/internal/be/f;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/yt/a;


# instance fields
.field private final A:Z

.field private final B:Z

.field private final C:Lcom/google/android/libraries/navigation/internal/acd/es;

.field private final D:Lcom/google/android/libraries/navigation/internal/bf/ay;

.field private final E:Landroid/graphics/Rect;

.field private final F:Lcom/google/android/libraries/navigation/internal/au/d;

.field private final G:Ljava/util/Set;

.field private final H:Landroid/content/Context;

.field private I:Lcom/google/android/libraries/navigation/internal/cn/bi;

.field private final J:Lcom/google/android/libraries/navigation/internal/ao/a;

.field public a:Z

.field public final b:Lcom/google/android/libraries/navigation/internal/be/s;

.field public final c:Ljava/lang/Object;

.field public final d:Lcom/google/android/libraries/navigation/internal/be/j;

.field public volatile e:Z

.field public f:Lcom/google/android/libraries/navigation/internal/cn/az;

.field private final g:Lcom/google/android/libraries/navigation/internal/acd/es;

.field private final h:Lcom/google/android/libraries/navigation/internal/cn/be;

.field private i:Lcom/google/android/libraries/navigation/internal/acd/fa;

.field private final j:Ljava/util/Map;

.field private final k:Ljava/util/Map;

.field private final l:Lcom/google/android/libraries/navigation/internal/acd/es;

.field private m:Lcom/google/android/libraries/navigation/internal/acd/es;

.field private n:Lcom/google/android/libraries/navigation/internal/cn/bj;

.field private o:Lcom/google/android/libraries/navigation/internal/cn/bk;

.field private final p:Z

.field private q:Z

.field private r:I

.field private final s:Z

.field private final t:Z

.field private final u:Z

.field private final v:Lcom/google/android/libraries/navigation/internal/os/f;

.field private final w:Landroid/content/res/Resources;

.field private final x:Lcom/google/android/libraries/navigation/internal/qg/s;

.field private final y:Lcom/google/android/libraries/navigation/internal/dd/e;

.field private final z:Lcom/google/android/libraries/navigation/internal/ri/v;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/qg/s;Lcom/google/android/libraries/navigation/internal/acd/es;Landroid/content/res/Resources;Lcom/google/android/libraries/navigation/internal/bf/bq;Lcom/google/android/libraries/navigation/internal/os/f;Lcom/google/android/libraries/navigation/internal/be/s;ZZZZZLandroid/graphics/Rect;Lcom/google/android/libraries/navigation/internal/vz/h;Lcom/google/android/libraries/navigation/internal/cn/be;ZLcom/google/android/libraries/navigation/internal/cn/bk;ZLcom/google/android/libraries/navigation/internal/au/d;Lcom/google/android/libraries/navigation/internal/au/e;Lcom/google/android/libraries/navigation/internal/tn/b;Lcom/google/android/libraries/navigation/internal/gt/c;Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/ka/f;Lcom/google/android/libraries/navigation/internal/pl/i;Lcom/google/android/libraries/navigation/internal/ri/v;Lcom/google/android/libraries/navigation/internal/dd/e;ZZILcom/google/android/libraries/navigation/internal/ao/a;Lcom/google/android/libraries/navigation/internal/pk/b;Lcom/google/android/libraries/navigation/internal/xg/e;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move/from16 v7, p7

    .line 1
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v5, Lcom/google/android/libraries/navigation/internal/acd/ly;->b:Lcom/google/android/libraries/navigation/internal/acd/fa;

    iput-object v5, v0, Lcom/google/android/libraries/navigation/internal/be/f;->i:Lcom/google/android/libraries/navigation/internal/acd/fa;

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    iput-object v5, v0, Lcom/google/android/libraries/navigation/internal/be/f;->j:Ljava/util/Map;

    new-instance v5, Ljava/util/HashMap;

    .line 2
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    iput-object v5, v0, Lcom/google/android/libraries/navigation/internal/be/f;->k:Ljava/util/Map;

    .line 3
    sget v5, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    .line 4
    sget-object v5, Lcom/google/android/libraries/navigation/internal/acd/lt;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    iput-object v5, v0, Lcom/google/android/libraries/navigation/internal/be/f;->m:Lcom/google/android/libraries/navigation/internal/acd/es;

    sget-object v6, Lcom/google/android/libraries/navigation/internal/cn/bj;->b:Lcom/google/android/libraries/navigation/internal/cn/bj;

    iput-object v6, v0, Lcom/google/android/libraries/navigation/internal/be/f;->n:Lcom/google/android/libraries/navigation/internal/cn/bj;

    new-instance v6, Ljava/util/HashSet;

    .line 5
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    iput-object v6, v0, Lcom/google/android/libraries/navigation/internal/be/f;->G:Ljava/util/Set;

    new-instance v6, Ljava/lang/Object;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, Lcom/google/android/libraries/navigation/internal/be/f;->c:Ljava/lang/Object;

    move-object/from16 v6, p1

    iput-object v6, v0, Lcom/google/android/libraries/navigation/internal/be/f;->x:Lcom/google/android/libraries/navigation/internal/qg/s;

    iput-object v2, v0, Lcom/google/android/libraries/navigation/internal/be/f;->w:Landroid/content/res/Resources;

    iput-boolean v7, v0, Lcom/google/android/libraries/navigation/internal/be/f;->s:Z

    move/from16 v6, p8

    iput-boolean v6, v0, Lcom/google/android/libraries/navigation/internal/be/f;->q:Z

    move/from16 v6, p9

    iput-boolean v6, v0, Lcom/google/android/libraries/navigation/internal/be/f;->t:Z

    move/from16 v6, p10

    iput-boolean v6, v0, Lcom/google/android/libraries/navigation/internal/be/f;->p:Z

    iput-object v4, v0, Lcom/google/android/libraries/navigation/internal/be/f;->v:Lcom/google/android/libraries/navigation/internal/os/f;

    move-object/from16 v6, p14

    iput-object v6, v0, Lcom/google/android/libraries/navigation/internal/be/f;->h:Lcom/google/android/libraries/navigation/internal/cn/be;

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/be/f;->C:Lcom/google/android/libraries/navigation/internal/acd/es;

    move-object/from16 v12, p12

    iput-object v12, v0, Lcom/google/android/libraries/navigation/internal/be/f;->E:Landroid/graphics/Rect;

    move/from16 v6, p15

    iput-boolean v6, v0, Lcom/google/android/libraries/navigation/internal/be/f;->u:Z

    move-object/from16 v8, p16

    iput-object v8, v0, Lcom/google/android/libraries/navigation/internal/be/f;->o:Lcom/google/android/libraries/navigation/internal/cn/bk;

    move-object/from16 v8, p6

    iput-object v8, v0, Lcom/google/android/libraries/navigation/internal/be/f;->b:Lcom/google/android/libraries/navigation/internal/be/s;

    move-object/from16 v8, p25

    iput-object v8, v0, Lcom/google/android/libraries/navigation/internal/be/f;->z:Lcom/google/android/libraries/navigation/internal/ri/v;

    move-object/from16 v8, p26

    iput-object v8, v0, Lcom/google/android/libraries/navigation/internal/be/f;->y:Lcom/google/android/libraries/navigation/internal/dd/e;

    move/from16 v8, p27

    iput-boolean v8, v0, Lcom/google/android/libraries/navigation/internal/be/f;->A:Z

    const/4 v8, 0x0

    iput-boolean v8, v0, Lcom/google/android/libraries/navigation/internal/be/f;->B:Z

    move-object/from16 v9, p30

    iput-object v9, v0, Lcom/google/android/libraries/navigation/internal/be/f;->J:Lcom/google/android/libraries/navigation/internal/ao/a;

    move-object/from16 v9, p18

    iput-object v9, v0, Lcom/google/android/libraries/navigation/internal/be/f;->F:Lcom/google/android/libraries/navigation/internal/au/d;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v10

    move v11, v8

    :cond_0
    if-ge v11, v10, :cond_1

    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    .line 6
    check-cast v14, Lcom/google/android/libraries/navigation/internal/bf/ay;

    .line 7
    invoke-interface {v14}, Lcom/google/android/libraries/navigation/internal/bf/ay;->b()Z

    move-result v15

    add-int/lit8 v11, v11, 0x1

    if-eqz v15, :cond_0

    .line 8
    invoke-interface {v14}, Lcom/google/android/libraries/navigation/internal/bf/ay;->c()Lcom/google/android/libraries/navigation/internal/bf/bf;

    move-result-object v10

    iget v10, v10, Lcom/google/android/libraries/navigation/internal/bf/bf;->u:I

    goto :goto_0

    :cond_1
    move v10, v8

    const/4 v14, 0x0

    :goto_0
    iput-object v14, v0, Lcom/google/android/libraries/navigation/internal/be/f;->D:Lcom/google/android/libraries/navigation/internal/bf/ay;

    new-instance v11, Lcom/google/android/libraries/navigation/internal/acd/en;

    .line 9
    invoke-direct {v11}, Lcom/google/android/libraries/navigation/internal/acd/en;-><init>()V

    move v15, v8

    .line 10
    :goto_1
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/acd/es;->size()I

    move-result v8

    move-object/from16 v16, v14

    if-ge v15, v8, :cond_1c

    .line 11
    invoke-virtual {v1, v15}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/libraries/navigation/internal/bf/ay;

    const/16 p6, 0x0

    .line 12
    invoke-interface {v8}, Lcom/google/android/libraries/navigation/internal/bf/ay;->c()Lcom/google/android/libraries/navigation/internal/bf/bf;

    move-result-object v13

    iget-object v14, v13, Lcom/google/android/libraries/navigation/internal/bf/bf;->i:Lcom/google/android/libraries/navigation/internal/ail/an;

    .line 13
    sget-object v4, Lcom/google/android/libraries/navigation/internal/ail/an;->d:Lcom/google/android/libraries/navigation/internal/ail/an;

    invoke-static {v14, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    .line 14
    invoke-interface/range {p21 .. p21}, Lcom/google/android/libraries/navigation/internal/gt/c;->q()Lcom/google/android/libraries/navigation/internal/ake/cc;

    move-result-object v4

    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/ake/cc;->d:Lcom/google/android/libraries/navigation/internal/ake/cb;

    if-nez v4, :cond_2

    .line 15
    sget-object v4, Lcom/google/android/libraries/navigation/internal/ake/cb;->b:Lcom/google/android/libraries/navigation/internal/ake/cb;

    :cond_2
    iget v4, v4, Lcom/google/android/libraries/navigation/internal/ake/cb;->a:I

    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/ake/ca;->a(I)I

    move-result v4

    if-nez v4, :cond_3

    sget v4, Lcom/google/android/libraries/navigation/internal/ake/ca;->a:I

    :cond_3
    sget v14, Lcom/google/android/libraries/navigation/internal/ake/ca;->c:I

    if-eq v4, v14, :cond_4

    goto :goto_2

    :cond_4
    move-object/from16 v13, p13

    move-object/from16 p19, v5

    move/from16 p9, v10

    goto/16 :goto_e

    :cond_5
    :goto_2
    iget-object v4, v13, Lcom/google/android/libraries/navigation/internal/bf/bf;->i:Lcom/google/android/libraries/navigation/internal/ail/an;

    sget-object v14, Lcom/google/android/libraries/navigation/internal/ail/an;->a:Lcom/google/android/libraries/navigation/internal/ail/an;

    .line 16
    invoke-virtual {v4, v14}, Lcom/google/android/libraries/navigation/internal/ail/an;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    if-eqz v7, :cond_7

    .line 17
    invoke-interface {v9}, Lcom/google/android/libraries/navigation/internal/au/d;->a()Lcom/google/android/libraries/navigation/internal/au/g;

    move-result-object v4

    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/au/g;->a:Lcom/google/android/libraries/navigation/internal/agu/m;

    if-nez v4, :cond_6

    .line 18
    sget-object v4, Lcom/google/android/libraries/navigation/internal/agu/m;->k:Lcom/google/android/libraries/navigation/internal/agu/m;

    :cond_6
    iget-boolean v4, v4, Lcom/google/android/libraries/navigation/internal/agu/m;->e:Z

    if-eqz v4, :cond_7

    .line 19
    invoke-interface {v8}, Lcom/google/android/libraries/navigation/internal/bf/ay;->b()Z

    move-result v4

    if-nez v4, :cond_7

    if-eqz v16, :cond_7

    .line 20
    invoke-interface {v8}, Lcom/google/android/libraries/navigation/internal/bf/ay;->c()Lcom/google/android/libraries/navigation/internal/bf/bf;

    move-result-object v4

    iget-wide v6, v4, Lcom/google/android/libraries/navigation/internal/bf/bf;->Z:J

    invoke-interface/range {v16 .. v16}, Lcom/google/android/libraries/navigation/internal/bf/ay;->c()Lcom/google/android/libraries/navigation/internal/bf/bf;

    move-result-object v4

    move/from16 p9, v10

    iget-wide v9, v4, Lcom/google/android/libraries/navigation/internal/bf/bf;->Z:J

    move-object/from16 v4, p20

    .line 21
    invoke-virtual {v4, v6, v7, v9, v10}, Lcom/google/android/libraries/navigation/internal/tn/b;->b(JJ)Lcom/google/android/libraries/navigation/internal/tn/a;

    move-result-object v6

    goto :goto_3

    :cond_7
    move-object/from16 v4, p20

    move/from16 p9, v10

    move-object/from16 v6, p6

    :goto_3
    iget-object v7, v13, Lcom/google/android/libraries/navigation/internal/bf/bf;->i:Lcom/google/android/libraries/navigation/internal/ail/an;

    sget-object v9, Lcom/google/android/libraries/navigation/internal/ail/an;->i:Lcom/google/android/libraries/navigation/internal/ail/an;

    .line 22
    invoke-virtual {v7, v9}, Lcom/google/android/libraries/navigation/internal/ail/an;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    iget-object v6, v13, Lcom/google/android/libraries/navigation/internal/bf/bf;->l:Lcom/google/android/libraries/navigation/internal/ow/ad;

    new-instance v17, Lcom/google/android/libraries/navigation/internal/cn/bi;

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v20, 0x0

    move-object/from16 v19, v6

    move-object/from16 v18, v13

    invoke-direct/range {v17 .. v22}, Lcom/google/android/libraries/navigation/internal/cn/bi;-><init>(Lcom/google/android/libraries/navigation/internal/bf/bf;Lcom/google/android/libraries/navigation/internal/ow/ad;Lcom/google/android/libraries/navigation/internal/ow/x;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v13, p13

    move-object/from16 p19, v5

    move-object/from16 p14, v8

    :goto_4
    move-object/from16 v4, v17

    goto/16 :goto_d

    :cond_8
    move-object v7, v13

    if-eqz v6, :cond_19

    .line 23
    invoke-interface {v8}, Lcom/google/android/libraries/navigation/internal/bf/ay;->a()Lcom/google/android/libraries/navigation/internal/bf/bh;

    move-result-object v9

    iget-wide v13, v6, Lcom/google/android/libraries/navigation/internal/tn/a;->a:D

    move-object/from16 p19, v5

    const-wide v4, -0x3fbe800000000000L    # -35.0

    .line 24
    invoke-static {v9, v13, v14, v4, v5}, Lcom/google/android/libraries/navigation/internal/at/b;->a(Lcom/google/android/libraries/navigation/internal/bf/bh;DD)Lcom/google/android/libraries/navigation/internal/at/j;

    move-result-object v4

    .line 25
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/at/j;->g()Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v4

    const-string v5, "polylineMapData"

    .line 26
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    invoke-interface {v8}, Lcom/google/android/libraries/navigation/internal/bf/ay;->a()Lcom/google/android/libraries/navigation/internal/bf/bh;

    move-result-object v5

    const-string v9, "getRoutePolyline(...)"

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v9, v6, Lcom/google/android/libraries/navigation/internal/tn/a;->a:D

    .line 28
    invoke-interface {v5, v9, v10}, Lcom/google/android/libraries/navigation/internal/bf/bh;->c(D)Lcom/google/android/libraries/navigation/internal/at/j;

    move-result-object v9

    const-wide/high16 v13, 0x4014000000000000L    # 5.0

    .line 29
    invoke-virtual {v9, v13, v14}, Lcom/google/android/libraries/navigation/internal/at/j;->h(D)Lcom/google/android/libraries/navigation/internal/at/j;

    move-result-object v9

    .line 30
    invoke-interface {v8}, Lcom/google/android/libraries/navigation/internal/bf/ay;->c()Lcom/google/android/libraries/navigation/internal/bf/bf;

    move-result-object v10

    iget-object v10, v10, Lcom/google/android/libraries/navigation/internal/bf/bf;->k:[Lcom/google/android/libraries/navigation/internal/bf/bq;

    const-string v13, "getSteps(...)"

    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v13, v10

    const/4 v14, 0x0

    :goto_5
    if-ge v14, v13, :cond_a

    move-object/from16 p10, v4

    .line 31
    aget-object v4, v10, v14

    .line 32
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object/from16 p14, v8

    invoke-interface {v5, v4}, Lcom/google/android/libraries/navigation/internal/bf/bh;->i(Lcom/google/android/libraries/navigation/internal/bf/bq;)Lcom/google/android/libraries/navigation/internal/at/j;

    move-result-object v8

    if-eqz v8, :cond_9

    .line 33
    invoke-virtual {v8, v9}, Lcom/google/android/libraries/navigation/internal/at/j;->d(Lcom/google/android/libraries/navigation/internal/at/j;)I

    move-result v8

    if-lez v8, :cond_9

    goto :goto_6

    :cond_9
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v4, p10

    move-object/from16 v8, p14

    goto :goto_5

    :cond_a
    move-object/from16 p10, v4

    move-object/from16 p14, v8

    move-object/from16 v4, p6

    .line 34
    :goto_6
    invoke-interface/range {p14 .. p14}, Lcom/google/android/libraries/navigation/internal/bf/ay;->a()Lcom/google/android/libraries/navigation/internal/bf/bh;

    move-result-object v5

    iget-wide v8, v6, Lcom/google/android/libraries/navigation/internal/tn/a;->a:D

    const-wide/16 v13, 0x0

    .line 35
    invoke-static {v5, v8, v9, v13, v14}, Lcom/google/android/libraries/navigation/internal/at/b;->a(Lcom/google/android/libraries/navigation/internal/bf/bh;DD)Lcom/google/android/libraries/navigation/internal/at/j;

    move-result-object v5

    .line 36
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/at/j;->g()Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v5

    .line 37
    invoke-interface/range {p14 .. p14}, Lcom/google/android/libraries/navigation/internal/bf/ay;->a()Lcom/google/android/libraries/navigation/internal/bf/bh;

    move-result-object v8

    const-string v9, "routePolyline"

    .line 38
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v9, v6, Lcom/google/android/libraries/navigation/internal/tn/a;->a:D

    .line 39
    invoke-interface {v8, v9, v10}, Lcom/google/android/libraries/navigation/internal/bf/bh;->c(D)Lcom/google/android/libraries/navigation/internal/at/j;

    move-result-object v6

    .line 40
    invoke-interface {v8}, Lcom/google/android/libraries/navigation/internal/bf/bh;->a()Lcom/google/android/libraries/navigation/internal/ow/ad;

    move-result-object v9

    invoke-interface {v8}, Lcom/google/android/libraries/navigation/internal/bf/bh;->e()I

    move-result v10

    invoke-static {v9, v10}, Lcom/google/android/libraries/navigation/internal/at/k;->d(Lcom/google/android/libraries/navigation/internal/ow/ad;I)Lcom/google/android/libraries/navigation/internal/at/j;

    move-result-object v9

    if-nez v9, :cond_b

    .line 41
    invoke-interface {v8}, Lcom/google/android/libraries/navigation/internal/bf/bh;->a()Lcom/google/android/libraries/navigation/internal/ow/ad;

    move-result-object v8

    invoke-static {v8}, Lcom/google/android/libraries/navigation/internal/at/k;->b(Lcom/google/android/libraries/navigation/internal/ow/ad;)Lcom/google/android/libraries/navigation/internal/at/j;

    move-result-object v9

    .line 42
    :cond_b
    invoke-virtual {v6, v9}, Lcom/google/android/libraries/navigation/internal/at/j;->f(Lcom/google/android/libraries/navigation/internal/at/j;)Lcom/google/android/libraries/navigation/internal/ow/ad;

    move-result-object v19

    .line 43
    invoke-interface/range {p18 .. p18}, Lcom/google/android/libraries/navigation/internal/au/d;->a()Lcom/google/android/libraries/navigation/internal/au/g;

    move-result-object v6

    iget-boolean v6, v6, Lcom/google/android/libraries/navigation/internal/au/g;->e:Z

    const/4 v8, 0x1

    if-eq v8, v6, :cond_c

    move-object/from16 v20, p6

    goto :goto_7

    :cond_c
    move-object/from16 v20, p10

    :goto_7
    if-eqz v4, :cond_d

    iget-object v6, v4, Lcom/google/android/libraries/navigation/internal/bf/bq;->c:Lcom/google/android/libraries/navigation/internal/ow/x;

    .line 44
    invoke-virtual {v5, v6}, Lcom/google/android/libraries/navigation/internal/ow/x;->x(Lcom/google/android/libraries/navigation/internal/ow/x;)F

    move-result v5

    float-to-double v5, v5

    const-wide/high16 v8, 0x4024000000000000L    # 10.0

    cmpg-double v5, v5, v8

    if-gtz v5, :cond_d

    move-object/from16 v13, p13

    .line 45
    invoke-static {v13, v4}, Lcom/google/android/libraries/navigation/internal/vz/a;->l(Lcom/google/android/libraries/navigation/internal/vz/h;Lcom/google/android/libraries/navigation/internal/bf/bq;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v21, v4

    goto :goto_8

    :cond_d
    move-object/from16 v13, p13

    move-object/from16 v21, p6

    :goto_8
    if-eqz p9, :cond_18

    iget-object v4, v7, Lcom/google/android/libraries/navigation/internal/bf/bf;->f:Lcom/google/android/libraries/navigation/internal/bf/cf;

    .line 46
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/bf/cf;->b()Lcom/google/android/libraries/navigation/internal/aid/iq;

    move-result-object v4

    iget v4, v4, Lcom/google/android/libraries/navigation/internal/aid/iq;->a:I

    and-int/lit16 v4, v4, 0x100

    if-eqz v4, :cond_18

    iget-object v4, v7, Lcom/google/android/libraries/navigation/internal/bf/bf;->f:Lcom/google/android/libraries/navigation/internal/bf/cf;

    .line 47
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/bf/cf;->b()Lcom/google/android/libraries/navigation/internal/aid/iq;

    move-result-object v4

    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/aid/iq;->h:Lcom/google/android/libraries/navigation/internal/aid/cm;

    if-nez v4, :cond_e

    .line 48
    sget-object v4, Lcom/google/android/libraries/navigation/internal/aid/cm;->l:Lcom/google/android/libraries/navigation/internal/aid/cm;

    :cond_e
    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/aid/cm;->k:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 47
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_f

    goto/16 :goto_b

    :cond_f
    iget-object v4, v7, Lcom/google/android/libraries/navigation/internal/bf/bf;->f:Lcom/google/android/libraries/navigation/internal/bf/cf;

    .line 49
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/bf/cf;->b()Lcom/google/android/libraries/navigation/internal/aid/iq;

    move-result-object v4

    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/aid/iq;->h:Lcom/google/android/libraries/navigation/internal/aid/cm;

    if-nez v4, :cond_10

    sget-object v4, Lcom/google/android/libraries/navigation/internal/aid/cm;->l:Lcom/google/android/libraries/navigation/internal/aid/cm;

    :cond_10
    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/aid/cm;->k:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/aid/cl;

    iget v6, v5, Lcom/google/android/libraries/navigation/internal/aid/cl;->a:I

    and-int/lit8 v6, v6, 0x2

    if-eqz v6, :cond_11

    iget-object v6, v5, Lcom/google/android/libraries/navigation/internal/aid/cl;->c:Ljava/lang/String;

    invoke-static/range {p9 .. p9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_11

    iget-object v5, v5, Lcom/google/android/libraries/navigation/internal/aid/cl;->d:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 50
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/navigation/internal/aid/cj;

    iget v6, v6, Lcom/google/android/libraries/navigation/internal/aid/cj;->b:I

    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/aid/ci;->a(I)I

    move-result v6

    if-nez v6, :cond_12

    sget v6, Lcom/google/android/libraries/navigation/internal/aid/ci;->a:I

    :cond_12
    add-int/lit8 v8, v6, -0x1

    if-eqz v6, :cond_17

    const/4 v6, 0x3

    if-eq v8, v6, :cond_16

    const/4 v6, 0x4

    if-eq v8, v6, :cond_15

    const/4 v6, 0x7

    if-eq v8, v6, :cond_14

    const/16 v6, 0x8

    if-eq v8, v6, :cond_13

    goto :goto_9

    .line 52
    :cond_13
    sget v4, Lcom/google/android/libraries/navigation/internal/bn/g;->m:I

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_a

    .line 51
    :cond_14
    sget v4, Lcom/google/android/libraries/navigation/internal/bn/g;->j:I

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_a

    .line 53
    :cond_15
    sget v4, Lcom/google/android/libraries/navigation/internal/bn/g;->k:I

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_a

    .line 54
    :cond_16
    sget v4, Lcom/google/android/libraries/navigation/internal/bn/g;->l:I

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    :goto_a
    move-object/from16 v22, v4

    goto :goto_c

    .line 66
    :cond_17
    throw p6

    :cond_18
    :goto_b
    move-object/from16 v22, p6

    .line 47
    :goto_c
    new-instance v17, Lcom/google/android/libraries/navigation/internal/cn/bi;

    move-object/from16 v18, v7

    invoke-direct/range {v17 .. v22}, Lcom/google/android/libraries/navigation/internal/cn/bi;-><init>(Lcom/google/android/libraries/navigation/internal/bf/bf;Lcom/google/android/libraries/navigation/internal/ow/ad;Lcom/google/android/libraries/navigation/internal/ow/x;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_19
    move-object/from16 v13, p13

    move-object/from16 p19, v5

    move-object/from16 v18, v7

    move-object/from16 p14, v8

    .line 55
    invoke-interface/range {p14 .. p14}, Lcom/google/android/libraries/navigation/internal/bf/ay;->a()Lcom/google/android/libraries/navigation/internal/bf/bh;

    move-result-object v4

    .line 56
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/bf/bh;->d()Lcom/google/android/libraries/navigation/internal/ow/an;

    move-result-object v4

    if-nez v4, :cond_1a

    .line 57
    invoke-virtual/range {v18 .. v18}, Lcom/google/android/libraries/navigation/internal/bf/bf;->p()Lcom/google/android/libraries/navigation/internal/ow/an;

    move-result-object v4

    :cond_1a
    new-instance v17, Lcom/google/android/libraries/navigation/internal/cn/bi;

    .line 58
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/ow/an;->d()Lcom/google/android/libraries/navigation/internal/ow/ad;

    move-result-object v19

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v17 .. v22}, Lcom/google/android/libraries/navigation/internal/cn/bi;-><init>(Lcom/google/android/libraries/navigation/internal/bf/bf;Lcom/google/android/libraries/navigation/internal/ow/ad;Lcom/google/android/libraries/navigation/internal/ow/x;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    .line 22
    :goto_d
    new-instance v5, Lcom/google/android/libraries/navigation/internal/be/e;

    invoke-direct {v5, v4, v15}, Lcom/google/android/libraries/navigation/internal/be/e;-><init>(Lcom/google/android/libraries/navigation/internal/cn/bi;I)V

    .line 59
    invoke-virtual {v11, v5}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V

    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/be/f;->j:Ljava/util/Map;

    iget-object v6, v4, Lcom/google/android/libraries/navigation/internal/cn/bi;->a:Lcom/google/android/libraries/navigation/internal/bf/bf;

    .line 60
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/bf/bf;->v()Ljava/time/Duration;

    move-result-object v6

    invoke-static {v6}, Lj$/time/DesugarDuration;->toSeconds(Ljava/time/Duration;)J

    move-result-wide v6

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    .line 61
    invoke-interface {v5, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/be/f;->k:Ljava/util/Map;

    iget-object v6, v4, Lcom/google/android/libraries/navigation/internal/cn/bi;->a:Lcom/google/android/libraries/navigation/internal/bf/bf;

    .line 62
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/bf/bf;->w()I

    move-result v6

    int-to-double v6, v6

    double-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    .line 63
    invoke-interface {v5, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    invoke-interface/range {p14 .. p14}, Lcom/google/android/libraries/navigation/internal/bf/ay;->b()Z

    move-result v5

    if-eqz v5, :cond_1b

    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/be/f;->G:Ljava/util/Set;

    .line 65
    invoke-interface {v5, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iput-object v4, v0, Lcom/google/android/libraries/navigation/internal/be/f;->I:Lcom/google/android/libraries/navigation/internal/cn/bi;

    :cond_1b
    :goto_e
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v4, p5

    move/from16 v7, p7

    move/from16 v10, p9

    move/from16 v6, p15

    move-object/from16 v9, p18

    move-object/from16 v5, p19

    move-object/from16 v14, v16

    goto/16 :goto_1

    :cond_1c
    move-object/from16 v13, p13

    move-object/from16 p19, v5

    const/16 p6, 0x0

    const/4 v8, 0x1

    .line 67
    invoke-virtual {v11}, Lcom/google/android/libraries/navigation/internal/acd/en;->g()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v4

    iput-object v4, v0, Lcom/google/android/libraries/navigation/internal/be/f;->g:Lcom/google/android/libraries/navigation/internal/acd/es;

    if-eqz v3, :cond_1d

    iget v5, v3, Lcom/google/android/libraries/navigation/internal/bf/bq;->i:I

    goto :goto_f

    :cond_1d
    const/4 v5, -0x1

    :goto_f
    if-eqz v16, :cond_21

    if-eqz p11, :cond_21

    invoke-interface/range {v16 .. v16}, Lcom/google/android/libraries/navigation/internal/bf/ay;->c()Lcom/google/android/libraries/navigation/internal/bf/bf;

    move-result-object v6

    .line 68
    sget-object v7, Lcom/google/android/libraries/navigation/internal/cn/ay;->c:Lcom/google/android/libraries/navigation/internal/acd/fv;

    iget-object v6, v6, Lcom/google/android/libraries/navigation/internal/bf/bf;->i:Lcom/google/android/libraries/navigation/internal/ail/an;

    .line 69
    invoke-virtual {v7, v6}, Lcom/google/android/libraries/navigation/internal/acd/fv;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_21

    if-ltz v5, :cond_21

    invoke-interface/range {v16 .. v16}, Lcom/google/android/libraries/navigation/internal/bf/ay;->c()Lcom/google/android/libraries/navigation/internal/bf/bf;

    move-result-object v9

    invoke-interface/range {v16 .. v16}, Lcom/google/android/libraries/navigation/internal/bf/ay;->a()Lcom/google/android/libraries/navigation/internal/bf/bh;

    move-result-object v10

    new-instance v6, Lcom/google/android/libraries/navigation/internal/acd/en;

    .line 70
    invoke-direct {v6}, Lcom/google/android/libraries/navigation/internal/acd/en;-><init>()V

    .line 71
    :goto_10
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/bf/bf;->n()I

    move-result v7

    if-ge v5, v7, :cond_1f

    .line 72
    invoke-virtual {v9, v5}, Lcom/google/android/libraries/navigation/internal/bf/bf;->i(I)Lcom/google/android/libraries/navigation/internal/bf/bq;

    move-result-object v11

    add-int/lit8 v17, v5, 0x1

    .line 73
    invoke-static {v11}, Lcom/google/android/libraries/navigation/internal/cn/ay;->d(Lcom/google/android/libraries/navigation/internal/bf/bq;)Z

    move-result v5

    if-eqz v5, :cond_1e

    const/4 v14, 0x1

    move/from16 v7, p7

    move-object/from16 v5, p18

    move-object/from16 v15, p21

    move-object/from16 v16, p24

    move v4, v8

    const/16 v18, 0x0

    move-object/from16 v8, p20

    .line 74
    invoke-static/range {v5 .. v16}, Lcom/google/android/libraries/navigation/internal/be/f;->j(Lcom/google/android/libraries/navigation/internal/au/d;Lcom/google/android/libraries/navigation/internal/acd/en;ZLcom/google/android/libraries/navigation/internal/tn/b;Lcom/google/android/libraries/navigation/internal/bf/bf;Lcom/google/android/libraries/navigation/internal/bf/bh;Lcom/google/android/libraries/navigation/internal/bf/bq;Landroid/graphics/Rect;Lcom/google/android/libraries/navigation/internal/vz/h;ZLcom/google/android/libraries/navigation/internal/gt/c;Lcom/google/android/libraries/navigation/internal/pl/i;)Z

    .line 75
    invoke-virtual {v11}, Lcom/google/android/libraries/navigation/internal/bf/bq;->a()Lcom/google/android/libraries/navigation/internal/bf/bw;

    move-result-object v13

    move/from16 v5, v17

    goto :goto_11

    :cond_1e
    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move/from16 v5, v17

    goto :goto_10

    :cond_1f
    move v4, v8

    const/16 v18, 0x0

    const/4 v13, 0x0

    :goto_11
    if-eqz v13, :cond_20

    iget-boolean v7, v13, Lcom/google/android/libraries/navigation/internal/bf/bw;->e:Z

    if-eqz v7, :cond_20

    .line 76
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/bf/bf;->n()I

    move-result v7

    if-ge v5, v7, :cond_20

    .line 77
    invoke-virtual {v9, v5}, Lcom/google/android/libraries/navigation/internal/bf/bf;->i(I)Lcom/google/android/libraries/navigation/internal/bf/bq;

    move-result-object v11

    .line 78
    invoke-static {v11}, Lcom/google/android/libraries/navigation/internal/cn/ay;->d(Lcom/google/android/libraries/navigation/internal/bf/bq;)Z

    move-result v5

    if-eqz v5, :cond_20

    const/4 v14, 0x0

    move/from16 v7, p7

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v5, p18

    move-object/from16 v8, p20

    move-object/from16 v15, p21

    move-object/from16 v16, p24

    .line 79
    invoke-static/range {v5 .. v16}, Lcom/google/android/libraries/navigation/internal/be/f;->j(Lcom/google/android/libraries/navigation/internal/au/d;Lcom/google/android/libraries/navigation/internal/acd/en;ZLcom/google/android/libraries/navigation/internal/tn/b;Lcom/google/android/libraries/navigation/internal/bf/bf;Lcom/google/android/libraries/navigation/internal/bf/bh;Lcom/google/android/libraries/navigation/internal/bf/bq;Landroid/graphics/Rect;Lcom/google/android/libraries/navigation/internal/vz/h;ZLcom/google/android/libraries/navigation/internal/gt/c;Lcom/google/android/libraries/navigation/internal/pl/i;)Z

    .line 80
    :cond_20
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/acd/en;->g()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v5

    iput-object v5, v0, Lcom/google/android/libraries/navigation/internal/be/f;->l:Lcom/google/android/libraries/navigation/internal/acd/es;

    goto :goto_12

    :cond_21
    move v4, v8

    const/16 v18, 0x0

    move-object/from16 v5, p19

    .line 96
    iput-object v5, v0, Lcom/google/android/libraries/navigation/internal/be/f;->l:Lcom/google/android/libraries/navigation/internal/acd/es;

    :goto_12
    if-eqz p17, :cond_29

    if-eqz v3, :cond_29

    .line 81
    invoke-interface/range {p21 .. p21}, Lcom/google/android/libraries/navigation/internal/gt/c;->h()Lcom/google/android/libraries/navigation/internal/ake/ra;

    move-result-object v5

    if-eqz v5, :cond_22

    iget-boolean v8, v5, Lcom/google/android/libraries/navigation/internal/ake/ra;->G:Z

    goto :goto_13

    :cond_22
    move/from16 v8, v18

    :goto_13
    move-object/from16 v5, p5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/qm/fr;

    iget-object v5, v5, Lcom/google/android/libraries/navigation/internal/qm/fr;->I:Lcom/google/android/libraries/navigation/internal/qm/ca;

    .line 82
    sget-object v6, Lcom/google/android/libraries/navigation/internal/be/j;->a:[I

    new-instance v6, Ljava/util/ArrayList;

    .line 83
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 84
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v7

    move/from16 v9, v18

    :cond_23
    if-ge v9, v7, :cond_24

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    .line 85
    move-object v13, v10

    check-cast v13, Lcom/google/android/libraries/navigation/internal/bf/ay;

    .line 86
    invoke-interface {v13}, Lcom/google/android/libraries/navigation/internal/bf/ay;->b()Z

    move-result v10

    add-int/lit8 v9, v9, 0x1

    if-eqz v10, :cond_23

    goto :goto_14

    :cond_24
    const/4 v13, 0x0

    :goto_14
    if-nez v13, :cond_25

    :goto_15
    const/4 v13, 0x0

    goto/16 :goto_18

    .line 99
    :cond_25
    invoke-interface {v13}, Lcom/google/android/libraries/navigation/internal/bf/ay;->a()Lcom/google/android/libraries/navigation/internal/bf/bh;

    move-result-object v1

    .line 87
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v7

    new-instance v9, Lcom/google/android/libraries/navigation/internal/be/i;

    move-object/from16 v10, p23

    invoke-direct {v9, v1, v10, v6}, Lcom/google/android/libraries/navigation/internal/be/i;-><init>(Lcom/google/android/libraries/navigation/internal/bf/bh;Lcom/google/android/libraries/navigation/internal/ka/f;Ljava/util/List;)V

    new-instance v10, Lcom/google/android/libraries/navigation/internal/be/h;

    move-object/from16 p12, p31

    move-object/from16 p11, v1

    move-object/from16 p10, v3

    move-object/from16 p13, v6

    move/from16 p9, v8

    move-object/from16 p8, v10

    invoke-direct/range {p8 .. p13}, Lcom/google/android/libraries/navigation/internal/be/h;-><init>(ZLcom/google/android/libraries/navigation/internal/bf/bq;Lcom/google/android/libraries/navigation/internal/bf/bh;Lcom/google/android/libraries/navigation/internal/pk/b;Ljava/util/List;)V

    move-object/from16 v3, p8

    move-object/from16 v1, p13

    .line 88
    invoke-static {v7, v9, v3}, Landroidx/activity/OnBackPressedCallback$$ExternalSyntheticThrowIAE2;->m(Ljava/util/Optional;Ljava/util/function/Consumer;Ljava/lang/Runnable;)V

    .line 89
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_26

    goto :goto_15

    .line 90
    :cond_26
    invoke-virtual/range {p32 .. p32}, Lcom/google/android/libraries/navigation/internal/xg/e;->a()Lcom/google/android/libraries/navigation/internal/on/j;

    move-result-object v3

    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/on/j;->b()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/xg/d;

    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/xg/d;->a:Lcom/google/android/libraries/navigation/internal/xg/g;

    .line 91
    sget-object v6, Lcom/google/android/libraries/navigation/internal/xg/g;->b:Lcom/google/android/libraries/navigation/internal/xg/g;

    .line 92
    invoke-virtual {v3, v6}, Lcom/google/android/libraries/navigation/internal/xg/g;->equals(Ljava/lang/Object;)Z

    move-result v3

    .line 93
    invoke-interface/range {p31 .. p31}, Lcom/google/android/libraries/navigation/internal/pk/b;->x()Z

    if-eq v4, v8, :cond_27

    const-string v6, "data:image/png;base64,iVBORw0KGgoAAAANSUhEUgAAAIAAAACAAQMAAAD58POIAAAAA3NCSVQICAjb4U/gAAAABlBMVEUAAAAAAAClZ7nPAAAAAXRSTlMAQObYZgAAAAlwSFlzAAAOxAAADsQBlSsOGwAAACVJREFUSIljYAAD+////zAgg1GBUYFRgVGBUYFRgVGBUQFaCQAAAXeckHM1uEMAAAAASUVORK5CYII"

    goto :goto_16

    .line 96
    :cond_27
    const-string v6, "data:image/png;base64,iVBORw0KGgoAAAANSUhEUgAAAIAAAACAAQMAAAD58POIAAAABlBMVEUAAAAAAAClZ7nPAAAAAXRSTlMAQObYZgAAACNJREFUSMdjgAD7////QFijAqMCowKjAmQIjIJRMApGASkAAH0w0Xp6ggEqAAAAAElFTkSuQmCC"

    .line 93
    :goto_16
    const-string v7, "data:image/png;base64,iVBORw0KGgoAAAANSUhEUgAAAIAAAACAAQMAAAD58POIAAAAA3NCSVQICAjb4U/gAAAABlBMVEUAAAAAAAClZ7nPAAAAAXRSTlMAQObYZgAAAAlwSFlzAAAOxAAADsQBlSsOGwAAAJZJREFUSInt0LERwyAMhWH5KCg9AqMwmhmNUTyCSwqflSD7fNIjlzQpXOh1fA0/EMky8056Dg4ODo+Chfn4DvyePocOFc5aLig3TAh0gr3V3iugU3OHpiAhzB02hFVBhPThLWdqQSA9/vljn369GUg2VFItRFsuUA0EGyqpZDfCAbDsALkBpAE2gHkFiBUgDFAAJvL9ay/602YGRMNLmgAAAABJRU5ErkJggg"

    const/4 v9, -0x1

    .line 94
    invoke-static {v9, v6, v7, v8, v3}, Lcom/google/android/libraries/navigation/internal/be/j;->d(ILjava/lang/String;Ljava/lang/String;ZZ)Lcom/google/android/libraries/navigation/internal/ahq/gy;

    move-result-object v6

    sget v7, Lcom/google/android/libraries/navigation/internal/be/j;->c:I

    if-eq v4, v8, :cond_28

    const-string v4, "data:image/png;base64,iVBORw0KGgoAAAANSUhEUgAAAIAAAACAAQMAAAD58POIAAAAA3NCSVQICAjb4U/gAAAABlBMVEUAAAAAAAClZ7nPAAAAAXRSTlMAQObYZgAAAAlwSFlzAAAOxAAADsQBlSsOGwAAACZJREFUSIljYAAB/gMMDMwfGBBgVGBUYFRgVGBUYFRgVGBUgGYCAPT14QGPN/OFAAAAAElFTkSuQmCC"

    goto :goto_17

    .line 96
    :cond_28
    const-string v4, "data:image/png;base64,iVBORw0KGgoAAAANSUhEUgAAAIAAAACAAQMAAAD58POIAAAABlBMVEUAAAAAAAClZ7nPAAAAAXRSTlMAQObYZgAAACVJREFUSMdjAAP+AwwMzB/AzFGBUYFRgVEBcgRGwSgYBaOABAAAhaRyQ5iphr0AAAAASUVORK5CYII="

    .line 94
    :goto_17
    const-string v9, "data:image/png;base64,iVBORw0KGgoAAAANSUhEUgAAAIAAAACAAQMAAAD58POIAAAAA3NCSVQICAjb4U/gAAAABlBMVEUAAAAAAAClZ7nPAAAAAXRSTlMAQObYZgAAAAlwSFlzAAAOxAAADsQBlSsOGwAAANpJREFUSInt0b0RgzAMhmFxFC49gkdhNBiNURjBJQUXJV/kH0nucynsgp8HI947iLDiSbRm6mvChAkTfgY7M4D5KbB5SMwH0cJ8e6hTIjNOHYK8vPFVYC3DttPBfhRYXg6Izak9qhsb1FFtfOiQvgHhbhBzPypIVwPZ3ELrfAVS0EML9FC5VqGy2wDmqXIBFSpN0fy57ADbVbmACpUvqFBpYA1I1eW4M6EYYELxCROKiAFMKLpNKFJNKFIHMOVot6Gf1JeDfYDHwXY7SNlBHOByEE4H6+FgoX9fb+/26Kq784CsAAAAAElFTkSuQmCC"

    .line 95
    invoke-static {v7, v4, v9, v8, v3}, Lcom/google/android/libraries/navigation/internal/be/j;->d(ILjava/lang/String;Ljava/lang/String;ZZ)Lcom/google/android/libraries/navigation/internal/ahq/gy;

    move-result-object v3

    new-instance v4, Lcom/google/android/libraries/navigation/internal/be/j;

    move-object/from16 p13, p31

    move-object/from16 p10, v1

    move-object/from16 p12, v3

    move-object/from16 p8, v4

    move-object/from16 p9, v5

    move-object/from16 p11, v6

    .line 96
    invoke-direct/range {p8 .. p13}, Lcom/google/android/libraries/navigation/internal/be/j;-><init>(Lcom/google/android/libraries/navigation/internal/ph/aa;Ljava/util/List;Lcom/google/android/libraries/navigation/internal/ahq/gy;Lcom/google/android/libraries/navigation/internal/ahq/gy;Lcom/google/android/libraries/navigation/internal/pk/b;)V

    move-object/from16 v13, p8

    .line 86
    :goto_18
    iput-object v13, v0, Lcom/google/android/libraries/navigation/internal/be/f;->d:Lcom/google/android/libraries/navigation/internal/be/j;

    goto :goto_19

    :cond_29
    const/4 v1, 0x0

    .line 96
    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/be/f;->d:Lcom/google/android/libraries/navigation/internal/be/j;

    :goto_19
    move/from16 v1, p29

    .line 86
    iput v1, v0, Lcom/google/android/libraries/navigation/internal/be/f;->r:I

    move-object/from16 v1, p22

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/be/f;->H:Landroid/content/Context;

    .line 97
    new-instance v1, Lcom/google/android/libraries/navigation/internal/cn/az;

    move-object/from16 v3, p5

    check-cast v3, Lcom/google/android/libraries/navigation/internal/qm/fr;

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/qm/fr;->H:Lcom/google/android/libraries/navigation/internal/qm/ht;

    move/from16 p12, p7

    move/from16 p11, p15

    move-object/from16 p13, p18

    move-object/from16 p8, v1

    move-object/from16 p10, v2

    move-object/from16 p9, v3

    .line 98
    invoke-direct/range {p8 .. p13}, Lcom/google/android/libraries/navigation/internal/cn/az;-><init>(Lcom/google/android/libraries/navigation/internal/ph/bc;Landroid/content/res/Resources;ZZLcom/google/android/libraries/navigation/internal/au/d;)V

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/be/f;->f:Lcom/google/android/libraries/navigation/internal/cn/az;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/be/f;->d:Lcom/google/android/libraries/navigation/internal/be/j;

    if-eqz v0, :cond_2a

    .line 99
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/be/j;->a()V

    :cond_2a
    return-void
.end method

.method private static j(Lcom/google/android/libraries/navigation/internal/au/d;Lcom/google/android/libraries/navigation/internal/acd/en;ZLcom/google/android/libraries/navigation/internal/tn/b;Lcom/google/android/libraries/navigation/internal/bf/bf;Lcom/google/android/libraries/navigation/internal/bf/bh;Lcom/google/android/libraries/navigation/internal/bf/bq;Landroid/graphics/Rect;Lcom/google/android/libraries/navigation/internal/vz/h;ZLcom/google/android/libraries/navigation/internal/gt/c;Lcom/google/android/libraries/navigation/internal/pl/i;)Z
    .locals 11

    .line 1
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/au/d;->a()Lcom/google/android/libraries/navigation/internal/au/g;

    move-result-object v1

    .line 2
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/au/h;->c(Lcom/google/android/libraries/navigation/internal/au/g;)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    iget-wide v4, p4, Lcom/google/android/libraries/navigation/internal/bf/bf;->Z:J

    if-nez p2, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p3, v4, v5}, Lcom/google/android/libraries/navigation/internal/tn/b;->a(J)Lcom/google/android/libraries/navigation/internal/at/e;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 8
    :cond_1
    throw v3

    .line 2
    :cond_2
    :goto_0
    iget-wide v4, p4, Lcom/google/android/libraries/navigation/internal/bf/bf;->Z:J

    if-nez p2, :cond_3

    goto :goto_1

    .line 4
    :cond_3
    invoke-virtual {p3, v4, v5}, Lcom/google/android/libraries/navigation/internal/tn/b;->a(J)Lcom/google/android/libraries/navigation/internal/at/e;

    move-result-object v0

    if-nez v0, :cond_4

    .line 5
    :goto_1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/cn/ay;

    move-object/from16 v4, p6

    move-object/from16 v1, p8

    .line 6
    invoke-static {v1, v4}, Lcom/google/android/libraries/navigation/internal/vz/a;->l(Lcom/google/android/libraries/navigation/internal/vz/h;Lcom/google/android/libraries/navigation/internal/bf/bq;)Ljava/lang/String;

    move-result-object v6

    const/4 v10, 0x1

    move-object v1, p0

    move-object v2, p4

    move-object/from16 v3, p5

    move-object/from16 v5, p7

    move/from16 v7, p9

    move-object/from16 v8, p10

    move-object/from16 v9, p11

    invoke-direct/range {v0 .. v10}, Lcom/google/android/libraries/navigation/internal/cn/ay;-><init>(Lcom/google/android/libraries/navigation/internal/au/d;Lcom/google/android/libraries/navigation/internal/bf/bf;Lcom/google/android/libraries/navigation/internal/bf/bh;Lcom/google/android/libraries/navigation/internal/bf/bq;Landroid/graphics/Rect;Ljava/lang/String;ZLcom/google/android/libraries/navigation/internal/gt/c;Lcom/google/android/libraries/navigation/internal/pl/i;I)V

    move-object v1, v0

    .line 5
    invoke-virtual {p1, v1}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V

    const/4 v0, 0x1

    return v0

    .line 7
    :cond_4
    throw v3
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/cn/bj;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/be/f;->n:Lcom/google/android/libraries/navigation/internal/cn/bj;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/be/f;->c:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/be/f;->e()V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/be/f;->c()V

    .line 3
    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/cn/bk;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/be/f;->o:Lcom/google/android/libraries/navigation/internal/cn/bk;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/be/f;->o:Lcom/google/android/libraries/navigation/internal/cn/bk;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/be/f;->c:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/be/f;->e()V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/be/f;->c()V

    .line 3
    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 36

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/be/f;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v2, v0, Lcom/google/android/libraries/navigation/internal/be/f;->e:Z

    if-eqz v2, :cond_21

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/be/f;->i:Lcom/google/android/libraries/navigation/internal/acd/fa;

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/acd/fa;->size()I

    move-result v2

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/be/f;->g:Lcom/google/android/libraries/navigation/internal/acd/es;

    move-object v4, v3

    check-cast v4, Lcom/google/android/libraries/navigation/internal/acd/lt;

    iget v4, v4, Lcom/google/android/libraries/navigation/internal/acd/lt;->c:I

    if-eq v2, v4, :cond_1a

    new-instance v2, Lcom/google/android/libraries/navigation/internal/acd/en;

    .line 2
    invoke-direct {v2}, Lcom/google/android/libraries/navigation/internal/acd/en;-><init>()V

    new-instance v8, Lcom/google/android/libraries/navigation/internal/acd/en;

    .line 3
    invoke-direct {v8}, Lcom/google/android/libraries/navigation/internal/acd/en;-><init>()V

    iget-object v9, v0, Lcom/google/android/libraries/navigation/internal/be/f;->C:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 4
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_0
    if-ge v11, v10, :cond_0

    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    .line 5
    check-cast v12, Lcom/google/android/libraries/navigation/internal/bf/ay;

    .line 6
    invoke-interface {v12}, Lcom/google/android/libraries/navigation/internal/bf/ay;->c()Lcom/google/android/libraries/navigation/internal/bf/bf;

    move-result-object v12

    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/bf/bf;->R()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v12

    invoke-virtual {v8, v12}, Lcom/google/android/libraries/navigation/internal/acd/en;->j(Ljava/lang/Iterable;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_0
    iget-object v10, v0, Lcom/google/android/libraries/navigation/internal/be/f;->G:Ljava/util/Set;

    .line 7
    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_1

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/google/android/libraries/navigation/internal/cn/bi;

    iget-object v12, v12, Lcom/google/android/libraries/navigation/internal/cn/ba;->c:Lcom/google/android/libraries/navigation/internal/ow/ad;

    .line 8
    invoke-virtual {v2, v12}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const/4 v11, 0x0

    :goto_2
    if-ge v11, v4, :cond_3

    .line 4
    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    .line 9
    check-cast v12, Lcom/google/android/libraries/navigation/internal/be/e;

    .line 10
    iget-object v12, v12, Lcom/google/android/libraries/navigation/internal/be/e;->a:Lcom/google/android/libraries/navigation/internal/cn/bi;

    .line 11
    invoke-interface {v10, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_2

    iget-object v12, v12, Lcom/google/android/libraries/navigation/internal/cn/ba;->c:Lcom/google/android/libraries/navigation/internal/ow/ad;

    .line 12
    invoke-virtual {v2, v12}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V

    :cond_2
    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    .line 13
    :cond_3
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/acd/en;->g()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v14

    .line 14
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/acd/en;->g()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v2

    new-instance v8, Lcom/google/android/libraries/navigation/internal/acd/ew;

    .line 15
    invoke-direct {v8}, Lcom/google/android/libraries/navigation/internal/acd/ew;-><init>()V

    const/4 v11, 0x0

    :goto_3
    if-ge v11, v4, :cond_15

    .line 4
    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    .line 16
    check-cast v12, Lcom/google/android/libraries/navigation/internal/be/e;

    .line 17
    iget-object v13, v12, Lcom/google/android/libraries/navigation/internal/be/e;->a:Lcom/google/android/libraries/navigation/internal/cn/bi;

    iget-object v15, v0, Lcom/google/android/libraries/navigation/internal/be/f;->j:Ljava/util/Map;

    .line 18
    invoke-interface {v15, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_5

    :cond_4
    move-object/from16 v34, v2

    move-object/from16 v32, v3

    move/from16 v33, v4

    move v7, v11

    goto/16 :goto_f

    .line 19
    :cond_5
    invoke-interface {v10, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v21

    iget-object v5, v13, Lcom/google/android/libraries/navigation/internal/cn/bi;->a:Lcom/google/android/libraries/navigation/internal/bf/bf;

    iget-object v5, v5, Lcom/google/android/libraries/navigation/internal/bf/bf;->Q:Lcom/google/android/libraries/navigation/internal/bf/bd;

    sget-object v6, Lcom/google/android/libraries/navigation/internal/bf/bd;->c:Lcom/google/android/libraries/navigation/internal/bf/bd;

    if-ne v5, v6, :cond_6

    const/16 v28, 0x1

    goto :goto_4

    :cond_6
    const/16 v28, 0x0

    .line 20
    :goto_4
    invoke-interface {v15, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v6, v0, Lcom/google/android/libraries/navigation/internal/be/f;->o:Lcom/google/android/libraries/navigation/internal/cn/bk;

    sget-object v7, Lcom/google/android/libraries/navigation/internal/cn/bk;->b:Lcom/google/android/libraries/navigation/internal/cn/bk;

    if-ne v6, v7, :cond_7

    iget-object v6, v0, Lcom/google/android/libraries/navigation/internal/be/f;->k:Ljava/util/Map;

    .line 21
    invoke-interface {v6, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_4

    .line 22
    invoke-interface {v6, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_5

    :cond_7
    const/4 v6, 0x0

    :goto_5
    move-object/from16 v16, v12

    iget-boolean v12, v0, Lcom/google/android/libraries/navigation/internal/be/f;->s:Z

    if-eqz v12, :cond_8

    if-nez v21, :cond_8

    move-object/from16 v32, v3

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/be/f;->I:Lcom/google/android/libraries/navigation/internal/cn/bi;

    if-eqz v3, :cond_9

    .line 23
    invoke-interface {v15, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    const/16 v17, 0x1

    goto :goto_6

    :cond_8
    move-object/from16 v32, v3

    :cond_9
    const/16 v17, 0x0

    :goto_6
    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/be/f;->o:Lcom/google/android/libraries/navigation/internal/cn/bk;

    if-ne v3, v7, :cond_a

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/be/f;->k:Ljava/util/Map;

    move/from16 v33, v4

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/be/f;->I:Lcom/google/android/libraries/navigation/internal/cn/bi;

    .line 24
    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    and-int v3, v17, v3

    move/from16 v25, v3

    goto :goto_7

    :cond_a
    move/from16 v33, v4

    move/from16 v25, v17

    :goto_7
    if-eqz v25, :cond_b

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/be/f;->I:Lcom/google/android/libraries/navigation/internal/cn/bi;

    .line 25
    invoke-interface {v15, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    .line 26
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    sub-int/2addr v5, v3

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/be/f;->o:Lcom/google/android/libraries/navigation/internal/cn/bk;

    if-ne v3, v7, :cond_b

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/be/f;->k:Ljava/util/Map;

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/be/f;->I:Lcom/google/android/libraries/navigation/internal/cn/bi;

    .line 27
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    .line 28
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    sub-int/2addr v6, v3

    :cond_b
    move/from16 v22, v5

    move/from16 v23, v6

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/be/f;->I:Lcom/google/android/libraries/navigation/internal/cn/bi;

    if-eqz v3, :cond_c

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/cn/bi;->a:Lcom/google/android/libraries/navigation/internal/bf/bf;

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/bf/bf;->y:Ljava/lang/String;

    move-object/from16 v29, v3

    goto :goto_8

    :cond_c
    const/16 v29, 0x0

    :goto_8
    if-eqz v12, :cond_f

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/be/f;->F:Lcom/google/android/libraries/navigation/internal/au/d;

    .line 29
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/au/d;->a()Lcom/google/android/libraries/navigation/internal/au/g;

    move-result-object v3

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/au/g;->a:Lcom/google/android/libraries/navigation/internal/agu/m;

    if-nez v3, :cond_d

    .line 30
    sget-object v3, Lcom/google/android/libraries/navigation/internal/agu/m;->k:Lcom/google/android/libraries/navigation/internal/agu/m;

    :cond_d
    iget-boolean v3, v3, Lcom/google/android/libraries/navigation/internal/agu/m;->e:Z

    if-eqz v3, :cond_f

    .line 31
    invoke-interface {v10, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_f

    new-instance v15, Lcom/google/android/libraries/navigation/internal/cn/au;

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/be/f;->E:Landroid/graphics/Rect;

    .line 48
    invoke-direct {v15, v3, v2}, Lcom/google/android/libraries/navigation/internal/cn/au;-><init>(Landroid/graphics/Rect;Ljava/util/List;)V

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/be/f;->D:Lcom/google/android/libraries/navigation/internal/bf/ay;

    if-eqz v3, :cond_e

    new-instance v4, Lcom/google/android/libraries/navigation/internal/cn/u;

    .line 49
    invoke-direct {v4, v13, v3}, Lcom/google/android/libraries/navigation/internal/cn/u;-><init>(Lcom/google/android/libraries/navigation/internal/cn/bi;Lcom/google/android/libraries/navigation/internal/bf/ay;)V

    goto :goto_9

    .line 81
    :cond_e
    sget-object v4, Lcom/google/android/libraries/navigation/internal/cn/t;->b:Lcom/google/android/libraries/navigation/internal/cn/t;

    :goto_9
    move v7, v11

    .line 49
    new-instance v11, Lcom/google/android/libraries/navigation/internal/cn/bd;

    move/from16 v26, v12

    const/4 v12, 0x0

    move-object/from16 v3, v16

    move-object/from16 v16, v4

    .line 50
    invoke-direct/range {v11 .. v16}, Lcom/google/android/libraries/navigation/internal/cn/bd;-><init>(ZLcom/google/android/libraries/navigation/internal/cn/ba;Ljava/util/List;Lcom/google/android/libraries/navigation/internal/cn/au;Lcom/google/android/libraries/navigation/internal/cn/t;)V

    new-instance v4, Lcom/google/android/libraries/navigation/internal/oz/p$a;

    .line 51
    invoke-direct {v4}, Lcom/google/android/libraries/navigation/internal/oz/p$a;-><init>()V

    new-instance v5, Lcom/google/android/libraries/navigation/internal/oz/f;

    invoke-direct {v5}, Lcom/google/android/libraries/navigation/internal/oz/f;-><init>()V

    .line 52
    invoke-virtual {v4, v5}, Lcom/google/android/libraries/navigation/internal/oz/p$a;->c(Lcom/google/android/libraries/navigation/internal/oz/a;)V

    .line 53
    invoke-virtual {v4, v15}, Lcom/google/android/libraries/navigation/internal/oz/p$a;->c(Lcom/google/android/libraries/navigation/internal/oz/a;)V

    new-instance v5, Lcom/google/android/libraries/navigation/internal/oz/b;

    invoke-direct {v5}, Lcom/google/android/libraries/navigation/internal/oz/b;-><init>()V

    .line 54
    invoke-virtual {v4, v5}, Lcom/google/android/libraries/navigation/internal/oz/p$a;->c(Lcom/google/android/libraries/navigation/internal/oz/a;)V

    new-instance v5, Lcom/google/android/libraries/navigation/internal/oz/j;

    invoke-direct {v5}, Lcom/google/android/libraries/navigation/internal/oz/j;-><init>()V

    const/high16 v6, 0x3f000000    # 0.5f

    const/4 v12, 0x0

    .line 55
    invoke-virtual {v4, v12, v5, v6}, Lcom/google/android/libraries/navigation/internal/oz/p$a;->b(ILcom/google/android/libraries/navigation/internal/oz/a;F)V

    new-instance v5, Lcom/google/android/libraries/navigation/internal/oz/g;

    iget-object v6, v13, Lcom/google/android/libraries/navigation/internal/cn/ba;->c:Lcom/google/android/libraries/navigation/internal/ow/ad;

    const/4 v12, 0x0

    .line 56
    invoke-direct {v5, v6, v14, v12, v12}, Lcom/google/android/libraries/navigation/internal/oz/g;-><init>(Lcom/google/android/libraries/navigation/internal/ow/ad;Ljava/util/List;FF)V

    const/16 v6, 0x1f4

    .line 57
    invoke-virtual {v4, v6, v5}, Lcom/google/android/libraries/navigation/internal/oz/p$a;->d(ILcom/google/android/libraries/navigation/internal/oz/a;)V

    new-instance v5, Lcom/google/android/libraries/navigation/internal/oz/e;

    invoke-direct {v5}, Lcom/google/android/libraries/navigation/internal/oz/e;-><init>()V

    const/4 v6, 0x1

    .line 58
    invoke-virtual {v4, v6, v5}, Lcom/google/android/libraries/navigation/internal/oz/p$a;->e(ILcom/google/android/libraries/navigation/internal/oz/a;)V

    .line 59
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/oz/p$a;->a()Lcom/google/android/libraries/navigation/internal/oz/p;

    move-result-object v4

    new-instance v5, Lcom/google/android/libraries/navigation/internal/cn/m;

    new-instance v6, Lcom/google/android/libraries/navigation/internal/oz/n;

    invoke-direct {v6}, Lcom/google/android/libraries/navigation/internal/oz/n;-><init>()V

    invoke-direct {v5, v6, v13, v11, v4}, Lcom/google/android/libraries/navigation/internal/cn/m;-><init>(Lcom/google/android/libraries/navigation/internal/oz/n;Lcom/google/android/libraries/navigation/internal/cn/bi;Lcom/google/android/libraries/navigation/internal/ri/q;Lcom/google/android/libraries/navigation/internal/oz/a;)V

    move-object/from16 v34, v2

    move-object/from16 v18, v13

    const/4 v6, 0x0

    goto/16 :goto_d

    :cond_f
    move v7, v11

    move/from16 v26, v12

    move-object/from16 v3, v16

    .line 81
    new-instance v4, Ljava/util/ArrayList;

    .line 32
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    .line 33
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 34
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v6

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_a
    if-ge v12, v6, :cond_12

    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    .line 35
    check-cast v15, Lcom/google/android/libraries/navigation/internal/bf/ay;

    .line 36
    invoke-interface {v15}, Lcom/google/android/libraries/navigation/internal/bf/ay;->c()Lcom/google/android/libraries/navigation/internal/bf/bf;

    move-result-object v16

    move-object/from16 v34, v2

    .line 37
    invoke-virtual/range {v16 .. v16}, Lcom/google/android/libraries/navigation/internal/bf/bf;->R()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v2

    invoke-interface {v5, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 38
    invoke-interface {v15}, Lcom/google/android/libraries/navigation/internal/bf/ay;->a()Lcom/google/android/libraries/navigation/internal/bf/bh;

    move-result-object v2

    .line 39
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/bf/bh;->d()Lcom/google/android/libraries/navigation/internal/ow/an;

    move-result-object v2

    if-nez v2, :cond_10

    .line 40
    invoke-virtual/range {v16 .. v16}, Lcom/google/android/libraries/navigation/internal/bf/bf;->p()Lcom/google/android/libraries/navigation/internal/ow/an;

    move-result-object v2

    .line 41
    :cond_10
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/ow/an;->d()Lcom/google/android/libraries/navigation/internal/ow/ad;

    move-result-object v2

    .line 42
    invoke-interface {v15}, Lcom/google/android/libraries/navigation/internal/bf/ay;->b()Z

    move-result v16

    if-eqz v16, :cond_11

    move/from16 v16, v6

    const/4 v6, 0x0

    .line 43
    invoke-interface {v4, v6, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    move-object v11, v15

    goto :goto_b

    :cond_11
    move/from16 v16, v6

    const/4 v6, 0x0

    .line 44
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_b
    add-int/lit8 v12, v12, 0x1

    move/from16 v6, v16

    move-object/from16 v2, v34

    goto :goto_a

    :cond_12
    move-object/from16 v34, v2

    const/4 v6, 0x0

    new-instance v2, Lcom/google/android/libraries/navigation/internal/cn/au;

    iget-object v12, v0, Lcom/google/android/libraries/navigation/internal/be/f;->E:Landroid/graphics/Rect;

    .line 45
    invoke-direct {v2, v12, v5}, Lcom/google/android/libraries/navigation/internal/cn/au;-><init>(Landroid/graphics/Rect;Ljava/util/List;)V

    if-eqz v11, :cond_13

    new-instance v5, Lcom/google/android/libraries/navigation/internal/cn/u;

    .line 46
    invoke-direct {v5, v13, v11}, Lcom/google/android/libraries/navigation/internal/cn/u;-><init>(Lcom/google/android/libraries/navigation/internal/cn/bi;Lcom/google/android/libraries/navigation/internal/bf/ay;)V

    goto :goto_c

    .line 47
    :cond_13
    sget-object v5, Lcom/google/android/libraries/navigation/internal/cn/t;->b:Lcom/google/android/libraries/navigation/internal/cn/t;

    :goto_c
    move-object/from16 v20, v5

    .line 46
    new-instance v15, Lcom/google/android/libraries/navigation/internal/cn/bd;

    const/16 v16, 0x0

    move-object/from16 v19, v2

    move-object/from16 v18, v4

    move-object/from16 v17, v13

    .line 47
    invoke-direct/range {v15 .. v20}, Lcom/google/android/libraries/navigation/internal/cn/bd;-><init>(ZLcom/google/android/libraries/navigation/internal/cn/ba;Ljava/util/List;Lcom/google/android/libraries/navigation/internal/cn/au;Lcom/google/android/libraries/navigation/internal/cn/t;)V

    move-object/from16 v18, v17

    move-object v5, v15

    .line 59
    :goto_d
    iget-boolean v2, v0, Lcom/google/android/libraries/navigation/internal/be/f;->A:Z

    if-eqz v2, :cond_14

    iget-object v15, v0, Lcom/google/android/libraries/navigation/internal/be/f;->h:Lcom/google/android/libraries/navigation/internal/cn/be;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/be/f;->H:Landroid/content/Context;

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/be/f;->n:Lcom/google/android/libraries/navigation/internal/cn/bj;

    iget-object v11, v0, Lcom/google/android/libraries/navigation/internal/be/f;->o:Lcom/google/android/libraries/navigation/internal/cn/bk;

    iget-boolean v12, v0, Lcom/google/android/libraries/navigation/internal/be/f;->t:Z

    iget-object v13, v0, Lcom/google/android/libraries/navigation/internal/be/f;->w:Landroid/content/res/Resources;

    .line 60
    iget v3, v3, Lcom/google/android/libraries/navigation/internal/be/e;->b:I

    .line 61
    invoke-static {v13, v3}, Lcom/google/android/libraries/navigation/internal/cn/bi;->b(Landroid/content/res/Resources;I)Ljava/lang/String;

    iget-boolean v3, v0, Lcom/google/android/libraries/navigation/internal/be/f;->q:Z

    iget-boolean v13, v0, Lcom/google/android/libraries/navigation/internal/be/f;->p:Z

    const/16 v30, 0x0

    move-object/from16 v16, v2

    move/from16 v24, v3

    move-object/from16 v17, v4

    move-object/from16 v19, v11

    move/from16 v27, v13

    move/from16 v20, v21

    move/from16 v21, v12

    .line 62
    invoke-interface/range {v15 .. v30}, Lcom/google/android/libraries/navigation/internal/cn/be;->f(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/cn/bj;Lcom/google/android/libraries/navigation/internal/cn/bi;Lcom/google/android/libraries/navigation/internal/cn/bk;ZZIIZZZZZLjava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/pl/f;

    move-result-object v2

    move-object/from16 v13, v18

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/be/f;->x:Lcom/google/android/libraries/navigation/internal/qg/s;

    new-instance v4, Lcom/google/android/libraries/navigation/internal/be/d;

    invoke-direct {v4, v3, v13}, Lcom/google/android/libraries/navigation/internal/be/d;-><init>(Lcom/google/android/libraries/navigation/internal/qg/s;Lcom/google/android/libraries/navigation/internal/cn/bi;)V

    .line 63
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/ri/u;->j()Lcom/google/android/libraries/navigation/internal/ri/t;

    move-result-object v3

    .line 64
    invoke-virtual {v3, v2}, Lcom/google/android/libraries/navigation/internal/ri/t;->d(Lcom/google/android/libraries/navigation/internal/pl/f;)V

    .line 65
    invoke-virtual {v3, v5}, Lcom/google/android/libraries/navigation/internal/ri/t;->f(Lcom/google/android/libraries/navigation/internal/ri/q;)V

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ri/s;->n:Lcom/google/android/libraries/navigation/internal/ri/s;

    .line 66
    invoke-virtual {v3, v2}, Lcom/google/android/libraries/navigation/internal/ri/t;->i(Lcom/google/android/libraries/navigation/internal/ri/s;)V

    sget-object v2, Lcom/google/android/libraries/navigation/internal/cn/bw;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 67
    invoke-virtual {v3, v2}, Lcom/google/android/libraries/navigation/internal/ri/t;->h(Lcom/google/android/libraries/navigation/internal/acd/es;)V

    .line 68
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/ri/t;->j()Lcom/google/android/libraries/navigation/internal/ri/u;

    move-result-object v2

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/be/f;->z:Lcom/google/android/libraries/navigation/internal/ri/v;

    .line 69
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/be/f;->y:Lcom/google/android/libraries/navigation/internal/dd/e;

    .line 70
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    new-instance v11, Lcom/google/android/libraries/navigation/internal/ri/ai;

    invoke-direct {v11, v3, v2, v5, v4}, Lcom/google/android/libraries/navigation/internal/ri/ai;-><init>(Lcom/google/android/libraries/navigation/internal/ri/v;Lcom/google/android/libraries/navigation/internal/ri/u;Lcom/google/android/libraries/navigation/internal/dd/e;Lcom/google/android/libraries/navigation/internal/dd/c;)V

    goto :goto_e

    :cond_14
    move-object/from16 v13, v18

    move/from16 v20, v21

    .line 82
    iget-object v15, v0, Lcom/google/android/libraries/navigation/internal/be/f;->h:Lcom/google/android/libraries/navigation/internal/cn/be;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/be/f;->H:Landroid/content/Context;

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/be/f;->n:Lcom/google/android/libraries/navigation/internal/cn/bj;

    iget-object v11, v0, Lcom/google/android/libraries/navigation/internal/be/f;->o:Lcom/google/android/libraries/navigation/internal/cn/bk;

    iget-boolean v12, v0, Lcom/google/android/libraries/navigation/internal/be/f;->t:Z

    iget-object v6, v0, Lcom/google/android/libraries/navigation/internal/be/f;->w:Landroid/content/res/Resources;

    .line 71
    iget v3, v3, Lcom/google/android/libraries/navigation/internal/be/e;->b:I

    .line 72
    invoke-static {v6, v3}, Lcom/google/android/libraries/navigation/internal/cn/bi;->b(Landroid/content/res/Resources;I)Ljava/lang/String;

    iget-boolean v3, v0, Lcom/google/android/libraries/navigation/internal/be/f;->q:Z

    iget-boolean v6, v0, Lcom/google/android/libraries/navigation/internal/be/f;->p:Z

    move-object/from16 v16, v2

    move/from16 v24, v3

    move-object/from16 v17, v4

    move/from16 v27, v6

    move-object/from16 v19, v11

    move/from16 v21, v12

    move-object/from16 v18, v13

    .line 73
    invoke-interface/range {v15 .. v29}, Lcom/google/android/libraries/navigation/internal/cn/be;->g(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/cn/bj;Lcom/google/android/libraries/navigation/internal/cn/bi;Lcom/google/android/libraries/navigation/internal/cn/bk;ZZIIZZZZZLjava/lang/String;)Lcom/google/android/libraries/navigation/internal/ahq/ev;

    move-result-object v2

    move-object/from16 v13, v18

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/be/f;->v:Lcom/google/android/libraries/navigation/internal/os/f;

    move-object v4, v3

    check-cast v4, Lcom/google/android/libraries/navigation/internal/qm/fr;

    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/qm/fr;->G:Lcom/google/android/libraries/navigation/internal/qm/dm;

    sget-object v6, Lcom/google/android/libraries/navigation/internal/ahq/kv;->b:Lcom/google/android/libraries/navigation/internal/ahq/kv;

    .line 74
    invoke-virtual {v4, v2, v6}, Lcom/google/android/libraries/navigation/internal/qm/dm;->r(Lcom/google/android/libraries/navigation/internal/ahq/ev;Lcom/google/android/libraries/navigation/internal/ahq/kv;)Lcom/google/android/libraries/navigation/internal/qm/ad;

    move-result-object v2

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/be/f;->x:Lcom/google/android/libraries/navigation/internal/qg/s;

    new-instance v6, Lcom/google/android/libraries/navigation/internal/be/c;

    .line 75
    invoke-direct {v6, v0, v13, v4}, Lcom/google/android/libraries/navigation/internal/be/c;-><init>(Lcom/google/android/libraries/navigation/internal/be/f;Lcom/google/android/libraries/navigation/internal/cn/bi;Lcom/google/android/libraries/navigation/internal/qg/s;)V

    invoke-interface {v2, v6}, Lcom/google/android/libraries/navigation/internal/ph/n;->aO(Lcom/google/android/libraries/navigation/internal/ph/ax;)V

    .line 76
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/ri/g;->g()Lcom/google/android/libraries/navigation/internal/ri/f;

    move-result-object v4

    .line 77
    invoke-virtual {v4, v2}, Lcom/google/android/libraries/navigation/internal/ri/f;->b(Lcom/google/android/libraries/navigation/internal/ph/n;)V

    .line 78
    invoke-virtual {v4, v5}, Lcom/google/android/libraries/navigation/internal/ri/f;->c(Lcom/google/android/libraries/navigation/internal/ri/q;)V

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ri/s;->n:Lcom/google/android/libraries/navigation/internal/ri/s;

    .line 79
    invoke-virtual {v4, v2}, Lcom/google/android/libraries/navigation/internal/ri/f;->f(Lcom/google/android/libraries/navigation/internal/ri/s;)V

    sget-object v2, Lcom/google/android/libraries/navigation/internal/cn/bw;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 80
    invoke-virtual {v4, v2}, Lcom/google/android/libraries/navigation/internal/ri/f;->e(Lcom/google/android/libraries/navigation/internal/acd/es;)V

    .line 81
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/ri/f;->g()Lcom/google/android/libraries/navigation/internal/ri/g;

    move-result-object v2

    check-cast v3, Lcom/google/android/libraries/navigation/internal/qm/fr;

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/qm/fr;->J:Lcom/google/android/libraries/navigation/internal/ri/m;

    new-instance v11, Lcom/google/android/libraries/navigation/internal/ri/ah;

    invoke-direct {v11, v3, v2}, Lcom/google/android/libraries/navigation/internal/ri/ah;-><init>(Lcom/google/android/libraries/navigation/internal/ri/h;Lcom/google/android/libraries/navigation/internal/ri/g;)V

    .line 82
    :goto_e
    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v8, v11, v2}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_f
    add-int/lit8 v11, v7, 0x1

    move-object/from16 v3, v32

    move/from16 v4, v33

    move-object/from16 v2, v34

    goto/16 :goto_3

    .line 83
    :cond_15
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/acd/ew;->c()Lcom/google/android/libraries/navigation/internal/acd/fa;

    move-result-object v2

    iput-object v2, v0, Lcom/google/android/libraries/navigation/internal/be/f;->i:Lcom/google/android/libraries/navigation/internal/acd/fa;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/be/f;->n:Lcom/google/android/libraries/navigation/internal/cn/bj;

    sget-object v3, Lcom/google/android/libraries/navigation/internal/cn/bj;->a:Lcom/google/android/libraries/navigation/internal/cn/bj;

    if-eq v2, v3, :cond_19

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/be/f;->n:Lcom/google/android/libraries/navigation/internal/cn/bj;

    sget-object v3, Lcom/google/android/libraries/navigation/internal/cn/bj;->b:Lcom/google/android/libraries/navigation/internal/cn/bj;

    if-eq v2, v3, :cond_17

    sget-object v3, Lcom/google/android/libraries/navigation/internal/cn/bj;->i:Lcom/google/android/libraries/navigation/internal/cn/bj;

    if-eq v2, v3, :cond_17

    sget-object v3, Lcom/google/android/libraries/navigation/internal/cn/bj;->k:Lcom/google/android/libraries/navigation/internal/cn/bj;

    if-eq v2, v3, :cond_17

    sget-object v3, Lcom/google/android/libraries/navigation/internal/cn/bj;->j:Lcom/google/android/libraries/navigation/internal/cn/bj;

    if-ne v2, v3, :cond_16

    goto :goto_11

    .line 87
    :cond_16
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/be/f;->i:Lcom/google/android/libraries/navigation/internal/acd/fa;

    .line 88
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/acd/fa;->p()Lcom/google/android/libraries/navigation/internal/acd/fv;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/acd/fv;->a()Lcom/google/android/libraries/navigation/internal/acd/nl;

    move-result-object v2

    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/ri/aj;

    .line 89
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/ri/aj;->b()V

    goto :goto_10

    .line 83
    :cond_17
    :goto_11
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/be/f;->i:Lcom/google/android/libraries/navigation/internal/acd/fa;

    .line 84
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/acd/fa;->o()Lcom/google/android/libraries/navigation/internal/acd/fv;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/acd/fv;->a()Lcom/google/android/libraries/navigation/internal/acd/nl;

    move-result-object v2

    :cond_18
    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 85
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    .line 86
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/ri/aj;

    if-nez v4, :cond_18

    .line 87
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/ri/aj;->b()V

    goto :goto_12

    .line 90
    :cond_19
    monitor-exit v1

    goto :goto_13

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0

    :cond_1a
    :goto_13
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/be/f;->m:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 91
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/acd/es;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_21

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/be/f;->l:Lcom/google/android/libraries/navigation/internal/acd/es;

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/acd/es;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_21

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/be/f;->f:Lcom/google/android/libraries/navigation/internal/cn/az;

    if-nez v3, :cond_1b

    sget-object v2, Lcom/google/android/libraries/navigation/internal/acd/lt;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    goto/16 :goto_17

    .line 131
    :cond_1b
    new-instance v3, Lcom/google/android/libraries/navigation/internal/acd/en;

    .line 92
    invoke-direct {v3}, Lcom/google/android/libraries/navigation/internal/acd/en;-><init>()V

    move-object v4, v2

    check-cast v4, Lcom/google/android/libraries/navigation/internal/acd/lt;

    iget v4, v4, Lcom/google/android/libraries/navigation/internal/acd/lt;->c:I

    const/4 v12, 0x0

    :goto_14
    if-ge v12, v4, :cond_1f

    .line 93
    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    .line 94
    move-object v6, v5

    check-cast v6, Lcom/google/android/libraries/navigation/internal/cn/ay;

    iget-boolean v5, v6, Lcom/google/android/libraries/navigation/internal/cn/ay;->d:Z

    const/16 v31, 0x1

    xor-int/lit8 v5, v5, 0x1

    iget-boolean v7, v0, Lcom/google/android/libraries/navigation/internal/be/f;->A:Z

    if-eqz v7, :cond_1d

    iget-object v13, v0, Lcom/google/android/libraries/navigation/internal/be/f;->z:Lcom/google/android/libraries/navigation/internal/ri/v;

    .line 106
    invoke-static {v13}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object v7, v0, Lcom/google/android/libraries/navigation/internal/be/f;->f:Lcom/google/android/libraries/navigation/internal/cn/az;

    .line 107
    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    sget-object v14, Lcom/google/android/libraries/navigation/internal/acd/lt;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    iget-object v8, v6, Lcom/google/android/libraries/navigation/internal/cn/ap;->b:Lcom/google/android/libraries/navigation/internal/pl/i;

    .line 108
    invoke-static {v8}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    .line 109
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/cn/ax;->d()Lcom/google/android/libraries/navigation/internal/pk/g;

    move-result-object v9

    .line 110
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/cn/ax;->f()Lcom/google/android/libraries/navigation/internal/pk/g;

    move-result-object v10

    iget-object v11, v6, Lcom/google/android/libraries/navigation/internal/cn/ap;->a:Lcom/google/android/libraries/navigation/internal/bf/bq;

    .line 111
    invoke-virtual {v7, v11}, Lcom/google/android/libraries/navigation/internal/cn/ax;->b(Lcom/google/android/libraries/navigation/internal/bf/bq;)Lcom/google/android/libraries/navigation/internal/pk/g;

    move-result-object v11

    iget-object v7, v7, Lcom/google/android/libraries/navigation/internal/cn/ax;->d:Lcom/google/android/libraries/navigation/internal/pk/g;

    new-instance v15, Lcom/google/android/libraries/navigation/internal/pl/b;

    invoke-direct {v15}, Lcom/google/android/libraries/navigation/internal/pl/b;-><init>()V

    .line 112
    invoke-static {v8, v9, v15}, Lcom/google/android/libraries/navigation/internal/pc/c;->g(Lcom/google/android/libraries/navigation/internal/pl/i;Lcom/google/android/libraries/navigation/internal/pk/g;Lcom/google/android/libraries/navigation/internal/pl/h;)Lcom/google/android/libraries/navigation/internal/pc/c;

    move-result-object v8

    move-object/from16 v35, v11

    move-object v11, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object/from16 v10, v35

    .line 113
    invoke-virtual/range {v6 .. v11}, Lcom/google/android/libraries/navigation/internal/cn/ap;->a(Lcom/google/android/libraries/navigation/internal/pc/c;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-object v8, v14

    check-cast v8, Lcom/google/android/libraries/navigation/internal/acd/lt;

    iget v8, v8, Lcom/google/android/libraries/navigation/internal/acd/lt;->c:I

    const/4 v9, 0x0

    :goto_15
    if-ge v9, v8, :cond_1c

    .line 114
    invoke-interface {v14, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    .line 115
    check-cast v10, Lcom/google/android/libraries/navigation/internal/cn/ao;

    .line 116
    invoke-interface {v10}, Lcom/google/android/libraries/navigation/internal/cn/ao;->a()V

    add-int/lit8 v9, v9, 0x1

    goto :goto_15

    .line 112
    :cond_1c
    move-object v8, v7

    check-cast v8, Lcom/google/android/libraries/navigation/internal/pc/b;

    .line 117
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/pc/b;->a()Lcom/google/android/libraries/navigation/internal/pl/f;

    move-result-object v7

    .line 118
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/ri/u;->j()Lcom/google/android/libraries/navigation/internal/ri/t;

    move-result-object v8

    .line 119
    invoke-virtual {v8, v7}, Lcom/google/android/libraries/navigation/internal/ri/t;->d(Lcom/google/android/libraries/navigation/internal/pl/f;)V

    iget-object v7, v6, Lcom/google/android/libraries/navigation/internal/cn/ay;->e:Lcom/google/android/libraries/navigation/internal/cn/ar;

    .line 120
    invoke-virtual {v8, v7}, Lcom/google/android/libraries/navigation/internal/ri/t;->f(Lcom/google/android/libraries/navigation/internal/ri/q;)V

    sget-object v7, Lcom/google/android/libraries/navigation/internal/ri/s;->h:Lcom/google/android/libraries/navigation/internal/ri/s;

    .line 121
    invoke-virtual {v8, v7}, Lcom/google/android/libraries/navigation/internal/ri/t;->i(Lcom/google/android/libraries/navigation/internal/ri/s;)V

    .line 122
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/cn/ay;->b()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v6

    invoke-virtual {v8, v6}, Lcom/google/android/libraries/navigation/internal/ri/t;->h(Lcom/google/android/libraries/navigation/internal/acd/es;)V

    .line 123
    invoke-virtual {v8, v5}, Lcom/google/android/libraries/navigation/internal/ri/t;->g(I)V

    .line 124
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/ri/t;->j()Lcom/google/android/libraries/navigation/internal/ri/u;

    move-result-object v5

    new-instance v6, Lcom/google/android/libraries/navigation/internal/ri/ai;

    const/4 v7, 0x0

    invoke-direct {v6, v13, v5, v7, v7}, Lcom/google/android/libraries/navigation/internal/ri/ai;-><init>(Lcom/google/android/libraries/navigation/internal/ri/v;Lcom/google/android/libraries/navigation/internal/ri/u;Lcom/google/android/libraries/navigation/internal/dd/e;Lcom/google/android/libraries/navigation/internal/dd/c;)V

    .line 125
    invoke-virtual {v3, v6}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V

    goto :goto_16

    :cond_1d
    const/4 v7, 0x0

    iget-object v8, v0, Lcom/google/android/libraries/navigation/internal/be/f;->f:Lcom/google/android/libraries/navigation/internal/cn/az;

    .line 95
    invoke-static {v8}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    invoke-virtual {v6, v8}, Lcom/google/android/libraries/navigation/internal/cn/ay;->c(Lcom/google/android/libraries/navigation/internal/cn/ax;)Lcom/google/android/libraries/navigation/internal/ahq/ev;

    move-result-object v8

    if-eqz v8, :cond_1e

    iget-object v9, v0, Lcom/google/android/libraries/navigation/internal/be/f;->v:Lcom/google/android/libraries/navigation/internal/os/f;

    move-object v10, v9

    check-cast v10, Lcom/google/android/libraries/navigation/internal/qm/fr;

    iget-object v10, v10, Lcom/google/android/libraries/navigation/internal/qm/fr;->G:Lcom/google/android/libraries/navigation/internal/qm/dm;

    sget-object v11, Lcom/google/android/libraries/navigation/internal/ahq/kv;->b:Lcom/google/android/libraries/navigation/internal/ahq/kv;

    .line 96
    invoke-virtual {v10, v8, v11}, Lcom/google/android/libraries/navigation/internal/qm/dm;->r(Lcom/google/android/libraries/navigation/internal/ahq/ev;Lcom/google/android/libraries/navigation/internal/ahq/kv;)Lcom/google/android/libraries/navigation/internal/qm/ad;

    move-result-object v8

    .line 97
    invoke-interface {v8}, Lcom/google/android/libraries/navigation/internal/ph/n;->aP()V

    .line 98
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/ri/g;->g()Lcom/google/android/libraries/navigation/internal/ri/f;

    move-result-object v10

    .line 99
    invoke-virtual {v10, v8}, Lcom/google/android/libraries/navigation/internal/ri/f;->b(Lcom/google/android/libraries/navigation/internal/ph/n;)V

    iget-object v8, v6, Lcom/google/android/libraries/navigation/internal/cn/ay;->e:Lcom/google/android/libraries/navigation/internal/cn/ar;

    .line 100
    invoke-virtual {v10, v8}, Lcom/google/android/libraries/navigation/internal/ri/f;->c(Lcom/google/android/libraries/navigation/internal/ri/q;)V

    sget-object v8, Lcom/google/android/libraries/navigation/internal/ri/s;->h:Lcom/google/android/libraries/navigation/internal/ri/s;

    .line 101
    invoke-virtual {v10, v8}, Lcom/google/android/libraries/navigation/internal/ri/f;->f(Lcom/google/android/libraries/navigation/internal/ri/s;)V

    .line 102
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/cn/ay;->b()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v6

    invoke-virtual {v10, v6}, Lcom/google/android/libraries/navigation/internal/ri/f;->e(Lcom/google/android/libraries/navigation/internal/acd/es;)V

    .line 103
    invoke-virtual {v10, v5}, Lcom/google/android/libraries/navigation/internal/ri/f;->d(I)V

    .line 104
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/ri/f;->g()Lcom/google/android/libraries/navigation/internal/ri/g;

    move-result-object v5

    check-cast v9, Lcom/google/android/libraries/navigation/internal/qm/fr;

    iget-object v6, v9, Lcom/google/android/libraries/navigation/internal/qm/fr;->J:Lcom/google/android/libraries/navigation/internal/ri/m;

    new-instance v8, Lcom/google/android/libraries/navigation/internal/ri/ah;

    invoke-direct {v8, v6, v5}, Lcom/google/android/libraries/navigation/internal/ri/ah;-><init>(Lcom/google/android/libraries/navigation/internal/ri/h;Lcom/google/android/libraries/navigation/internal/ri/g;)V

    .line 105
    invoke-virtual {v3, v8}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V

    :cond_1e
    :goto_16
    add-int/lit8 v12, v12, 0x1

    goto/16 :goto_14

    .line 126
    :cond_1f
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/acd/en;->g()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v2

    .line 91
    :goto_17
    iput-object v2, v0, Lcom/google/android/libraries/navigation/internal/be/f;->m:Lcom/google/android/libraries/navigation/internal/acd/es;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/be/f;->c:Ljava/lang/Object;

    monitor-enter v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/be/f;->m:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 127
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/es;->z()Lcom/google/android/libraries/navigation/internal/acd/nm;

    move-result-object v0

    .line 128
    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_20

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/ri/aj;

    .line 129
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/ri/aj;->b()V

    goto :goto_18

    .line 130
    :cond_20
    monitor-exit v2

    goto :goto_19

    :catchall_1
    move-exception v0

    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw v0

    .line 131
    :cond_21
    :goto_19
    monitor-exit v1

    return-void

    :catchall_2
    move-exception v0

    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/be/f;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/be/f;->m:Lcom/google/android/libraries/navigation/internal/acd/es;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/acd/es;->z()Lcom/google/android/libraries/navigation/internal/acd/nm;

    move-result-object v1

    .line 2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ri/aj;

    .line 3
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/ri/aj;->e()V

    goto :goto_0

    .line 4
    :cond_0
    sget-object v1, Lcom/google/android/libraries/navigation/internal/acd/lt;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/be/f;->m:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 5
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/be/f;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/be/f;->i:Lcom/google/android/libraries/navigation/internal/acd/fa;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/acd/fa;->p()Lcom/google/android/libraries/navigation/internal/acd/fv;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/acd/fv;->a()Lcom/google/android/libraries/navigation/internal/acd/nl;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ri/aj;

    .line 2
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/ri/aj;->e()V

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/google/android/libraries/navigation/internal/acd/ly;->b:Lcom/google/android/libraries/navigation/internal/acd/fa;

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/be/f;->i:Lcom/google/android/libraries/navigation/internal/acd/fa;

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/be/f;->d()V

    .line 4
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final f(Lcom/google/android/libraries/navigation/internal/bf/bk;)V
    .locals 14

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/be/f;->a:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/be/f;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/be/f;->g:Lcom/google/android/libraries/navigation/internal/acd/es;

    move-object v2, v1

    check-cast v2, Lcom/google/android/libraries/navigation/internal/acd/lt;

    .line 1
    iget v2, v2, Lcom/google/android/libraries/navigation/internal/acd/lt;->c:I

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_0
    const/4 v6, 0x1

    if-ge v4, v2, :cond_4

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    .line 2
    check-cast v7, Lcom/google/android/libraries/navigation/internal/be/e;

    .line 3
    iget-object v7, v7, Lcom/google/android/libraries/navigation/internal/be/e;->a:Lcom/google/android/libraries/navigation/internal/cn/bi;

    iget-object v8, v7, Lcom/google/android/libraries/navigation/internal/cn/bi;->a:Lcom/google/android/libraries/navigation/internal/bf/bf;

    iget-wide v8, v8, Lcom/google/android/libraries/navigation/internal/bf/bf;->Z:J

    .line 4
    invoke-virtual {p1, v8, v9}, Lcom/google/android/libraries/navigation/internal/bf/bk;->a(J)Ljava/time/Duration;

    move-result-object v8

    if-nez v8, :cond_1

    const/4 v8, 0x0

    goto :goto_1

    .line 5
    :cond_1
    invoke-static {v8}, Lcom/google/android/libraries/navigation/internal/adg/a;->a(Ljava/time/Duration;)D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    :goto_1
    if-eqz v8, :cond_3

    .line 4
    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    const-wide v11, 0x41dfffffffc00000L    # 2.147483647E9

    cmpl-double v9, v9, v11

    if-gez v9, :cond_3

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    const-wide/high16 v11, -0x3e20000000000000L    # -2.147483648E9

    cmpg-double v9, v9, v11

    if-lez v9, :cond_3

    iget-object v9, p0, Lcom/google/android/libraries/navigation/internal/be/f;->j:Ljava/util/Map;

    .line 6
    invoke-interface {v9, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    .line 7
    invoke-interface {v9, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Double;->intValue()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v11, v10}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_3

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    int-to-long v12, v10

    .line 8
    invoke-static {v12, v13}, Ljava/time/Duration;->ofSeconds(J)Ljava/time/Duration;

    move-result-object v10

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-long v12, v8

    .line 9
    invoke-static {v12, v13}, Ljava/time/Duration;->ofSeconds(J)Ljava/time/Duration;

    move-result-object v8

    .line 10
    invoke-static {v10, v8}, Lcom/google/android/libraries/navigation/internal/he/k;->a(Ljava/time/Duration;Ljava/time/Duration;)Z

    move-result v8

    if-nez v8, :cond_3

    .line 11
    invoke-interface {v9, v7, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    move v5, v6

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    move v4, v3

    :goto_2
    if-ge v4, v2, :cond_a

    .line 12
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    .line 13
    check-cast v7, Lcom/google/android/libraries/navigation/internal/be/e;

    .line 14
    iget-object v7, v7, Lcom/google/android/libraries/navigation/internal/be/e;->a:Lcom/google/android/libraries/navigation/internal/cn/bi;

    iget-object v8, v7, Lcom/google/android/libraries/navigation/internal/cn/bi;->a:Lcom/google/android/libraries/navigation/internal/bf/bf;

    iget-wide v8, v8, Lcom/google/android/libraries/navigation/internal/bf/bf;->Z:J

    .line 15
    invoke-virtual {p1, v8, v9}, Lcom/google/android/libraries/navigation/internal/bf/bk;->b(J)Ljava/lang/Double;

    move-result-object v8

    if-eqz v8, :cond_9

    iget-object v9, p0, Lcom/google/android/libraries/navigation/internal/be/f;->k:Ljava/util/Map;

    .line 16
    invoke-interface {v9, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    .line 17
    invoke-interface {v9, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    double-to-int v8, v10

    iget-object v10, p0, Lcom/google/android/libraries/navigation/internal/be/f;->n:Lcom/google/android/libraries/navigation/internal/cn/bj;

    sget-object v11, Lcom/google/android/libraries/navigation/internal/cn/bj;->d:Lcom/google/android/libraries/navigation/internal/cn/bj;

    if-ne v10, v11, :cond_5

    const/16 v10, 0x64

    goto :goto_3

    :cond_5
    const/16 v10, 0x1f4

    :goto_3
    sub-int/2addr v7, v8

    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v7

    if-le v7, v10, :cond_9

    :cond_6
    :goto_4
    if-ge v3, v2, :cond_8

    .line 18
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    .line 19
    check-cast v4, Lcom/google/android/libraries/navigation/internal/be/e;

    .line 20
    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/be/e;->a:Lcom/google/android/libraries/navigation/internal/cn/bi;

    iget-object v7, v4, Lcom/google/android/libraries/navigation/internal/cn/bi;->a:Lcom/google/android/libraries/navigation/internal/bf/bf;

    iget-wide v7, v7, Lcom/google/android/libraries/navigation/internal/bf/bf;->Z:J

    .line 21
    invoke-virtual {p1, v7, v8}, Lcom/google/android/libraries/navigation/internal/bf/bk;->b(J)Ljava/lang/Double;

    move-result-object v7

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    double-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    .line 22
    invoke-interface {v9, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_8
    move v3, v6

    goto :goto_5

    :cond_9
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_a
    :goto_5
    if-eqz v5, :cond_b

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/be/f;->o:Lcom/google/android/libraries/navigation/internal/cn/bk;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/cn/bk;->a:Lcom/google/android/libraries/navigation/internal/cn/bk;

    if-eq v1, v2, :cond_c

    :cond_b
    if-eqz v3, :cond_d

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/be/f;->o:Lcom/google/android/libraries/navigation/internal/cn/bk;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/cn/bk;->b:Lcom/google/android/libraries/navigation/internal/cn/bk;

    if-ne v1, v2, :cond_d

    .line 23
    :cond_c
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/be/f;->e()V

    .line 24
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/be/f;->c()V

    :cond_d
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/be/f;->b:Lcom/google/android/libraries/navigation/internal/be/s;

    if-eqz p0, :cond_e

    if-eqz p1, :cond_e

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/be/s;->a:Lcom/google/android/libraries/navigation/internal/bf/bf;

    iget-wide v1, v1, Lcom/google/android/libraries/navigation/internal/bf/bf;->Z:J

    .line 25
    invoke-virtual {p1, v1, v2}, Lcom/google/android/libraries/navigation/internal/bf/bk;->c(J)Ljava/lang/Double;

    move-result-object v3

    if-eqz v3, :cond_e

    .line 26
    invoke-virtual {p1, v1, v2}, Lcom/google/android/libraries/navigation/internal/bf/bk;->c(J)Ljava/lang/Double;

    move-result-object p1

    .line 27
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    iput-wide v1, p0, Lcom/google/android/libraries/navigation/internal/be/s;->c:D

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/be/s;->b:Lcom/google/android/libraries/navigation/internal/ia/ag;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/be/o;

    invoke-direct {v1, p0}, Lcom/google/android/libraries/navigation/internal/be/o;-><init>(Lcom/google/android/libraries/navigation/internal/be/s;)V

    .line 28
    invoke-virtual {p1, v1}, Lcom/google/android/libraries/navigation/internal/ia/ag;->execute(Ljava/lang/Runnable;)V

    .line 29
    :cond_e
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final g(Z)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/be/f;->a:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/be/f;->q:Z

    if-eq v0, p1, :cond_2

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/be/f;->q:Z

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/be/f;->c:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/be/f;->e()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/be/f;->f:Lcom/google/android/libraries/navigation/internal/cn/az;

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/cn/ax;->g()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/be/f;->f:Lcom/google/android/libraries/navigation/internal/cn/az;

    .line 3
    :cond_1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/cn/az;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/be/f;->v:Lcom/google/android/libraries/navigation/internal/os/f;

    check-cast v1, Lcom/google/android/libraries/navigation/internal/qm/fr;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/qm/fr;->H:Lcom/google/android/libraries/navigation/internal/qm/ht;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/be/f;->w:Landroid/content/res/Resources;

    iget-boolean v3, p0, Lcom/google/android/libraries/navigation/internal/be/f;->u:Z

    iget-boolean v4, p0, Lcom/google/android/libraries/navigation/internal/be/f;->s:Z

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/be/f;->F:Lcom/google/android/libraries/navigation/internal/au/d;

    .line 4
    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/cn/az;-><init>(Lcom/google/android/libraries/navigation/internal/ph/bc;Landroid/content/res/Resources;ZZLcom/google/android/libraries/navigation/internal/au/d;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/be/f;->f:Lcom/google/android/libraries/navigation/internal/cn/az;

    .line 5
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/be/f;->c()V

    .line 6
    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_2
    :goto_0
    return-void
.end method

.method public final h(Lcom/google/android/libraries/navigation/internal/sz/l;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/be/f;->b:Lcom/google/android/libraries/navigation/internal/be/s;

    if-eqz p0, :cond_0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/be/s;->d:Lcom/google/android/libraries/navigation/internal/sz/l;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/be/p;

    invoke-direct {p1, p0}, Lcom/google/android/libraries/navigation/internal/be/p;-><init>(Lcom/google/android/libraries/navigation/internal/be/s;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/be/s;->b:Lcom/google/android/libraries/navigation/internal/ia/ag;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/ia/ag;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ak;->b(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object p0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
