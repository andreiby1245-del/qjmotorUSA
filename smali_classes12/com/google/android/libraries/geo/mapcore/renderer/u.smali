.class public Lcom/google/android/libraries/geo/mapcore/renderer/u;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final e:Ljava/util/concurrent/atomic/AtomicReference;

.field protected final f:Ljava/lang/Runnable;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public g:Z

.field protected final h:Lcom/google/android/libraries/geo/mapcore/renderer/t;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/geo/mapcore/renderer/u;)V
    .locals 1

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/u;->g:Z

    new-instance v0, Lcom/google/android/libraries/geo/mapcore/renderer/t;

    invoke-direct {v0}, Lcom/google/android/libraries/geo/mapcore/renderer/t;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/u;->h:Lcom/google/android/libraries/geo/mapcore/renderer/t;

    iget-object p1, p1, Lcom/google/android/libraries/geo/mapcore/renderer/u;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/geo/mapcore/renderer/v;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 9
    invoke-direct {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/u;->e:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/u;->f:Ljava/lang/Runnable;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/qb/d;IIFLjava/lang/Runnable;)V
    .locals 10
    .param p5    # Ljava/lang/Runnable;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/u;->g:Z

    new-instance v1, Lcom/google/android/libraries/geo/mapcore/renderer/t;

    invoke-direct {v1}, Lcom/google/android/libraries/geo/mapcore/renderer/t;-><init>()V

    iput-object v1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/u;->h:Lcom/google/android/libraries/geo/mapcore/renderer/t;

    const/4 v1, 0x1

    if-lez p2, :cond_0

    if-lez p3, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    const-string v3, "target=%sx%s"

    invoke-static {v2, v3, p2, p3}, Lcom/google/android/libraries/navigation/internal/acb/ap;->g(ZLjava/lang/String;II)V

    const/4 v2, 0x0

    cmpl-float v2, p4, v2

    if-lez v2, :cond_1

    move v0, v1

    :cond_1
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const-string v3, "screenDensity=%s"

    .line 2
    invoke-static {v0, v3, v2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->f(ZLjava/lang/String;Ljava/lang/Object;)V

    const v0, 0x3dcccccd    # 0.1f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    .line 3
    const-string v2, "nearClip=%s"

    invoke-static {v1, v2, v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->f(ZLjava/lang/String;Ljava/lang/Object;)V

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    .line 4
    const-string v2, "farClip=%s"

    invoke-static {v1, v2, v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->f(ZLjava/lang/String;Ljava/lang/Object;)V

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    .line 5
    const-string v2, "filedOfViewDegrees=%s"

    invoke-static {v1, v2, v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->f(ZLjava/lang/String;Ljava/lang/Object;)V

    const/high16 v8, 0x41a00000    # 20.0f

    const/high16 v9, 0x41f00000    # 30.0f

    const v7, 0x3dcccccd    # 0.1f

    move-object v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    .line 6
    invoke-static/range {v3 .. v9}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->w(Lcom/google/android/libraries/navigation/internal/qb/d;IIFFFF)Lcom/google/android/libraries/geo/mapcore/renderer/v;

    move-result-object p1

    new-instance p2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 7
    invoke-direct {p2, p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/google/android/libraries/geo/mapcore/renderer/u;->e:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p5, p0, Lcom/google/android/libraries/geo/mapcore/renderer/u;->f:Ljava/lang/Runnable;

    return-void
.end method

.method public static F(FFIIIII[FLcom/google/android/libraries/navigation/internal/ow/x;[F)Z
    .locals 16

    move-object/from16 v0, p9

    const/4 v1, 0x1

    .line 1
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    const/4 v2, 0x0

    aput p0, v0, v2

    aput p1, v0, v1

    const/4 v3, 0x2

    const/high16 v4, 0x3f800000    # 1.0f

    aput v4, v0, v3

    const/4 v3, 0x3

    aput v4, v0, v3

    const/4 v3, 0x4

    move-object/from16 v5, p7

    .line 2
    invoke-static {v0, v3, v5, v0}, Lcom/google/android/libraries/navigation/internal/sv/g;->e([FI[F[F)V

    const/4 v5, 0x7

    aget v5, v0, v5

    div-float/2addr v4, v5

    aget v3, v0, v3

    mul-float/2addr v3, v4

    const/4 v5, 0x5

    aget v5, v0, v5

    mul-float/2addr v5, v4

    const/4 v6, 0x6

    aget v0, v0, v6

    mul-float/2addr v0, v4

    move/from16 v4, p6

    int-to-float v4, v4

    div-float/2addr v0, v4

    float-to-double v6, v0

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    cmpl-double v0, v6, v8

    if-ltz v0, :cond_0

    return v2

    :cond_0
    float-to-double v4, v5

    float-to-double v2, v3

    sub-double v6, v8, v6

    div-double/2addr v8, v6

    move/from16 v0, p2

    int-to-double v6, v0

    move/from16 v0, p4

    int-to-double v10, v0

    move/from16 v0, p3

    int-to-double v12, v0

    move/from16 v0, p5

    int-to-double v14, v0

    add-double/2addr v4, v12

    sub-double/2addr v4, v14

    mul-double/2addr v4, v8

    add-double/2addr v4, v14

    add-double/2addr v2, v6

    sub-double/2addr v2, v10

    mul-double/2addr v2, v8

    add-double/2addr v2, v10

    double-to-int v0, v2

    double-to-int v2, v4

    move-object/from16 v3, p8

    .line 3
    invoke-virtual {v3, v0, v2}, Lcom/google/android/libraries/navigation/internal/ow/x;->r(II)V

    return v1
.end method

.method public static G(Lcom/google/android/libraries/geo/mapcore/renderer/v;F)F
    .locals 8

    .line 1
    iget v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/v;->q:F

    add-float/2addr p1, v0

    float-to-double v0, v0

    .line 2
    iget-wide v2, p0, Lcom/google/android/libraries/geo/mapcore/renderer/v;->n:D

    float-to-double v4, p1

    sub-double/2addr v4, v0

    mul-double/2addr v2, v4

    iget p1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/v;->t:F

    float-to-double v0, p1

    mul-double/2addr v2, v0

    double-to-float p1, v2

    .line 3
    iget-wide v2, p0, Lcom/google/android/libraries/geo/mapcore/renderer/v;->o:D

    mul-double/2addr v2, v4

    mul-double/2addr v2, v0

    double-to-float v2, v2

    .line 4
    iget-wide v6, p0, Lcom/google/android/libraries/geo/mapcore/renderer/v;->p:D

    mul-double/2addr v6, v4

    mul-double/2addr v6, v0

    double-to-float v0, v6

    const/4 v1, 0x4

    new-array v1, v1, [F

    const/4 v3, 0x0

    aput p1, v1, v3

    const/4 p1, 0x1

    aput v2, v1, p1

    const/4 p1, 0x2

    aput v0, v1, p1

    const/4 v0, 0x3

    const/high16 v2, 0x3f800000    # 1.0f

    aput v2, v1, v0

    .line 5
    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/v;->w:[F

    invoke-static {v1, v3, p0, v1}, Lcom/google/android/libraries/navigation/internal/sv/g;->e([FI[F[F)V

    aget p0, v1, p1

    aget p1, v1, v0

    div-float/2addr p0, p1

    return p0
.end method

.method public static H(Lcom/google/android/libraries/navigation/internal/qb/d;IIIIIIIFFF[FLcom/google/android/libraries/navigation/internal/ow/bc;[F)V
    .locals 18

    move/from16 v0, p7

    move-object/from16 v1, p12

    const/4 v2, 0x1

    .line 1
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    move-object/from16 v3, p0

    iget v3, v3, Lcom/google/android/libraries/navigation/internal/qb/d;->l:F

    const/high16 v4, 0x3f000000    # 0.5f

    mul-float v4, v4, p8

    add-float/2addr v4, v3

    const/high16 v5, 0x42a50000    # 82.5f

    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    move-result v4

    move/from16 v5, p10

    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    move-result v4

    sub-float/2addr v4, v3

    const v3, 0x3c8efa35

    mul-float/2addr v4, v3

    float-to-double v3, v4

    invoke-static {v3, v4}, Ljava/lang/Math;->tan(D)D

    move-result-wide v3

    double-to-float v3, v3

    int-to-double v4, v0

    int-to-float v7, v0

    mul-float v0, v7, p9

    mul-float/2addr v0, v3

    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v4, v8

    float-to-double v8, v0

    sub-double/2addr v4, v8

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-float v0, v3

    const/4 v3, 0x0

    .line 2
    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/ow/bc;->d(I)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v14

    const/4 v6, 0x0

    move/from16 v8, p1

    move/from16 v9, p2

    move/from16 v10, p3

    move/from16 v11, p4

    move/from16 v12, p5

    move-object/from16 v13, p11

    move-object/from16 v15, p13

    .line 3
    invoke-static/range {v6 .. v15}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->F(FFIIIII[FLcom/google/android/libraries/navigation/internal/ow/x;[F)Z

    move-result v4

    .line 4
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/ow/bc;->d(I)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v14

    move/from16 v5, p6

    int-to-float v6, v5

    .line 5
    invoke-static/range {v6 .. v15}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->F(FFIIIII[FLcom/google/android/libraries/navigation/internal/ow/x;[F)Z

    move-result v5

    const/4 v7, 0x2

    .line 6
    invoke-virtual {v1, v7}, Lcom/google/android/libraries/navigation/internal/ow/bc;->d(I)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v16

    move/from16 v10, p1

    move/from16 v11, p2

    move/from16 v12, p3

    move/from16 v13, p4

    move/from16 v14, p5

    move-object/from16 v15, p11

    move-object/from16 v17, p13

    move v9, v0

    move v8, v6

    .line 7
    invoke-static/range {v8 .. v17}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->F(FFIIIII[FLcom/google/android/libraries/navigation/internal/ow/x;[F)Z

    move-result v0

    const/4 v6, 0x3

    .line 8
    invoke-virtual {v1, v6}, Lcom/google/android/libraries/navigation/internal/ow/bc;->d(I)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v16

    const/4 v8, 0x0

    .line 9
    invoke-static/range {v8 .. v17}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->F(FFIIIII[FLcom/google/android/libraries/navigation/internal/ow/x;[F)Z

    move-result v8

    if-eqz v4, :cond_1

    if-eqz v5, :cond_1

    if-eqz v0, :cond_1

    if-nez v8, :cond_0

    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/ow/bc;->a()V

    return-void

    .line 10
    :cond_1
    :goto_0
    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/ow/bc;->d(I)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v0

    invoke-virtual {v0, v3, v3}, Lcom/google/android/libraries/navigation/internal/ow/x;->r(II)V

    .line 11
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/ow/bc;->d(I)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v0

    invoke-virtual {v0, v3, v3}, Lcom/google/android/libraries/navigation/internal/ow/x;->r(II)V

    .line 12
    invoke-virtual {v1, v7}, Lcom/google/android/libraries/navigation/internal/ow/bc;->d(I)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v0

    invoke-virtual {v0, v3, v3}, Lcom/google/android/libraries/navigation/internal/ow/x;->r(II)V

    .line 13
    invoke-virtual {v1, v6}, Lcom/google/android/libraries/navigation/internal/ow/bc;->d(I)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v0

    invoke-virtual {v0, v3, v3}, Lcom/google/android/libraries/navigation/internal/ow/x;->r(II)V

    .line 14
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/ow/bc;->a()V

    return-void
.end method

.method protected static w(Lcom/google/android/libraries/navigation/internal/qb/d;IIFFFF)Lcom/google/android/libraries/geo/mapcore/renderer/v;
    .locals 54

    move-object/from16 v0, p0

    move/from16 v2, p1

    move/from16 v3, p2

    .line 1
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/qb/d;->n:Lcom/google/android/libraries/navigation/internal/qb/e;

    iget v4, v1, Lcom/google/android/libraries/navigation/internal/qb/e;->b:F

    move/from16 v7, p6

    float-to-double v5, v7

    const-wide v8, 0x3f91df46a2529d39L    # 0.017453292519943295

    mul-double v10, v5, v8

    const-wide/high16 v12, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v10, v12

    invoke-static {v10, v11}, Ljava/lang/Math;->tan(D)D

    move-result-wide v10

    div-double v10, v12, v10

    int-to-double v14, v2

    move-wide/from16 v16, v8

    int-to-double v8, v3

    invoke-static {v14, v15, v8, v9}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v8

    double-to-float v8, v8

    const-wide v14, 0x3fe0c152382d7365L    # 0.5235987755982988

    invoke-static {v14, v15}, Ljava/lang/Math;->tan(D)D

    move-result-wide v14

    double-to-float v9, v14

    const-wide/high16 v14, 0x4000000000000000L    # 2.0

    div-double v18, v5, v14

    mul-double v18, v18, v16

    move-wide/from16 v20, v12

    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->tan(D)D

    move-result-wide v12

    double-to-float v12, v12

    add-float/2addr v12, v12

    const/high16 v13, 0x40000000    # 2.0f

    div-float v18, v13, v9

    sub-float v12, v12, v18

    div-float/2addr v8, v12

    neg-float v12, v8

    div-float/2addr v12, v9

    float-to-double v8, v8

    float-to-double v14, v12

    invoke-static {v8, v9, v14, v15}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v8

    add-double/2addr v8, v8

    double-to-float v8, v8

    const/high16 v9, 0x43800000    # 256.0f

    mul-float v9, v9, p3

    div-float/2addr v8, v9

    float-to-double v14, v8

    invoke-static {v14, v15}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v14

    double-to-float v8, v14

    const/high16 v12, 0x3f800000    # 1.0f

    add-float/2addr v8, v12

    invoke-static {v8}, Lcom/google/android/libraries/navigation/internal/ze/a;->e(F)F

    move-result v8

    invoke-static {v13, v8}, Ljava/lang/Math;->max(FF)F

    move-result v22

    iget v8, v0, Lcom/google/android/libraries/navigation/internal/qb/d;->m:F

    float-to-double v13, v8

    iget v15, v0, Lcom/google/android/libraries/navigation/internal/qb/d;->l:F

    move/from16 v23, v12

    move-wide/from16 v24, v13

    float-to-double v12, v15

    mul-double v12, v12, v16

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v26

    const-wide v28, 0x4056800000000000L    # 90.0

    sub-double v28, v28, v24

    mul-double v28, v28, v16

    invoke-static/range {v28 .. v29}, Ljava/lang/Math;->cos(D)D

    move-result-wide v24

    mul-double v24, v24, v26

    invoke-static/range {v28 .. v29}, Ljava/lang/Math;->sin(D)D

    move-result-wide v30

    mul-double v26, v26, v30

    move v14, v4

    move-wide/from16 v30, v5

    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    neg-double v4, v4

    mul-double v32, v30, v20

    mul-double v32, v32, v16

    invoke-static/range {v32 .. v33}, Ljava/lang/Math;->tan(D)D

    move-result-wide v16

    const-wide/high16 v32, 0x3ff0000000000000L    # 1.0

    move-wide/from16 v34, v4

    div-double v4, v32, v16

    .line 2
    iget v1, v1, Lcom/google/android/libraries/navigation/internal/qb/e;->c:F

    float-to-double v6, v1

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v16

    const-wide v32, 0x3ff921fb54442d18L    # 1.5707963267948966

    sub-double v32, v32, v12

    const-wide v36, 0x400921fb54442d18L    # Math.PI

    sub-double v36, v36, v32

    sub-double v36, v36, v6

    invoke-static/range {v36 .. v37}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    double-to-float v1, v10

    div-double v16, v16, v6

    const/high16 v6, 0x41f00000    # 30.0f

    iget v7, v0, Lcom/google/android/libraries/navigation/internal/qb/d;->k:F

    sub-float/2addr v6, v7

    float-to-double v6, v6

    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    invoke-static {v10, v11, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    int-to-float v10, v3

    div-float v9, v10, v9

    move-wide/from16 v32, v4

    float-to-double v3, v9

    mul-double/2addr v6, v3

    mul-double v3, v6, v20

    mul-double v3, v3, v32

    const v5, 0x3c8efa35

    mul-float/2addr v8, v5

    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/qb/d;->j:Lcom/google/android/libraries/navigation/internal/ow/x;

    iget v9, v5, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    move-wide/from16 v20, v3

    int-to-double v3, v9

    float-to-double v8, v8

    move-wide/from16 v32, v3

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    iget v4, v5, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    move-wide/from16 v36, v6

    int-to-double v6, v4

    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    move-result-wide v8

    double-to-float v4, v8

    iget v5, v5, Lcom/google/android/libraries/navigation/internal/ow/x;->c:I

    float-to-double v8, v1

    mul-double v8, v8, v36

    double-to-float v8, v8

    const v9, 0x4effffff    # 2.1474835E9f

    cmpl-float v11, v8, v9

    if-lez v11, :cond_0

    move v8, v9

    :cond_0
    neg-float v9, v8

    move-wide/from16 v36, v6

    move v7, v5

    float-to-double v5, v9

    mul-double v38, v5, v24

    move-wide/from16 v40, v5

    invoke-static/range {v38 .. v39}, Ljava/lang/Math;->round(D)J

    move-result-wide v5

    long-to-int v5, v5

    mul-double v38, v40, v26

    move v9, v5

    invoke-static/range {v38 .. v39}, Ljava/lang/Math;->round(D)J

    move-result-wide v5

    long-to-int v5, v5

    mul-double v38, v40, v34

    move v11, v5

    invoke-static/range {v38 .. v39}, Ljava/lang/Math;->round(D)J

    move-result-wide v5

    long-to-int v5, v5

    add-int/2addr v5, v7

    int-to-float v6, v5

    move/from16 v38, v23

    div-float v23, v38, v6

    const/16 v39, 0x0

    cmpl-float v40, v23, v39

    const/16 v41, 0x1

    const/16 v42, 0x0

    if-ltz v40, :cond_1

    move/from16 v40, v41

    goto :goto_0

    :cond_1
    move/from16 v40, v42

    .line 3
    :goto_0
    invoke-static/range {v40 .. v40}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    move/from16 v40, v1

    const/16 v1, 0x10

    move/from16 v43, v5

    new-array v5, v1, [F

    .line 4
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/sv/g;->f([F)V

    int-to-float v1, v2

    const/high16 v44, 0x3f000000    # 0.5f

    move/from16 v45, v1

    mul-float v1, v10, v44

    mul-float v44, v44, v45

    aput v44, v5, v42

    neg-float v2, v1

    const/16 v46, 0x5

    aput v2, v5, v46

    const/16 v2, 0xa

    aput v38, v5, v2

    const/16 v47, 0xf

    aput v38, v5, v47

    const/16 v48, 0xc

    aput v44, v5, v48

    const/16 v44, 0xd

    aput v1, v5, v44

    if-nez p2, :cond_2

    move/from16 v1, v38

    goto :goto_1

    :cond_2
    div-float v1, v45, v10

    :goto_1
    invoke-static/range {v30 .. v31}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v30

    const-wide/high16 v18, 0x4000000000000000L    # 2.0

    div-double v30, v30, v18

    move/from16 v18, v2

    move v10, v3

    invoke-static/range {v30 .. v31}, Ljava/lang/Math;->tan(D)D

    move-result-wide v2

    double-to-float v2, v2

    mul-float v2, v2, p4

    add-float v3, v14, v38

    sub-float v14, v38, v14

    add-float v19, p4, p4

    mul-float v30, v2, v1

    mul-float v30, v30, v14

    neg-float v14, v2

    mul-float/2addr v1, v14

    mul-float/2addr v1, v3

    sub-float v3, v30, v1

    div-float v31, v19, v3

    sub-float v45, v2, v14

    div-float v19, v19, v45

    add-float v30, v30, v1

    div-float v30, v30, v3

    add-float/2addr v2, v14

    div-float v2, v2, v45

    add-float v1, p5, p4

    neg-float v1, v1

    sub-float v3, p5, p4

    div-float/2addr v1, v3

    add-float v14, p5, p5

    mul-float v14, v14, p4

    neg-float v14, v14

    div-float/2addr v14, v3

    move/from16 v45, v1

    const/16 v3, 0x10

    new-array v1, v3, [F

    aput v31, v1, v42

    aput v39, v1, v41

    const/4 v3, 0x2

    aput v39, v1, v3

    const/16 v31, 0x3

    aput v39, v1, v31

    move/from16 v49, v3

    const/4 v3, 0x4

    aput v39, v1, v3

    aput v19, v1, v46

    const/16 v19, 0x6

    aput v39, v1, v19

    const/16 v50, 0x7

    aput v39, v1, v50

    move/from16 v50, v3

    const/16 v3, 0x8

    aput v30, v1, v3

    const/16 v30, 0x9

    aput v2, v1, v30

    aput v45, v1, v18

    const/high16 v2, -0x40800000    # -1.0f

    const/16 v30, 0xb

    aput v2, v1, v30

    aput v39, v1, v48

    aput v39, v1, v44

    const/16 v2, 0xe

    aput v14, v1, v2

    aput v39, v1, v47

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/qb/d;->o:Lcom/google/android/libraries/navigation/internal/ow/q;

    if-nez v2, :cond_4

    move v14, v3

    move v2, v4

    invoke-static/range {v28 .. v29}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    double-to-float v3, v3

    move/from16 v30, v14

    move v4, v15

    invoke-static/range {v28 .. v29}, Ljava/lang/Math;->sin(D)D

    move-result-wide v14

    double-to-float v14, v14

    cmpl-float v4, v4, v39

    const/high16 v15, 0x47800000    # 65536.0f

    if-nez v4, :cond_3

    mul-float/2addr v3, v15

    mul-float/2addr v14, v15

    new-instance v4, Lcom/google/android/libraries/navigation/internal/ow/q;

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-static {v14}, Ljava/lang/Math;->round(F)I

    move-result v12

    .line 5
    invoke-direct {v4, v3, v12}, Lcom/google/android/libraries/navigation/internal/ow/q;-><init>(II)V

    move-object/from16 v51, v4

    move v4, v2

    move-object/from16 v2, v51

    goto :goto_2

    :cond_3
    move v4, v2

    move/from16 v28, v3

    .line 14
    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float v2, v2

    mul-float v3, v28, v2

    mul-float/2addr v3, v15

    mul-float/2addr v14, v2

    mul-float/2addr v14, v15

    new-instance v2, Lcom/google/android/libraries/navigation/internal/ow/q;

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-static {v14}, Ljava/lang/Math;->round(F)I

    move-result v14

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    double-to-float v12, v12

    mul-float/2addr v12, v15

    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    move-result v12

    .line 6
    invoke-direct {v2, v3, v14, v12}, Lcom/google/android/libraries/navigation/internal/ow/q;-><init>(III)V

    .line 5
    :goto_2
    iput-object v2, v0, Lcom/google/android/libraries/navigation/internal/qb/d;->o:Lcom/google/android/libraries/navigation/internal/ow/q;

    goto :goto_3

    :cond_4
    move/from16 v30, v3

    :goto_3
    move v2, v4

    float-to-double v2, v2

    float-to-double v12, v10

    mul-double v16, v16, v20

    mul-double v2, v2, v16

    add-double v2, v36, v2

    mul-double v16, v16, v12

    add-double v12, v32, v16

    double-to-int v2, v2

    add-int v4, v11, v2

    double-to-int v3, v12

    add-int v11, v9, v3

    iget-object v9, v0, Lcom/google/android/libraries/navigation/internal/qb/d;->o:Lcom/google/android/libraries/navigation/internal/ow/q;

    sub-int v10, v43, v7

    sub-int v12, v11, v3

    int-to-float v12, v12

    mul-float v12, v12, v23

    sub-int v13, v4, v2

    int-to-float v13, v13

    mul-float v13, v13, v23

    int-to-float v10, v10

    mul-float v10, v10, v23

    iget v14, v9, Lcom/google/android/libraries/navigation/internal/ow/q;->a:I

    int-to-float v14, v14

    iget v15, v9, Lcom/google/android/libraries/navigation/internal/ow/q;->b:I

    int-to-float v15, v15

    iget v9, v9, Lcom/google/android/libraries/navigation/internal/ow/q;->c:I

    int-to-float v9, v9

    neg-float v12, v12

    neg-float v13, v13

    neg-float v10, v10

    invoke-static {v12, v13, v10}, Lcom/google/android/libraries/navigation/internal/sv/g;->a(FFF)F

    move-result v16

    div-float v16, v38, v16

    mul-float v0, v12, v16

    mul-float v17, v0, v15

    move/from16 v20, v2

    mul-float v2, v13, v16

    mul-float v21, v2, v14

    move/from16 v28, v3

    mul-float v3, v10, v16

    mul-float/2addr v14, v3

    mul-float v16, v0, v9

    mul-float/2addr v9, v2

    mul-float/2addr v15, v3

    sub-float/2addr v9, v15

    sub-float v14, v14, v16

    sub-float v15, v17, v21

    invoke-static {v9, v14, v15}, Lcom/google/android/libraries/navigation/internal/sv/g;->a(FFF)F

    move-result v16

    div-float v16, v38, v16

    mul-float v9, v9, v16

    mul-float v15, v15, v16

    mul-float v14, v14, v16

    mul-float v16, v14, v3

    mul-float v17, v15, v2

    sub-float v16, v16, v17

    move/from16 v17, v4

    neg-float v4, v0

    mul-float v21, v15, v0

    mul-float v29, v9, v3

    sub-float v21, v21, v29

    move/from16 v29, v0

    neg-float v0, v2

    mul-float/2addr v2, v9

    mul-float v29, v29, v14

    sub-float v2, v2, v29

    neg-float v3, v3

    move/from16 v29, v0

    move/from16 v32, v14

    const/16 v0, 0x10

    new-array v14, v0, [F

    aput v9, v14, v42

    aput v16, v14, v41

    aput v4, v14, v49

    aput v39, v14, v31

    aput v32, v14, v50

    aput v21, v14, v46

    aput v29, v14, v19

    const/4 v0, 0x7

    aput v39, v14, v0

    aput v15, v14, v30

    const/16 v0, 0x9

    aput v2, v14, v0

    aput v3, v14, v18

    const/16 v0, 0xb

    aput v39, v14, v0

    aput v39, v14, v48

    aput v39, v14, v44

    const/16 v0, 0xe

    aput v39, v14, v0

    aput v38, v14, v47

    .line 7
    invoke-static {v14, v12, v13, v10}, Lcom/google/android/libraries/navigation/internal/sv/g;->g([FFFF)V

    const/16 v0, 0x10

    new-array v15, v0, [F

    .line 8
    invoke-static {v15, v1, v14}, Lcom/google/android/libraries/navigation/internal/sv/g;->c([F[F[F)V

    new-array v2, v0, [F

    new-array v3, v0, [F

    .line 9
    invoke-static {v2, v5, v1}, Lcom/google/android/libraries/navigation/internal/sv/g;->c([F[F[F)V

    .line 10
    invoke-static {v3, v2, v14}, Lcom/google/android/libraries/navigation/internal/sv/g;->c([F[F[F)V

    move/from16 v1, v48

    :goto_4
    if-ge v1, v0, :cond_5

    .line 11
    aget v2, v3, v1

    mul-float/2addr v2, v6

    aput v2, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_5
    new-array v0, v0, [F

    .line 12
    invoke-static {v0, v3}, Lcom/google/android/libraries/navigation/internal/sv/g;->b([F[F)V

    new-instance v12, Lcom/google/android/libraries/navigation/internal/ow/bc;

    move/from16 v1, v50

    new-array v1, v1, [Lcom/google/android/libraries/navigation/internal/ow/x;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-direct {v2}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>()V

    aput-object v2, v1, v42

    new-instance v2, Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-direct {v2}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>()V

    aput-object v2, v1, v41

    new-instance v2, Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-direct {v2}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>()V

    aput-object v2, v1, v49

    new-instance v2, Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-direct {v2}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>()V

    aput-object v2, v1, v31

    .line 13
    invoke-direct {v12, v1}, Lcom/google/android/libraries/navigation/internal/ow/bc;-><init>([Lcom/google/android/libraries/navigation/internal/ow/x;)V

    const/high16 v10, 0x42b40000    # 90.0f

    move/from16 v1, v30

    new-array v13, v1, [F

    move/from16 v6, p1

    move/from16 v16, v7

    move/from16 v4, v17

    move/from16 v2, v20

    move/from16 v1, v28

    move-wide/from16 v18, v34

    move/from16 v9, v40

    move/from16 v5, v43

    move/from16 v7, p2

    move/from16 v20, v8

    move-wide/from16 v28, v26

    move/from16 v8, p6

    move-object/from16 v27, v3

    move v3, v11

    move-object v11, v0

    move-object/from16 v0, p0

    .line 14
    invoke-static/range {v0 .. v13}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->H(Lcom/google/android/libraries/navigation/internal/qb/d;IIIIIIIFFF[FLcom/google/android/libraries/navigation/internal/ow/bc;[F)V

    move-object/from16 v26, v15

    move/from16 v10, v16

    move-wide/from16 v16, v28

    move-object/from16 v28, v11

    move v11, v3

    move-object/from16 v51, v12

    move v12, v4

    move-wide/from16 v52, v24

    move-object/from16 v24, v51

    move-object/from16 v25, v14

    move-wide/from16 v14, v52

    new-instance v0, Lcom/google/android/libraries/geo/mapcore/renderer/v;

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move v8, v1

    move/from16 v21, v9

    move/from16 v13, v43

    move-object/from16 v1, p0

    move v9, v2

    move/from16 v2, p1

    invoke-direct/range {v0 .. v28}, Lcom/google/android/libraries/geo/mapcore/renderer/v;-><init>(Lcom/google/android/libraries/navigation/internal/qb/d;IIFFFFIIIIIIDDDFFFFLcom/google/android/libraries/navigation/internal/ow/bc;[F[F[F[F)V

    return-object v0
.end method


# virtual methods
.method public final A()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/u;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/geo/mapcore/renderer/v;

    iget p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/v;->b:I

    return p0
.end method

.method public final B()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/u;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/geo/mapcore/renderer/v;

    iget p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/v;->c:I

    return p0
.end method

.method public final C()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/u;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/geo/mapcore/renderer/v;

    iget p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/v;->d:F

    return p0
.end method

.method public final D()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/u;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/geo/mapcore/renderer/v;

    iget p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/v;->g:F

    return p0
.end method

.method protected final E()V
    .locals 1

    .line 1
    iget-boolean p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/u;->g:Z

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/google/android/libraries/geo/mapcore/renderer/cd;->a()Z

    move-result p0

    if-nez p0, :cond_1

    new-instance p0, Ljava/lang/IllegalStateException;

    .line 2
    const-string v0, "Camera method called from wrong thread."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/16 p0, 0x5ba

    .line 3
    invoke-static {v0, p0}, Lcom/google/android/libraries/navigation/internal/b/c;->j(Ljava/lang/String;C)V

    :cond_1
    :goto_0
    return-void
.end method

.method public a(II)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->E()V

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Lcom/google/android/libraries/geo/mapcore/renderer/u;

    if-eqz v0, :cond_1

    .line 2
    check-cast p1, Lcom/google/android/libraries/geo/mapcore/renderer/u;

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/u;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/geo/mapcore/renderer/v;

    iget-object p1, p1, Lcom/google/android/libraries/geo/mapcore/renderer/u;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/geo/mapcore/renderer/v;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final g()Lcom/google/android/libraries/geo/mapcore/renderer/v;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/u;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/geo/mapcore/renderer/v;

    return-object p0
.end method

.method public final h()Lcom/google/android/libraries/navigation/internal/ow/x;
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/u;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/geo/mapcore/renderer/v;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ow/x;

    .line 2
    iget v1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/v;->h:I

    iget v2, p0, Lcom/google/android/libraries/geo/mapcore/renderer/v;->i:I

    iget p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/v;->j:I

    invoke-direct {v0, v1, v2, p0}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>(III)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/u;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/geo/mapcore/renderer/v;

    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/renderer/v;->hashCode()I

    move-result p0

    return p0
.end method

.method public final i(Lcom/google/android/libraries/navigation/internal/ow/x;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/u;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/geo/mapcore/renderer/v;

    .line 2
    iget v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/v;->h:I

    iget v1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/v;->i:I

    iget p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/v;->j:I

    invoke-virtual {p1, v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/ow/x;->s(III)V

    return-void
.end method

.method public final j()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/u;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/geo/mapcore/renderer/v;

    iget p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/v;->h:I

    return p0
.end method

.method public final k()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/u;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/geo/mapcore/renderer/v;

    iget p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/v;->i:I

    return p0
.end method

.method public final l()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/u;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/geo/mapcore/renderer/v;

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/v;->a:Lcom/google/android/libraries/navigation/internal/qb/d;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/qb/d;->k:F

    return p0
.end method

.method public final m(II)V
    .locals 10

    if-lez p1, :cond_2

    if-gtz p2, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->E()V

    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/u;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/geo/mapcore/renderer/v;

    .line 3
    iget v2, v1, Lcom/google/android/libraries/geo/mapcore/renderer/v;->b:I

    if-ne v2, p1, :cond_1

    iget v2, v1, Lcom/google/android/libraries/geo/mapcore/renderer/v;->c:I

    if-eq v2, p2, :cond_2

    .line 4
    :cond_1
    iget-object v3, v1, Lcom/google/android/libraries/geo/mapcore/renderer/v;->a:Lcom/google/android/libraries/navigation/internal/qb/d;

    iget v6, v1, Lcom/google/android/libraries/geo/mapcore/renderer/v;->d:F

    iget v7, v1, Lcom/google/android/libraries/geo/mapcore/renderer/v;->e:F

    iget v8, v1, Lcom/google/android/libraries/geo/mapcore/renderer/v;->f:F

    iget v9, v1, Lcom/google/android/libraries/geo/mapcore/renderer/v;->g:F

    move v4, p1

    move v5, p2

    .line 5
    invoke-static/range {v3 .. v9}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->w(Lcom/google/android/libraries/navigation/internal/qb/d;IIFFFF)Lcom/google/android/libraries/geo/mapcore/renderer/v;

    move-result-object p1

    .line 6
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/u;->f:Ljava/lang/Runnable;

    if-eqz p0, :cond_2

    .line 7
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final n()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/u;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/geo/mapcore/renderer/v;

    iget p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/v;->s:F

    return p0
.end method

.method public final o()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/u;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/geo/mapcore/renderer/v;

    iget p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/v;->q:F

    return p0
.end method

.method public final p()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/u;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/geo/mapcore/renderer/v;

    iget p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/v;->r:F

    return p0
.end method

.method public final q(Lcom/google/android/libraries/navigation/internal/qb/d;)V
    .locals 10
    .param p1    # Lcom/google/android/libraries/navigation/internal/qb/d;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->E()V

    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/u;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/geo/mapcore/renderer/v;

    .line 3
    iget-object v2, v1, Lcom/google/android/libraries/geo/mapcore/renderer/v;->a:Lcom/google/android/libraries/navigation/internal/qb/d;

    invoke-virtual {v2, p1}, Lcom/google/android/libraries/navigation/internal/qb/d;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 4
    iget v4, v1, Lcom/google/android/libraries/geo/mapcore/renderer/v;->b:I

    iget v5, v1, Lcom/google/android/libraries/geo/mapcore/renderer/v;->c:I

    iget v6, v1, Lcom/google/android/libraries/geo/mapcore/renderer/v;->d:F

    iget v7, v1, Lcom/google/android/libraries/geo/mapcore/renderer/v;->e:F

    iget v8, v1, Lcom/google/android/libraries/geo/mapcore/renderer/v;->f:F

    iget v9, v1, Lcom/google/android/libraries/geo/mapcore/renderer/v;->g:F

    move-object v3, p1

    .line 5
    invoke-static/range {v3 .. v9}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->w(Lcom/google/android/libraries/navigation/internal/qb/d;IIFFFF)Lcom/google/android/libraries/geo/mapcore/renderer/v;

    move-result-object p1

    .line 6
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/u;->f:Ljava/lang/Runnable;

    if-eqz p0, :cond_1

    .line 7
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final r()Lcom/google/android/libraries/navigation/internal/qb/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/u;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/geo/mapcore/renderer/v;

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/v;->a:Lcom/google/android/libraries/navigation/internal/qb/d;

    return-object p0
.end method

.method public final s()Lcom/google/android/libraries/navigation/internal/ow/x;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->E()V

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/u;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/geo/mapcore/renderer/v;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ow/x;

    .line 3
    iget v1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/v;->k:I

    iget v2, p0, Lcom/google/android/libraries/geo/mapcore/renderer/v;->l:I

    iget p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/v;->m:I

    invoke-direct {v0, v1, v2, p0}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>(III)V

    return-object v0
.end method

.method public final t()Lcom/google/android/libraries/navigation/internal/ow/bc;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->E()V

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/u;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/geo/mapcore/renderer/v;

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/v;->u:Lcom/google/android/libraries/navigation/internal/ow/bc;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/u;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/geo/mapcore/renderer/v;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ow/x;

    .line 2
    iget v1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/v;->h:I

    iget v2, p0, Lcom/google/android/libraries/geo/mapcore/renderer/v;->i:I

    iget v3, p0, Lcom/google/android/libraries/geo/mapcore/renderer/v;->j:I

    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>(III)V

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/v;->q:F

    iget-object v2, p0, Lcom/google/android/libraries/geo/mapcore/renderer/v;->a:Lcom/google/android/libraries/navigation/internal/qb/d;

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/qb/d;->m:F

    iget v2, v2, Lcom/google/android/libraries/navigation/internal/qb/d;->l:F

    .line 4
    iget p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/v;->g:F

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    invoke-static {v3}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    invoke-static {p0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    add-int/lit8 v4, v4, 0x3

    add-int/2addr v4, v5

    add-int/lit8 v4, v4, 0x2

    add-int/2addr v4, v6

    add-int/lit8 v4, v4, 0x2

    add-int/2addr v4, v7

    add-int/lit8 v4, v4, 0x2

    add-int/2addr v4, v8

    new-instance v5, Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v4, "["

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/u;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/geo/mapcore/renderer/v;

    iget p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/v;->t:F

    return p0
.end method

.method public final v(Lcom/google/android/libraries/navigation/internal/ow/x;Z)F
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->E()V

    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/u;->h:Lcom/google/android/libraries/geo/mapcore/renderer/t;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/u;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/geo/mapcore/renderer/v;

    iget-object v1, v0, Lcom/google/android/libraries/geo/mapcore/renderer/t;->a:Lcom/google/android/libraries/navigation/internal/ow/x;

    .line 3
    iget v2, p1, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    iget v3, p0, Lcom/google/android/libraries/geo/mapcore/renderer/v;->h:I

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    .line 4
    iget v2, p1, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    iget v4, p0, Lcom/google/android/libraries/geo/mapcore/renderer/v;->i:I

    sub-int/2addr v2, v4

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    .line 5
    iget p1, p1, Lcom/google/android/libraries/navigation/internal/ow/x;->c:I

    iget v2, p0, Lcom/google/android/libraries/geo/mapcore/renderer/v;->j:I

    sub-int/2addr p1, v2

    iput p1, v1, Lcom/google/android/libraries/navigation/internal/ow/x;->c:I

    if-eqz p2, :cond_0

    .line 6
    invoke-virtual {v1, v1}, Lcom/google/android/libraries/navigation/internal/ow/x;->O(Lcom/google/android/libraries/navigation/internal/ow/x;)V

    .line 7
    :cond_0
    iget p1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/v;->k:I

    sub-int/2addr v3, p1

    .line 8
    iget p1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/v;->l:I

    sub-int/2addr v4, p1

    .line 9
    iget p1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/v;->m:I

    sub-int/2addr v2, p1

    iget p1, v1, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    add-int/2addr p1, v3

    iput p1, v1, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    iget p2, v1, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    add-int/2addr p2, v4

    iput p2, v1, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    iget v3, v1, Lcom/google/android/libraries/navigation/internal/ow/x;->c:I

    add-int/2addr v3, v2

    iput v3, v1, Lcom/google/android/libraries/navigation/internal/ow/x;->c:I

    int-to-double v1, p1

    .line 10
    iget-wide v4, p0, Lcom/google/android/libraries/geo/mapcore/renderer/v;->n:D

    mul-double/2addr v1, v4

    int-to-double p1, p2

    iget-wide v4, p0, Lcom/google/android/libraries/geo/mapcore/renderer/v;->o:D

    mul-double/2addr p1, v4

    add-double/2addr v1, p1

    int-to-double p1, v3

    iget-wide v3, p0, Lcom/google/android/libraries/geo/mapcore/renderer/v;->p:D

    mul-double/2addr p1, v3

    add-double/2addr v1, p1

    monitor-exit v0

    double-to-float p0, v1

    return p0

    :catchall_0
    move-exception p0

    .line 11
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final x()[F
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->E()V

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/u;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/geo/mapcore/renderer/v;

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/v;->x:[F

    return-object p0
.end method

.method public final y()[F
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->E()V

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/u;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/geo/mapcore/renderer/v;

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/v;->y:[F

    return-object p0
.end method

.method public final z()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/u;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/geo/mapcore/renderer/v;

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/v;->w:[F

    return-object p0
.end method
