.class public final Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/g;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(Lcom/google/android/libraries/navigation/internal/sz/b;Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/y;Lcom/google/android/libraries/navigation/internal/bx/f;)Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/f;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "<this>"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "platformObjectStore"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "config"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v3, Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/d;->d:Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/d;

    .line 2
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v3

    check-cast v3, Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/a;

    const-string v4, "newBuilder(...)"

    .line 1
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/ta/l;->a(Lcom/google/android/libraries/navigation/internal/sz/b;)Lcom/google/android/libraries/navigation/internal/ta/k;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v4, :cond_15

    move-object v8, v0

    check-cast v8, Lcom/google/android/libraries/navigation/internal/sz/h;

    iget-object v8, v8, Lcom/google/android/libraries/navigation/internal/sz/h;->a:Lcom/google/android/libraries/navigation/internal/ahn/ag;

    iget-object v8, v8, Lcom/google/android/libraries/navigation/internal/ahn/ag;->c:Lcom/google/android/libraries/navigation/internal/ahn/ae;

    if-nez v8, :cond_0

    .line 3
    sget-object v8, Lcom/google/android/libraries/navigation/internal/ahn/ae;->e:Lcom/google/android/libraries/navigation/internal/ahn/ae;

    :cond_0
    iget-object v8, v8, Lcom/google/android/libraries/navigation/internal/ahn/ae;->c:Lcom/google/android/libraries/navigation/internal/ahn/d;

    if-nez v8, :cond_1

    .line 4
    sget-object v8, Lcom/google/android/libraries/navigation/internal/ahn/d;->i:Lcom/google/android/libraries/navigation/internal/ahn/d;

    :cond_1
    iget-object v8, v8, Lcom/google/android/libraries/navigation/internal/ahn/d;->e:Lcom/google/android/libraries/navigation/internal/ahn/c;

    if-nez v8, :cond_2

    .line 5
    sget-object v8, Lcom/google/android/libraries/navigation/internal/ahn/c;->f:Lcom/google/android/libraries/navigation/internal/ahn/c;

    :cond_2
    const-string v9, "getVoiceMessage(...)"

    .line 6
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v8, Lcom/google/android/libraries/navigation/internal/ahn/c;->c:Lcom/google/android/libraries/navigation/internal/ahn/bh;

    if-nez v9, :cond_3

    .line 7
    sget-object v9, Lcom/google/android/libraries/navigation/internal/ahn/bh;->e:Lcom/google/android/libraries/navigation/internal/ahn/bh;

    :cond_3
    iget-object v13, v9, Lcom/google/android/libraries/navigation/internal/ahn/bh;->b:Ljava/lang/String;

    const-string v9, "getText(...)"

    .line 8
    invoke-static {v13, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/google/android/libraries/navigation/internal/ta/d;

    iget-object v9, v4, Lcom/google/android/libraries/navigation/internal/ta/d;->c:Lcom/google/android/libraries/navigation/internal/bf/bw;

    if-eqz v9, :cond_4

    iget-object v10, v4, Lcom/google/android/libraries/navigation/internal/ta/d;->a:Lcom/google/android/libraries/navigation/internal/bf/ac;

    iget-object v11, v4, Lcom/google/android/libraries/navigation/internal/ta/d;->f:Lcom/google/android/libraries/navigation/internal/aiz/x;

    .line 11
    invoke-static {v9, v13, v10, v11}, Lcom/google/android/libraries/navigation/internal/xf/d;->a(Lcom/google/android/libraries/navigation/internal/bf/bw;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/bf/ac;Lcom/google/android/libraries/navigation/internal/aiz/x;)Lcom/google/android/libraries/navigation/internal/xf/d;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    .line 73
    :cond_4
    iget-object v9, v4, Lcom/google/android/libraries/navigation/internal/ta/d;->b:Lcom/google/android/libraries/navigation/internal/xf/c;

    if-nez v9, :cond_5

    sget-object v9, Lcom/google/android/libraries/navigation/internal/xf/c;->j:Lcom/google/android/libraries/navigation/internal/xf/c;

    :cond_5
    move-object v11, v9

    iget-object v14, v4, Lcom/google/android/libraries/navigation/internal/ta/d;->a:Lcom/google/android/libraries/navigation/internal/bf/ac;

    .line 9
    new-instance v10, Lcom/google/android/libraries/navigation/internal/xf/d;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, -0x1

    .line 10
    invoke-direct/range {v10 .. v18}, Lcom/google/android/libraries/navigation/internal/xf/d;-><init>(Lcom/google/android/libraries/navigation/internal/xf/c;Lcom/google/android/libraries/navigation/internal/bf/bw;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/bf/ac;Lcom/google/android/libraries/navigation/internal/aiz/x;ILcom/google/android/libraries/navigation/internal/adx/l;Lcom/google/android/libraries/navigation/internal/aid/id;)V

    .line 9
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v9, v10

    .line 11
    :goto_0
    iget-object v10, v4, Lcom/google/android/libraries/navigation/internal/ta/d;->d:Lcom/google/android/libraries/navigation/internal/xf/a;

    if-eqz v10, :cond_6

    iput-object v10, v9, Lcom/google/android/libraries/navigation/internal/xf/d;->h:Lcom/google/android/libraries/navigation/internal/xf/a;

    :cond_6
    iget-object v10, v4, Lcom/google/android/libraries/navigation/internal/ta/d;->e:Lcom/google/android/libraries/navigation/internal/acd/es;

    const-string v11, "upcomingSpeechMessages(...)"

    .line 12
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    sget-object v11, Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/c;->g:Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/c;

    .line 14
    invoke-virtual {v11}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v11

    check-cast v11, Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/b;

    iget-object v12, v4, Lcom/google/android/libraries/navigation/internal/ta/d;->a:Lcom/google/android/libraries/navigation/internal/bf/ac;

    if-eqz v12, :cond_7

    move v12, v7

    goto :goto_1

    :cond_7
    move v12, v5

    :goto_1
    iget-object v13, v11, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 15
    invoke-virtual {v13}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v13

    if-nez v13, :cond_8

    .line 16
    invoke-virtual {v11}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_8
    iget-object v13, v11, Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/b;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 17
    check-cast v13, Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/c;

    iget v14, v13, Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/c;->a:I

    or-int/2addr v14, v6

    iput v14, v13, Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/c;->a:I

    iput-boolean v12, v13, Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/c;->c:Z

    .line 18
    invoke-virtual {v1, v9}, Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/y;->a(Ljava/lang/Object;)J

    move-result-wide v12

    iget-object v9, v11, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 19
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v9

    if-nez v9, :cond_9

    .line 20
    invoke-virtual {v11}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_9
    iget-object v9, v11, Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/b;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 21
    check-cast v9, Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/c;

    iget v14, v9, Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/c;->a:I

    or-int/lit8 v14, v14, 0x4

    iput v14, v9, Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/c;->a:I

    iput-wide v12, v9, Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/c;->d:J

    iget-object v8, v8, Lcom/google/android/libraries/navigation/internal/ahn/c;->b:Ljava/lang/String;

    iget-object v9, v11, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 22
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v9

    if-nez v9, :cond_a

    .line 23
    invoke-virtual {v11}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_a
    iget-object v9, v11, Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/b;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 24
    check-cast v9, Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/c;

    .line 25
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v12, v9, Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/c;->a:I

    or-int/lit8 v12, v12, 0x8

    iput v12, v9, Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/c;->a:I

    iput-object v8, v9, Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/c;->e:Ljava/lang/String;

    const-string v8, "setClusterId(...)"

    .line 26
    invoke-static {v11, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v2, v2, Lcom/google/android/libraries/navigation/internal/bx/f;->c:Z

    if-eqz v2, :cond_e

    .line 27
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_e

    new-instance v2, Ljava/util/ArrayList;

    const/16 v8, 0xa

    .line 28
    invoke-static {v10, v8}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v2, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 29
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .line 30
    check-cast v9, Lcom/google/android/libraries/navigation/internal/xf/d;

    .line 31
    invoke-virtual {v1, v9}, Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/y;->a(Ljava/lang/Object;)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    .line 30
    invoke-interface {v2, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    iget-object v1, v11, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 32
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_c

    .line 33
    invoke-virtual {v11}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_c
    iget-object v1, v11, Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/b;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 34
    check-cast v1, Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/c;

    iget-object v8, v1, Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/c;->f:Lcom/google/android/libraries/navigation/internal/aiz/bt;

    .line 35
    invoke-interface {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bt;->a()Z

    move-result v9

    if-nez v9, :cond_d

    .line 36
    invoke-static {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->G(Lcom/google/android/libraries/navigation/internal/aiz/bt;)Lcom/google/android/libraries/navigation/internal/aiz/bt;

    move-result-object v8

    iput-object v8, v1, Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/c;->f:Lcom/google/android/libraries/navigation/internal/aiz/bt;

    :cond_d
    iget-object v1, v1, Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/c;->f:Lcom/google/android/libraries/navigation/internal/aiz/bt;

    .line 37
    invoke-static {v2, v1}, Lcom/google/android/libraries/navigation/internal/aiz/b;->l(Ljava/lang/Iterable;Ljava/util/List;)V

    :cond_e
    iget-object v1, v4, Lcom/google/android/libraries/navigation/internal/ta/d;->b:Lcom/google/android/libraries/navigation/internal/xf/c;

    if-eqz v1, :cond_13

    .line 38
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/xf/c;->ordinal()I

    move-result v1

    if-eqz v1, :cond_11

    if-eq v1, v7, :cond_10

    if-eq v1, v6, :cond_f

    sget v1, Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/e;->e:I

    goto :goto_3

    .line 73
    :cond_f
    sget v1, Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/e;->d:I

    goto :goto_3

    :cond_10
    sget v1, Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/e;->c:I

    goto :goto_3

    :cond_11
    sget v1, Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/e;->b:I

    .line 38
    :goto_3
    iget-object v2, v11, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 39
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_12

    .line 40
    invoke-virtual {v11}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_12
    iget-object v2, v11, Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/b;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 41
    check-cast v2, Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/c;

    .line 42
    invoke-static {v1}, Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/e;->a(I)I

    move-result v1

    iput v1, v2, Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/c;->b:I

    iget v1, v2, Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/c;->a:I

    or-int/2addr v1, v7

    iput v1, v2, Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/c;->a:I

    :cond_13
    iget-object v1, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 43
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_14

    .line 44
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_14
    iget-object v1, v3, Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/a;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 45
    check-cast v1, Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/d;

    invoke-virtual {v11}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v2

    check-cast v2, Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/c;

    .line 46
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v1, Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/d;->c:Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/c;

    iget v2, v1, Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/d;->a:I

    or-int/2addr v2, v6

    iput v2, v1, Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/d;->a:I

    :cond_15
    check-cast v0, Lcom/google/android/libraries/navigation/internal/sz/h;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/sz/h;->a:Lcom/google/android/libraries/navigation/internal/ahn/ag;

    const/4 v1, 0x5

    const/4 v2, 0x0

    .line 47
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;

    .line 48
    invoke-virtual {v4, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->y(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    const-string v8, "toBuilder(...)"

    .line 49
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/google/android/libraries/navigation/internal/ahn/af;

    iget-object v8, v0, Lcom/google/android/libraries/navigation/internal/ahn/ag;->c:Lcom/google/android/libraries/navigation/internal/ahn/ae;

    if-nez v8, :cond_16

    .line 50
    sget-object v8, Lcom/google/android/libraries/navigation/internal/ahn/ae;->e:Lcom/google/android/libraries/navigation/internal/ahn/ae;

    :cond_16
    iget-object v8, v8, Lcom/google/android/libraries/navigation/internal/ahn/ae;->b:Lcom/google/android/libraries/navigation/internal/ahn/z;

    if-nez v8, :cond_17

    .line 51
    sget-object v8, Lcom/google/android/libraries/navigation/internal/ahn/z;->e:Lcom/google/android/libraries/navigation/internal/ahn/z;

    :cond_17
    const-string v9, "getRouteSet(...)"

    .line 52
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v0, Lcom/google/android/libraries/navigation/internal/ahn/ag;->c:Lcom/google/android/libraries/navigation/internal/ahn/ae;

    if-nez v9, :cond_18

    sget-object v9, Lcom/google/android/libraries/navigation/internal/ahn/ae;->e:Lcom/google/android/libraries/navigation/internal/ahn/ae;

    :cond_18
    iget v9, v9, Lcom/google/android/libraries/navigation/internal/ahn/ae;->a:I

    and-int/2addr v9, v7

    if-eqz v9, :cond_1c

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ahn/ag;->c:Lcom/google/android/libraries/navigation/internal/ahn/ae;

    if-nez v0, :cond_19

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahn/ae;->e:Lcom/google/android/libraries/navigation/internal/ahn/ae;

    .line 53
    :cond_19
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;

    .line 54
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->y(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 55
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahn/ad;

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 56
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_1a

    .line 57
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1a
    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/ahn/ad;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 58
    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahn/ae;

    iput-object v2, v0, Lcom/google/android/libraries/navigation/internal/ahn/ae;->b:Lcom/google/android/libraries/navigation/internal/ahn/z;

    iget v10, v0, Lcom/google/android/libraries/navigation/internal/ahn/ae;->a:I

    and-int/lit8 v10, v10, -0x2

    iput v10, v0, Lcom/google/android/libraries/navigation/internal/ahn/ae;->a:I

    iget-object v0, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 59
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_1b

    .line 60
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1b
    iget-object v0, v4, Lcom/google/android/libraries/navigation/internal/ahn/af;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 61
    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahn/ag;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahn/ae;

    .line 62
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/ahn/ag;->c:Lcom/google/android/libraries/navigation/internal/ahn/ae;

    iget v1, v0, Lcom/google/android/libraries/navigation/internal/ahn/ag;->a:I

    or-int/2addr v1, v6

    iput v1, v0, Lcom/google/android/libraries/navigation/internal/ahn/ag;->a:I

    .line 63
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    :cond_1c
    iget-object v0, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 64
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_1d

    .line 65
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1d
    iget-object v0, v3, Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/a;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 66
    check-cast v0, Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/d;

    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahn/ag;

    .line 67
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/d;->b:Lcom/google/android/libraries/navigation/internal/ahn/ag;

    iget v1, v0, Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/d;->a:I

    or-int/2addr v1, v7

    iput v1, v0, Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/d;->a:I

    .line 68
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v0

    const-string v1, "build(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/d;

    .line 69
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/c;->k()[B

    move-result-object v1

    const-string v3, "toByteArray(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    const/high16 v4, -0x80000000

    const/16 v6, 0x2a

    const-string v7, "serialized size must be non-negative, was "

    const v10, 0x7fffffff

    if-eqz v3, :cond_1f

    .line 74
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->x(Lcom/google/android/libraries/navigation/internal/aiz/dr;)I

    move-result v0

    if-ltz v0, :cond_1e

    goto :goto_5

    .line 9
    :cond_1e
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 84
    invoke-static {v6, v0, v7}, Lcom/google/android/libraries/navigation/internal/b/c;->f(BILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 85
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 79
    :cond_1f
    iget v3, v0, Lcom/google/android/libraries/navigation/internal/aiz/bi;->al:I

    and-int/2addr v3, v10

    if-eq v3, v10, :cond_20

    :goto_4
    move v0, v3

    goto :goto_5

    .line 71
    :cond_20
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->x(Lcom/google/android/libraries/navigation/internal/aiz/dr;)I

    move-result v3

    if-ltz v3, :cond_27

    .line 73
    iget v11, v0, Lcom/google/android/libraries/navigation/internal/aiz/bi;->al:I

    and-int/2addr v11, v4

    or-int/2addr v11, v3

    iput v11, v0, Lcom/google/android/libraries/navigation/internal/aiz/bi;->al:I

    goto :goto_4

    :goto_5
    if-eqz v9, :cond_21

    .line 75
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/c;->k()[B

    move-result-object v3

    goto :goto_6

    :cond_21
    move-object v3, v2

    :goto_6
    if-eqz v9, :cond_26

    .line 76
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-eqz v5, :cond_23

    .line 80
    invoke-virtual {v8, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->x(Lcom/google/android/libraries/navigation/internal/aiz/dr;)I

    move-result v5

    if-ltz v5, :cond_22

    goto :goto_7

    :cond_22
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 82
    invoke-static {v6, v5, v7}, Lcom/google/android/libraries/navigation/internal/b/c;->f(BILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 83
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 81
    :cond_23
    iget v5, v8, Lcom/google/android/libraries/navigation/internal/aiz/bi;->al:I

    and-int/2addr v5, v10

    if-eq v5, v10, :cond_24

    goto :goto_7

    .line 77
    :cond_24
    invoke-virtual {v8, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->x(Lcom/google/android/libraries/navigation/internal/aiz/dr;)I

    move-result v5

    if-ltz v5, :cond_25

    .line 79
    iget v2, v8, Lcom/google/android/libraries/navigation/internal/aiz/bi;->al:I

    and-int/2addr v2, v4

    or-int/2addr v2, v5

    iput v2, v8, Lcom/google/android/libraries/navigation/internal/aiz/bi;->al:I

    goto :goto_7

    .line 77
    :cond_25
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 78
    invoke-static {v6, v5, v7}, Lcom/google/android/libraries/navigation/internal/b/c;->f(BILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 79
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 83
    :cond_26
    :goto_7
    new-instance v2, Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/f;

    .line 81
    invoke-direct {v2, v1, v0, v3, v5}, Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/f;-><init>([BI[BI)V

    return-object v2

    .line 71
    :cond_27
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 72
    invoke-static {v6, v3, v7}, Lcom/google/android/libraries/navigation/internal/b/c;->f(BILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 73
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
