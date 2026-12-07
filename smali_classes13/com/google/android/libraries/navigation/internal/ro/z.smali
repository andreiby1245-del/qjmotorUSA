.class public Lcom/google/android/libraries/navigation/internal/ro/z;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/ow/l;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final b:Lcom/google/android/libraries/navigation/internal/qx/a;

.field public final c:Lcom/google/android/libraries/navigation/internal/pz/t;

.field protected final d:Lcom/google/android/libraries/navigation/internal/ow/x;

.field public final e:[F

.field public final f:F

.field public final g:[F

.field public final h:[F

.field public final i:Lcom/google/android/libraries/navigation/internal/qx/b;

.field private final j:Lcom/google/android/libraries/navigation/internal/ro/y;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ow/x;FLcom/google/android/libraries/navigation/internal/pz/t;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ro/z;->e:[F

    new-instance v1, Lcom/google/android/libraries/navigation/internal/ro/y;

    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/ro/y;-><init>()V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/ro/z;->j:Lcom/google/android/libraries/navigation/internal/ro/y;

    const/16 v1, 0x8

    new-array v7, v1, [F

    iput-object v7, p0, Lcom/google/android/libraries/navigation/internal/ro/z;->g:[F

    const/4 v1, 0x6

    new-array v1, v1, [F

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/ro/z;->h:[F

    new-instance v1, Lcom/google/android/libraries/navigation/internal/ow/x;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v2}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>(II)V

    new-instance v3, Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-direct {v3, v2, v2}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>(II)V

    new-instance v4, Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-direct {v4, v2, v2}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>(II)V

    new-instance v5, Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-direct {v5, v2, v2}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>(II)V

    .line 2
    invoke-static {v1, v3, v4, v5}, Lcom/google/android/libraries/navigation/internal/ow/l;->c(Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;)Lcom/google/android/libraries/navigation/internal/ow/l;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/qx/b;

    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/qx/b;-><init>()V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/ro/z;->i:Lcom/google/android/libraries/navigation/internal/qx/b;

    .line 3
    invoke-static {p3, p1, v7}, Lcom/google/android/libraries/navigation/internal/pz/j;->l(Lcom/google/android/libraries/navigation/internal/pz/t;Lcom/google/android/libraries/navigation/internal/ow/x;[F)Z

    move-result v1

    const/4 v3, 0x1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    aput v1, v7, v2

    aput v1, v7, v3

    :cond_0
    aget v1, v7, v2

    aput v1, v0, v2

    aget v2, v7, v3

    aput v2, v0, v3

    sub-float v3, v1, p2

    add-float v4, v1, p2

    sub-float v5, v2, p2

    add-float v6, v2, p2

    move-object v2, p3

    .line 4
    invoke-static/range {v2 .. v7}, Lcom/google/android/libraries/navigation/internal/pz/j;->q(Lcom/google/android/libraries/navigation/internal/pz/t;FFFF[F)Lcom/google/android/libraries/navigation/internal/ow/l;

    move-result-object p3

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/ro/z;->a:Lcom/google/android/libraries/navigation/internal/ow/l;

    new-instance p3, Lcom/google/android/libraries/navigation/internal/qx/a;

    .line 5
    invoke-direct {p3, v3, v5, v4, v6}, Lcom/google/android/libraries/navigation/internal/qx/a;-><init>(FFFF)V

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/ro/z;->b:Lcom/google/android/libraries/navigation/internal/qx/a;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ro/z;->d:Lcom/google/android/libraries/navigation/internal/ow/x;

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/ro/z;->c:Lcom/google/android/libraries/navigation/internal/pz/t;

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/ro/z;->f:F

    return-void
.end method

.method private static e(FFFFFFFF)Z
    .locals 6

    sub-float v0, p4, p2

    sub-float v1, p3, p1

    mul-float v2, v1, v1

    mul-float v3, v0, v0

    sub-float v4, p6, p2

    sub-float v5, p5, p1

    mul-float/2addr v5, v1

    mul-float/2addr v4, v0

    add-float/2addr v5, v4

    add-float/2addr v2, v3

    div-float/2addr v5, v2

    const/4 v2, 0x0

    cmpg-float v2, v5, v2

    if-lez v2, :cond_2

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v2, v5, v2

    if-ltz v2, :cond_1

    move p1, p3

    move p2, p4

    goto :goto_0

    :cond_1
    mul-float/2addr v1, v5

    add-float/2addr p1, v1

    mul-float/2addr v5, v0

    add-float/2addr p2, v5

    :cond_2
    :goto_0
    const/high16 p3, 0x40000000    # 2.0f

    div-float/2addr p0, p3

    add-float/2addr p7, p0

    sub-float/2addr p5, p1

    sub-float/2addr p6, p2

    mul-float/2addr p5, p5

    mul-float/2addr p6, p6

    add-float/2addr p5, p6

    mul-float/2addr p7, p7

    cmpg-float p0, p5, p7

    if-gtz p0, :cond_3

    const/4 p0, 0x1

    return p0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(FFDFF)Z
    .locals 8

    const/high16 v0, 0x40000000    # 2.0f

    div-float v6, p5, v0

    div-float v7, p6, v0

    .line 1
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ro/z;->i:Lcom/google/android/libraries/navigation/internal/qx/b;

    move v2, p1

    move v3, p2

    move-wide v4, p3

    invoke-virtual/range {v1 .. v7}, Lcom/google/android/libraries/navigation/internal/qx/b;->h(FFDFF)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ro/z;->b:Lcom/google/android/libraries/navigation/internal/qx/a;

    .line 2
    invoke-virtual {v1, p0}, Lcom/google/android/libraries/navigation/internal/qx/b;->f(Lcom/google/android/libraries/navigation/internal/qx/a;)Z

    move-result p0

    return p0
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/qx/b;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ro/z;->b:Lcom/google/android/libraries/navigation/internal/qx/a;

    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/qx/b;->f(Lcom/google/android/libraries/navigation/internal/qx/a;)Z

    move-result p0

    return p0
.end method

.method public final c([FZFLcom/google/android/libraries/navigation/internal/sq/c;F)Z
    .locals 21

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ro/z;->j:Lcom/google/android/libraries/navigation/internal/ro/y;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/ro/z;->d:Lcom/google/android/libraries/navigation/internal/ow/x;

    move-object/from16 v3, p4

    invoke-virtual {v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/ro/y;->a(Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/sq/c;)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v1

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz p2, :cond_1

    iget-object v6, v0, Lcom/google/android/libraries/navigation/internal/ro/z;->c:Lcom/google/android/libraries/navigation/internal/pz/t;

    iget-object v7, v0, Lcom/google/android/libraries/navigation/internal/ro/z;->g:[F

    iget v8, v1, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    int-to-float v8, v8

    aput v8, v7, v5

    iget v1, v1, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    int-to-float v1, v1

    aput v1, v7, v4

    .line 2
    invoke-virtual {v6}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->x()[F

    move-result-object v1

    aget v6, v1, v5

    aget v8, v7, v5

    mul-float/2addr v6, v8

    aget v9, v1, v3

    aget v10, v7, v4

    mul-float/2addr v9, v10

    add-float/2addr v6, v9

    aput v6, v7, v3

    aget v9, v1, v4

    mul-float/2addr v9, v8

    aget v8, v1, v2

    mul-float/2addr v8, v10

    add-float/2addr v9, v8

    aput v9, v7, v2

    const/16 v8, 0xb

    aget v8, v1, v8

    const/16 v10, 0xf

    aget v1, v1, v10

    add-float/2addr v8, v1

    const/4 v1, 0x7

    aput v8, v7, v1

    const/4 v1, 0x0

    cmpg-float v1, v8, v1

    if-gtz v1, :cond_0

    const/high16 v0, 0x7fc00000    # Float.NaN

    aput v0, v7, v5

    aput v0, v7, v4

    return v5

    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    div-float/2addr v1, v8

    mul-float/2addr v6, v1

    aput v6, v7, v5

    mul-float/2addr v9, v1

    aput v9, v7, v4

    goto :goto_0

    .line 7
    :cond_1
    iget-object v6, v0, Lcom/google/android/libraries/navigation/internal/ro/z;->c:Lcom/google/android/libraries/navigation/internal/pz/t;

    iget-object v7, v0, Lcom/google/android/libraries/navigation/internal/ro/z;->g:[F

    .line 3
    invoke-static {v6, v1, v7}, Lcom/google/android/libraries/navigation/internal/pz/j;->k(Lcom/google/android/libraries/navigation/internal/pz/t;Lcom/google/android/libraries/navigation/internal/ow/x;[F)Z

    move-result v1

    if-nez v1, :cond_2

    return v5

    .line 2
    :cond_2
    :goto_0
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ro/z;->g:[F

    aget v11, v0, v5

    aget v12, v0, v4

    aget v0, p1, v5

    const/4 v1, 0x2

    aget v6, p1, v1

    aget v7, p1, v3

    const/4 v8, 0x3

    new-array v9, v8, [F

    aput v0, v9, v5

    aput v6, v9, v4

    aput v7, v9, v1

    .line 4
    invoke-static {v9}, Lcom/google/android/libraries/navigation/internal/ade/d;->a([F)F

    move-result v0

    sub-float v0, v0, p5

    const/high16 v6, 0x3f000000    # 0.5f

    mul-float v6, v6, p3

    sub-float/2addr v0, v6

    cmpl-float v0, v11, v0

    if-ltz v0, :cond_7

    aget v0, p1, v5

    aget v7, p1, v1

    aget v9, p1, v3

    new-array v10, v8, [F

    aput v0, v10, v5

    aput v7, v10, v4

    aput v9, v10, v1

    .line 5
    invoke-static {v10}, Lcom/google/android/libraries/navigation/internal/ade/d;->b([F)F

    move-result v0

    add-float v0, v0, p5

    add-float/2addr v0, v6

    cmpg-float v0, v11, v0

    if-gtz v0, :cond_7

    aget v0, p1, v4

    aget v7, p1, v8

    aget v9, p1, v2

    new-array v10, v8, [F

    aput v0, v10, v5

    aput v7, v10, v4

    aput v9, v10, v1

    .line 6
    invoke-static {v10}, Lcom/google/android/libraries/navigation/internal/ade/d;->a([F)F

    move-result v0

    sub-float v0, v0, p5

    sub-float/2addr v0, v6

    cmpl-float v0, v12, v0

    if-ltz v0, :cond_7

    aget v0, p1, v4

    aget v7, p1, v8

    aget v9, p1, v2

    new-array v10, v8, [F

    aput v0, v10, v5

    aput v7, v10, v4

    aput v9, v10, v1

    .line 7
    invoke-static {v10}, Lcom/google/android/libraries/navigation/internal/ade/d;->b([F)F

    move-result v0

    add-float v0, v0, p5

    add-float/2addr v0, v6

    cmpg-float v0, v12, v0

    if-gtz v0, :cond_7

    aget v7, p1, v5

    aget v10, p1, v4

    aget v9, p1, v1

    aget v8, p1, v8

    move v6, v10

    move v10, v8

    move v8, v6

    move/from16 v6, p3

    move/from16 v13, p5

    invoke-static/range {v6 .. v13}, Lcom/google/android/libraries/navigation/internal/ro/z;->e(FFFFFFFF)Z

    move-result v0

    move v1, v7

    move v14, v8

    move v7, v9

    if-nez v0, :cond_6

    aget v9, p1, v3

    aget v8, p1, v2

    move v6, v10

    move v10, v8

    move v8, v6

    move/from16 v6, p3

    move/from16 v13, p5

    invoke-static/range {v6 .. v13}, Lcom/google/android/libraries/navigation/internal/ro/z;->e(FFFFFFFF)Z

    move-result v0

    move v2, v7

    move v3, v8

    move v7, v9

    if-nez v0, :cond_6

    move/from16 v6, p3

    move/from16 v13, p5

    move v9, v1

    move v8, v10

    move v10, v14

    invoke-static/range {v6 .. v13}, Lcom/google/android/libraries/navigation/internal/ro/z;->e(FFFFFFFF)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    float-to-double v13, v11

    float-to-double v11, v12

    float-to-double v0, v1

    float-to-double v9, v10

    move/from16 p4, v4

    move v6, v5

    float-to-double v4, v2

    float-to-double v2, v3

    move/from16 p0, v6

    float-to-double v6, v7

    move-wide/from16 p1, v0

    float-to-double v0, v8

    sub-double/2addr v2, v0

    sub-double v4, v6, v4

    sub-double v15, p1, v6

    sub-double v17, v9, v0

    mul-double v19, v2, v15

    mul-double v17, v17, v4

    move-wide/from16 p1, v0

    add-double v0, v19, v17

    sub-double v8, p1, v9

    sub-double/2addr v13, v6

    mul-double/2addr v2, v13

    sub-double v11, v11, p1

    mul-double/2addr v4, v11

    add-double/2addr v2, v4

    sub-double v4, v0, v2

    const-wide/16 v6, 0x0

    cmpg-double v10, v0, v6

    mul-double/2addr v8, v13

    mul-double/2addr v15, v11

    add-double/2addr v8, v15

    sub-double/2addr v4, v8

    if-gez v10, :cond_4

    neg-double v0, v0

    neg-double v2, v2

    neg-double v8, v8

    neg-double v4, v4

    :cond_4
    cmpg-double v10, v2, v6

    if-ltz v10, :cond_5

    cmpg-double v2, v2, v0

    if-gtz v2, :cond_5

    cmpg-double v2, v8, v6

    if-ltz v2, :cond_5

    cmpg-double v2, v8, v0

    if-gtz v2, :cond_5

    cmpg-double v2, v4, v6

    if-ltz v2, :cond_5

    cmpg-double v0, v4, v0

    if-gtz v0, :cond_5

    return p4

    :cond_5
    return p0

    :cond_6
    :goto_1
    move/from16 p4, v4

    return p4

    :cond_7
    move/from16 p0, v5

    return p0
.end method

.method public final d(Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/sq/c;)Z
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    .line 1
    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/ro/z;->j:Lcom/google/android/libraries/navigation/internal/ro/y;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ro/z;->d:Lcom/google/android/libraries/navigation/internal/ow/x;

    move-object/from16 v5, p4

    invoke-virtual {v4, v0, v5}, Lcom/google/android/libraries/navigation/internal/ro/y;->a(Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/sq/c;)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v0

    iget v4, v0, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    iget v5, v1, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    int-to-long v5, v5

    iget v1, v1, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    int-to-long v7, v1

    iget v1, v2, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    int-to-long v9, v1

    iget v1, v2, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    int-to-long v1, v1

    iget v11, v3, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    int-to-long v11, v11

    iget v3, v3, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    int-to-long v13, v3

    int-to-long v3, v4

    move-wide/from16 p0, v1

    int-to-long v0, v0

    sub-long v15, p0, v13

    sub-long v9, v11, v9

    sub-long/2addr v5, v11

    sub-long v17, v7, v13

    mul-long v19, v15, v5

    mul-long v17, v17, v9

    move-wide/from16 p0, v0

    add-long v0, v19, v17

    sub-long v7, v13, v7

    sub-long/2addr v3, v11

    mul-long/2addr v15, v3

    sub-long v11, p0, v13

    mul-long/2addr v9, v11

    add-long/2addr v9, v15

    sub-long v13, v0, v9

    const-wide/16 v15, 0x0

    cmp-long v2, v0, v15

    mul-long/2addr v7, v3

    mul-long/2addr v5, v11

    add-long/2addr v7, v5

    sub-long/2addr v13, v7

    if-gez v2, :cond_0

    neg-long v0, v0

    neg-long v9, v9

    neg-long v7, v7

    neg-long v13, v13

    :cond_0
    cmp-long v2, v9, v15

    if-ltz v2, :cond_1

    cmp-long v2, v9, v0

    if-gtz v2, :cond_1

    cmp-long v2, v7, v15

    if-ltz v2, :cond_1

    cmp-long v2, v7, v0

    if-gtz v2, :cond_1

    cmp-long v2, v13, v15

    if-ltz v2, :cond_1

    cmp-long v0, v13, v0

    if-gtz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
