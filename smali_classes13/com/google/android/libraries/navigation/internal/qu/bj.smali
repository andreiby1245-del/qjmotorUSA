.class public final Lcom/google/android/libraries/navigation/internal/qu/bj;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:[Lcom/google/android/libraries/navigation/internal/qu/bi;


# direct methods
.method private constructor <init>([Lcom/google/android/libraries/navigation/internal/qu/bi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qu/bj;->a:[Lcom/google/android/libraries/navigation/internal/qu/bi;

    return-void
.end method

.method public static e(FF[FF)Lcom/google/android/libraries/navigation/internal/qu/bj;
    .locals 6

    .line 1
    array-length v0, p2

    add-int/lit8 v0, v0, -0x1

    .line 2
    new-array v1, v0, [Lcom/google/android/libraries/navigation/internal/qu/bi;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    add-int/lit8 v3, v2, 0x1

    .line 3
    aget v4, p2, v3

    aget v5, p2, v2

    sub-float/2addr v4, v5

    new-instance v5, Lcom/google/android/libraries/navigation/internal/qu/bi;

    invoke-direct {v5, p0, p1, v4, p3}, Lcom/google/android/libraries/navigation/internal/qu/bi;-><init>(FFFF)V

    .line 4
    aput-object v5, v1, v2

    add-float/2addr p0, v4

    move v2, v3

    goto :goto_0

    :cond_0
    new-instance p0, Lcom/google/android/libraries/navigation/internal/qu/bj;

    invoke-direct {p0, v1}, Lcom/google/android/libraries/navigation/internal/qu/bj;-><init>([Lcom/google/android/libraries/navigation/internal/qu/bi;)V

    return-object p0
.end method


# virtual methods
.method final a(I)Lcom/google/android/libraries/navigation/internal/qu/bi;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qu/bj;->a:[Lcom/google/android/libraries/navigation/internal/qu/bi;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final b()I
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qu/bj;->a:[Lcom/google/android/libraries/navigation/internal/qu/bi;

    array-length p0, p0

    return p0
.end method

.method public final c(Lcom/google/android/libraries/navigation/internal/qj/a;[FFFLcom/google/android/libraries/navigation/internal/qu/dm;)V
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p5

    .line 19
    iget v4, v1, Lcom/google/android/libraries/navigation/internal/qj/a;->b:I

    const/4 v5, 0x2

    const/high16 v6, 0x3f000000    # 0.5f

    const/4 v7, 0x0

    if-ne v4, v5, :cond_0

    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/qu/dm;->a:Lcom/google/android/libraries/navigation/internal/ow/ay;

    invoke-virtual {v1, v7, v4}, Lcom/google/android/libraries/navigation/internal/qj/a;->j(ILcom/google/android/libraries/navigation/internal/ow/ay;)V

    iget-object v5, v3, Lcom/google/android/libraries/navigation/internal/qu/dm;->b:Lcom/google/android/libraries/navigation/internal/ow/ay;

    const/4 v8, 0x1

    .line 20
    invoke-virtual {v1, v8, v5}, Lcom/google/android/libraries/navigation/internal/qj/a;->j(ILcom/google/android/libraries/navigation/internal/ow/ay;)V

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/qu/dm;->c:Lcom/google/android/libraries/navigation/internal/ow/ay;

    .line 21
    invoke-static {v5, v4, v3}, Lcom/google/android/libraries/navigation/internal/ow/ay;->s(Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;)V

    .line 22
    array-length v8, v2

    add-int/lit8 v8, v8, -0x1

    .line 23
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/qj/a;->c()F

    move-result v1

    .line 24
    aget v9, v2, v8

    mul-float v9, v9, p3

    mul-float v9, v9, p4

    sub-float v9, v1, v9

    :goto_0
    if-ge v7, v8, :cond_1

    mul-float v10, v9, v6

    mul-float v11, p4, p3

    .line 25
    aget v12, v2, v7

    add-int/lit8 v13, v7, 0x1

    aget v14, v2, v13

    add-float/2addr v12, v14

    mul-float/2addr v11, v12

    const/high16 v12, 0x40000000    # 2.0f

    div-float/2addr v11, v12

    add-float/2addr v10, v11

    div-float/2addr v10, v1

    iget-object v11, v0, Lcom/google/android/libraries/navigation/internal/qu/bj;->a:[Lcom/google/android/libraries/navigation/internal/qu/bi;

    .line 26
    aget-object v12, v11, v7

    iget-object v12, v12, Lcom/google/android/libraries/navigation/internal/qu/bi;->g:Lcom/google/android/libraries/navigation/internal/ow/ay;

    invoke-static {v4, v5, v10, v12}, Lcom/google/android/libraries/navigation/internal/ow/ay;->f(Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;FLcom/google/android/libraries/navigation/internal/ow/ay;)V

    iget v10, v3, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    iget v12, v3, Lcom/google/android/libraries/navigation/internal/ow/ay;->c:F

    float-to-double v14, v10

    move/from16 v16, v6

    move/from16 p1, v7

    float-to-double v6, v12

    invoke-static {v14, v15, v6, v7}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v6

    double-to-float v6, v6

    div-float/2addr v10, v6

    .line 27
    aget-object v7, v11, p1

    iput v10, v7, Lcom/google/android/libraries/navigation/internal/qu/bi;->e:F

    div-float/2addr v12, v6

    .line 28
    iput v12, v7, Lcom/google/android/libraries/navigation/internal/qu/bi;->f:F

    move v7, v13

    move/from16 v6, v16

    goto :goto_0

    :cond_0
    move/from16 v16, v6

    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/qu/dm;->a:Lcom/google/android/libraries/navigation/internal/ow/ay;

    iget-object v5, v3, Lcom/google/android/libraries/navigation/internal/qu/dm;->b:Lcom/google/android/libraries/navigation/internal/ow/ay;

    iget-object v6, v3, Lcom/google/android/libraries/navigation/internal/qu/dm;->c:Lcom/google/android/libraries/navigation/internal/ow/ay;

    iget-object v8, v3, Lcom/google/android/libraries/navigation/internal/qu/dm;->d:Lcom/google/android/libraries/navigation/internal/ow/ay;

    iget-object v9, v3, Lcom/google/android/libraries/navigation/internal/qu/dm;->e:Lcom/google/android/libraries/navigation/internal/ow/ay;

    iget-object v10, v3, Lcom/google/android/libraries/navigation/internal/qu/dm;->f:Lcom/google/android/libraries/navigation/internal/ow/ay;

    iget-object v11, v3, Lcom/google/android/libraries/navigation/internal/qu/dm;->g:Lcom/google/android/libraries/navigation/internal/ow/ay;

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/qu/dm;->h:Lcom/google/android/libraries/navigation/internal/ow/ay;

    .line 1
    array-length v12, v2

    add-int/lit8 v12, v12, -0x1

    .line 2
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/qj/a;->c()F

    move-result v13

    .line 3
    aget v14, v2, v12

    mul-float v14, v14, p3

    mul-float v14, v14, p4

    sub-float v15, v13, v14

    const/high16 v17, 0x3f800000    # 1.0f

    div-float v17, v17, v13

    .line 4
    aget v13, v2, v7

    mul-float v13, v13, p3

    mul-float v13, v13, p4

    mul-float v15, v15, v16

    add-float/2addr v13, v15

    mul-float v13, v13, v17

    invoke-virtual {v1, v13, v4}, Lcom/google/android/libraries/navigation/internal/qj/a;->k(FLcom/google/android/libraries/navigation/internal/ow/ay;)V

    const v13, 0x3eaaaaab

    mul-float/2addr v13, v14

    add-float/2addr v13, v15

    mul-float v13, v13, v17

    .line 5
    invoke-virtual {v1, v13, v5}, Lcom/google/android/libraries/navigation/internal/qj/a;->k(FLcom/google/android/libraries/navigation/internal/ow/ay;)V

    const v13, 0x3f2aaaab

    mul-float/2addr v13, v14

    add-float/2addr v13, v15

    mul-float v13, v13, v17

    .line 6
    invoke-virtual {v1, v13, v6}, Lcom/google/android/libraries/navigation/internal/qj/a;->k(FLcom/google/android/libraries/navigation/internal/ow/ay;)V

    add-float/2addr v15, v14

    mul-float v15, v15, v17

    .line 7
    invoke-virtual {v1, v15, v8}, Lcom/google/android/libraries/navigation/internal/qj/a;->k(FLcom/google/android/libraries/navigation/internal/ow/ay;)V

    .line 8
    invoke-virtual {v9, v4}, Lcom/google/android/libraries/navigation/internal/ow/ay;->r(Lcom/google/android/libraries/navigation/internal/ow/ay;)V

    iget v1, v4, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    move-object/from16 v23, v8

    float-to-double v7, v1

    iget v1, v5, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    move/from16 p5, v14

    float-to-double v13, v1

    iget v1, v6, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    float-to-double v1, v1

    move-wide/from16 v19, v1

    move-object/from16 v15, v23

    iget v1, v15, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    float-to-double v1, v1

    move-wide/from16 v21, v1

    iget v1, v4, Lcom/google/android/libraries/navigation/internal/ow/ay;->c:F

    float-to-double v1, v1

    move-wide/from16 v23, v1

    iget v1, v5, Lcom/google/android/libraries/navigation/internal/ow/ay;->c:F

    float-to-double v1, v1

    move-wide/from16 v25, v1

    iget v1, v6, Lcom/google/android/libraries/navigation/internal/ow/ay;->c:F

    float-to-double v1, v1

    move-wide/from16 v27, v1

    iget v1, v15, Lcom/google/android/libraries/navigation/internal/ow/ay;->c:F

    float-to-double v1, v1

    move-wide/from16 v29, v1

    invoke-static/range {v23 .. v30}, Lcom/google/android/libraries/navigation/internal/ow/b;->a(DDDD)D

    move-result-wide v1

    move-wide/from16 v17, v7

    move-object v7, v15

    move-wide/from16 v15, v17

    move-wide/from16 v17, v13

    invoke-static/range {v15 .. v22}, Lcom/google/android/libraries/navigation/internal/ow/b;->a(DDDD)D

    move-result-wide v13

    double-to-float v8, v13

    double-to-float v1, v1

    .line 9
    invoke-virtual {v10, v8, v1}, Lcom/google/android/libraries/navigation/internal/ow/ay;->q(FF)V

    iget v1, v4, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    float-to-double v13, v1

    iget v1, v5, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    float-to-double v1, v1

    iget v8, v6, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    move-wide v15, v1

    float-to-double v1, v8

    iget v8, v7, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    move-wide/from16 v17, v1

    float-to-double v1, v8

    iget v4, v4, Lcom/google/android/libraries/navigation/internal/ow/ay;->c:F

    move-wide/from16 v27, v1

    float-to-double v1, v4

    iget v4, v5, Lcom/google/android/libraries/navigation/internal/ow/ay;->c:F

    float-to-double v4, v4

    iget v6, v6, Lcom/google/android/libraries/navigation/internal/ow/ay;->c:F

    move-wide/from16 v19, v1

    float-to-double v1, v6

    iget v6, v7, Lcom/google/android/libraries/navigation/internal/ow/ay;->c:F

    move-wide/from16 v23, v1

    float-to-double v1, v6

    move-wide/from16 v25, v1

    move-wide/from16 v21, v4

    invoke-static/range {v19 .. v26}, Lcom/google/android/libraries/navigation/internal/ow/b;->b(DDDD)D

    move-result-wide v1

    move-wide/from16 v19, v27

    invoke-static/range {v13 .. v20}, Lcom/google/android/libraries/navigation/internal/ow/b;->b(DDDD)D

    move-result-wide v4

    double-to-float v4, v4

    double-to-float v1, v1

    .line 10
    invoke-virtual {v11, v4, v1}, Lcom/google/android/libraries/navigation/internal/ow/ay;->q(FF)V

    .line 11
    invoke-virtual {v3, v7}, Lcom/google/android/libraries/navigation/internal/ow/ay;->r(Lcom/google/android/libraries/navigation/internal/ow/ay;)V

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v12, :cond_1

    .line 12
    aget v1, p2, v7

    add-int/lit8 v2, v7, 0x1

    aget v4, p2, v2

    add-float/2addr v1, v4

    mul-float v1, v1, p3

    mul-float v1, v1, p4

    add-float v14, p5, p5

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/qu/bj;->a:[Lcom/google/android/libraries/navigation/internal/qu/bi;

    .line 13
    aget-object v5, v4, v7

    iget-object v5, v5, Lcom/google/android/libraries/navigation/internal/qu/bi;->g:Lcom/google/android/libraries/navigation/internal/ow/ay;

    iget v6, v9, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    move/from16 p1, v1

    float-to-double v0, v6

    iget v6, v10, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    move-wide/from16 v17, v0

    float-to-double v0, v6

    iget v6, v11, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    move-wide/from16 v19, v0

    float-to-double v0, v6

    iget v6, v3, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    move-wide/from16 v21, v0

    float-to-double v0, v6

    div-float v6, p1, v14

    float-to-double v13, v6

    move-wide/from16 v23, v0

    move-wide v15, v13

    invoke-static/range {v15 .. v24}, Lcom/google/android/libraries/navigation/internal/ow/b;->e(DDDDD)D

    move-result-wide v0

    move-wide/from16 v23, v15

    double-to-float v0, v0

    iget v1, v9, Lcom/google/android/libraries/navigation/internal/ow/ay;->c:F

    float-to-double v13, v1

    iget v1, v10, Lcom/google/android/libraries/navigation/internal/ow/ay;->c:F

    move/from16 p1, v2

    float-to-double v1, v1

    iget v6, v11, Lcom/google/android/libraries/navigation/internal/ow/ay;->c:F

    move-wide/from16 v27, v1

    float-to-double v1, v6

    iget v6, v3, Lcom/google/android/libraries/navigation/internal/ow/ay;->c:F

    move-wide/from16 v29, v1

    float-to-double v1, v6

    move-wide/from16 v31, v1

    move-wide/from16 v25, v13

    invoke-static/range {v23 .. v32}, Lcom/google/android/libraries/navigation/internal/ow/b;->e(DDDDD)D

    move-result-wide v1

    double-to-float v1, v1

    .line 14
    invoke-virtual {v5, v0, v1}, Lcom/google/android/libraries/navigation/internal/ow/ay;->q(FF)V

    iget v0, v5, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    iget v1, v5, Lcom/google/android/libraries/navigation/internal/ow/ay;->c:F

    float-to-double v5, v0

    float-to-double v13, v1

    invoke-static {v5, v6, v13, v14}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v5

    double-to-float v2, v5

    div-float/2addr v0, v2

    .line 15
    aget-object v4, v4, v7

    iput v0, v4, Lcom/google/android/libraries/navigation/internal/qu/bi;->e:F

    div-float/2addr v1, v2

    .line 16
    iput v1, v4, Lcom/google/android/libraries/navigation/internal/qu/bi;->f:F

    .line 17
    iget-object v0, v4, Lcom/google/android/libraries/navigation/internal/qu/bi;->g:Lcom/google/android/libraries/navigation/internal/ow/ay;

    iget v1, v9, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    float-to-double v1, v1

    iget v4, v10, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    float-to-double v4, v4

    iget v6, v11, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    float-to-double v6, v6

    iget v8, v3, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    float-to-double v13, v8

    move-wide/from16 v25, v1

    move-wide/from16 v27, v4

    move-wide/from16 v29, v6

    move-wide/from16 v31, v13

    invoke-static/range {v23 .. v32}, Lcom/google/android/libraries/navigation/internal/ow/b;->c(DDDDD)D

    move-result-wide v1

    double-to-float v1, v1

    iget v2, v9, Lcom/google/android/libraries/navigation/internal/ow/ay;->c:F

    float-to-double v4, v2

    iget v2, v10, Lcom/google/android/libraries/navigation/internal/ow/ay;->c:F

    float-to-double v6, v2

    iget v2, v11, Lcom/google/android/libraries/navigation/internal/ow/ay;->c:F

    float-to-double v13, v2

    iget v2, v3, Lcom/google/android/libraries/navigation/internal/ow/ay;->c:F

    move-object v8, v3

    float-to-double v2, v2

    move-wide/from16 v31, v2

    move-wide/from16 v25, v4

    move-wide/from16 v27, v6

    move-wide/from16 v29, v13

    invoke-static/range {v23 .. v32}, Lcom/google/android/libraries/navigation/internal/ow/b;->c(DDDDD)D

    move-result-wide v2

    double-to-float v2, v2

    .line 18
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/ow/ay;->q(FF)V

    move-object/from16 v0, p0

    move/from16 v7, p1

    move-object v3, v8

    goto/16 :goto_1

    :cond_1
    return-void
.end method

.method public final d(Lcom/google/android/libraries/navigation/internal/ow/ay;)V
    .locals 3

    const/4 v0, 0x0

    .line 1
    :goto_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qu/bj;->a:[Lcom/google/android/libraries/navigation/internal/qu/bi;

    array-length v2, v1

    if-ge v0, v2, :cond_0

    aget-object v1, v1, v0

    .line 2
    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/qu/bi;->g:Lcom/google/android/libraries/navigation/internal/ow/ay;

    .line 3
    invoke-static {v1, p1, v1}, Lcom/google/android/libraries/navigation/internal/ow/ay;->j(Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
