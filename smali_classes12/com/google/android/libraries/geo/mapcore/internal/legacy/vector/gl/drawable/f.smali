.class public final Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/f;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Lcom/google/android/libraries/navigation/internal/ahq/kr;Lcom/google/android/libraries/geo/mapcore/internal/model/cm;ZZLcom/google/android/libraries/geo/mapcore/renderer/r;Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ak;Ljava/util/List;Lcom/google/android/libraries/geo/mapcore/renderer/dt;ZLjava/util/Map;Lcom/google/android/libraries/navigation/internal/px/f;)Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/e;
    .locals 53
    .param p0    # Lcom/google/android/libraries/navigation/internal/ahq/kr;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p10    # Lcom/google/android/libraries/navigation/internal/px/f;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v1, p5

    move-object/from16 v2, p6

    move-object/from16 v3, p10

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez p2, :cond_1

    if-eqz p3, :cond_0

    move v6, v5

    goto :goto_0

    :cond_0
    return-object v4

    :cond_1
    move/from16 v6, p3

    .line 1
    :goto_0
    iget-object v7, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/cm;->a:Lcom/google/android/libraries/geo/mapcore/internal/model/cl;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    new-instance v14, Ljava/util/ArrayList;

    .line 2
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    .line 4
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/e;

    invoke-direct {v10}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/e;-><init>()V

    .line 5
    new-instance v11, Lit/unimi/dsi/fastutil/ints/IntArrayList;

    const/16 v12, 0x1800

    invoke-direct {v11, v12}, Lit/unimi/dsi/fastutil/ints/IntArrayList;-><init>(I)V

    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    new-instance v11, Lit/unimi/dsi/fastutil/shorts/ShortArrayList;

    const/16 v15, 0x800

    invoke-direct {v11, v15}, Lit/unimi/dsi/fastutil/shorts/ShortArrayList;-><init>(I)V

    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v11, Lit/unimi/dsi/fastutil/ints/IntArrayList;

    .line 7
    invoke-direct {v11, v12}, Lit/unimi/dsi/fastutil/ints/IntArrayList;-><init>(I)V

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v11, Lit/unimi/dsi/fastutil/shorts/ShortArrayList;

    .line 8
    invoke-direct {v11, v15}, Lit/unimi/dsi/fastutil/shorts/ShortArrayList;-><init>(I)V

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v11, p0

    iget-object v11, v11, Lcom/google/android/libraries/navigation/internal/ahq/kr;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 9
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move-object v12, v11

    :goto_1
    iget v11, v7, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;->a:I

    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_36

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v4, v16

    check-cast v4, Lcom/google/android/libraries/navigation/internal/ahq/kp;

    iget v15, v4, Lcom/google/android/libraries/navigation/internal/ahq/kp;->a:I

    and-int/2addr v15, v5

    .line 10
    sget-object v18, Lcom/google/android/libraries/navigation/internal/ahq/bk;->ah:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    .line 11
    invoke-static/range {v18 .. v18}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->D(Lcom/google/android/libraries/navigation/internal/aiz/ap;)Lcom/google/android/libraries/navigation/internal/aiz/bh;

    move-result-object v5

    .line 12
    invoke-virtual {v4, v5}, Lcom/google/android/libraries/navigation/internal/aiz/be;->h(Lcom/google/android/libraries/navigation/internal/aiz/bh;)V

    move/from16 v18, v6

    iget-object v6, v4, Lcom/google/android/libraries/navigation/internal/aiz/be;->w:Lcom/google/android/libraries/navigation/internal/aiz/av;

    move-object/from16 v20, v7

    .line 13
    iget-object v7, v5, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bg;

    invoke-virtual {v6, v7}, Lcom/google/android/libraries/navigation/internal/aiz/av;->k(Lcom/google/android/libraries/navigation/internal/aiz/bg;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_2

    .line 14
    iget-object v5, v5, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b:Ljava/lang/Object;

    goto :goto_2

    .line 15
    :cond_2
    invoke-virtual {v5, v6}, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    .line 10
    :goto_2
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v15, :cond_4

    if-eqz v18, :cond_3

    goto :goto_5

    :cond_3
    :goto_3
    move/from16 v6, v18

    move-object/from16 v7, v20

    :goto_4
    const/4 v4, 0x0

    const/4 v5, 0x1

    const/16 v15, 0x800

    goto :goto_1

    :cond_4
    if-nez p2, :cond_5

    goto :goto_3

    :cond_5
    :goto_5
    new-instance v6, Lcom/google/android/libraries/geo/mapcore/internal/model/bh;

    invoke-direct {v6}, Lcom/google/android/libraries/geo/mapcore/internal/model/bh;-><init>()V

    .line 16
    invoke-virtual {v6, v4}, Lcom/google/android/libraries/geo/mapcore/internal/model/bh;->c(Lcom/google/android/libraries/navigation/internal/ahq/kp;)Lcom/google/android/libraries/geo/mapcore/internal/model/bh;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/android/libraries/geo/mapcore/internal/model/bh;->e()Lcom/google/android/libraries/geo/mapcore/internal/model/bi;

    move-result-object v6

    if-eqz p8, :cond_9

    if-eqz v3, :cond_9

    sget-object v7, Lcom/google/android/libraries/navigation/internal/ahq/bk;->ag:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    .line 17
    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->D(Lcom/google/android/libraries/navigation/internal/aiz/ap;)Lcom/google/android/libraries/navigation/internal/aiz/bh;

    move-result-object v7

    .line 18
    invoke-virtual {v4, v7}, Lcom/google/android/libraries/navigation/internal/aiz/be;->h(Lcom/google/android/libraries/navigation/internal/aiz/bh;)V

    move-object/from16 v21, v8

    iget-object v8, v4, Lcom/google/android/libraries/navigation/internal/aiz/be;->w:Lcom/google/android/libraries/navigation/internal/aiz/av;

    move-object/from16 v22, v9

    .line 19
    iget-object v9, v7, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bg;

    invoke-virtual {v8, v9}, Lcom/google/android/libraries/navigation/internal/aiz/av;->k(Lcom/google/android/libraries/navigation/internal/aiz/bg;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_6

    .line 20
    iget-object v7, v7, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b:Ljava/lang/Object;

    goto :goto_6

    .line 21
    :cond_6
    invoke-virtual {v7, v8}, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    .line 22
    :goto_6
    check-cast v7, Lcom/google/android/libraries/navigation/internal/ahq/dm;

    iget v8, v7, Lcom/google/android/libraries/navigation/internal/ahq/dm;->a:I

    and-int/lit8 v9, v8, 0x10

    if-eqz v9, :cond_7

    goto :goto_7

    :cond_7
    and-int/lit8 v8, v8, 0x20

    if-nez v8, :cond_8

    move-object/from16 v25, v12

    move-object/from16 v24, v13

    move-object v9, v14

    move/from16 v23, v15

    const/4 v8, 0x0

    goto :goto_8

    :cond_8
    :goto_7
    new-instance v8, Lcom/google/android/libraries/navigation/internal/ow/j;

    move-object v9, v14

    move/from16 v23, v15

    iget-wide v14, v7, Lcom/google/android/libraries/navigation/internal/ahq/dm;->e:J

    move-object/from16 v25, v12

    move-object/from16 v24, v13

    iget-wide v12, v7, Lcom/google/android/libraries/navigation/internal/ahq/dm;->f:J

    .line 23
    invoke-direct {v8, v14, v15, v12, v13}, Lcom/google/android/libraries/navigation/internal/ow/j;-><init>(JJ)V

    :goto_8
    if-eqz v8, :cond_a

    iget-wide v7, v8, Lcom/google/android/libraries/navigation/internal/ow/j;->c:J

    const-wide/16 v12, 0x0

    cmp-long v12, v7, v12

    if-eqz v12, :cond_a

    iget-object v12, v1, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ak;->a:Lcom/google/android/libraries/navigation/internal/re/c;

    .line 24
    invoke-interface {v3, v7, v8}, Lcom/google/android/libraries/navigation/internal/px/f;->a(J)Lit/unimi/dsi/fastutil/ints/IntSet;

    move-result-object v13

    .line 25
    invoke-virtual {v12, v6, v13}, Lcom/google/android/libraries/navigation/internal/re/c;->e(Lcom/google/android/libraries/geo/mapcore/internal/model/bi;Lit/unimi/dsi/fastutil/ints/IntSet;)Lcom/google/android/libraries/geo/mapcore/internal/model/bi;

    move-result-object v6

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    move-object/from16 v8, p9

    .line 26
    invoke-interface {v8, v7, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_9
    move-object/from16 v21, v8

    move-object/from16 v22, v9

    move-object/from16 v25, v12

    move-object/from16 v24, v13

    move-object v9, v14

    move/from16 v23, v15

    :cond_a
    move-object/from16 v8, p9

    :goto_9
    new-instance v7, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ah;

    invoke-direct {v7, v6, v11}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ah;-><init>(Lcom/google/android/libraries/geo/mapcore/internal/model/bi;I)V

    const/16 v6, 0x10

    const/4 v12, 0x3

    if-eqz v5, :cond_c

    iget-object v13, v1, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ak;->e:Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/aj;

    .line 27
    invoke-virtual {v13, v7}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/aj;->c(Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ah;)I

    move-result v13

    const/4 v14, 0x1

    if-ne v13, v14, :cond_b

    iget-object v14, v1, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ak;->j:Ljava/util/List;

    new-instance v15, Lcom/google/android/libraries/geo/mapcore/renderer/s;

    invoke-direct {v15}, Lcom/google/android/libraries/geo/mapcore/renderer/s;-><init>()V

    .line 28
    invoke-interface {v14, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_b
    if-ne v13, v12, :cond_e

    .line 35
    sget-object v14, Lcom/google/android/libraries/navigation/internal/acf/j;->b:Lcom/google/android/libraries/navigation/internal/acf/j$a;

    new-instance v15, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ai;

    .line 29
    const-string v12, "indoor building"

    invoke-direct {v15, v1, v12, v6}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ai;-><init>(Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ak;Ljava/lang/String;I)V

    const/16 v12, 0x4a6

    invoke-interface {v14, v12}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object v12

    .line 30
    check-cast v12, Lcom/google/android/libraries/navigation/internal/acf/h;

    invoke-interface {v12}, Lcom/google/android/libraries/navigation/internal/acf/h;->s()V

    goto :goto_a

    :cond_c
    iget-object v12, v1, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ak;->d:Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/aj;

    .line 31
    invoke-virtual {v12, v7}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/aj;->c(Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ah;)I

    move-result v13

    const/4 v14, 0x1

    if-ne v13, v14, :cond_d

    iget-object v12, v1, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ak;->i:Ljava/util/List;

    new-instance v14, Lcom/google/android/libraries/geo/mapcore/renderer/s;

    invoke-direct {v14}, Lcom/google/android/libraries/geo/mapcore/renderer/s;-><init>()V

    .line 32
    invoke-interface {v12, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_d
    const/4 v12, 0x3

    if-ne v13, v12, :cond_e

    sget-object v12, Lcom/google/android/libraries/navigation/internal/acf/j;->b:Lcom/google/android/libraries/navigation/internal/acf/j$a;

    new-instance v14, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ai;

    .line 33
    const-string v15, "building"

    invoke-direct {v14, v1, v15, v6}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ai;-><init>(Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ak;Ljava/lang/String;I)V

    const/16 v14, 0x4a5

    invoke-interface {v12, v14}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object v12

    .line 34
    check-cast v12, Lcom/google/android/libraries/navigation/internal/acf/h;

    invoke-interface {v12}, Lcom/google/android/libraries/navigation/internal/acf/h;->s()V

    :cond_e
    :goto_a
    const/4 v12, 0x3

    if-eq v13, v12, :cond_35

    const/4 v14, 0x1

    if-eq v14, v5, :cond_f

    move-object v12, v9

    goto :goto_b

    :cond_f
    move-object/from16 v12, v22

    :goto_b
    if-eq v14, v5, :cond_10

    move-object/from16 v13, v24

    goto :goto_c

    :cond_10
    move-object/from16 v13, v21

    :goto_c
    if-eqz v5, :cond_11

    .line 28
    iget-object v14, v1, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ak;->e:Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/aj;

    .line 36
    invoke-virtual {v14, v7}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/aj;->b(Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ah;)B

    move-result v7

    goto :goto_d

    .line 114
    :cond_11
    iget-object v14, v1, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ak;->d:Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/aj;

    .line 35
    invoke-virtual {v14, v7}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/aj;->b(Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ah;)B

    move-result v7

    .line 36
    :goto_d
    iget v14, v4, Lcom/google/android/libraries/navigation/internal/ahq/kp;->d:I

    invoke-static {v11, v14}, Lcom/google/android/libraries/geo/mapcore/internal/model/bg;->c(II)F

    move-result v14

    iget v15, v4, Lcom/google/android/libraries/navigation/internal/ahq/kp;->e:I

    invoke-static {v11, v15}, Lcom/google/android/libraries/geo/mapcore/internal/model/bg;->d(II)F

    move-result v11

    const/high16 v15, 0x40800000    # 4.0f

    mul-float/2addr v14, v15

    mul-float/2addr v11, v15

    float-to-int v11, v11

    float-to-int v14, v14

    int-to-byte v14, v14

    int-to-byte v11, v11

    const/4 v15, 0x0

    invoke-static {v7, v15, v14, v11}, Lcom/google/android/libraries/navigation/internal/ze/a;->k(IIII)I

    move-result v31

    if-eqz v23, :cond_1e

    iget-object v6, v4, Lcom/google/android/libraries/navigation/internal/ahq/kp;->c:Lcom/google/android/libraries/navigation/internal/ahq/ja;

    if-nez v6, :cond_12

    .line 115
    sget-object v6, Lcom/google/android/libraries/navigation/internal/ahq/ja;->e:Lcom/google/android/libraries/navigation/internal/ahq/ja;

    :cond_12
    const/16 v23, 0x100

    iget v7, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/cm;->e:I

    const/16 v27, 0x4

    .line 116
    invoke-virtual {v0}, Lcom/google/android/libraries/geo/mapcore/internal/model/cm;->a()I

    move-result v11

    .line 117
    sget v28, Lcom/google/android/libraries/geo/mapcore/renderer/n;->m:I

    if-nez v6, :cond_13

    :catch_0
    move/from16 v26, v5

    goto/16 :goto_14

    :cond_13
    :try_start_0
    iget-object v14, v6, Lcom/google/android/libraries/navigation/internal/ahq/ja;->a:Lcom/google/android/libraries/navigation/internal/aiz/x;

    iget v15, v6, Lcom/google/android/libraries/navigation/internal/ahq/ja;->b:I

    const/4 v1, 0x3

    mul-int/2addr v15, v1

    .line 118
    invoke-static {v14, v7, v1, v15}, Lcom/google/android/libraries/navigation/internal/ow/n;->b(Lcom/google/android/libraries/navigation/internal/aiz/x;III)[I

    move-result-object v7
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    shl-int v14, v23, v11

    const/4 v15, 0x6

    if-le v11, v15, :cond_14

    const/16 v32, 0x1

    goto :goto_e

    :cond_14
    const/16 v32, 0x0

    :goto_e
    if-le v11, v15, :cond_15

    move/from16 v1, v27

    :cond_15
    const/4 v11, 0x0

    :goto_f
    array-length v15, v7

    if-ge v11, v15, :cond_16

    add-int/lit8 v15, v11, 0x1

    .line 119
    aget v23, v7, v15

    sub-int v23, v14, v23

    aput v23, v7, v15

    add-int/lit8 v11, v11, 0x3

    goto :goto_f

    .line 120
    :cond_16
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v11

    add-int/lit8 v11, v11, -0x1

    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lit/unimi/dsi/fastutil/ints/IntArrayList;

    .line 121
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v14

    add-int/lit8 v14, v14, -0x1

    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lit/unimi/dsi/fastutil/shorts/ShortArrayList;

    iget-object v15, v6, Lcom/google/android/libraries/navigation/internal/ahq/ja;->c:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    const/4 v3, 0x0

    .line 122
    invoke-interface {v15, v3}, Lcom/google/android/libraries/navigation/internal/aiz/bq;->e(I)I

    move-result v15

    iget-object v3, v6, Lcom/google/android/libraries/navigation/internal/ahq/ja;->c:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    move/from16 v26, v5

    const/4 v5, 0x1

    .line 123
    invoke-interface {v3, v5}, Lcom/google/android/libraries/navigation/internal/aiz/bq;->e(I)I

    move-result v3

    iget-object v5, v6, Lcom/google/android/libraries/navigation/internal/ahq/ja;->d:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 124
    invoke-interface {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bq;->size()I

    move-result v5

    if-nez v5, :cond_17

    move/from16 p0, v3

    const v5, -0x1e240

    goto :goto_10

    .line 134
    :cond_17
    iget-object v5, v6, Lcom/google/android/libraries/navigation/internal/ahq/ja;->d:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    move/from16 p0, v3

    const/4 v3, 0x0

    .line 125
    invoke-interface {v5, v3}, Lcom/google/android/libraries/navigation/internal/aiz/bq;->e(I)I

    move-result v5

    :goto_10
    move/from16 v29, p0

    move/from16 v28, v15

    const/16 p0, 0x1

    const/4 v15, 0x2

    const/16 v16, 0x0

    .line 124
    :goto_11
    iget-object v3, v6, Lcom/google/android/libraries/navigation/internal/ahq/ja;->c:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 126
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bq;->size()I

    move-result v3

    if-ge v15, v3, :cond_1c

    .line 127
    invoke-virtual {v11}, Lit/unimi/dsi/fastutil/ints/IntArrayList;->size()I

    move-result v3

    div-int/2addr v3, v1

    move-object/from16 v30, v7

    const v7, 0xfffd

    if-lt v3, v7, :cond_18

    new-instance v11, Lit/unimi/dsi/fastutil/ints/IntArrayList;

    mul-int/lit16 v3, v1, 0x800

    .line 128
    invoke-direct {v11, v3}, Lit/unimi/dsi/fastutil/ints/IntArrayList;-><init>(I)V

    .line 129
    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    new-instance v14, Lit/unimi/dsi/fastutil/shorts/ShortArrayList;

    const/16 v3, 0x800

    invoke-direct {v14, v3}, Lit/unimi/dsi/fastutil/shorts/ShortArrayList;-><init>(I)V

    .line 131
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_18
    move-object/from16 v33, v11

    move-object/from16 v34, v14

    add-int/lit8 v3, v15, 0x1

    iget-object v7, v6, Lcom/google/android/libraries/navigation/internal/ahq/ja;->c:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 132
    invoke-interface {v7, v15}, Lcom/google/android/libraries/navigation/internal/aiz/bq;->e(I)I

    move-result v7

    if-eqz p0, :cond_19

    move-object/from16 v27, v30

    move/from16 v30, v29

    move/from16 v29, v7

    .line 133
    invoke-static/range {v27 .. v34}, Lcom/google/android/libraries/geo/mapcore/renderer/n;->b([IIIIIZLit/unimi/dsi/fastutil/ints/IntArrayList;Lit/unimi/dsi/fastutil/shorts/ShortArrayList;)V

    goto :goto_12

    :cond_19
    move-object/from16 v27, v30

    move/from16 v30, v7

    .line 134
    invoke-static/range {v27 .. v34}, Lcom/google/android/libraries/geo/mapcore/renderer/n;->b([IIIIIZLit/unimi/dsi/fastutil/ints/IntArrayList;Lit/unimi/dsi/fastutil/shorts/ShortArrayList;)V

    move/from16 v52, v30

    move/from16 v30, v29

    move/from16 v29, v52

    :goto_12
    xor-int/lit8 v7, p0, 0x1

    if-ne v3, v5, :cond_1b

    add-int/lit8 v5, v15, 0x2

    .line 133
    iget-object v7, v6, Lcom/google/android/libraries/navigation/internal/ahq/ja;->c:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 135
    invoke-interface {v7, v3}, Lcom/google/android/libraries/navigation/internal/aiz/bq;->e(I)I

    move-result v28

    add-int/lit8 v15, v15, 0x3

    iget-object v3, v6, Lcom/google/android/libraries/navigation/internal/ahq/ja;->c:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 136
    invoke-interface {v3, v5}, Lcom/google/android/libraries/navigation/internal/aiz/bq;->e(I)I

    move-result v29

    add-int/lit8 v3, v16, 0x1

    iget-object v5, v6, Lcom/google/android/libraries/navigation/internal/ahq/ja;->d:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 137
    invoke-interface {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bq;->size()I

    move-result v5

    if-ge v3, v5, :cond_1a

    iget-object v5, v6, Lcom/google/android/libraries/navigation/internal/ahq/ja;->d:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 138
    invoke-interface {v5, v3}, Lcom/google/android/libraries/navigation/internal/aiz/bq;->e(I)I

    move-result v5

    goto :goto_13

    :cond_1a
    const v5, -0x1e240

    :goto_13
    move/from16 v16, v3

    move-object/from16 v7, v27

    move-object/from16 v11, v33

    move-object/from16 v14, v34

    const/16 p0, 0x1

    goto :goto_11

    :cond_1b
    move v15, v3

    move/from16 p0, v7

    move-object/from16 v7, v27

    move/from16 v28, v30

    move-object/from16 v11, v33

    move-object/from16 v14, v34

    goto/16 :goto_11

    :cond_1c
    :goto_14
    if-nez v26, :cond_35

    .line 117
    iget v1, v10, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/e;->a:I

    iget-object v3, v4, Lcom/google/android/libraries/navigation/internal/ahq/kp;->c:Lcom/google/android/libraries/navigation/internal/ahq/ja;

    if-nez v3, :cond_1d

    sget-object v3, Lcom/google/android/libraries/navigation/internal/ahq/ja;->e:Lcom/google/android/libraries/navigation/internal/ahq/ja;

    :cond_1d
    iget v3, v3, Lcom/google/android/libraries/navigation/internal/ahq/ja;->b:I

    add-int/2addr v1, v3

    iput v1, v10, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/e;->a:I

    goto/16 :goto_2d

    :cond_1e
    move/from16 v26, v5

    const/4 v1, 0x3

    const/16 v23, 0x100

    const/16 v27, 0x4

    .line 125
    iget-object v3, v4, Lcom/google/android/libraries/navigation/internal/ahq/kp;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    iget v5, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/cm;->e:I

    .line 37
    invoke-virtual {v0}, Lcom/google/android/libraries/geo/mapcore/internal/model/cm;->a()I

    move-result v7

    .line 38
    sget v11, Lcom/google/android/libraries/geo/mapcore/renderer/n;->m:I

    .line 39
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v11

    add-int/lit8 v11, v11, -0x1

    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lit/unimi/dsi/fastutil/ints/IntArrayList;

    .line 40
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v14

    add-int/lit8 v14, v14, -0x1

    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lit/unimi/dsi/fastutil/shorts/ShortArrayList;

    shl-int v15, v23, v7

    .line 41
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v23

    if-eqz v23, :cond_32

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v1, v23

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahq/ch;

    move/from16 v23, v6

    iget-object v6, v1, Lcom/google/android/libraries/navigation/internal/ahq/ch;->a:Lcom/google/android/libraries/navigation/internal/ahq/hm;

    if-nez v6, :cond_1f

    .line 42
    sget-object v6, Lcom/google/android/libraries/navigation/internal/ahq/hm;->n:Lcom/google/android/libraries/navigation/internal/ahq/hm;

    :cond_1f
    move-object/from16 v30, v3

    iget v3, v1, Lcom/google/android/libraries/navigation/internal/ahq/ch;->b:I

    iget v1, v1, Lcom/google/android/libraries/navigation/internal/ahq/ch;->c:I

    const/16 v19, 0x1

    shl-int v32, v19, v7

    mul-int v3, v3, v32

    div-int/lit8 v3, v3, 0x10

    mul-int v1, v1, v32

    div-int/lit8 v1, v1, 0x10

    :try_start_1
    iget-object v8, v6, Lcom/google/android/libraries/navigation/internal/ahq/hm;->b:Lcom/google/android/libraries/navigation/internal/aiz/x;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_5

    move-object/from16 v32, v9

    :try_start_2
    iget v9, v6, Lcom/google/android/libraries/navigation/internal/ahq/hm;->e:I
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_4

    add-int/2addr v9, v9

    move-object/from16 v33, v11

    const/4 v11, 0x2

    .line 43
    :try_start_3
    invoke-static {v8, v5, v11, v9}, Lcom/google/android/libraries/navigation/internal/ow/n;->b(Lcom/google/android/libraries/navigation/internal/aiz/x;III)[I

    move-result-object v8
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    :try_start_4
    array-length v9, v8
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    const/16 v19, 0x1

    shr-int/lit8 v9, v9, 0x1

    move/from16 v34, v5

    const/4 v11, 0x0

    :goto_16
    :try_start_5
    array-length v5, v8

    if-ge v11, v5, :cond_20

    add-int/lit8 v5, v11, 0x1

    .line 44
    aget v35, v8, v5

    sub-int v35, v15, v35

    aput v35, v8, v5
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    add-int/lit8 v11, v11, 0x2

    goto :goto_16

    :cond_20
    if-eqz v9, :cond_31

    const/4 v5, 0x6

    if-le v7, v5, :cond_21

    move/from16 v5, v27

    goto :goto_17

    :cond_21
    const/4 v5, 0x3

    :goto_17
    mul-int/lit8 v11, v9, 0x5

    .line 45
    invoke-virtual/range {v33 .. v33}, Lit/unimi/dsi/fastutil/ints/IntArrayList;->size()I

    move-result v35

    div-int v35, v35, v5

    add-int v11, v35, v11

    move-object/from16 v35, v8

    const/high16 v8, 0x10000

    if-lt v11, v8, :cond_22

    new-instance v8, Lit/unimi/dsi/fastutil/ints/IntArrayList;

    mul-int/lit16 v11, v5, 0x800

    .line 46
    invoke-direct {v8, v11}, Lit/unimi/dsi/fastutil/ints/IntArrayList;-><init>(I)V

    .line 47
    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    new-instance v11, Lit/unimi/dsi/fastutil/shorts/ShortArrayList;

    const/16 v14, 0x800

    invoke-direct {v11, v14}, Lit/unimi/dsi/fastutil/shorts/ShortArrayList;-><init>(I)V

    .line 49
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v52, v11

    move-object v11, v8

    move v8, v14

    move-object/from16 v14, v52

    goto :goto_18

    :cond_22
    const/16 v8, 0x800

    move-object/from16 v11, v33

    .line 50
    :goto_18
    invoke-virtual {v11}, Lit/unimi/dsi/fastutil/ints/IntArrayList;->size()I

    move-result v33

    div-int v33, v33, v5

    const v36, 0xff00

    or-int v8, v31, v36

    move/from16 v36, v5

    const/4 v5, 0x0

    :goto_19
    if-ge v5, v9, :cond_24

    add-int v37, v5, v5

    move/from16 v38, v5

    .line 51
    aget v5, v35, v37

    const/16 v19, 0x1

    add-int/lit8 v37, v37, 0x1

    move-object/from16 v39, v12

    .line 52
    aget v12, v35, v37

    move-object/from16 v37, v13

    const/4 v13, 0x6

    if-le v7, v13, :cond_23

    int-to-float v13, v1

    int-to-float v5, v5

    invoke-static {v5}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v5

    .line 53
    invoke-virtual {v11, v5}, Lit/unimi/dsi/fastutil/ints/IntArrayList;->add(I)Z

    int-to-float v5, v12

    invoke-static {v5}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v5

    .line 54
    invoke-virtual {v11, v5}, Lit/unimi/dsi/fastutil/ints/IntArrayList;->add(I)Z

    invoke-static {v13}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v5

    .line 55
    invoke-virtual {v11, v5}, Lit/unimi/dsi/fastutil/ints/IntArrayList;->add(I)Z

    goto :goto_1a

    :cond_23
    shl-int/lit8 v12, v12, 0x10

    int-to-char v5, v5

    or-int/2addr v5, v12

    .line 56
    invoke-virtual {v11, v5}, Lit/unimi/dsi/fastutil/ints/IntArrayList;->add(I)Z

    .line 57
    invoke-virtual {v11, v1}, Lit/unimi/dsi/fastutil/ints/IntArrayList;->add(I)Z

    .line 58
    :goto_1a
    invoke-virtual {v11, v8}, Lit/unimi/dsi/fastutil/ints/IntArrayList;->add(I)Z

    add-int/lit8 v5, v38, 0x1

    move-object/from16 v13, v37

    move-object/from16 v12, v39

    goto :goto_19

    :cond_24
    move-object/from16 v39, v12

    move-object/from16 v37, v13

    .line 57
    iget-object v5, v6, Lcom/google/android/libraries/navigation/internal/ahq/hm;->f:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 59
    invoke-interface {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bq;->size()I

    move-result v5

    if-lez v5, :cond_25

    iget-object v5, v6, Lcom/google/android/libraries/navigation/internal/ahq/hm;->f:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 63
    invoke-interface {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bq;->size()I

    move-result v5

    const/4 v8, 0x0

    :goto_1b
    if-ge v8, v5, :cond_26

    iget-object v12, v6, Lcom/google/android/libraries/navigation/internal/ahq/hm;->f:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 64
    invoke-interface {v12, v8}, Lcom/google/android/libraries/navigation/internal/aiz/bq;->e(I)I

    move-result v12

    add-int v12, v33, v12

    int-to-short v12, v12

    .line 65
    invoke-virtual {v14, v12}, Lit/unimi/dsi/fastutil/shorts/ShortArrayList;->add(S)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_1b

    .line 67
    :cond_25
    iget v5, v6, Lcom/google/android/libraries/navigation/internal/ahq/hm;->a:I

    and-int/lit8 v5, v5, 0x4

    if-eqz v5, :cond_26

    iget v5, v6, Lcom/google/android/libraries/navigation/internal/ahq/hm;->g:I

    add-int/lit8 v8, v9, -0x2

    const/4 v12, 0x0

    :goto_1c
    if-ge v12, v8, :cond_26

    add-int v13, v5, v12

    add-int/lit8 v38, v13, 0x1

    rem-int v38, v38, v9

    const/16 v28, 0x2

    add-int/lit8 v13, v13, 0x2

    rem-int/2addr v13, v9

    add-int v13, v33, v13

    int-to-short v13, v13

    .line 60
    invoke-virtual {v14, v13}, Lit/unimi/dsi/fastutil/shorts/ShortArrayList;->add(S)Z

    add-int v13, v33, v38

    int-to-short v13, v13

    .line 61
    invoke-virtual {v14, v13}, Lit/unimi/dsi/fastutil/shorts/ShortArrayList;->add(S)Z

    add-int v13, v33, v5

    int-to-short v13, v13

    .line 62
    invoke-virtual {v14, v13}, Lit/unimi/dsi/fastutil/shorts/ShortArrayList;->add(S)Z

    add-int/lit8 v12, v12, 0x1

    goto :goto_1c

    .line 65
    :cond_26
    iget-object v5, v6, Lcom/google/android/libraries/navigation/internal/ahq/hm;->c:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 66
    invoke-interface {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bq;->size()I

    move-result v5

    if-nez v5, :cond_27

    const v5, -0x1e240

    const/4 v8, 0x0

    goto :goto_1d

    .line 69
    :cond_27
    iget-object v5, v6, Lcom/google/android/libraries/navigation/internal/ahq/hm;->c:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    const/4 v8, 0x0

    .line 67
    invoke-interface {v5, v8}, Lcom/google/android/libraries/navigation/internal/aiz/bq;->e(I)I

    move-result v5

    .line 66
    :goto_1d
    iget-object v12, v6, Lcom/google/android/libraries/navigation/internal/ahq/hm;->h:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 68
    invoke-interface {v12}, Lcom/google/android/libraries/navigation/internal/aiz/bq;->size()I

    move-result v12

    if-nez v12, :cond_28

    const v12, -0x1e240

    goto :goto_1e

    .line 106
    :cond_28
    iget-object v12, v6, Lcom/google/android/libraries/navigation/internal/ahq/hm;->h:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 69
    invoke-interface {v12, v8}, Lcom/google/android/libraries/navigation/internal/aiz/bq;->e(I)I

    move-result v12

    :goto_1e
    const-wide/high16 v40, 0x3fe0000000000000L    # 0.5

    move v13, v9

    .line 68
    invoke-static/range {v40 .. v41}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v8

    neg-double v8, v8

    double-to-float v8, v8

    const/4 v9, 0x0

    const/16 v33, 0x0

    const/16 v38, 0x0

    const/16 v40, 0x0

    :goto_1f
    if-ge v9, v13, :cond_30

    move/from16 v41, v15

    add-int/lit8 v15, v9, 0x1

    if-ne v12, v9, :cond_2a

    add-int/lit8 v12, v40, 0x1

    move/from16 v42, v9

    iget-object v9, v6, Lcom/google/android/libraries/navigation/internal/ahq/hm;->h:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 70
    invoke-interface {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bq;->size()I

    move-result v9

    if-ge v12, v9, :cond_29

    iget-object v9, v6, Lcom/google/android/libraries/navigation/internal/ahq/hm;->h:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 71
    invoke-interface {v9, v12}, Lcom/google/android/libraries/navigation/internal/aiz/bq;->e(I)I

    move-result v9

    goto :goto_20

    :cond_29
    const v9, -0x1e240

    :goto_20
    move/from16 v40, v12

    move v12, v9

    const/4 v9, 0x0

    goto :goto_21

    :cond_2a
    move/from16 v42, v9

    const/4 v9, 0x1

    :goto_21
    if-eq v15, v13, :cond_2c

    if-ne v15, v5, :cond_2b

    goto :goto_22

    :cond_2b
    move/from16 v43, v33

    move/from16 v33, v9

    move/from16 v9, v43

    move/from16 v43, v38

    move/from16 v38, v15

    goto :goto_24

    :cond_2c
    :goto_22
    add-int/lit8 v5, v33, 0x1

    move/from16 v33, v9

    iget-object v9, v6, Lcom/google/android/libraries/navigation/internal/ahq/hm;->c:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 72
    invoke-interface {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bq;->size()I

    move-result v9

    if-ge v5, v9, :cond_2d

    iget-object v9, v6, Lcom/google/android/libraries/navigation/internal/ahq/hm;->c:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 73
    invoke-interface {v9, v5}, Lcom/google/android/libraries/navigation/internal/aiz/bq;->e(I)I

    move-result v9

    goto :goto_23

    :cond_2d
    const v9, -0x1e240

    :goto_23
    move/from16 v43, v9

    move v9, v5

    move/from16 v5, v43

    move/from16 v43, v15

    :goto_24
    if-nez v33, :cond_2e

    move-object/from16 v49, v4

    move/from16 v33, v5

    move-object/from16 v44, v6

    move/from16 v45, v7

    move/from16 v46, v8

    move/from16 v42, v9

    move/from16 v47, v12

    move/from16 v38, v13

    move/from16 v48, v15

    const/16 v28, 0x2

    goto/16 :goto_26

    :cond_2e
    move/from16 v33, v5

    neg-float v5, v8

    .line 74
    invoke-virtual {v11}, Lit/unimi/dsi/fastutil/ints/IntArrayList;->size()I

    move-result v44

    move/from16 v45, v5

    div-int v5, v44, v36

    add-int v42, v42, v42

    move-object/from16 v44, v6

    .line 75
    aget v6, v35, v42

    const/16 v19, 0x1

    add-int/lit8 v42, v42, 0x1

    move/from16 v46, v8

    .line 76
    aget v8, v35, v42

    add-int v38, v38, v38

    move/from16 v42, v9

    .line 77
    aget v9, v35, v38

    add-int/lit8 v38, v38, 0x1

    move/from16 v47, v12

    .line 78
    aget v12, v35, v38

    move/from16 v38, v13

    sub-int v13, v9, v6

    move/from16 v48, v15

    sub-int v15, v12, v8

    int-to-float v15, v15

    int-to-float v13, v13

    mul-float v49, v13, v13

    mul-float v50, v15, v15

    move/from16 v51, v15

    add-float v15, v49, v50

    move-object/from16 v49, v4

    move/from16 v50, v5

    float-to-double v4, v15

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    double-to-float v4, v4

    div-float v15, v51, v4

    mul-float v15, v15, v46

    neg-float v5, v13

    div-float/2addr v5, v4

    mul-float v5, v5, v45

    add-float/2addr v15, v5

    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const v5, 0x3e99999a    # 0.3f

    mul-float/2addr v4, v5

    const v5, 0x3f333333    # 0.7f

    add-float/2addr v4, v5

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    move-result v4

    const v5, 0x3f666666    # 0.9f

    mul-float/2addr v5, v4

    const/high16 v13, 0x437f0000    # 255.0f

    mul-float/2addr v5, v13

    float-to-int v5, v5

    shl-int/lit8 v5, v5, 0x8

    or-int v5, v31, v5

    mul-float/2addr v4, v13

    float-to-int v4, v4

    shl-int/lit8 v4, v4, 0x8

    or-int v4, v31, v4

    const/4 v13, 0x6

    if-le v7, v13, :cond_2f

    int-to-float v13, v1

    int-to-float v9, v9

    invoke-static {v9}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v15

    .line 79
    invoke-virtual {v11, v15}, Lit/unimi/dsi/fastutil/ints/IntArrayList;->add(I)Z

    int-to-float v12, v12

    invoke-static {v12}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v15

    .line 80
    invoke-virtual {v11, v15}, Lit/unimi/dsi/fastutil/ints/IntArrayList;->add(I)Z

    int-to-float v15, v3

    move/from16 v45, v7

    invoke-static {v15}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v7

    .line 81
    invoke-virtual {v11, v7}, Lit/unimi/dsi/fastutil/ints/IntArrayList;->add(I)Z

    .line 82
    invoke-virtual {v11, v5}, Lit/unimi/dsi/fastutil/ints/IntArrayList;->add(I)Z

    invoke-static {v9}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v7

    .line 83
    invoke-virtual {v11, v7}, Lit/unimi/dsi/fastutil/ints/IntArrayList;->add(I)Z

    invoke-static {v12}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v7

    .line 84
    invoke-virtual {v11, v7}, Lit/unimi/dsi/fastutil/ints/IntArrayList;->add(I)Z

    invoke-static {v13}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v7

    .line 85
    invoke-virtual {v11, v7}, Lit/unimi/dsi/fastutil/ints/IntArrayList;->add(I)Z

    .line 86
    invoke-virtual {v11, v4}, Lit/unimi/dsi/fastutil/ints/IntArrayList;->add(I)Z

    int-to-float v6, v6

    invoke-static {v6}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v7

    .line 87
    invoke-virtual {v11, v7}, Lit/unimi/dsi/fastutil/ints/IntArrayList;->add(I)Z

    int-to-float v7, v8

    invoke-static {v7}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v8

    .line 88
    invoke-virtual {v11, v8}, Lit/unimi/dsi/fastutil/ints/IntArrayList;->add(I)Z

    invoke-static {v15}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v8

    .line 89
    invoke-virtual {v11, v8}, Lit/unimi/dsi/fastutil/ints/IntArrayList;->add(I)Z

    .line 90
    invoke-virtual {v11, v5}, Lit/unimi/dsi/fastutil/ints/IntArrayList;->add(I)Z

    invoke-static {v6}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v5

    .line 91
    invoke-virtual {v11, v5}, Lit/unimi/dsi/fastutil/ints/IntArrayList;->add(I)Z

    invoke-static {v7}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v5

    .line 92
    invoke-virtual {v11, v5}, Lit/unimi/dsi/fastutil/ints/IntArrayList;->add(I)Z

    invoke-static {v13}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v5

    .line 93
    invoke-virtual {v11, v5}, Lit/unimi/dsi/fastutil/ints/IntArrayList;->add(I)Z

    .line 94
    invoke-virtual {v11, v4}, Lit/unimi/dsi/fastutil/ints/IntArrayList;->add(I)Z

    goto :goto_25

    :cond_2f
    move/from16 v45, v7

    shl-int/lit8 v7, v8, 0x10

    int-to-char v6, v6

    shl-int/lit8 v8, v12, 0x10

    int-to-char v9, v9

    or-int/2addr v8, v9

    .line 95
    invoke-virtual {v11, v8}, Lit/unimi/dsi/fastutil/ints/IntArrayList;->add(I)Z

    .line 96
    invoke-virtual {v11, v3}, Lit/unimi/dsi/fastutil/ints/IntArrayList;->add(I)Z

    .line 97
    invoke-virtual {v11, v5}, Lit/unimi/dsi/fastutil/ints/IntArrayList;->add(I)Z

    .line 98
    invoke-virtual {v11, v8}, Lit/unimi/dsi/fastutil/ints/IntArrayList;->add(I)Z

    .line 99
    invoke-virtual {v11, v1}, Lit/unimi/dsi/fastutil/ints/IntArrayList;->add(I)Z

    .line 100
    invoke-virtual {v11, v4}, Lit/unimi/dsi/fastutil/ints/IntArrayList;->add(I)Z

    or-int/2addr v6, v7

    .line 101
    invoke-virtual {v11, v6}, Lit/unimi/dsi/fastutil/ints/IntArrayList;->add(I)Z

    .line 102
    invoke-virtual {v11, v3}, Lit/unimi/dsi/fastutil/ints/IntArrayList;->add(I)Z

    .line 103
    invoke-virtual {v11, v5}, Lit/unimi/dsi/fastutil/ints/IntArrayList;->add(I)Z

    .line 104
    invoke-virtual {v11, v6}, Lit/unimi/dsi/fastutil/ints/IntArrayList;->add(I)Z

    .line 105
    invoke-virtual {v11, v1}, Lit/unimi/dsi/fastutil/ints/IntArrayList;->add(I)Z

    .line 106
    invoke-virtual {v11, v4}, Lit/unimi/dsi/fastutil/ints/IntArrayList;->add(I)Z

    :goto_25
    add-int/lit8 v5, v50, 0x1

    int-to-short v4, v5

    .line 107
    invoke-virtual {v14, v4}, Lit/unimi/dsi/fastutil/shorts/ShortArrayList;->add(S)Z

    move/from16 v4, v50

    int-to-short v5, v4

    .line 108
    invoke-virtual {v14, v5}, Lit/unimi/dsi/fastutil/shorts/ShortArrayList;->add(S)Z

    add-int/lit8 v6, v4, 0x3

    int-to-short v6, v6

    .line 109
    invoke-virtual {v14, v6}, Lit/unimi/dsi/fastutil/shorts/ShortArrayList;->add(S)Z

    .line 110
    invoke-virtual {v14, v6}, Lit/unimi/dsi/fastutil/shorts/ShortArrayList;->add(S)Z

    .line 111
    invoke-virtual {v14, v5}, Lit/unimi/dsi/fastutil/shorts/ShortArrayList;->add(S)Z

    const/16 v28, 0x2

    add-int/lit8 v5, v4, 0x2

    int-to-short v4, v5

    .line 112
    invoke-virtual {v14, v4}, Lit/unimi/dsi/fastutil/shorts/ShortArrayList;->add(S)Z

    :goto_26
    move/from16 v5, v33

    move/from16 v13, v38

    move/from16 v15, v41

    move/from16 v33, v42

    move/from16 v38, v43

    move-object/from16 v6, v44

    move/from16 v7, v45

    move/from16 v8, v46

    move/from16 v12, v47

    move/from16 v9, v48

    move-object/from16 v4, v49

    goto/16 :goto_1f

    :cond_30
    const/16 v28, 0x2

    move-object/from16 v8, p9

    move/from16 v6, v23

    move-object/from16 v3, v30

    move-object/from16 v9, v32

    move/from16 v5, v34

    move-object/from16 v13, v37

    move-object/from16 v12, v39

    goto :goto_2b

    :catch_1
    :cond_31
    move-object/from16 v49, v4

    :goto_27
    move/from16 v45, v7

    :goto_28
    move-object/from16 v39, v12

    move-object/from16 v37, v13

    move/from16 v41, v15

    const/16 v28, 0x2

    goto :goto_2a

    :catch_2
    move-object/from16 v49, v4

    move/from16 v34, v5

    goto :goto_27

    :catch_3
    move-object/from16 v49, v4

    move/from16 v34, v5

    move/from16 v45, v7

    move/from16 v28, v11

    move-object/from16 v39, v12

    move-object/from16 v37, v13

    move/from16 v41, v15

    goto :goto_2a

    :catch_4
    move-object/from16 v49, v4

    move/from16 v34, v5

    move/from16 v45, v7

    goto :goto_29

    :catch_5
    move-object/from16 v49, v4

    move/from16 v34, v5

    move/from16 v45, v7

    move-object/from16 v32, v9

    :goto_29
    move-object/from16 v33, v11

    goto :goto_28

    :goto_2a
    move-object/from16 v8, p9

    move/from16 v6, v23

    move-object/from16 v3, v30

    move-object/from16 v9, v32

    move-object/from16 v11, v33

    move/from16 v5, v34

    move-object/from16 v13, v37

    move-object/from16 v12, v39

    move/from16 v15, v41

    move/from16 v7, v45

    move-object/from16 v4, v49

    :goto_2b
    const/4 v1, 0x3

    goto/16 :goto_15

    :cond_32
    move-object/from16 v49, v4

    move-object/from16 v32, v9

    if-nez v26, :cond_34

    move-object/from16 v1, v49

    .line 62
    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/ahq/kp;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 113
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_34

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/ahq/ch;

    iget v4, v10, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/e;->a:I

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/ahq/ch;->a:Lcom/google/android/libraries/navigation/internal/ahq/hm;

    if-nez v3, :cond_33

    .line 114
    sget-object v3, Lcom/google/android/libraries/navigation/internal/ahq/hm;->n:Lcom/google/android/libraries/navigation/internal/ahq/hm;

    :cond_33
    iget v3, v3, Lcom/google/android/libraries/navigation/internal/ahq/hm;->e:I

    add-int/2addr v4, v3

    iput v4, v10, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/e;->a:I

    goto :goto_2c

    :cond_34
    move-object/from16 v1, p5

    move-object/from16 v3, p10

    move/from16 v6, v18

    move-object/from16 v7, v20

    move-object/from16 v8, v21

    move-object/from16 v9, v22

    move-object/from16 v13, v24

    move-object/from16 v12, v25

    move-object/from16 v14, v32

    goto/16 :goto_4

    :cond_35
    :goto_2d
    move-object/from16 v1, p5

    move-object/from16 v3, p10

    move-object v14, v9

    move/from16 v6, v18

    move-object/from16 v7, v20

    move-object/from16 v8, v21

    move-object/from16 v9, v22

    move-object/from16 v13, v24

    move-object/from16 v12, v25

    goto/16 :goto_4

    :cond_36
    move-object/from16 v21, v8

    move-object/from16 v22, v9

    move-object/from16 v24, v13

    move-object/from16 v32, v14

    .line 15
    invoke-interface/range {v24 .. v24}, Ljava/util/List;->size()I

    move-result v1

    const/4 v15, 0x0

    :goto_2e
    if-ge v15, v1, :cond_37

    move-object/from16 v13, v24

    invoke-interface {v13, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    .line 139
    check-cast v3, Lit/unimi/dsi/fastutil/ints/IntArrayList;

    iget v4, v10, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/e;->b:I

    .line 140
    invoke-virtual {v3}, Lit/unimi/dsi/fastutil/ints/IntArrayList;->size()I

    move-result v3

    add-int/2addr v4, v3

    iput v4, v10, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/e;->b:I

    add-int/lit8 v15, v15, 0x1

    goto :goto_2e

    :cond_37
    move-object/from16 v13, v24

    invoke-interface/range {v32 .. v32}, Ljava/util/List;->size()I

    move-result v1

    const/4 v15, 0x0

    :goto_2f
    if-ge v15, v1, :cond_38

    move-object/from16 v9, v32

    invoke-interface {v9, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    .line 141
    check-cast v3, Lit/unimi/dsi/fastutil/shorts/ShortArrayList;

    iget v4, v10, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/e;->c:I

    .line 142
    invoke-virtual {v3}, Lit/unimi/dsi/fastutil/shorts/ShortArrayList;->size()I

    move-result v3

    add-int/2addr v4, v3

    iput v4, v10, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/e;->c:I

    add-int/lit8 v15, v15, 0x1

    goto :goto_2f

    :cond_38
    move-object/from16 v9, v32

    iget-object v1, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/cm;->a:Lcom/google/android/libraries/geo/mapcore/internal/model/cl;

    .line 143
    invoke-virtual {v0}, Lcom/google/android/libraries/geo/mapcore/internal/model/cm;->a()I

    move-result v0

    const/16 v19, 0x1

    shl-int v3, v19, v0

    .line 144
    sget v4, Lcom/google/android/libraries/geo/mapcore/renderer/n;->m:I

    .line 145
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v4

    move-object v5, v10

    const/4 v15, 0x0

    :goto_30
    iget v10, v1, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;->c:I

    move-object v14, v9

    iget v9, v1, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;->b:I

    int-to-float v6, v3

    const/4 v7, 0x6

    if-le v0, v7, :cond_39

    move/from16 v24, v19

    goto :goto_31

    :cond_39
    const/16 v24, 0x0

    :goto_31
    const/high16 v8, 0x41800000    # 16.0f

    div-float v12, v8, v6

    if-ge v15, v4, :cond_3b

    invoke-interface {v13, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    .line 146
    check-cast v6, Lit/unimi/dsi/fastutil/ints/IntArrayList;

    .line 147
    invoke-virtual {v6}, Lit/unimi/dsi/fastutil/ints/IntArrayList;->isEmpty()Z

    move-result v6

    add-int/lit8 v15, v15, 0x1

    if-nez v6, :cond_3a

    new-instance v8, Lcom/google/android/libraries/geo/mapcore/renderer/m;

    const/4 v3, 0x0

    const/16 v16, 0x0

    move-object/from16 v15, p4

    move-object/from16 v18, p7

    move-object/from16 v26, v5

    move-object/from16 v6, v21

    move-object/from16 v21, v22

    move/from16 v17, v24

    move v5, v3

    .line 148
    invoke-direct/range {v8 .. v18}, Lcom/google/android/libraries/geo/mapcore/renderer/m;-><init>(IIIFLjava/util/ArrayList;Ljava/util/ArrayList;Lcom/google/android/libraries/geo/mapcore/renderer/r;ZZLcom/google/android/libraries/geo/mapcore/renderer/dt;)V

    .line 149
    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_32

    :cond_3a
    move-object/from16 v26, v5

    move-object/from16 v6, v21

    move-object v9, v14

    goto :goto_30

    :cond_3b
    move-object/from16 v26, v5

    move-object/from16 v6, v21

    move-object/from16 v21, v22

    const/4 v5, 0x0

    .line 145
    :goto_32
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    move v15, v5

    :cond_3c
    if-ge v15, v0, :cond_3d

    invoke-interface {v6, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    .line 150
    check-cast v1, Lit/unimi/dsi/fastutil/ints/IntArrayList;

    .line 151
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/ints/IntArrayList;->isEmpty()Z

    move-result v1

    add-int/lit8 v15, v15, 0x1

    if-nez v1, :cond_3c

    new-instance v15, Lcom/google/android/libraries/geo/mapcore/renderer/m;

    const/16 v23, 0x1

    move-object/from16 v22, p4

    move-object/from16 v25, p7

    move-object/from16 v20, v6

    move/from16 v16, v9

    move/from16 v17, v10

    move/from16 v18, v11

    move/from16 v19, v12

    .line 152
    invoke-direct/range {v15 .. v25}, Lcom/google/android/libraries/geo/mapcore/renderer/m;-><init>(IIIFLjava/util/ArrayList;Ljava/util/ArrayList;Lcom/google/android/libraries/geo/mapcore/renderer/r;ZZLcom/google/android/libraries/geo/mapcore/renderer/dt;)V

    .line 153
    invoke-interface {v2, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3d
    return-object v26
.end method
