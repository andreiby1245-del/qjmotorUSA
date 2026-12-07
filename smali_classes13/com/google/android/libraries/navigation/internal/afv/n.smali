.class final synthetic Lcom/google/android/libraries/navigation/internal/afv/n;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/afv/p;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/afv/h;

.field private final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/afv/p;Lcom/google/android/libraries/navigation/internal/afv/h;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afv/n;->a:Lcom/google/android/libraries/navigation/internal/afv/p;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/afv/n;->b:Lcom/google/android/libraries/navigation/internal/afv/h;

    iput-boolean p3, p0, Lcom/google/android/libraries/navigation/internal/afv/n;->c:Z

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 38

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/afv/n;->a:Lcom/google/android/libraries/navigation/internal/afv/p;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/afv/p;->e:Lcom/google/android/libraries/navigation/internal/afw/c;

    const-string v3, "pano"

    invoke-static {v2, v3}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/afw/c;->a()Z

    move-result v3

    const/4 v4, 0x1

    xor-int/2addr v3, v4

    const-string v5, "NULL_TARGET"

    .line 2
    invoke-static {v3, v5}, Lcom/google/android/libraries/navigation/internal/afh/w;->d(ZLjava/lang/Object;)V

    sget-object v3, Lcom/google/android/libraries/navigation/internal/afv/h;->a:Ljava/lang/String;

    const/4 v5, 0x3

    .line 3
    invoke-static {v3, v5}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/afw/c;->a()Z

    move-result v3

    xor-int/2addr v3, v4

    const-string v6, "NULL_TARGET"

    .line 4
    invoke-static {v3, v6}, Lcom/google/android/libraries/navigation/internal/afh/w;->b(ZLjava/lang/Object;)V

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/afw/c;->j:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 5
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/acd/es;->size()I

    move-result v6

    iget-object v7, v0, Lcom/google/android/libraries/navigation/internal/afv/n;->b:Lcom/google/android/libraries/navigation/internal/afv/h;

    iget v8, v7, Lcom/google/android/libraries/navigation/internal/afv/h;->b:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    .line 6
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/acd/es;->size()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array {v9, v10}, [Ljava/lang/Object;

    move-result-object v9

    if-ge v8, v6, :cond_0

    move v6, v4

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    const-string v11, "Illegal zoom level [%s] >= [%s]"

    .line 7
    invoke-static {v6, v11, v9}, Lcom/google/android/libraries/navigation/internal/afh/w;->e(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 8
    invoke-virtual {v3, v8}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/afh/u;

    iget-object v6, v7, Lcom/google/android/libraries/navigation/internal/afv/h;->c:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 9
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/acd/es;->size()I

    move-result v8

    new-instance v9, Ljava/util/HashMap;

    .line 10
    invoke-static {v8}, Lcom/google/android/libraries/navigation/internal/acd/kb;->b(I)I

    move-result v8

    invoke-direct {v9, v8}, Ljava/util/HashMap;-><init>(I)V

    .line 11
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/acd/es;->size()I

    move-result v8

    const/4 v11, 0x4

    mul-int/2addr v8, v11

    new-array v8, v8, [F

    const/4 v12, 0x0

    .line 12
    :goto_1
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/acd/es;->size()I

    move-result v13

    if-ge v12, v13, :cond_c

    iget-boolean v13, v0, Lcom/google/android/libraries/navigation/internal/afv/n;->c:Z

    if-eq v4, v13, :cond_1

    move v15, v4

    goto :goto_2

    :cond_1
    const/4 v15, 0x2

    .line 13
    :goto_2
    invoke-virtual {v6, v12}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object v16

    move/from16 v17, v4

    move-object/from16 v4, v16

    check-cast v4, Lcom/google/android/libraries/navigation/internal/afw/e;

    const/16 v16, 0x2

    .line 14
    iget v14, v4, Lcom/google/android/libraries/navigation/internal/afw/e;->e:I

    int-to-float v14, v14

    move/from16 v18, v5

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/afw/c;->d()I

    move-result v5

    int-to-float v5, v5

    const/16 v19, 0x0

    .line 15
    iget-object v10, v3, Lcom/google/android/libraries/navigation/internal/afh/u;->a:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    int-to-float v10, v10

    div-float v5, v14, v5

    const/high16 v20, 0x42000000    # 32.0f

    mul-float v5, v5, v20

    div-float/2addr v14, v10

    mul-float/2addr v5, v14

    move v14, v12

    float-to-double v11, v5

    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v11

    double-to-int v5, v11

    .line 16
    iget v11, v4, Lcom/google/android/libraries/navigation/internal/afw/e;->f:I

    int-to-float v11, v11

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/afw/c;->e()I

    move-result v12

    int-to-float v12, v12

    .line 17
    iget-object v10, v3, Lcom/google/android/libraries/navigation/internal/afh/u;->b:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    int-to-float v10, v10

    div-float v12, v11, v12

    mul-float v12, v12, v20

    div-float/2addr v11, v10

    mul-float/2addr v12, v11

    float-to-double v10, v12

    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v10

    double-to-int v10, v10

    const-string v11, "pano"

    .line 18
    invoke-static {v2, v11}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/afw/c;->a()Z

    move-result v11

    xor-int/lit8 v11, v11, 0x1

    const-string v12, "NULL_TARGET"

    .line 19
    invoke-static {v11, v12}, Lcom/google/android/libraries/navigation/internal/afh/w;->d(ZLjava/lang/Object;)V

    const-string v11, "coord"

    .line 20
    invoke-static {v4, v11}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    iget v11, v4, Lcom/google/android/libraries/navigation/internal/afw/d;->d:I

    .line 22
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/afw/c;->f()I

    move-result v12

    filled-new-array {v4, v2}, [Ljava/lang/Object;

    move-result-object v0

    if-gt v11, v12, :cond_2

    move/from16 v12, v17

    goto :goto_3

    :cond_2
    move/from16 v12, v19

    :goto_3
    move-object/from16 v20, v3

    const-string v3, "Coord OOB: %s vs %s"

    .line 21
    invoke-static {v12, v3, v0}, Lcom/google/android/libraries/navigation/internal/afh/w;->e(ZLjava/lang/String;[Ljava/lang/Object;)V

    mul-int/2addr v5, v15

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    if-lez v5, :cond_3

    move/from16 v3, v17

    goto :goto_4

    :cond_3
    move/from16 v3, v19

    :goto_4
    const-string v12, "gridMeshQuadWidth:%s"

    .line 23
    invoke-static {v3, v12, v0}, Lcom/google/android/libraries/navigation/internal/afh/w;->e(ZLjava/lang/String;[Ljava/lang/Object;)V

    mul-int/2addr v15, v10

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    if-lez v15, :cond_4

    move/from16 v3, v17

    goto :goto_5

    :cond_4
    move/from16 v3, v19

    :goto_5
    const-string v10, "gridMeshQuadHeight:%s"

    .line 24
    invoke-static {v3, v10, v0}, Lcom/google/android/libraries/navigation/internal/afh/w;->e(ZLjava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "defaultRadiusM"

    const/high16 v3, 0x43480000    # 200.0f

    .line 25
    invoke-static {v3, v0}, Lcom/google/android/libraries/navigation/internal/afh/w;->i(FLjava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 26
    iget v10, v4, Lcom/google/android/libraries/navigation/internal/afw/d;->b:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget v3, v4, Lcom/google/android/libraries/navigation/internal/afw/d;->c:I

    move/from16 v22, v3

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v0, v12, v3}, [Ljava/lang/Object;

    move-result-object v0

    const-string v3, "Tile#Z%s@[X%s,Y%s]"

    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lcom/google/android/libraries/navigation/internal/afv/g;

    .line 27
    invoke-direct {v3, v0, v5, v15}, Lcom/google/android/libraries/navigation/internal/afv/g;-><init>(Ljava/lang/String;II)V

    .line 28
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/afw/c;->f()I

    move-result v0

    sub-int/2addr v0, v11

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/afw/c;->a()Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    const-string v11, "NULL_TARGET"

    .line 29
    invoke-static {v5, v11}, Lcom/google/android/libraries/navigation/internal/afh/w;->b(ZLjava/lang/Object;)V

    iget-object v5, v2, Lcom/google/android/libraries/navigation/internal/afw/c;->g:Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    shr-int/2addr v5, v0

    .line 30
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/afw/c;->c()I

    move-result v11

    shr-int v0, v11, v0

    .line 31
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/afw/c;->d()I

    move-result v11

    mul-int/2addr v11, v10

    .line 32
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/afw/c;->e()I

    move-result v12

    mul-int v12, v12, v22

    add-int/lit8 v10, v10, 0x1

    .line 33
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/afw/c;->d()I

    move-result v15

    mul-int/2addr v10, v15

    add-int/lit8 v15, v22, 0x1

    .line 34
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/afw/c;->e()I

    move-result v22

    mul-int v15, v15, v22

    .line 35
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/afw/c;->d()I

    move-result v22

    .line 36
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/afw/c;->e()I

    move-result v23

    const/high16 v24, 0x3f800000    # 1.0f

    if-le v10, v5, :cond_5

    sub-int v10, v5, v11

    move-object/from16 v31, v6

    .line 37
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/afw/c;->d()I

    move-result v6

    int-to-float v6, v6

    move/from16 v22, v6

    int-to-float v6, v10

    div-float v6, v6, v22

    move/from16 v22, v6

    move v6, v10

    move v10, v5

    goto :goto_6

    :cond_5
    move-object/from16 v31, v6

    move/from16 v6, v22

    move/from16 v22, v24

    :goto_6
    if-le v15, v0, :cond_6

    sub-int v15, v0, v12

    move/from16 v25, v13

    .line 38
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/afw/c;->e()I

    move-result v13

    int-to-float v13, v13

    move/from16 v23, v13

    int-to-float v13, v15

    div-float v13, v13, v23

    move/from16 v32, v13

    move v13, v15

    move v15, v0

    goto :goto_7

    :cond_6
    move/from16 v25, v13

    move/from16 v13, v23

    move/from16 v32, v24

    :goto_7
    if-ge v11, v10, :cond_7

    if-ge v12, v15, :cond_7

    move/from16 v10, v17

    goto :goto_8

    :cond_7
    move/from16 v10, v19

    :goto_8
    filled-new-array {v4, v2}, [Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v33, v2

    const-string v2, "Illegal Tile %s for %s"

    .line 39
    invoke-static {v10, v2, v15}, Lcom/google/android/libraries/navigation/internal/afh/w;->c(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 40
    invoke-virtual/range {v33 .. v33}, Lcom/google/android/libraries/navigation/internal/afw/c;->g()Lcom/google/android/libraries/navigation/internal/afw/n;

    move-result-object v2

    if-eqz v25, :cond_8

    .line 41
    invoke-virtual/range {v33 .. v33}, Lcom/google/android/libraries/navigation/internal/afw/c;->h()Lcom/google/android/libraries/navigation/internal/afx/a;

    move-result-object v10

    goto :goto_9

    :cond_8
    const/4 v10, 0x0

    :goto_9
    move/from16 v21, v14

    const/4 v15, 0x4

    new-array v14, v15, [F

    const/16 v23, 0x0

    aput v23, v14, v19

    aput v23, v14, v17

    aput v23, v14, v16

    aput v24, v14, v18

    move-object/from16 v34, v1

    move/from16 v15, v19

    :goto_a
    iget v1, v3, Lcom/google/android/libraries/navigation/internal/afv/g;->b:I

    if-gt v15, v1, :cond_b

    move-object/from16 v35, v4

    move-object/from16 v36, v9

    move/from16 v4, v19

    :goto_b
    iget v9, v3, Lcom/google/android/libraries/navigation/internal/afv/g;->c:I

    if-gt v4, v9, :cond_a

    move-object/from16 v23, v3

    int-to-float v3, v15

    move/from16 v24, v3

    int-to-float v3, v11

    move/from16 v25, v3

    int-to-float v3, v6

    move/from16 v26, v3

    int-to-float v3, v5

    move/from16 v27, v3

    int-to-float v3, v12

    move/from16 v28, v3

    int-to-float v3, v13

    move/from16 v29, v3

    int-to-float v3, v0

    move/from16 v37, v0

    int-to-float v0, v1

    int-to-float v9, v9

    move/from16 v30, v0

    int-to-float v0, v4

    div-float v24, v24, v30

    mul-float v26, v26, v24

    add-float v25, v25, v26

    div-float v25, v25, v27

    div-float/2addr v0, v9

    mul-float v9, v0, v29

    add-float v9, v28, v9

    div-float/2addr v9, v3

    const/high16 v3, 0x43b40000    # 360.0f

    mul-float v25, v25, v3

    const/high16 v3, 0x43340000    # 180.0f

    mul-float/2addr v9, v3

    const/high16 v3, 0x42b40000    # 90.0f

    sub-float/2addr v3, v9

    const/high16 v9, -0x3ccc0000    # -180.0f

    add-float v9, v25, v9

    .line 42
    invoke-static {v3, v9, v14}, Lcom/google/android/libraries/navigation/internal/afw/i;->e(FF[F)V

    move/from16 v25, v0

    .line 43
    iget v0, v2, Lcom/google/android/libraries/navigation/internal/afw/n;->b:F

    add-float/2addr v9, v0

    if-eqz v10, :cond_9

    const/high16 v0, 0x43480000    # 200.0f

    .line 44
    invoke-virtual {v10, v2, v3, v9, v0}, Lcom/google/android/libraries/navigation/internal/afx/a;->c(Lcom/google/android/libraries/navigation/internal/afw/n;FFF)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    goto :goto_c

    :cond_9
    const/high16 v0, 0x43480000    # 200.0f

    move v3, v0

    :goto_c
    aget v9, v14, v19

    mul-float v26, v9, v3

    aput v26, v14, v19

    aget v9, v14, v17

    mul-float v27, v9, v3

    aput v27, v14, v17

    aget v9, v14, v16

    mul-float v28, v9, v3

    aput v28, v14, v16

    mul-float v29, v24, v22

    mul-float v30, v25, v32

    move/from16 v25, v4

    move/from16 v24, v15

    .line 45
    invoke-virtual/range {v23 .. v30}, Lcom/google/android/libraries/navigation/internal/afv/g;->e(IIFFFFF)V

    move-object/from16 v3, v23

    add-int/lit8 v4, v25, 0x1

    move/from16 v0, v37

    goto :goto_b

    :cond_a
    move/from16 v37, v0

    move/from16 v24, v15

    const/high16 v0, 0x43480000    # 200.0f

    add-int/lit8 v15, v24, 0x1

    move-object/from16 v4, v35

    move-object/from16 v9, v36

    move/from16 v0, v37

    goto/16 :goto_a

    :cond_b
    move-object/from16 v35, v4

    move-object/from16 v36, v9

    iget-object v0, v3, Lcom/google/android/libraries/navigation/internal/afv/g;->k:[F

    iget v1, v3, Lcom/google/android/libraries/navigation/internal/afv/g;->d:I

    iget v2, v3, Lcom/google/android/libraries/navigation/internal/afv/g;->e:I

    mul-int/lit8 v12, v21, 0x4

    mul-int/2addr v1, v2

    move/from16 v2, v19

    .line 46
    invoke-static {v0, v2, v1, v8, v12}, Landroid/opengl/Visibility;->computeBoundingSphere([FII[FI)V

    move-object/from16 v1, v35

    move-object/from16 v0, v36

    .line 47
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v12, v21, 0x1

    move-object v9, v0

    move/from16 v4, v17

    move/from16 v5, v18

    move-object/from16 v3, v20

    move-object/from16 v6, v31

    move-object/from16 v2, v33

    move-object/from16 v1, v34

    const/4 v11, 0x4

    move-object/from16 v0, p0

    goto/16 :goto_1

    :cond_c
    move-object/from16 v34, v1

    move/from16 v18, v5

    move-object v0, v9

    monitor-enter v7

    :try_start_0
    iput-object v0, v7, Lcom/google/android/libraries/navigation/internal/afv/h;->j:Ljava/util/Map;

    iput-object v8, v7, Lcom/google/android/libraries/navigation/internal/afv/h;->k:[F

    .line 48
    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/afv/h;->a:Ljava/lang/String;

    move/from16 v1, v18

    .line 49
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    move-object/from16 v0, v34

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/afv/p;->o:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 50
    invoke-virtual {v1, v7}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/afv/p;->i:Lcom/google/android/libraries/navigation/internal/afz/h;

    .line 51
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afz/h;->b()V

    return-void

    :catchall_0
    move-exception v0

    .line 48
    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
