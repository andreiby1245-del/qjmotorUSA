.class public final Lcom/google/android/libraries/navigation/internal/se/f;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/pz/t;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/pm/f;IIF)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/pz/t;

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/qb/d;->a(Lcom/google/android/libraries/navigation/internal/pm/f;)Lcom/google/android/libraries/navigation/internal/qb/d;

    move-result-object p1

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/google/android/libraries/navigation/internal/pz/t;-><init>(Lcom/google/android/libraries/navigation/internal/qb/d;IIF)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/se/f;->a:Lcom/google/android/libraries/navigation/internal/pz/t;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/pz/t;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/pz/t;

    invoke-direct {v0, p1}, Lcom/google/android/libraries/navigation/internal/pz/t;-><init>(Lcom/google/android/libraries/navigation/internal/pz/t;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/se/f;->a:Lcom/google/android/libraries/navigation/internal/pz/t;

    return-void
.end method

.method private constructor <init>(Lcom/google/android/libraries/navigation/internal/pz/t;Lcom/google/android/libraries/navigation/internal/pm/f;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/pz/t;

    invoke-direct {v0, p1}, Lcom/google/android/libraries/navigation/internal/pz/t;-><init>(Lcom/google/android/libraries/navigation/internal/pz/t;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/se/f;->a:Lcom/google/android/libraries/navigation/internal/pz/t;

    .line 4
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/qb/d;->a(Lcom/google/android/libraries/navigation/internal/pm/f;)Lcom/google/android/libraries/navigation/internal/qb/d;

    move-result-object p0

    .line 5
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->q(Lcom/google/android/libraries/navigation/internal/qb/d;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/pm/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/se/f;->a:Lcom/google/android/libraries/navigation/internal/pz/t;

    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->r()Lcom/google/android/libraries/navigation/internal/qb/d;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/qb/d;->b(Lcom/google/android/libraries/navigation/internal/qb/d;)Lcom/google/android/libraries/navigation/internal/pm/f;

    move-result-object p0

    return-object p0
.end method

.method public final b()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/se/f;->a:Lcom/google/android/libraries/navigation/internal/pz/t;

    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->A()I

    move-result p0

    return p0
.end method

.method public final c()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/se/f;->a:Lcom/google/android/libraries/navigation/internal/pz/t;

    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->B()I

    move-result p0

    return p0
.end method

.method public final d()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/se/f;->a:Lcom/google/android/libraries/navigation/internal/pz/t;

    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->C()F

    move-result p0

    return p0
.end method

.method public final e()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/se/f;->a:Lcom/google/android/libraries/navigation/internal/pz/t;

    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->D()F

    move-result p0

    return p0
.end method

.method public final f(Lcom/google/android/libraries/navigation/internal/ow/x;)Lcom/google/android/libraries/navigation/internal/ow/ay;
    .locals 2

    const/16 v0, 0x8

    .line 1
    new-array v0, v0, [F

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/se/f;->a:Lcom/google/android/libraries/navigation/internal/pz/t;

    invoke-static {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/pz/j;->l(Lcom/google/android/libraries/navigation/internal/pz/t;Lcom/google/android/libraries/navigation/internal/ow/x;[F)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Lcom/google/android/libraries/navigation/internal/ow/ay;

    const/4 p1, 0x0

    aget p1, v0, p1

    const/4 v1, 0x1

    aget v0, v0, v1

    invoke-direct {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/ow/ay;-><init>(FF)V

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final g(FF)Lcom/google/android/libraries/navigation/internal/ow/q;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/se/f;->a:Lcom/google/android/libraries/navigation/internal/pz/t;

    const/16 v0, 0x8

    new-array v0, v0, [F

    invoke-static {p0, p1, p2, v0}, Lcom/google/android/libraries/navigation/internal/pz/j;->p(Lcom/google/android/libraries/navigation/internal/pz/t;FF[F)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance p1, Lcom/google/android/libraries/navigation/internal/ow/q;

    invoke-direct {p1, p0}, Lcom/google/android/libraries/navigation/internal/ow/q;-><init>(Lcom/google/android/libraries/navigation/internal/ow/x;)V

    return-object p1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final h()Lcom/google/android/libraries/navigation/internal/pm/h;
    .locals 51

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/pm/h;

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/libraries/navigation/internal/se/f;->a()Lcom/google/android/libraries/navigation/internal/pm/f;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/pm/b;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/pm/b;->d:Lcom/google/android/libraries/navigation/internal/pm/i;

    .line 2
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/libraries/navigation/internal/se/f;->b()I

    move-result v3

    .line 3
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/libraries/navigation/internal/se/f;->c()I

    move-result v4

    .line 4
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/libraries/navigation/internal/se/f;->d()F

    move-result v5

    .line 5
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/libraries/navigation/internal/se/f;->e()F

    move-result v6

    float-to-double v7, v6

    const-wide v9, 0x3f91df46a2529d39L    # 0.017453292519943295

    mul-double v11, v7, v9

    const-wide/high16 v13, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v11, v13

    invoke-static {v11, v12}, Ljava/lang/Math;->tan(D)D

    move-result-wide v11

    div-double v11, v13, v11

    .line 1
    iget v15, v1, Lcom/google/android/libraries/navigation/internal/pm/b;->b:F

    move-wide/from16 v16, v9

    iget v9, v1, Lcom/google/android/libraries/navigation/internal/pm/b;->c:F

    move-wide/from16 v18, v13

    float-to-double v13, v9

    mul-double v13, v13, v16

    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    move-result-wide v20

    const-wide v22, 0x4056800000000000L    # 90.0

    move v10, v5

    move/from16 p0, v6

    float-to-double v5, v15

    sub-double v22, v22, v5

    mul-double v22, v22, v16

    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    mul-double v5, v5, v20

    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->sin(D)D

    move-result-wide v24

    mul-double v20, v20, v24

    move-wide/from16 v24, v5

    invoke-static {v13, v14}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    neg-double v5, v5

    mul-double v26, v7, v18

    mul-double v26, v26, v16

    invoke-static/range {v26 .. v27}, Ljava/lang/Math;->tan(D)D

    move-result-wide v16

    const-wide/high16 v26, 0x3ff0000000000000L    # 1.0

    move-wide/from16 v28, v5

    div-double v5, v26, v16

    check-cast v2, Lcom/google/android/libraries/navigation/internal/pm/c;

    move-wide/from16 v16, v7

    iget v7, v2, Lcom/google/android/libraries/navigation/internal/pm/c;->b:F

    float-to-double v7, v7

    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v26

    const-wide v30, 0x3ff921fb54442d18L    # 1.5707963267948966

    sub-double v30, v30, v13

    const-wide v32, 0x400921fb54442d18L    # Math.PI

    sub-double v32, v32, v30

    sub-double v32, v32, v7

    invoke-static/range {v32 .. v33}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    div-double v26, v26, v7

    iget v7, v1, Lcom/google/android/libraries/navigation/internal/pm/b;->e:F

    int-to-float v8, v4

    const/high16 v30, 0x43800000    # 256.0f

    mul-float v10, v10, v30

    div-float v10, v8, v10

    const/high16 v30, 0x41f00000    # 30.0f

    sub-float v7, v30, v7

    move-wide/from16 v30, v5

    float-to-double v5, v7

    move/from16 v32, v8

    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v5

    move-wide/from16 v33, v7

    float-to-double v7, v10

    mul-double/2addr v5, v7

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/pm/b;->a:Lcom/google/android/libraries/navigation/internal/ow/r;

    .line 6
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/ow/x;->d(Lcom/google/android/libraries/navigation/internal/ow/r;)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v1

    .line 7
    iget v7, v1, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    int-to-double v7, v7

    const v10, 0x3c8efa35

    mul-float/2addr v15, v10

    move-wide/from16 v35, v11

    move v12, v10

    float-to-double v10, v15

    move-wide/from16 v37, v13

    move v14, v12

    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    double-to-float v12, v12

    .line 8
    iget v13, v1, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    move/from16 v39, v14

    int-to-double v14, v13

    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    double-to-float v10, v10

    .line 9
    iget v1, v1, Lcom/google/android/libraries/navigation/internal/ow/x;->c:I

    move-wide/from16 v40, v5

    move-wide/from16 v5, v35

    double-to-float v5, v5

    move-wide/from16 v35, v7

    float-to-double v6, v5

    mul-double v6, v6, v40

    double-to-float v6, v6

    const v7, 0x4effffff    # 2.1474835E9f

    cmpl-float v8, v6, v7

    if-lez v8, :cond_0

    move v6, v7

    :cond_0
    neg-float v6, v6

    float-to-double v6, v6

    mul-double v24, v24, v6

    mul-double v40, v40, v18

    mul-double v40, v40, v30

    mul-double v26, v26, v40

    float-to-double v11, v12

    move v8, v5

    move-wide/from16 v30, v6

    float-to-double v5, v10

    mul-double v11, v11, v26

    add-double v10, v35, v11

    mul-double v26, v26, v5

    add-double v14, v14, v26

    double-to-int v5, v10

    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->round(D)J

    move-result-wide v6

    int-to-long v10, v5

    add-long/2addr v6, v10

    mul-double v10, v30, v20

    double-to-int v12, v14

    invoke-static {v10, v11}, Ljava/lang/Math;->round(D)J

    move-result-wide v10

    int-to-long v13, v12

    add-long/2addr v10, v13

    mul-double v13, v30, v28

    invoke-static {v13, v14}, Ljava/lang/Math;->round(D)J

    move-result-wide v13

    move/from16 v20, v8

    move v15, v9

    int-to-long v8, v1

    add-long/2addr v13, v8

    long-to-int v8, v13

    int-to-float v9, v8

    const/high16 v13, 0x3f800000    # 1.0f

    div-float v14, v13, v9

    const/16 v21, 0x0

    cmpl-float v24, v14, v21

    move/from16 v25, v13

    const/16 v26, 0x1

    if-ltz v24, :cond_1

    move/from16 v24, v26

    goto :goto_0

    :cond_1
    const/16 v24, 0x0

    .line 10
    :goto_0
    invoke-static/range {v24 .. v24}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    const/16 v24, 0x0

    const/16 v13, 0x10

    move/from16 v27, v1

    new-array v1, v13, [F

    .line 11
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/sv/g;->f([F)V

    int-to-float v3, v3

    const/high16 v28, 0x3f000000    # 0.5f

    mul-float v29, v3, v28

    aput v29, v1, v24

    mul-float v13, v32, v28

    move/from16 v40, v3

    neg-float v3, v13

    const/16 v31, 0x5

    aput v3, v1, v31

    const/16 v3, 0xa

    aput v25, v1, v3

    const/16 v35, 0xf

    aput v25, v1, v35

    const/16 v36, 0xc

    aput v29, v1, v36

    const/16 v29, 0xd

    aput v13, v1, v29

    if-nez v4, :cond_2

    move/from16 v13, v25

    goto :goto_1

    :cond_2
    div-float v13, v40, v32

    :goto_1
    iget v2, v2, Lcom/google/android/libraries/navigation/internal/pm/c;->a:F

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v16

    div-double v16, v16, v33

    move/from16 v34, v3

    move/from16 v33, v4

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->tan(D)D

    move-result-wide v3

    double-to-float v3, v3

    add-float v4, v2, v25

    sub-float v2, v25, v2

    const v16, 0x3dcccccd    # 0.1f

    mul-float v3, v3, v16

    mul-float v16, v3, v13

    mul-float v16, v16, v2

    neg-float v2, v3

    mul-float/2addr v13, v2

    mul-float/2addr v13, v4

    sub-float v4, v16, v13

    const v17, 0x3e4ccccd    # 0.2f

    div-float v41, v17, v4

    sub-float v42, v3, v2

    div-float v17, v17, v42

    add-float v16, v16, v13

    div-float v16, v16, v4

    add-float/2addr v3, v2

    div-float v3, v3, v42

    const/16 v2, 0x10

    new-array v4, v2, [F

    aput v41, v4, v24

    aput v21, v4, v26

    const/4 v2, 0x2

    aput v21, v4, v2

    const/4 v13, 0x3

    aput v21, v4, v13

    move/from16 v50, v13

    const/4 v13, 0x4

    aput v21, v4, v13

    aput v17, v4, v31

    const/16 v17, 0x6

    aput v21, v4, v17

    const/16 v17, 0x7

    aput v21, v4, v17

    move/from16 v17, v2

    const/16 v2, 0x8

    aput v16, v4, v2

    const/16 v16, 0x9

    aput v3, v4, v16

    const v3, -0x407eb6ac

    aput v3, v4, v34

    const/high16 v3, -0x40800000    # -1.0f

    const/16 v16, 0xb

    aput v3, v4, v16

    aput v21, v4, v36

    aput v21, v4, v29

    const v3, -0x41b22bbd

    const/16 v16, 0xe

    aput v3, v4, v16

    aput v21, v4, v35

    move/from16 v16, v2

    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float v2, v2

    move/from16 v41, v13

    move v3, v14

    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->sin(D)D

    move-result-wide v13

    double-to-float v13, v13

    cmpl-float v14, v15, v21

    const/high16 v22, 0x47800000    # 65536.0f

    if-nez v14, :cond_3

    mul-float v2, v2, v22

    mul-float v13, v13, v22

    new-instance v14, Lcom/google/android/libraries/navigation/internal/ow/q;

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    move-result v13

    .line 12
    invoke-direct {v14, v2, v13}, Lcom/google/android/libraries/navigation/internal/ow/q;-><init>(II)V

    move/from16 v46, v8

    move/from16 v42, v9

    move-object v2, v14

    move v14, v3

    goto :goto_2

    :cond_3
    move/from16 v23, v2

    move v14, v3

    .line 35
    invoke-static/range {v37 .. v38}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float v2, v2

    mul-float v3, v23, v2

    mul-float v3, v3, v22

    mul-float/2addr v13, v2

    mul-float v13, v13, v22

    new-instance v2, Lcom/google/android/libraries/navigation/internal/ow/q;

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    move-result v13

    invoke-static/range {v37 .. v38}, Ljava/lang/Math;->sin(D)D

    move-result-wide v22

    const-wide/high16 v37, 0x40f0000000000000L    # 65536.0

    move/from16 v46, v8

    move/from16 v42, v9

    mul-double v8, v22, v37

    double-to-float v8, v8

    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    move-result v8

    .line 13
    invoke-direct {v2, v3, v13, v8}, Lcom/google/android/libraries/navigation/internal/ow/q;-><init>(III)V

    :goto_2
    long-to-int v3, v10

    long-to-int v6, v6

    sub-int v7, v6, v5

    sub-int v8, v3, v12

    sub-int v9, v46, v27

    int-to-float v7, v7

    mul-float/2addr v7, v14

    int-to-float v8, v8

    mul-float/2addr v8, v14

    int-to-float v9, v9

    mul-float/2addr v9, v14

    neg-float v7, v7

    neg-float v8, v8

    neg-float v9, v9

    .line 12
    invoke-static {v7, v8, v9}, Lcom/google/android/libraries/navigation/internal/sv/g;->a(FFF)F

    move-result v10

    div-float v13, v25, v10

    mul-float v10, v7, v13

    mul-float v11, v8, v13

    iget v14, v2, Lcom/google/android/libraries/navigation/internal/ow/q;->b:I

    mul-float/2addr v13, v9

    int-to-float v14, v14

    mul-float v22, v10, v14

    move/from16 v45, v3

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/ow/q;->a:I

    int-to-float v3, v3

    mul-float v23, v11, v3

    mul-float/2addr v3, v13

    iget v2, v2, Lcom/google/android/libraries/navigation/internal/ow/q;->c:I

    int-to-float v2, v2

    mul-float v27, v10, v2

    mul-float/2addr v2, v11

    mul-float/2addr v14, v13

    sub-float/2addr v2, v14

    sub-float v3, v3, v27

    sub-float v14, v22, v23

    invoke-static {v2, v3, v14}, Lcom/google/android/libraries/navigation/internal/sv/g;->a(FFF)F

    move-result v22

    div-float v22, v25, v22

    mul-float v2, v2, v22

    mul-float v14, v14, v22

    mul-float v3, v3, v22

    mul-float v22, v3, v13

    mul-float v23, v14, v11

    sub-float v22, v22, v23

    move/from16 v23, v2

    neg-float v2, v10

    mul-float v27, v14, v10

    mul-float v37, v23, v13

    sub-float v27, v27, v37

    move/from16 v37, v2

    neg-float v2, v11

    mul-float v11, v11, v23

    mul-float/2addr v10, v3

    sub-float/2addr v11, v10

    neg-float v10, v13

    move/from16 v38, v2

    const/16 v13, 0x10

    new-array v2, v13, [F

    aput v23, v2, v24

    aput v22, v2, v26

    aput v37, v2, v17

    aput v21, v2, v50

    aput v3, v2, v41

    aput v27, v2, v31

    const/4 v3, 0x6

    aput v38, v2, v3

    const/4 v3, 0x7

    aput v21, v2, v3

    aput v14, v2, v16

    const/16 v3, 0x9

    aput v11, v2, v3

    aput v10, v2, v34

    const/16 v3, 0xb

    aput v21, v2, v3

    aput v21, v2, v36

    aput v21, v2, v29

    const/16 v3, 0xe

    aput v21, v2, v3

    aput v25, v2, v35

    .line 14
    invoke-static {v2, v7, v8, v9}, Lcom/google/android/libraries/navigation/internal/sv/g;->g([FFFF)V

    const/16 v13, 0x10

    new-array v3, v13, [F

    .line 15
    invoke-static {v3, v4, v2}, Lcom/google/android/libraries/navigation/internal/sv/g;->c([F[F[F)V

    new-array v3, v13, [F

    new-array v7, v13, [F

    .line 16
    invoke-static {v3, v1, v4}, Lcom/google/android/libraries/navigation/internal/sv/g;->c([F[F[F)V

    .line 17
    invoke-static {v7, v3, v2}, Lcom/google/android/libraries/navigation/internal/sv/g;->c([F[F[F)V

    move/from16 v1, v36

    :goto_3
    if-ge v1, v13, :cond_4

    .line 18
    aget v2, v7, v1

    mul-float v2, v2, v42

    aput v2, v7, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_4
    new-array v1, v13, [F

    .line 19
    invoke-static {v1, v7}, Lcom/google/android/libraries/navigation/internal/sv/g;->b([F[F)V

    new-instance v2, Lcom/google/android/libraries/navigation/internal/ow/bc;

    move/from16 v3, v41

    new-array v3, v3, [Lcom/google/android/libraries/navigation/internal/ow/x;

    new-instance v4, Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-direct {v4}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>()V

    aput-object v4, v3, v24

    new-instance v4, Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-direct {v4}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>()V

    aput-object v4, v3, v26

    new-instance v4, Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-direct {v4}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>()V

    aput-object v4, v3, v17

    new-instance v4, Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-direct {v4}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>()V

    aput-object v4, v3, v50

    .line 20
    invoke-direct {v2, v3}, Lcom/google/android/libraries/navigation/internal/ow/bc;-><init>([Lcom/google/android/libraries/navigation/internal/ow/x;)V

    mul-float v3, p0, v28

    add-float v9, v15, v3

    move/from16 v3, v16

    new-array v3, v3, [F

    const/high16 v4, 0x42a50000    # 82.5f

    invoke-static {v9, v4}, Ljava/lang/Math;->min(FF)F

    move-result v4

    const/high16 v7, 0x42b40000    # 90.0f

    invoke-static {v4, v7}, Ljava/lang/Math;->min(FF)F

    move-result v4

    sub-float/2addr v4, v15

    mul-float v8, v32, v20

    mul-float v4, v4, v39

    float-to-double v9, v4

    invoke-static {v9, v10}, Ljava/lang/Math;->tan(D)D

    move-result-wide v9

    double-to-float v4, v9

    move/from16 v7, v33

    int-to-double v9, v7

    mul-double v9, v9, v18

    mul-float/2addr v8, v4

    float-to-double v7, v8

    sub-double/2addr v9, v7

    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v7

    double-to-float v4, v7

    const/16 v30, 0x0

    move/from16 v7, v24

    .line 21
    invoke-virtual {v2, v7}, Lcom/google/android/libraries/navigation/internal/ow/bc;->d(I)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v38

    move-object/from16 v37, v1

    move-object/from16 v39, v3

    move/from16 v34, v6

    move/from16 v33, v12

    move/from16 v31, v32

    move/from16 v35, v45

    move/from16 v36, v46

    move/from16 v32, v5

    .line 22
    invoke-static/range {v30 .. v39}, Lcom/google/android/libraries/navigation/internal/se/a;->a(FFIIIII[FLcom/google/android/libraries/navigation/internal/ow/x;[F)Z

    move-result v1

    move/from16 v3, v26

    move-object/from16 v47, v37

    move-object/from16 v49, v39

    .line 23
    invoke-virtual {v2, v3}, Lcom/google/android/libraries/navigation/internal/ow/bc;->d(I)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v38

    move/from16 v30, v40

    .line 24
    invoke-static/range {v30 .. v39}, Lcom/google/android/libraries/navigation/internal/se/a;->a(FFIIIII[FLcom/google/android/libraries/navigation/internal/ow/x;[F)Z

    move-result v3

    move/from16 v5, v17

    .line 25
    invoke-virtual {v2, v5}, Lcom/google/android/libraries/navigation/internal/ow/bc;->d(I)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v48

    move/from16 v41, v4

    move/from16 v42, v32

    move/from16 v43, v33

    move/from16 v44, v34

    .line 26
    invoke-static/range {v40 .. v49}, Lcom/google/android/libraries/navigation/internal/se/a;->a(FFIIIII[FLcom/google/android/libraries/navigation/internal/ow/x;[F)Z

    move-result v4

    const/16 v40, 0x0

    move/from16 v5, v50

    .line 27
    invoke-virtual {v2, v5}, Lcom/google/android/libraries/navigation/internal/ow/bc;->d(I)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v48

    .line 28
    invoke-static/range {v40 .. v49}, Lcom/google/android/libraries/navigation/internal/se/a;->a(FFIIIII[FLcom/google/android/libraries/navigation/internal/ow/x;[F)Z

    move-result v5

    if-eqz v1, :cond_5

    if-eqz v3, :cond_5

    if-eqz v4, :cond_5

    if-nez v5, :cond_6

    :cond_5
    const/4 v7, 0x0

    .line 29
    invoke-virtual {v2, v7}, Lcom/google/android/libraries/navigation/internal/ow/bc;->d(I)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v1

    invoke-virtual {v1, v7, v7}, Lcom/google/android/libraries/navigation/internal/ow/x;->r(II)V

    const/4 v3, 0x1

    .line 30
    invoke-virtual {v2, v3}, Lcom/google/android/libraries/navigation/internal/ow/bc;->d(I)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v1

    invoke-virtual {v1, v7, v7}, Lcom/google/android/libraries/navigation/internal/ow/x;->r(II)V

    const/4 v5, 0x2

    .line 31
    invoke-virtual {v2, v5}, Lcom/google/android/libraries/navigation/internal/ow/bc;->d(I)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v1

    invoke-virtual {v1, v7, v7}, Lcom/google/android/libraries/navigation/internal/ow/x;->r(II)V

    const/4 v5, 0x3

    .line 32
    invoke-virtual {v2, v5}, Lcom/google/android/libraries/navigation/internal/ow/bc;->d(I)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v1

    invoke-virtual {v1, v7, v7}, Lcom/google/android/libraries/navigation/internal/ow/x;->r(II)V

    .line 33
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/ow/bc;->a()V

    .line 34
    :cond_6
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/ow/bc;->a()V

    .line 35
    invoke-direct {v0, v2}, Lcom/google/android/libraries/navigation/internal/pm/h;-><init>(Lcom/google/android/libraries/navigation/internal/ow/bc;)V

    return-object v0
.end method

.method public final i(Lcom/google/android/libraries/navigation/internal/pm/f;)Lcom/google/android/libraries/navigation/internal/se/f;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/se/f;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/se/f;->a:Lcom/google/android/libraries/navigation/internal/pz/t;

    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/navigation/internal/se/f;-><init>(Lcom/google/android/libraries/navigation/internal/pz/t;Lcom/google/android/libraries/navigation/internal/pm/f;)V

    return-object v0
.end method
