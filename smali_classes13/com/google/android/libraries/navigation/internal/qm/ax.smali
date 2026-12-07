.class public final Lcom/google/android/libraries/navigation/internal/qm/ax;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/qm/hg;


# instance fields
.field a:I

.field b:I

.field c:I

.field d:I

.field final synthetic e:Lcom/google/android/libraries/navigation/internal/qm/bb;


# direct methods
.method protected constructor <init>(Lcom/google/android/libraries/navigation/internal/qm/bb;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qm/ax;->e:Lcom/google/android/libraries/navigation/internal/qm/bb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const p1, 0x7fffffff

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/qm/ax;->a:I

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/qm/ax;->b:I

    const/high16 p1, -0x80000000

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/qm/ax;->c:I

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/qm/ax;->d:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Z[F[F[FFLcom/google/android/libraries/geo/mapcore/internal/vector/gl/GeometryUtil;Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/p;Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;)Lcom/google/android/libraries/geo/mapcore/renderer/fj;
    .locals 13
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    iget v1, p0, Lcom/google/android/libraries/navigation/internal/qm/ax;->a:I

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/qm/ax;->b:I

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/ax;->e:Lcom/google/android/libraries/navigation/internal/qm/bb;

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/qm/bb;->t:I

    int-to-float v3, v0

    iget-boolean v4, p0, Lcom/google/android/libraries/navigation/internal/qm/bb;->m:Z

    move-object v0, p1

    move v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move/from16 v9, p6

    move-object/from16 v11, p7

    move-object/from16 v12, p8

    move-object/from16 v10, p9

    invoke-static/range {v0 .. v12}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/v;->a(Ljava/util/List;IIFZZ[F[F[FFLcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/GeometryUtil;Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/p;)Lcom/google/android/libraries/geo/mapcore/renderer/fj;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/t;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    iget-object v1, v1, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/t;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/u;

    .line 2
    iget-object v2, v2, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/u;->b:[I

    .line 3
    array-length v3, v2

    const/4 v4, 0x4

    const/high16 v5, 0x40000000    # 2.0f

    const/high16 v6, 0x20000000

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v3, :cond_a

    and-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_0

    goto/16 :goto_5

    .line 4
    :cond_0
    aget v3, v2, v10

    move v13, v3

    move v11, v10

    move v12, v11

    .line 5
    :goto_1
    array-length v14, v2

    if-ge v11, v14, :cond_3

    .line 6
    aget v14, v2, v10

    aget v15, v2, v11

    sub-int/2addr v14, v15

    invoke-static {v14}, Ljava/lang/Math;->abs(I)I

    move-result v14

    if-le v14, v6, :cond_1

    sub-int v14, v5, v14

    :cond_1
    if-le v14, v12, :cond_2

    move v12, v14

    move v13, v15

    :cond_2
    add-int/lit8 v11, v11, 0x2

    goto :goto_1

    :cond_3
    move v11, v10

    move v14, v11

    .line 7
    :goto_2
    array-length v15, v2

    if-ge v11, v15, :cond_6

    .line 8
    aget v15, v2, v11

    sub-int v16, v15, v13

    move/from16 p1, v5

    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->abs(I)I

    move-result v5

    if-le v5, v6, :cond_4

    sub-int v5, p1, v5

    move v14, v9

    :cond_4
    if-le v5, v12, :cond_5

    move v12, v5

    move v3, v15

    :cond_5
    add-int/lit8 v11, v11, 0x2

    move/from16 v5, p1

    goto :goto_2

    :cond_6
    move/from16 p1, v5

    if-eqz v14, :cond_7

    invoke-static {v13, v3}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-static {v13, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    goto :goto_3

    .line 11
    :cond_7
    invoke-static {v13, v3}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-static {v13, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    .line 9
    :goto_3
    aget v11, v2, v9

    move v13, v9

    .line 10
    :goto_4
    array-length v14, v2

    if-ge v13, v14, :cond_9

    .line 11
    aget v14, v2, v13

    if-ge v14, v11, :cond_8

    move v11, v14

    :cond_8
    add-int/lit8 v13, v13, 0x2

    goto :goto_4

    :cond_9
    new-array v2, v4, [I

    aput v5, v2, v10

    aput v3, v2, v9

    aput v11, v2, v8

    aput v12, v2, v7

    goto :goto_6

    :cond_a
    :goto_5
    move/from16 p1, v5

    .line 3
    new-array v2, v4, [I

    aput v10, v2, v10

    aput v10, v2, v9

    aput v10, v2, v8

    aput v10, v2, v7

    :goto_6
    iget v3, v0, Lcom/google/android/libraries/navigation/internal/qm/ax;->c:I

    const/high16 v4, -0x80000000

    if-ne v3, v4, :cond_b

    aget v3, v2, v10

    iput v3, v0, Lcom/google/android/libraries/navigation/internal/qm/ax;->a:I

    aget v3, v2, v9

    iput v3, v0, Lcom/google/android/libraries/navigation/internal/qm/ax;->c:I

    aget v3, v2, v8

    iput v3, v0, Lcom/google/android/libraries/navigation/internal/qm/ax;->b:I

    aget v2, v2, v7

    iput v2, v0, Lcom/google/android/libraries/navigation/internal/qm/ax;->d:I

    goto/16 :goto_0

    :cond_b
    iget v4, v0, Lcom/google/android/libraries/navigation/internal/qm/ax;->a:I

    if-gt v4, v3, :cond_d

    aget v5, v2, v10

    aget v7, v2, v9

    if-le v5, v7, :cond_c

    goto :goto_8

    :cond_c
    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    iput v4, v0, Lcom/google/android/libraries/navigation/internal/qm/ax;->a:I

    invoke-static {v7, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    :goto_7
    iput v3, v0, Lcom/google/android/libraries/navigation/internal/qm/ax;->c:I

    goto :goto_b

    :cond_d
    :goto_8
    if-gez v4, :cond_e

    aget v4, v2, v10

    :goto_9
    iput v4, v0, Lcom/google/android/libraries/navigation/internal/qm/ax;->a:I

    goto :goto_a

    :cond_e
    aget v5, v2, v10

    if-ltz v5, :cond_f

    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    goto :goto_9

    :cond_f
    :goto_a
    if-ltz v3, :cond_10

    aget v3, v2, v9

    goto :goto_7

    :cond_10
    aget v5, v2, v9

    if-gez v5, :cond_11

    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    goto :goto_7

    :cond_11
    :goto_b
    sub-int/2addr v4, v3

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v3

    iput v3, v0, Lcom/google/android/libraries/navigation/internal/qm/ax;->d:I

    if-le v3, v6, :cond_12

    sub-int v5, p1, v3

    iput v5, v0, Lcom/google/android/libraries/navigation/internal/qm/ax;->d:I

    :cond_12
    iget v3, v0, Lcom/google/android/libraries/navigation/internal/qm/ax;->b:I

    aget v2, v2, v8

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    iput v2, v0, Lcom/google/android/libraries/navigation/internal/qm/ax;->b:I

    goto/16 :goto_0

    :cond_13
    return-void
.end method

.method public final c()Lcom/google/android/libraries/navigation/internal/ow/x;
    .locals 2

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ow/x;

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/qm/ax;->a:I

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/qm/ax;->b:I

    invoke-direct {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>(II)V

    return-object v0
.end method

.method public final d()F
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/qm/ax;->d:I

    int-to-float p0, p0

    return p0
.end method
