.class public final Lcom/google/android/libraries/navigation/internal/cg/c;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/cg/m;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/cg/m;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/cg/c;->a:Lcom/google/android/libraries/navigation/internal/cg/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/ed/z;)V
    .locals 29

    move-object/from16 v0, p1

    const-string v1, "event"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    .line 1
    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/cg/c;->a:Lcom/google/android/libraries/navigation/internal/cg/m;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/cg/m;->i:Lcom/google/android/libraries/navigation/internal/cg/l;

    sget-object v3, Lcom/google/android/libraries/navigation/internal/cg/l;->c:Lcom/google/android/libraries/navigation/internal/cg/l;

    if-eq v2, v3, :cond_1

    .line 2
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/cg/m;->e()Ljava/util/List;

    move-result-object v2

    .line 3
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/pn/a;

    .line 4
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/pn/a;->a()V

    goto :goto_0

    :cond_0
    iput-object v3, v1, Lcom/google/android/libraries/navigation/internal/cg/m;->i:Lcom/google/android/libraries/navigation/internal/cg/l;

    :cond_1
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ed/z;->a:Lcom/google/android/libraries/navigation/internal/ahc/ay;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/ahc/ay;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    const-string v3, "getNamedBranchesFromRouteList(...)"

    .line 5
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/cg/m;->g:Lkotlin/Lazy;

    .line 6
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/agn/in;

    .line 7
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/agn/in;->ordinal()I

    move-result v3

    const/4 v4, 0x4

    const-string v5, "getName(...)"

    const-wide/16 v6, 0x0

    const/4 v8, 0x2

    if-eq v3, v8, :cond_5

    if-eq v3, v4, :cond_8

    new-instance v3, Ljava/util/ArrayList;

    .line 10
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 11
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lcom/google/android/libraries/navigation/internal/ahc/aw;

    iget-boolean v11, v10, Lcom/google/android/libraries/navigation/internal/ahc/aw;->i:Z

    if-nez v11, :cond_4

    iget v11, v10, Lcom/google/android/libraries/navigation/internal/ahc/aw;->j:I

    const/16 v12, 0x30

    if-eq v11, v12, :cond_3

    if-nez v11, :cond_2

    :cond_3
    iget-object v10, v10, Lcom/google/android/libraries/navigation/internal/ahc/aw;->b:Ljava/lang/String;

    .line 12
    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10}, Lcom/google/android/libraries/navigation/internal/cg/m;->o(Ljava/lang/String;)J

    move-result-wide v10

    const-wide/16 v12, 0x3

    rem-long/2addr v10, v12

    cmp-long v10, v10, v6

    if-nez v10, :cond_2

    .line 11
    :cond_4
    invoke-interface {v3, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 22
    :cond_5
    new-instance v3, Ljava/util/ArrayList;

    .line 8
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 9
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lcom/google/android/libraries/navigation/internal/ahc/aw;

    iget-boolean v10, v10, Lcom/google/android/libraries/navigation/internal/ahc/aw;->i:Z

    if-eqz v10, :cond_6

    invoke-interface {v3, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    move-object v2, v3

    .line 11
    :cond_8
    new-instance v3, Ljava/util/ArrayList;

    .line 13
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 14
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lcom/google/android/libraries/navigation/internal/ahc/aw;

    .line 15
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/cg/m;->b()Z

    move-result v11

    if-nez v11, :cond_a

    .line 16
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/cg/m;->c()Z

    move-result v11

    if-eqz v11, :cond_b

    :cond_a
    iget-boolean v10, v10, Lcom/google/android/libraries/navigation/internal/ahc/aw;->i:Z

    if-nez v10, :cond_9

    .line 14
    :cond_b
    invoke-interface {v3, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    new-instance v2, Ljava/util/ArrayList;

    .line 17
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 18
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_d
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lcom/google/android/libraries/navigation/internal/ahc/aw;

    iget-wide v10, v10, Lcom/google/android/libraries/navigation/internal/ahc/aw;->c:J

    cmp-long v10, v10, v6

    if-eqz v10, :cond_d

    invoke-interface {v2, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 19
    :cond_e
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    .line 20
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/cg/m;->c()Z

    move-result v3

    if-eqz v3, :cond_f

    .line 21
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/cg/m;->n()V

    goto :goto_5

    .line 22
    :cond_f
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/cg/m;->k()V

    .line 23
    :goto_5
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/cg/m;->d()I

    move-result v3

    const/4 v9, -0x1

    const/4 v10, 0x0

    if-eq v3, v9, :cond_10

    const/4 v3, 0x1

    goto :goto_6

    :cond_10
    move v3, v10

    :goto_6
    if-eqz v3, :cond_11

    .line 24
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/cg/m;->d()I

    move-result v12

    goto :goto_7

    :cond_11
    const/4 v12, 0x3

    :goto_7
    new-instance v13, Ljava/util/ArrayList;

    .line 25
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 26
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_35

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/google/android/libraries/navigation/internal/ahc/aw;

    .line 27
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/cg/m;->c()Z

    move-result v16

    if-eqz v16, :cond_22

    move/from16 p0, v4

    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/cg/m;->k:Lcom/google/android/libraries/navigation/internal/tl/c;

    if-eqz v4, :cond_12

    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/tl/c;->b:Lcom/google/android/libraries/navigation/internal/bf/bf;

    goto :goto_9

    :cond_12
    const/4 v4, 0x0

    :goto_9
    if-eqz v4, :cond_21

    move-wide/from16 v16, v6

    new-instance v6, Lcom/google/android/libraries/navigation/internal/ow/x;

    iget v7, v14, Lcom/google/android/libraries/navigation/internal/ahc/aw;->e:I

    move/from16 p1, v9

    iget v9, v14, Lcom/google/android/libraries/navigation/internal/ahc/aw;->f:I

    invoke-direct {v6, v7, v9}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>(II)V

    new-instance v7, Lcom/google/android/libraries/navigation/internal/ow/x;

    iget v9, v14, Lcom/google/android/libraries/navigation/internal/ahc/aw;->g:I

    iget v15, v14, Lcom/google/android/libraries/navigation/internal/ahc/aw;->h:I

    invoke-direct {v7, v9, v15}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>(II)V

    .line 28
    invoke-virtual {v6, v7}, Lcom/google/android/libraries/navigation/internal/ow/x;->x(Lcom/google/android/libraries/navigation/internal/ow/x;)F

    move-result v9

    const/4 v15, 0x0

    cmpl-float v19, v9, v15

    if-lez v19, :cond_13

    const/high16 v15, 0x41700000    # 15.0f

    div-float/2addr v15, v9

    :cond_13
    new-instance v9, Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-direct {v9, v10, v10}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>(II)V

    .line 29
    invoke-static {v6, v7, v15, v9}, Lcom/google/android/libraries/navigation/internal/ow/x;->F(Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;FLcom/google/android/libraries/navigation/internal/ow/x;)V

    .line 30
    invoke-static {v9, v9}, Lcom/google/android/libraries/navigation/internal/ow/ad;->b(Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;)Lcom/google/android/libraries/navigation/internal/ow/ad;

    move-result-object v6

    const-string v7, "fromPointPair(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    sget-object v7, Lcom/google/android/libraries/navigation/internal/pc/w;->b:Lcom/google/android/libraries/navigation/internal/pc/w;

    sget-object v7, Lcom/google/android/libraries/navigation/internal/ahq/fn;->da:Lcom/google/android/libraries/navigation/internal/ahq/fn;

    .line 32
    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/sc/f;->b(Lcom/google/android/libraries/navigation/internal/ahq/fn;)Lcom/google/android/libraries/navigation/internal/sc/f;

    move-result-object v15

    .line 31
    const-string v10, "namedStyle(...)"

    invoke-static {v15, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v20, 0x1

    iget-object v11, v1, Lcom/google/android/libraries/navigation/internal/cg/m;->b:Lcom/google/android/libraries/navigation/internal/pl/i;

    if-eqz v11, :cond_20

    .line 134
    new-instance v8, Lcom/google/android/libraries/navigation/internal/pl/b;

    invoke-direct {v8}, Lcom/google/android/libraries/navigation/internal/pl/b;-><init>()V

    .line 33
    invoke-static {v11, v15, v8}, Lcom/google/android/libraries/navigation/internal/pc/c;->g(Lcom/google/android/libraries/navigation/internal/pl/i;Lcom/google/android/libraries/navigation/internal/pk/g;Lcom/google/android/libraries/navigation/internal/pl/h;)Lcom/google/android/libraries/navigation/internal/pc/c;

    move-result-object v8

    const-string v11, "newBuilder(...)"

    .line 34
    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/sc/f;->b(Lcom/google/android/libraries/navigation/internal/ahq/fn;)Lcom/google/android/libraries/navigation/internal/sc/f;

    move-result-object v7

    .line 36
    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v11, Lcom/google/android/libraries/navigation/internal/ahq/fn;->dc:Lcom/google/android/libraries/navigation/internal/ahq/fn;

    .line 37
    invoke-static {v11}, Lcom/google/android/libraries/navigation/internal/sc/f;->b(Lcom/google/android/libraries/navigation/internal/ahq/fn;)Lcom/google/android/libraries/navigation/internal/sc/f;

    move-result-object v11

    .line 38
    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    invoke-virtual {v8, v7}, Lcom/google/android/libraries/navigation/internal/pc/c;->e(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/ahq/eg;

    move-result-object v7

    .line 40
    invoke-virtual {v8, v11}, Lcom/google/android/libraries/navigation/internal/pc/c;->d(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/ahq/ee;

    move-result-object v10

    iget-object v11, v14, Lcom/google/android/libraries/navigation/internal/ahc/aw;->b:Ljava/lang/String;

    iget-object v15, v10, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 41
    invoke-virtual {v15}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v15

    if-nez v15, :cond_14

    .line 42
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_14
    iget-object v15, v10, Lcom/google/android/libraries/navigation/internal/ahq/ee;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 43
    check-cast v15, Lcom/google/android/libraries/navigation/internal/ahq/ef;

    .line 44
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v22, v2

    iget v2, v15, Lcom/google/android/libraries/navigation/internal/ahq/ef;->a:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v15, Lcom/google/android/libraries/navigation/internal/ahq/ef;->a:I

    iput-object v11, v15, Lcom/google/android/libraries/navigation/internal/ahq/ef;->b:Ljava/lang/String;

    .line 40
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahq/ef;

    .line 45
    invoke-virtual {v7, v2}, Lcom/google/android/libraries/navigation/internal/ahq/eg;->e(Lcom/google/android/libraries/navigation/internal/ahq/ef;)V

    const-string v2, "addElement(...)"

    .line 46
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/ow/x;->o()D

    move-result-wide v10

    const-wide/high16 v23, 0x4059000000000000L    # 100.0

    mul-double v10, v10, v23

    iget-object v2, v4, Lcom/google/android/libraries/navigation/internal/bf/bf;->m:Lcom/google/android/libraries/geo/mapcore/internal/model/bx;

    .line 47
    invoke-virtual {v2, v9, v10, v11}, Lcom/google/android/libraries/geo/mapcore/internal/model/bx;->a(Lcom/google/android/libraries/navigation/internal/ow/x;D)Lcom/google/android/libraries/navigation/internal/ow/ag;

    move-result-object v2

    if-eqz v2, :cond_18

    iget-object v10, v4, Lcom/google/android/libraries/navigation/internal/bf/bf;->l:Lcom/google/android/libraries/navigation/internal/ow/ad;

    .line 48
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/ow/ad;->h()I

    move-result v11

    const/4 v15, 0x2

    if-ge v11, v15, :cond_15

    goto :goto_a

    .line 49
    :cond_15
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/ow/ad;->h()I

    move-result v11

    add-int/lit8 v11, v11, -0x1

    iget v2, v2, Lcom/google/android/libraries/navigation/internal/ow/ag;->c:I

    if-ne v2, v11, :cond_16

    add-int/lit8 v2, v2, -0x1

    .line 50
    :cond_16
    invoke-virtual {v10, v2}, Lcom/google/android/libraries/navigation/internal/ow/ad;->i(I)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v11

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v10, v2}, Lcom/google/android/libraries/navigation/internal/ow/ad;->i(I)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v2

    invoke-static {v11, v2, v9}, Lcom/google/android/libraries/navigation/internal/ow/y;->a(Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;)I

    move-result v2

    move/from16 v10, v20

    if-ne v2, v10, :cond_17

    sget-object v2, Lcom/google/android/libraries/navigation/internal/bf/ba;->a:Lcom/google/android/libraries/navigation/internal/bf/ba;

    goto :goto_b

    :cond_17
    sget-object v2, Lcom/google/android/libraries/navigation/internal/bf/ba;->b:Lcom/google/android/libraries/navigation/internal/bf/ba;

    goto :goto_b

    .line 48
    :cond_18
    :goto_a
    sget-object v2, Lcom/google/android/libraries/navigation/internal/bf/ba;->c:Lcom/google/android/libraries/navigation/internal/bf/ba;

    :goto_b
    const-string v10, "getPointSideOfPolyline(...)"

    .line 51
    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/bf/ba;->ordinal()I

    move-result v2

    if-eqz v2, :cond_1b

    const/4 v10, 0x1

    if-eq v2, v10, :cond_1a

    const/4 v15, 0x2

    if-ne v2, v15, :cond_19

    const/4 v4, 0x0

    goto/16 :goto_d

    :cond_19
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1a
    sget-object v2, Lcom/google/android/libraries/navigation/internal/ahq/b;->f:Lcom/google/android/libraries/navigation/internal/ahq/b;

    goto :goto_c

    .line 133
    :cond_1b
    sget-object v2, Lcom/google/android/libraries/navigation/internal/ahq/b;->e:Lcom/google/android/libraries/navigation/internal/ahq/b;

    .line 52
    :goto_c
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/pc/c;->b()Lcom/google/android/libraries/navigation/internal/ahq/eo;

    move-result-object v10

    iget-object v11, v10, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 53
    invoke-virtual {v11}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v11

    if-nez v11, :cond_1c

    .line 54
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1c
    iget-object v11, v10, Lcom/google/android/libraries/navigation/internal/ahq/eo;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 55
    check-cast v11, Lcom/google/android/libraries/navigation/internal/ahq/ev;

    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/navigation/internal/ahq/ej;

    .line 56
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v11, Lcom/google/android/libraries/navigation/internal/ahq/ev;->b:Lcom/google/android/libraries/navigation/internal/ahq/ej;

    iget v7, v11, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    const/16 v20, 0x1

    or-int/lit8 v7, v7, 0x1

    iput v7, v11, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    .line 57
    sget-object v7, Lcom/google/android/libraries/navigation/internal/ahq/d;->e:Lcom/google/android/libraries/navigation/internal/ahq/d;

    .line 58
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/navigation/internal/ahq/c;

    .line 59
    invoke-static {v9}, Lcom/google/android/libraries/navigation/internal/pj/k;->a(Lcom/google/android/libraries/navigation/internal/ow/x;)Lcom/google/android/libraries/navigation/internal/ahq/h;

    move-result-object v11

    iget-object v15, v7, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 60
    invoke-virtual {v15}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v15

    if-nez v15, :cond_1d

    .line 61
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1d
    iget-object v15, v7, Lcom/google/android/libraries/navigation/internal/ahq/c;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 62
    check-cast v15, Lcom/google/android/libraries/navigation/internal/ahq/d;

    .line 63
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v11, v15, Lcom/google/android/libraries/navigation/internal/ahq/d;->b:Lcom/google/android/libraries/navigation/internal/ahq/h;

    iget v11, v15, Lcom/google/android/libraries/navigation/internal/ahq/d;->a:I

    const/16 v20, 0x1

    or-int/lit8 v11, v11, 0x1

    iput v11, v15, Lcom/google/android/libraries/navigation/internal/ahq/d;->a:I

    iget-object v11, v7, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 64
    invoke-virtual {v11}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v11

    if-nez v11, :cond_1e

    .line 65
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1e
    iget-object v11, v7, Lcom/google/android/libraries/navigation/internal/ahq/c;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 66
    check-cast v11, Lcom/google/android/libraries/navigation/internal/ahq/d;

    iget v15, v2, Lcom/google/android/libraries/navigation/internal/ahq/b;->j:I

    iput v15, v11, Lcom/google/android/libraries/navigation/internal/ahq/d;->c:I

    iget v15, v11, Lcom/google/android/libraries/navigation/internal/ahq/d;->a:I

    const/16 v21, 0x2

    or-int/lit8 v15, v15, 0x2

    iput v15, v11, Lcom/google/android/libraries/navigation/internal/ahq/d;->a:I

    iget-object v11, v10, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 67
    invoke-virtual {v11}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v11

    if-nez v11, :cond_1f

    .line 68
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1f
    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/bf/bf;->l:Lcom/google/android/libraries/navigation/internal/ow/ad;

    iget-object v10, v10, Lcom/google/android/libraries/navigation/internal/ahq/eo;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 69
    check-cast v10, Lcom/google/android/libraries/navigation/internal/ahq/ev;

    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/navigation/internal/ahq/d;

    .line 70
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v10, Lcom/google/android/libraries/navigation/internal/ahq/ev;->d:Lcom/google/android/libraries/navigation/internal/ahq/d;

    iget v7, v10, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    or-int/lit8 v7, v7, 0x8

    iput v7, v10, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    new-instance v7, Lcom/google/android/libraries/navigation/internal/cn/ba;

    invoke-direct {v7, v6}, Lcom/google/android/libraries/navigation/internal/cn/ba;-><init>(Lcom/google/android/libraries/navigation/internal/ow/ad;)V

    const v6, 0x3e4ccccd    # 0.2f

    iput v6, v7, Lcom/google/android/libraries/navigation/internal/cn/ba;->d:F

    const/4 v10, 0x1

    iput-boolean v10, v7, Lcom/google/android/libraries/navigation/internal/cn/ba;->e:Z

    .line 71
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/acd/es;->j(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v26

    new-instance v23, Lcom/google/android/libraries/navigation/internal/cn/bd;

    new-instance v4, Lcom/google/android/libraries/navigation/internal/cn/au;

    new-instance v6, Landroid/graphics/Rect;

    .line 72
    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    .line 73
    sget-object v10, Lcom/google/android/libraries/navigation/internal/acd/lt;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 74
    invoke-direct {v4, v6, v10}, Lcom/google/android/libraries/navigation/internal/cn/au;-><init>(Landroid/graphics/Rect;Ljava/util/List;)V

    sget-object v28, Lcom/google/android/libraries/navigation/internal/cn/t;->b:Lcom/google/android/libraries/navigation/internal/cn/t;

    const/16 v24, 0x1

    move-object/from16 v27, v4

    move-object/from16 v25, v7

    invoke-direct/range {v23 .. v28}, Lcom/google/android/libraries/navigation/internal/cn/bd;-><init>(ZLcom/google/android/libraries/navigation/internal/cn/ba;Ljava/util/List;Lcom/google/android/libraries/navigation/internal/cn/au;Lcom/google/android/libraries/navigation/internal/cn/t;)V

    move-object/from16 v4, v23

    const-string v6, "createForPostTripOverlay(...)"

    .line 75
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/ri/u;->j()Lcom/google/android/libraries/navigation/internal/ri/t;

    move-result-object v6

    .line 33
    check-cast v8, Lcom/google/android/libraries/navigation/internal/pc/b;

    .line 77
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/pc/b;->a()Lcom/google/android/libraries/navigation/internal/pl/f;

    move-result-object v7

    .line 78
    invoke-virtual {v6, v7}, Lcom/google/android/libraries/navigation/internal/ri/t;->d(Lcom/google/android/libraries/navigation/internal/pl/f;)V

    sget-object v7, Lcom/google/android/libraries/navigation/internal/ri/s;->o:Lcom/google/android/libraries/navigation/internal/ri/s;

    .line 79
    invoke-virtual {v6, v7}, Lcom/google/android/libraries/navigation/internal/ri/t;->i(Lcom/google/android/libraries/navigation/internal/ri/s;)V

    .line 80
    invoke-virtual {v6, v4}, Lcom/google/android/libraries/navigation/internal/ri/t;->f(Lcom/google/android/libraries/navigation/internal/ri/q;)V

    .line 76
    move-object v4, v6

    check-cast v4, Lcom/google/android/libraries/navigation/internal/ri/c;

    iput-object v9, v4, Lcom/google/android/libraries/navigation/internal/ri/c;->a:Lcom/google/android/libraries/navigation/internal/ow/x;

    const/4 v4, 0x0

    .line 81
    invoke-virtual {v6, v4}, Lcom/google/android/libraries/navigation/internal/ri/t;->g(I)V

    .line 82
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/acd/es;->j(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v2

    invoke-virtual {v6, v2}, Lcom/google/android/libraries/navigation/internal/ri/t;->h(Lcom/google/android/libraries/navigation/internal/acd/es;)V

    .line 83
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/ri/t;->j()Lcom/google/android/libraries/navigation/internal/ri/u;

    move-result-object v2

    const-string v6, "build(...)"

    .line 84
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v1, Lcom/google/android/libraries/navigation/internal/cg/m;->c:Lcom/google/android/libraries/navigation/internal/ri/v;

    new-instance v7, Lcom/google/android/libraries/navigation/internal/ri/ai;

    const/4 v8, 0x0

    invoke-direct {v7, v6, v2, v8, v8}, Lcom/google/android/libraries/navigation/internal/ri/ai;-><init>(Lcom/google/android/libraries/navigation/internal/ri/v;Lcom/google/android/libraries/navigation/internal/ri/u;Lcom/google/android/libraries/navigation/internal/dd/e;Lcom/google/android/libraries/navigation/internal/dd/c;)V

    goto :goto_e

    .line 31
    :cond_20
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Required value was null."

    .line 134
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_21
    move-object/from16 v22, v2

    move-wide/from16 v16, v6

    move/from16 p1, v9

    move v4, v10

    :goto_d
    const/4 v7, 0x0

    :goto_e
    move-object v8, v7

    const/4 v2, 0x0

    const/4 v10, 0x1

    const/16 v21, 0x2

    goto/16 :goto_12

    :cond_22
    move-object/from16 v22, v2

    move/from16 p0, v4

    move-wide/from16 v16, v6

    move/from16 p1, v9

    move v4, v10

    .line 85
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/cg/m;->a()Z

    move-result v2

    if-eqz v2, :cond_24

    iget v2, v14, Lcom/google/android/libraries/navigation/internal/ahc/aw;->a:I

    const/16 v21, 0x2

    and-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_23

    iget-wide v6, v14, Lcom/google/android/libraries/navigation/internal/ahc/aw;->c:J

    cmp-long v2, v6, v16

    if-nez v2, :cond_24

    :cond_23
    const/4 v8, 0x0

    const/4 v10, 0x1

    const/16 v21, 0x2

    goto/16 :goto_11

    .line 86
    :cond_24
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/cg/m;->a()Z

    move-result v2

    if-eqz v2, :cond_25

    iget-wide v6, v14, Lcom/google/android/libraries/navigation/internal/ahc/aw;->c:J

    goto :goto_f

    .line 129
    :cond_25
    iget-object v2, v14, Lcom/google/android/libraries/navigation/internal/ahc/aw;->b:Ljava/lang/String;

    .line 87
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/cg/m;->o(Ljava/lang/String;)J

    move-result-wide v6

    .line 88
    :goto_f
    sget-object v2, Lcom/google/android/libraries/navigation/internal/ahq/ig;->m:Lcom/google/android/libraries/navigation/internal/ahq/ig;

    .line 89
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahq/if;

    .line 90
    sget-object v8, Lcom/google/android/libraries/navigation/internal/ahq/io;->d:Lcom/google/android/libraries/navigation/internal/ahq/io;

    .line 91
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v8

    check-cast v8, Lcom/google/android/libraries/navigation/internal/ahq/in;

    iget-object v9, v8, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 92
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v9

    if-nez v9, :cond_26

    .line 93
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_26
    iget-object v9, v8, Lcom/google/android/libraries/navigation/internal/ahq/in;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 94
    check-cast v9, Lcom/google/android/libraries/navigation/internal/ahq/io;

    iget v10, v9, Lcom/google/android/libraries/navigation/internal/ahq/io;->a:I

    const/16 v20, 0x1

    or-int/lit8 v10, v10, 0x1

    iput v10, v9, Lcom/google/android/libraries/navigation/internal/ahq/io;->a:I

    iput-wide v6, v9, Lcom/google/android/libraries/navigation/internal/ahq/io;->b:J

    iget-object v6, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 95
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v6

    if-nez v6, :cond_27

    .line 96
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_27
    iget-object v6, v2, Lcom/google/android/libraries/navigation/internal/ahq/if;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 97
    check-cast v6, Lcom/google/android/libraries/navigation/internal/ahq/ig;

    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/navigation/internal/ahq/io;

    .line 98
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v6, Lcom/google/android/libraries/navigation/internal/ahq/ig;->b:Lcom/google/android/libraries/navigation/internal/ahq/io;

    iget v7, v6, Lcom/google/android/libraries/navigation/internal/ahq/ig;->a:I

    const/16 v20, 0x1

    or-int/lit8 v7, v7, 0x1

    iput v7, v6, Lcom/google/android/libraries/navigation/internal/ahq/ig;->a:I

    .line 99
    sget-object v6, Lcom/google/android/libraries/navigation/internal/ahq/dv;->h:Lcom/google/android/libraries/navigation/internal/ahq/dv;

    .line 100
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/navigation/internal/ahq/du;

    sget v7, Lcom/google/android/libraries/navigation/internal/aiw/e;->aH:I

    add-int/lit8 v8, v7, -0x1

    if-eqz v7, :cond_34

    iget-object v7, v6, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 101
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_28

    .line 102
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_28
    iget-object v7, v6, Lcom/google/android/libraries/navigation/internal/ahq/du;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 103
    check-cast v7, Lcom/google/android/libraries/navigation/internal/ahq/dv;

    iget v9, v7, Lcom/google/android/libraries/navigation/internal/ahq/dv;->a:I

    const/16 v20, 0x1

    or-int/lit8 v9, v9, 0x1

    iput v9, v7, Lcom/google/android/libraries/navigation/internal/ahq/dv;->a:I

    iput v8, v7, Lcom/google/android/libraries/navigation/internal/ahq/dv;->b:I

    .line 104
    sget-object v7, Lcom/google/android/libraries/navigation/internal/ahq/dt;->c:Lcom/google/android/libraries/navigation/internal/ahq/dt;

    .line 105
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/navigation/internal/ahq/ds;

    sget v8, Lcom/google/android/libraries/navigation/internal/ahq/dr;->b:I

    add-int/lit8 v9, v8, -0x1

    if-eqz v8, :cond_33

    iget-object v8, v7, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 106
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v8

    if-nez v8, :cond_29

    .line 107
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_29
    iget-object v8, v7, Lcom/google/android/libraries/navigation/internal/ahq/ds;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 108
    check-cast v8, Lcom/google/android/libraries/navigation/internal/ahq/dt;

    iget v10, v8, Lcom/google/android/libraries/navigation/internal/ahq/dt;->a:I

    const/16 v20, 0x1

    or-int/lit8 v10, v10, 0x1

    iput v10, v8, Lcom/google/android/libraries/navigation/internal/ahq/dt;->a:I

    iput v9, v8, Lcom/google/android/libraries/navigation/internal/ahq/dt;->b:I

    iget-object v8, v6, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 109
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v8

    if-nez v8, :cond_2a

    .line 110
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2a
    iget-object v8, v6, Lcom/google/android/libraries/navigation/internal/ahq/du;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 111
    check-cast v8, Lcom/google/android/libraries/navigation/internal/ahq/dv;

    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/navigation/internal/ahq/dt;

    .line 112
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v8, Lcom/google/android/libraries/navigation/internal/ahq/dv;->e:Lcom/google/android/libraries/navigation/internal/ahq/dt;

    iget v7, v8, Lcom/google/android/libraries/navigation/internal/ahq/dv;->a:I

    or-int/lit8 v7, v7, 0x8

    iput v7, v8, Lcom/google/android/libraries/navigation/internal/ahq/dv;->a:I

    .line 113
    sget-object v7, Lcom/google/android/libraries/navigation/internal/ahq/am;->b:Lcom/google/android/libraries/navigation/internal/ahq/am;

    .line 114
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/navigation/internal/ahq/al;

    sget v8, Lcom/google/android/libraries/navigation/internal/ahq/je;->ae:I

    add-int/lit8 v9, v8, -0x1

    if-eqz v8, :cond_32

    .line 115
    invoke-virtual {v7, v9}, Lcom/google/android/libraries/navigation/internal/ahq/al;->a(I)V

    iget-object v8, v6, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 116
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v8

    if-nez v8, :cond_2b

    .line 117
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2b
    iget-object v8, v6, Lcom/google/android/libraries/navigation/internal/ahq/du;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 118
    check-cast v8, Lcom/google/android/libraries/navigation/internal/ahq/dv;

    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/navigation/internal/ahq/am;

    .line 119
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v8, Lcom/google/android/libraries/navigation/internal/ahq/dv;->d:Lcom/google/android/libraries/navigation/internal/ahq/am;

    iget v7, v8, Lcom/google/android/libraries/navigation/internal/ahq/dv;->a:I

    or-int/lit8 v7, v7, 0x4

    iput v7, v8, Lcom/google/android/libraries/navigation/internal/ahq/dv;->a:I

    iget-object v7, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 120
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_2c

    .line 121
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2c
    iget-object v7, v2, Lcom/google/android/libraries/navigation/internal/ahq/if;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 122
    check-cast v7, Lcom/google/android/libraries/navigation/internal/ahq/ig;

    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/navigation/internal/ahq/dv;

    .line 123
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v7, Lcom/google/android/libraries/navigation/internal/ahq/ig;->c:Lcom/google/android/libraries/navigation/internal/ahq/dv;

    iget v6, v7, Lcom/google/android/libraries/navigation/internal/ahq/ig;->a:I

    const/16 v21, 0x2

    or-int/lit8 v6, v6, 0x2

    iput v6, v7, Lcom/google/android/libraries/navigation/internal/ahq/ig;->a:I

    const-string v6, "setContent(...)"

    .line 124
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/cg/m;->b()Z

    move-result v6

    if-eqz v6, :cond_2e

    iget-object v6, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 126
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v6

    if-nez v6, :cond_2d

    .line 127
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2d
    iget-object v6, v2, Lcom/google/android/libraries/navigation/internal/ahq/if;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 128
    check-cast v6, Lcom/google/android/libraries/navigation/internal/ahq/ig;

    iget v7, v6, Lcom/google/android/libraries/navigation/internal/ahq/ig;->a:I

    or-int/lit8 v7, v7, 0x10

    iput v7, v6, Lcom/google/android/libraries/navigation/internal/ahq/ig;->a:I

    const/4 v10, 0x1

    iput v10, v6, Lcom/google/android/libraries/navigation/internal/ahq/ig;->f:I

    goto :goto_10

    :cond_2e
    const/4 v10, 0x1

    :goto_10
    iget-object v6, v1, Lcom/google/android/libraries/navigation/internal/cg/m;->d:Lcom/google/android/libraries/navigation/internal/pn/q;

    .line 129
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahq/ig;

    invoke-interface {v6, v2}, Lcom/google/android/libraries/navigation/internal/pn/q;->c(Lcom/google/android/libraries/navigation/internal/ahq/ig;)Lcom/google/android/libraries/navigation/internal/pn/a;

    move-result-object v8

    :goto_11
    move-object v2, v8

    const/4 v8, 0x0

    .line 84
    :goto_12
    iget-object v6, v1, Lcom/google/android/libraries/navigation/internal/cg/m;->k:Lcom/google/android/libraries/navigation/internal/tl/c;

    if-eqz v6, :cond_31

    iget-object v7, v14, Lcom/google/android/libraries/navigation/internal/ahc/aw;->k:Lcom/google/android/libraries/navigation/internal/agr/d;

    if-nez v7, :cond_2f

    .line 130
    sget-object v7, Lcom/google/android/libraries/navigation/internal/agr/d;->d:Lcom/google/android/libraries/navigation/internal/agr/d;

    :cond_2f
    iget v7, v7, Lcom/google/android/libraries/navigation/internal/agr/d;->b:I

    iget-object v9, v14, Lcom/google/android/libraries/navigation/internal/ahc/aw;->k:Lcom/google/android/libraries/navigation/internal/agr/d;

    if-nez v9, :cond_30

    sget-object v9, Lcom/google/android/libraries/navigation/internal/agr/d;->d:Lcom/google/android/libraries/navigation/internal/agr/d;

    :cond_30
    iget v9, v9, Lcom/google/android/libraries/navigation/internal/agr/d;->c:F

    float-to-double v10, v9

    iget-object v6, v6, Lcom/google/android/libraries/navigation/internal/tl/c;->b:Lcom/google/android/libraries/navigation/internal/bf/bf;

    iget-object v6, v6, Lcom/google/android/libraries/navigation/internal/bf/bf;->l:Lcom/google/android/libraries/navigation/internal/ow/ad;

    .line 131
    invoke-static {v6, v7, v10, v11}, Lcom/google/android/libraries/navigation/internal/at/k;->c(Lcom/google/android/libraries/navigation/internal/ow/ad;ID)Lcom/google/android/libraries/navigation/internal/at/j;

    move-result-object v15

    goto :goto_13

    :cond_31
    const/4 v15, 0x0

    :goto_13
    new-instance v6, Lcom/google/android/libraries/navigation/internal/cg/d;

    .line 132
    invoke-direct {v6, v14, v8, v2, v15}, Lcom/google/android/libraries/navigation/internal/cg/d;-><init>(Lcom/google/android/libraries/navigation/internal/ahc/aw;Lcom/google/android/libraries/navigation/internal/ri/aj;Lcom/google/android/libraries/navigation/internal/pn/a;Lcom/google/android/libraries/navigation/internal/at/j;)V

    .line 133
    invoke-interface {v13, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move/from16 v9, p1

    move v10, v4

    move-wide/from16 v6, v16

    move/from16 v8, v21

    move-object/from16 v2, v22

    move/from16 v4, p0

    goto/16 :goto_8

    :cond_32
    const/16 v18, 0x0

    .line 115
    throw v18

    :cond_33
    const/16 v18, 0x0

    .line 104
    throw v18

    :cond_34
    const/16 v18, 0x0

    .line 135
    throw v18

    :cond_35
    move-wide/from16 v16, v6

    const/16 v18, 0x0

    .line 87
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/cg/m;->k:Lcom/google/android/libraries/navigation/internal/tl/c;

    if-eqz v2, :cond_36

    iget-object v8, v2, Lcom/google/android/libraries/navigation/internal/tl/c;->b:Lcom/google/android/libraries/navigation/internal/bf/bf;

    goto :goto_14

    :cond_36
    move-object/from16 v8, v18

    :goto_14
    new-instance v2, Lcom/google/android/libraries/navigation/internal/cg/b;

    invoke-direct {v2, v8}, Lcom/google/android/libraries/navigation/internal/cg/b;-><init>(Lcom/google/android/libraries/navigation/internal/bf/bf;)V

    .line 136
    invoke-static {v13, v2}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v1, Lcom/google/android/libraries/navigation/internal/cg/m;->h:Ljava/util/List;

    .line 137
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/cg/m;->c()Z

    move-result v2

    if-nez v2, :cond_39

    if-eqz v3, :cond_37

    goto :goto_16

    .line 157
    :cond_37
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/cg/m;->h:Ljava/util/List;

    .line 142
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_38
    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/cg/d;

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/cg/d;->c:Lcom/google/android/libraries/navigation/internal/pn/a;

    if-eqz v3, :cond_38

    .line 143
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/pn/a;->a()V

    goto :goto_15

    .line 137
    :cond_39
    :goto_16
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/cg/m;->k:Lcom/google/android/libraries/navigation/internal/tl/c;

    if-eqz v8, :cond_3a

    if-eqz v2, :cond_3a

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/tl/c;->s:Lcom/google/android/libraries/navigation/internal/dv/ab;

    if-eqz v2, :cond_3a

    iget-wide v3, v8, Lcom/google/android/libraries/navigation/internal/bf/bf;->Z:J

    .line 138
    invoke-virtual {v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/dv/ab;->c(J)Lcom/google/android/libraries/navigation/internal/agr/d;

    move-result-object v2

    goto :goto_17

    :cond_3a
    move-object/from16 v2, v18

    :goto_17
    if-eqz v8, :cond_3b

    iget-object v15, v8, Lcom/google/android/libraries/navigation/internal/bf/bf;->l:Lcom/google/android/libraries/navigation/internal/ow/ad;

    goto :goto_18

    :cond_3b
    move-object/from16 v15, v18

    :goto_18
    if-eqz v15, :cond_3c

    if-eqz v2, :cond_3c

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/agr/d;->b:I

    iget v2, v2, Lcom/google/android/libraries/navigation/internal/agr/d;->c:F

    float-to-double v6, v2

    .line 139
    invoke-static {v15, v3, v6, v7}, Lcom/google/android/libraries/navigation/internal/at/k;->c(Lcom/google/android/libraries/navigation/internal/ow/ad;ID)Lcom/google/android/libraries/navigation/internal/at/j;

    move-result-object v2

    .line 140
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/cg/m;->c()Z

    move-result v3

    .line 141
    invoke-virtual {v1, v2, v12, v3}, Lcom/google/android/libraries/navigation/internal/cg/m;->m(Lcom/google/android/libraries/navigation/internal/at/j;IZ)V

    .line 144
    :cond_3c
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/cg/m;->b()Z

    move-result v2

    if-eqz v2, :cond_42

    .line 145
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/cg/m;->l()V

    new-instance v2, Ljava/util/ArrayList;

    .line 146
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ahc/ay;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 147
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3d
    :goto_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_41

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/ahc/aw;

    iget-boolean v4, v3, Lcom/google/android/libraries/navigation/internal/ahc/aw;->i:Z

    if-eqz v4, :cond_3d

    .line 148
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/cg/m;->a()Z

    move-result v4

    if-eqz v4, :cond_40

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/ahc/aw;->d:Lcom/google/android/libraries/navigation/internal/aiz/bt;

    .line 149
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3e
    :goto_1a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    if-nez v4, :cond_3f

    goto :goto_1b

    .line 150
    :cond_3f
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v6, v6, v16

    if-eqz v6, :cond_3e

    :goto_1b
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    .line 151
    invoke-virtual {v1, v6, v7}, Lcom/google/android/libraries/navigation/internal/cg/m;->j(J)Lcom/google/android/libraries/navigation/internal/pn/a;

    move-result-object v4

    .line 150
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_40
    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/ahc/aw;->b:Ljava/lang/String;

    .line 152
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/cg/m;->o(Ljava/lang/String;)J

    move-result-wide v3

    .line 154
    invoke-virtual {v1, v3, v4}, Lcom/google/android/libraries/navigation/internal/cg/m;->j(J)Lcom/google/android/libraries/navigation/internal/pn/a;

    move-result-object v3

    .line 155
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_41
    iput-object v2, v1, Lcom/google/android/libraries/navigation/internal/cg/m;->j:Ljava/util/List;

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/cg/m;->j:Ljava/util/List;

    .line 156
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_42

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/pn/a;

    .line 157
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/pn/a;->a()V

    goto :goto_1c

    :cond_42
    return-void
.end method
