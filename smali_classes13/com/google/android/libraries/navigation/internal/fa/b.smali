.class final Lcom/google/android/libraries/navigation/internal/fa/b;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/fa/c;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/fa/c;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/fa/b;->a:Lcom/google/android/libraries/navigation/internal/fa/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/dv/v;)V
    .locals 20

    .line 1
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/navigation/internal/dv/v;->a()Lcom/google/android/libraries/navigation/internal/dv/u;

    move-result-object v0

    .line 2
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/om/i;->b()V

    move-object/from16 v1, p0

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/fa/b;->a:Lcom/google/android/libraries/navigation/internal/fa/c;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iput-boolean v2, v1, Lcom/google/android/libraries/navigation/internal/fa/c;->g:Z

    iput-boolean v2, v1, Lcom/google/android/libraries/navigation/internal/fa/c;->f:Z

    goto/16 :goto_4

    .line 6
    :cond_0
    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/fa/c;->d:Lcom/google/android/libraries/navigation/internal/fa/j;

    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/fa/j;->d:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 3
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/nq/a;->a()Ljava/time/Instant;

    move-result-object v4

    invoke-virtual {v4}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v4

    iget v6, v3, Lcom/google/android/libraries/navigation/internal/fa/j;->f:I

    if-eqz v6, :cond_1

    iget-wide v8, v3, Lcom/google/android/libraries/navigation/internal/fa/j;->c:J

    sub-long v8, v4, v8

    invoke-static {v8, v9}, Ljava/lang/Math;->abs(J)J

    move-result-wide v8

    const-wide/32 v10, 0x1d4c0

    cmp-long v8, v8, v10

    if-gez v8, :cond_1

    iget-object v8, v3, Lcom/google/android/libraries/navigation/internal/fa/j;->e:Lcom/google/android/libraries/navigation/internal/dv/u;

    if-eqz v8, :cond_1

    iget-wide v9, v0, Lcom/google/android/libraries/navigation/internal/dv/u;->b:D

    iget-wide v11, v8, Lcom/google/android/libraries/navigation/internal/dv/u;->b:D

    sub-double/2addr v9, v11

    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    move-result-wide v9

    const-wide v11, 0x3fb999999999999aL    # 0.1

    cmpg-double v9, v9, v11

    if-gez v9, :cond_1

    iget-wide v9, v0, Lcom/google/android/libraries/navigation/internal/dv/u;->c:D

    iget-wide v13, v8, Lcom/google/android/libraries/navigation/internal/dv/u;->c:D

    sub-double/2addr v9, v13

    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    move-result-wide v8

    cmpg-double v8, v8, v11

    if-ltz v8, :cond_7

    :cond_1
    iput-object v0, v3, Lcom/google/android/libraries/navigation/internal/fa/j;->e:Lcom/google/android/libraries/navigation/internal/dv/u;

    iput-wide v4, v3, Lcom/google/android/libraries/navigation/internal/fa/j;->c:J

    iget-wide v8, v0, Lcom/google/android/libraries/navigation/internal/dv/u;->b:D

    iget-wide v10, v0, Lcom/google/android/libraries/navigation/internal/dv/u;->c:D

    double-to-float v6, v8

    const v8, 0x40c90fdb

    mul-float/2addr v6, v8

    const/high16 v9, 0x43b40000    # 360.0f

    div-float/2addr v6, v9

    float-to-double v12, v6

    const-wide v14, -0x3ff6de04abbbd2e8L    # -3.141592653589793

    cmpg-double v6, v12, v14

    double-to-float v10, v10

    mul-float/2addr v10, v8

    if-lez v6, :cond_6

    const-wide v14, 0x400921fb54442d18L    # Math.PI

    cmpl-double v6, v12, v14

    if-gez v6, :cond_6

    div-float/2addr v10, v9

    const v6, -0x3f36f025

    cmpg-float v6, v10, v6

    if-ltz v6, :cond_6

    cmpl-float v6, v10, v8

    if-gtz v6, :cond_6

    const-wide v14, 0xdc6d62da00L

    cmp-long v6, v4, v14

    if-gez v6, :cond_2

    goto/16 :goto_0

    :cond_2
    const-wide v14, -0xdc6d62da00L

    add-long/2addr v4, v14

    long-to-float v4, v4

    const v5, 0x4ca4cb80    # 8.64E7f

    div-float/2addr v4, v5

    mul-float v5, v4, v8

    const v6, 0x43b6a0d1

    div-float/2addr v5, v6

    const v6, 0x40c7ae92

    add-float/2addr v5, v6

    float-to-double v14, v5

    move/from16 p0, v8

    .line 5
    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    double-to-float v6, v8

    add-float v8, v5, v5

    float-to-double v8, v8

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    double-to-float v8, v8

    const/high16 v9, 0x40400000    # 3.0f

    mul-float/2addr v9, v5

    move-wide/from16 v16, v12

    float-to-double v11, v9

    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    double-to-float v9, v11

    const v11, 0x3d08e2fe

    mul-float/2addr v6, v11

    add-float/2addr v5, v6

    const v6, 0x39b702d8

    mul-float/2addr v8, v6

    add-float/2addr v5, v8

    const v6, 0x36afb0e6    # 5.236E-6f

    mul-float/2addr v9, v6

    add-float/2addr v5, v9

    const v6, 0x3fe5f6fd    # 1.7966f

    add-float/2addr v5, v6

    const v6, 0x40490fdb    # (float)Math.PI

    add-float/2addr v5, v6

    float-to-double v8, v5

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    sget v6, Lcom/google/android/libraries/navigation/internal/fa/j;->a:F

    float-to-double v11, v6

    mul-double/2addr v8, v11

    invoke-static {v8, v9}, Ljava/lang/Math;->asin(D)D

    move-result-wide v8

    double-to-float v6, v8

    iget v8, v3, Lcom/google/android/libraries/navigation/internal/fa/j;->b:F

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    move v13, v8

    float-to-double v7, v6

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v18

    mul-double v11, v11, v18

    double-to-float v6, v11

    sub-float v6, v13, v6

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->cos(D)D

    move-result-wide v11

    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    mul-double/2addr v11, v7

    double-to-float v7, v11

    div-float/2addr v6, v7

    const/high16 v7, 0x3f800000    # 1.0f

    cmpl-float v7, v6, v7

    if-ltz v7, :cond_4

    :cond_3
    const/4 v6, 0x1

    goto :goto_1

    :cond_4
    const/high16 v7, -0x40800000    # -1.0f

    cmpg-float v7, v6, v7

    if-gtz v7, :cond_5

    goto :goto_0

    :cond_5
    float-to-double v6, v6

    invoke-static {v6, v7}, Ljava/lang/Math;->acos(D)D

    move-result-wide v6

    double-to-float v6, v6

    neg-float v7, v10

    div-float v7, v7, p0

    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    double-to-float v8, v10

    add-float/2addr v5, v5

    float-to-double v10, v5

    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    double-to-float v5, v10

    const v10, 0x3a6bedfa    # 9.0E-4f

    add-float/2addr v7, v10

    const v10, 0x3badab9f    # 0.0053f

    mul-float/2addr v8, v10

    add-float/2addr v7, v8

    const v8, -0x441de69b    # -0.0069f

    mul-float/2addr v5, v8

    add-float/2addr v7, v5

    sub-float/2addr v4, v7

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v5

    int-to-float v5, v5

    neg-float v7, v6

    div-float v7, v7, p0

    sub-float/2addr v4, v5

    cmpl-float v5, v4, v7

    if-ltz v5, :cond_3

    div-float v6, v6, p0

    cmpg-float v4, v4, v6

    if-gtz v4, :cond_3

    :cond_6
    :goto_0
    const/4 v6, 0x2

    .line 3
    :goto_1
    iput v6, v3, Lcom/google/android/libraries/navigation/internal/fa/j;->f:I

    :cond_7
    const/4 v9, 0x1

    if-ne v6, v9, :cond_8

    move v3, v9

    goto :goto_2

    :cond_8
    move v3, v2

    :goto_2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/dv/u;->w()Z

    move-result v4

    if-eqz v4, :cond_b

    iget-boolean v4, v1, Lcom/google/android/libraries/navigation/internal/fa/c;->f:Z

    if-nez v4, :cond_9

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/dv/u;->x()Lcom/google/android/libraries/navigation/internal/dv/an;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/dv/an;->b()Z

    move-result v5

    if-eqz v5, :cond_9

    move v2, v9

    goto :goto_3

    :cond_9
    iget-boolean v5, v1, Lcom/google/android/libraries/navigation/internal/fa/c;->f:Z

    if-eqz v5, :cond_a

    .line 5
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/dv/u;->x()Lcom/google/android/libraries/navigation/internal/dv/an;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/dv/an;->c()Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_3

    :cond_a
    move v2, v4

    .line 4
    :cond_b
    :goto_3
    iput-boolean v3, v1, Lcom/google/android/libraries/navigation/internal/fa/c;->g:Z

    iput-boolean v2, v1, Lcom/google/android/libraries/navigation/internal/fa/c;->f:Z

    .line 6
    :goto_4
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/fa/c;->b()V

    return-void
.end method
