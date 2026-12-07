.class public final Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/t;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/ahq/ga;

.field public final b:Ljava/util/List;

.field public final c:I

.field public final d:I

.field public final e:I

.field public f:F


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ahq/ga;Lcom/google/android/libraries/navigation/internal/ow/o;)V
    .locals 27

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    .line 23
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x0

    iput v3, v1, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/t;->f:F

    iput-object v2, v1, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/t;->a:Lcom/google/android/libraries/navigation/internal/ahq/ga;

    instance-of v3, v0, Lcom/google/android/libraries/navigation/internal/ow/am;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v3, :cond_4

    :try_start_0
    sget-object v7, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/v;->b:[I

    iget-object v8, v2, Lcom/google/android/libraries/navigation/internal/ahq/ga;->b:Lcom/google/android/libraries/navigation/internal/aiz/x;

    invoke-virtual {v0, v8, v4}, Lcom/google/android/libraries/navigation/internal/ow/o;->k(Lcom/google/android/libraries/navigation/internal/aiz/x;I)[F

    move-result-object v8

    .line 24
    sget-object v9, Lcom/google/android/libraries/geo/mapcore/internal/model/be;->e:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    .line 25
    invoke-static {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->D(Lcom/google/android/libraries/navigation/internal/aiz/ap;)Lcom/google/android/libraries/navigation/internal/aiz/bh;

    move-result-object v10

    .line 26
    invoke-virtual {v2, v10}, Lcom/google/android/libraries/navigation/internal/aiz/be;->h(Lcom/google/android/libraries/navigation/internal/aiz/bh;)V

    iget-object v11, v2, Lcom/google/android/libraries/navigation/internal/aiz/be;->w:Lcom/google/android/libraries/navigation/internal/aiz/av;

    .line 27
    iget-object v10, v10, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bg;

    invoke-virtual {v11, v10}, Lcom/google/android/libraries/navigation/internal/aiz/av;->j(Lcom/google/android/libraries/navigation/internal/aiz/bg;)Z

    move-result v10

    if-eqz v10, :cond_1

    .line 28
    invoke-static {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->D(Lcom/google/android/libraries/navigation/internal/aiz/ap;)Lcom/google/android/libraries/navigation/internal/aiz/bh;

    move-result-object v9

    .line 29
    invoke-virtual {v2, v9}, Lcom/google/android/libraries/navigation/internal/aiz/be;->h(Lcom/google/android/libraries/navigation/internal/aiz/bh;)V

    iget-object v10, v2, Lcom/google/android/libraries/navigation/internal/aiz/be;->w:Lcom/google/android/libraries/navigation/internal/aiz/av;

    .line 30
    iget-object v11, v9, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bg;

    invoke-virtual {v10, v11}, Lcom/google/android/libraries/navigation/internal/aiz/av;->k(Lcom/google/android/libraries/navigation/internal/aiz/bg;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_0

    .line 31
    iget-object v9, v9, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b:Ljava/lang/Object;

    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v9, v10}, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    .line 33
    :goto_0
    check-cast v9, Lcom/google/android/libraries/navigation/internal/aiz/x;

    .line 34
    invoke-virtual {v0, v9, v6}, Lcom/google/android/libraries/navigation/internal/ow/o;->k(Lcom/google/android/libraries/navigation/internal/aiz/x;I)[F

    move-result-object v9
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    goto :goto_1

    :cond_1
    move-object v9, v5

    :goto_1
    :try_start_1
    sget-object v10, Lcom/google/android/libraries/geo/mapcore/internal/model/be;->f:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    .line 35
    invoke-static {v10}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->D(Lcom/google/android/libraries/navigation/internal/aiz/ap;)Lcom/google/android/libraries/navigation/internal/aiz/bh;

    move-result-object v11

    .line 36
    invoke-virtual {v2, v11}, Lcom/google/android/libraries/navigation/internal/aiz/be;->h(Lcom/google/android/libraries/navigation/internal/aiz/bh;)V

    iget-object v12, v2, Lcom/google/android/libraries/navigation/internal/aiz/be;->w:Lcom/google/android/libraries/navigation/internal/aiz/av;

    .line 37
    iget-object v11, v11, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bg;

    invoke-virtual {v12, v11}, Lcom/google/android/libraries/navigation/internal/aiz/av;->j(Lcom/google/android/libraries/navigation/internal/aiz/bg;)Z

    move-result v11

    if-eqz v11, :cond_3

    .line 38
    invoke-static {v10}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->D(Lcom/google/android/libraries/navigation/internal/aiz/ap;)Lcom/google/android/libraries/navigation/internal/aiz/bh;

    move-result-object v10

    .line 39
    invoke-virtual {v2, v10}, Lcom/google/android/libraries/navigation/internal/aiz/be;->h(Lcom/google/android/libraries/navigation/internal/aiz/bh;)V

    iget-object v11, v2, Lcom/google/android/libraries/navigation/internal/aiz/be;->w:Lcom/google/android/libraries/navigation/internal/aiz/av;

    .line 40
    iget-object v12, v10, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bg;

    invoke-virtual {v11, v12}, Lcom/google/android/libraries/navigation/internal/aiz/av;->k(Lcom/google/android/libraries/navigation/internal/aiz/bg;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_2

    .line 41
    iget-object v10, v10, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b:Ljava/lang/Object;

    goto :goto_2

    .line 42
    :cond_2
    invoke-virtual {v10, v11}, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    .line 43
    :goto_2
    check-cast v10, Lcom/google/android/libraries/navigation/internal/aiz/x;

    .line 44
    invoke-virtual {v0, v10, v6}, Lcom/google/android/libraries/navigation/internal/ow/o;->k(Lcom/google/android/libraries/navigation/internal/aiz/x;I)[F

    move-result-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    move-object v10, v8

    move-object v11, v9

    move-object v9, v5

    goto :goto_3

    :cond_3
    move-object v0, v5

    move-object v10, v8

    move-object v11, v9

    move-object v9, v0

    :goto_3
    move-object v8, v7

    move-object v7, v9

    goto/16 :goto_8

    :catch_0
    move-exception v0

    move-object v7, v9

    move-object v9, v5

    goto/16 :goto_7

    .line 32
    :cond_4
    :try_start_2
    iget-object v7, v2, Lcom/google/android/libraries/navigation/internal/ahq/ga;->b:Lcom/google/android/libraries/navigation/internal/aiz/x;

    .line 1
    invoke-virtual {v0, v7, v4}, Lcom/google/android/libraries/navigation/internal/ow/o;->i(Lcom/google/android/libraries/navigation/internal/aiz/x;I)[I

    move-result-object v7

    sget-object v8, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/v;->c:[F

    .line 2
    sget-object v9, Lcom/google/android/libraries/geo/mapcore/internal/model/be;->e:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    .line 3
    invoke-static {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->D(Lcom/google/android/libraries/navigation/internal/aiz/ap;)Lcom/google/android/libraries/navigation/internal/aiz/bh;

    move-result-object v10

    .line 4
    invoke-virtual {v2, v10}, Lcom/google/android/libraries/navigation/internal/aiz/be;->h(Lcom/google/android/libraries/navigation/internal/aiz/bh;)V

    iget-object v11, v2, Lcom/google/android/libraries/navigation/internal/aiz/be;->w:Lcom/google/android/libraries/navigation/internal/aiz/av;

    .line 5
    iget-object v10, v10, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bg;

    invoke-virtual {v11, v10}, Lcom/google/android/libraries/navigation/internal/aiz/av;->j(Lcom/google/android/libraries/navigation/internal/aiz/bg;)Z

    move-result v10

    if-eqz v10, :cond_6

    .line 6
    invoke-static {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->D(Lcom/google/android/libraries/navigation/internal/aiz/ap;)Lcom/google/android/libraries/navigation/internal/aiz/bh;

    move-result-object v9

    .line 7
    invoke-virtual {v2, v9}, Lcom/google/android/libraries/navigation/internal/aiz/be;->h(Lcom/google/android/libraries/navigation/internal/aiz/bh;)V

    iget-object v10, v2, Lcom/google/android/libraries/navigation/internal/aiz/be;->w:Lcom/google/android/libraries/navigation/internal/aiz/av;

    .line 8
    iget-object v11, v9, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bg;

    invoke-virtual {v10, v11}, Lcom/google/android/libraries/navigation/internal/aiz/av;->k(Lcom/google/android/libraries/navigation/internal/aiz/bg;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_5

    .line 9
    iget-object v9, v9, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b:Ljava/lang/Object;

    goto :goto_4

    .line 10
    :cond_5
    invoke-virtual {v9, v10}, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    .line 11
    :goto_4
    check-cast v9, Lcom/google/android/libraries/navigation/internal/aiz/x;

    .line 12
    invoke-virtual {v0, v9, v6}, Lcom/google/android/libraries/navigation/internal/ow/o;->i(Lcom/google/android/libraries/navigation/internal/aiz/x;I)[I

    move-result-object v9
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_5

    :cond_6
    move-object v9, v5

    :goto_5
    :try_start_3
    sget-object v10, Lcom/google/android/libraries/geo/mapcore/internal/model/be;->f:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    .line 13
    invoke-static {v10}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->D(Lcom/google/android/libraries/navigation/internal/aiz/ap;)Lcom/google/android/libraries/navigation/internal/aiz/bh;

    move-result-object v11

    .line 14
    invoke-virtual {v2, v11}, Lcom/google/android/libraries/navigation/internal/aiz/be;->h(Lcom/google/android/libraries/navigation/internal/aiz/bh;)V

    iget-object v12, v2, Lcom/google/android/libraries/navigation/internal/aiz/be;->w:Lcom/google/android/libraries/navigation/internal/aiz/av;

    .line 15
    iget-object v11, v11, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bg;

    invoke-virtual {v12, v11}, Lcom/google/android/libraries/navigation/internal/aiz/av;->j(Lcom/google/android/libraries/navigation/internal/aiz/bg;)Z

    move-result v11

    if-eqz v11, :cond_8

    .line 16
    invoke-static {v10}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->D(Lcom/google/android/libraries/navigation/internal/aiz/ap;)Lcom/google/android/libraries/navigation/internal/aiz/bh;

    move-result-object v10

    .line 17
    invoke-virtual {v2, v10}, Lcom/google/android/libraries/navigation/internal/aiz/be;->h(Lcom/google/android/libraries/navigation/internal/aiz/bh;)V

    iget-object v11, v2, Lcom/google/android/libraries/navigation/internal/aiz/be;->w:Lcom/google/android/libraries/navigation/internal/aiz/av;

    .line 18
    iget-object v12, v10, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bg;

    invoke-virtual {v11, v12}, Lcom/google/android/libraries/navigation/internal/aiz/av;->k(Lcom/google/android/libraries/navigation/internal/aiz/bg;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_7

    .line 19
    iget-object v10, v10, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b:Ljava/lang/Object;

    goto :goto_6

    .line 20
    :cond_7
    invoke-virtual {v10, v11}, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    .line 21
    :goto_6
    check-cast v10, Lcom/google/android/libraries/navigation/internal/aiz/x;

    .line 22
    invoke-virtual {v0, v10, v6}, Lcom/google/android/libraries/navigation/internal/ow/o;->i(Lcom/google/android/libraries/navigation/internal/aiz/x;I)[I

    move-result-object v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    move-object v11, v5

    move-object v10, v8

    move-object v8, v7

    move-object v7, v0

    move-object v0, v11

    goto :goto_8

    :cond_8
    move-object v0, v5

    move-object v11, v0

    move-object v10, v8

    move-object v8, v7

    move-object v7, v11

    goto :goto_8

    :catch_1
    move-exception v0

    move-object v7, v5

    goto :goto_7

    :catch_2
    move-exception v0

    move-object v7, v5

    move-object v9, v7

    .line 10
    :goto_7
    sget-object v8, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/v;->b:[I

    sget-object v10, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/v;->c:[F

    .line 45
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    move-object v0, v5

    move-object v11, v7

    move-object v7, v0

    :goto_8
    if-eqz v3, :cond_9

    .line 44
    sget-object v3, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/v;->c:[F

    if-eq v10, v3, :cond_9

    array-length v3, v10

    goto :goto_9

    .line 78
    :cond_9
    sget-object v3, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/v;->b:[I

    if-eq v8, v3, :cond_a

    array-length v3, v8

    :goto_9
    shr-int/2addr v3, v6

    goto :goto_a

    :cond_a
    move v3, v4

    .line 44
    :goto_a
    new-instance v12, Ljava/util/ArrayList;

    .line 46
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    new-instance v13, Ljava/util/ArrayList;

    iget-object v14, v2, Lcom/google/android/libraries/navigation/internal/ahq/ga;->d:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 47
    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 48
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_b

    invoke-static {v13}, Lcom/google/android/libraries/navigation/internal/acd/gq;->i(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    if-eq v14, v3, :cond_c

    :cond_b
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    .line 49
    invoke-interface {v13, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_c
    iget v14, v2, Lcom/google/android/libraries/navigation/internal/ahq/ga;->a:I

    and-int/lit8 v14, v14, 0x40

    if-eqz v14, :cond_e

    iget v14, v2, Lcom/google/android/libraries/navigation/internal/ahq/ga;->j:I

    sget v15, Lcom/google/android/libraries/navigation/internal/ahq/fw;->c:I

    if-eqz v15, :cond_d

    and-int/2addr v14, v15

    if-eqz v14, :cond_e

    move v14, v6

    goto :goto_b

    .line 50
    :cond_d
    throw v5

    :cond_e
    move v14, v4

    .line 49
    :goto_b
    new-instance v15, Ljava/util/ArrayList;

    .line 51
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    move/from16 v17, v4

    move-object/from16 v16, v5

    move/from16 v5, v17

    .line 52
    :goto_c
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_1c

    .line 53
    invoke-interface {v13, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ge v4, v3, :cond_10

    move/from16 p2, v3

    sget-object v3, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/v;->b:[I

    if-eq v8, v3, :cond_f

    add-int v3, v4, v4

    move/from16 v20, v3

    .line 54
    aget v3, v8, v20

    add-int/lit8 v21, v20, -0x2

    move/from16 v22, v4

    aget v4, v8, v21

    if-ne v3, v4, :cond_11

    add-int/lit8 v3, v20, 0x1

    aget v3, v8, v3

    add-int/lit8 v4, v20, -0x1

    aget v4, v8, v4

    if-ne v3, v4, :cond_11

    goto :goto_d

    :cond_f
    move/from16 v22, v4

    add-int v4, v22, v22

    .line 55
    aget v3, v10, v4

    add-int/lit8 v20, v4, -0x2

    aget v20, v10, v20

    cmpl-float v3, v3, v20

    if-nez v3, :cond_11

    add-int/lit8 v3, v4, 0x1

    aget v3, v10, v3

    add-int/lit8 v4, v4, -0x1

    aget v4, v10, v4

    cmpl-float v3, v3, v4

    if-nez v3, :cond_11

    :goto_d
    const/4 v3, 0x1

    goto :goto_e

    :cond_10
    move/from16 p2, v3

    move/from16 v22, v4

    :cond_11
    const/4 v3, 0x0

    :goto_e
    if-eqz v14, :cond_12

    if-eqz v3, :cond_12

    .line 74
    invoke-interface {v15, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move/from16 v21, v5

    move-object/from16 v23, v8

    move-object/from16 v24, v10

    move-object/from16 v25, v13

    const/16 v18, 0x1

    goto/16 :goto_18

    :cond_12
    sget-object v3, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/v;->b:[I

    sget-object v4, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/v;->c:[F

    .line 56
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eq v8, v3, :cond_13

    move-object/from16 v20, v3

    const/4 v3, 0x1

    goto :goto_f

    :cond_13
    move-object/from16 v20, v3

    const/4 v3, 0x0

    :goto_f
    if-eqz v6, :cond_15

    if-eqz v3, :cond_14

    add-int v3, v17, v17

    add-int v6, v22, v22

    .line 57
    invoke-static {v8, v3, v6}, Ljava/util/Arrays;->copyOfRange([III)[I

    move-result-object v3

    goto :goto_10

    :cond_14
    add-int v3, v17, v17

    add-int v4, v22, v22

    .line 58
    invoke-static {v10, v3, v4}, Ljava/util/Arrays;->copyOfRange([FII)[F

    move-result-object v4

    move-object/from16 v3, v20

    .line 57
    :goto_10
    new-instance v6, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/u;

    move/from16 v21, v5

    move-object/from16 v23, v8

    const/4 v5, 0x0

    new-array v8, v5, [I

    move-object/from16 v24, v10

    const/4 v5, 0x1

    new-array v10, v5, [I

    .line 59
    invoke-direct {v6, v8, v10, v3, v4}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/u;-><init>([I[I[I[F)V

    move-object/from16 v25, v13

    const/16 v18, 0x1

    goto/16 :goto_17

    :cond_15
    move/from16 v21, v5

    move-object/from16 v23, v8

    move-object/from16 v24, v10

    if-eqz v3, :cond_16

    sub-int v5, v22, v17

    .line 60
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v6

    add-int/2addr v6, v6

    add-int/2addr v5, v5

    sub-int/2addr v5, v6

    new-array v5, v5, [I

    goto :goto_11

    :cond_16
    sub-int v4, v22, v17

    .line 61
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v5

    add-int/2addr v5, v5

    add-int/2addr v4, v4

    sub-int/2addr v4, v5

    new-array v4, v4, [F

    move-object/from16 v5, v20

    :goto_11
    const/4 v6, 0x1

    if-eq v6, v3, :cond_17

    move-object/from16 v8, v24

    goto :goto_12

    :cond_17
    move-object/from16 v8, v23

    :goto_12
    add-int v10, v17, v17

    const/4 v6, 0x0

    .line 62
    invoke-interface {v15, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/Integer;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    move-result v19

    sub-int v19, v19, v17

    const/4 v6, 0x1

    if-eq v6, v3, :cond_18

    move-object v3, v4

    goto :goto_13

    :cond_18
    move-object v3, v5

    :goto_13
    add-int v6, v19, v19

    move-object/from16 v25, v13

    const/4 v13, 0x0

    .line 63
    invoke-static {v8, v10, v3, v13, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v6, 0x0

    .line 64
    :goto_14
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v10

    if-ge v6, v10, :cond_1a

    .line 65
    invoke-interface {v15, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    .line 66
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v13

    add-int/lit8 v13, v13, -0x1

    if-ne v6, v13, :cond_19

    move/from16 v13, v22

    goto :goto_15

    :cond_19
    add-int/lit8 v13, v6, 0x1

    invoke-interface {v15, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    :goto_15
    add-int v20, v10, v10

    sub-int v26, v10, v17

    sub-int/2addr v13, v10

    add-int/lit8 v13, v13, -0x1

    add-int v26, v26, v26

    add-int v10, v6, v6

    sub-int v10, v26, v10

    add-int/2addr v13, v13

    move/from16 v26, v6

    add-int/lit8 v6, v20, 0x2

    .line 67
    invoke-static {v8, v6, v3, v10, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v6, v26, 0x1

    goto :goto_14

    .line 68
    :cond_1a
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v3

    new-array v3, v3, [I

    const/4 v6, 0x0

    .line 69
    :goto_16
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v8

    if-ge v6, v8, :cond_1b

    .line 70
    invoke-interface {v15, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    sub-int v8, v8, v17

    sub-int/2addr v8, v6

    add-int/lit8 v8, v8, -0x1

    aput v8, v3, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_16

    :cond_1b
    new-instance v6, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/u;

    .line 71
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v8

    const/16 v18, 0x1

    add-int/lit8 v8, v8, 0x1

    new-array v8, v8, [I

    invoke-direct {v6, v3, v8, v5, v4}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/u;-><init>([I[I[I[F)V

    .line 72
    :goto_17
    invoke-interface {v12, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 73
    invoke-interface {v15}, Ljava/util/List;->clear()V

    move/from16 v17, v22

    :goto_18
    add-int/lit8 v5, v21, 0x1

    move/from16 v3, p2

    move-object/from16 v8, v23

    move-object/from16 v10, v24

    move-object/from16 v13, v25

    const/4 v4, 0x0

    goto/16 :goto_c

    .line 55
    :cond_1c
    iput-object v12, v1, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/t;->b:Ljava/util/List;

    const/4 v13, 0x0

    .line 75
    invoke-interface {v12, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/u;

    iput-object v9, v3, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/u;->d:[I

    .line 76
    invoke-interface {v12, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/u;

    iput-object v11, v3, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/u;->f:[F

    .line 77
    invoke-static {v12}, Lcom/google/android/libraries/navigation/internal/acd/gq;->i(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/u;

    iput-object v7, v3, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/u;->e:[I

    .line 78
    invoke-static {v12}, Lcom/google/android/libraries/navigation/internal/acd/gq;->i(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/u;

    iput-object v0, v3, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/u;->g:[F

    iget v0, v2, Lcom/google/android/libraries/navigation/internal/ahq/ga;->g:I

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/ahq/fz;->a(I)I

    move-result v0

    if-nez v0, :cond_1d

    sget v0, Lcom/google/android/libraries/navigation/internal/ahq/fz;->b:I

    :cond_1d
    add-int/lit8 v3, v0, -0x1

    if-eqz v0, :cond_22

    iput v3, v1, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/t;->c:I

    iget v0, v2, Lcom/google/android/libraries/navigation/internal/ahq/ga;->h:I

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/ahq/fz;->a(I)I

    move-result v0

    if-nez v0, :cond_1e

    sget v0, Lcom/google/android/libraries/navigation/internal/ahq/fz;->b:I

    :cond_1e
    add-int/lit8 v3, v0, -0x1

    if-eqz v0, :cond_21

    iput v3, v1, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/t;->d:I

    iget v0, v2, Lcom/google/android/libraries/navigation/internal/ahq/ga;->i:I

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/ahq/do;->a(I)I

    move-result v0

    if-nez v0, :cond_1f

    sget v0, Lcom/google/android/libraries/navigation/internal/ahq/do;->a:I

    :cond_1f
    add-int/lit8 v2, v0, -0x1

    if-eqz v0, :cond_20

    iput v2, v1, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/t;->e:I

    return-void

    .line 81
    :cond_20
    throw v16

    .line 80
    :cond_21
    throw v16

    .line 79
    :cond_22
    throw v16
.end method
