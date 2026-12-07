.class public final Lcom/google/android/libraries/navigation/internal/oz/n;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Lcom/google/android/libraries/navigation/internal/qx/a;Lcom/google/android/libraries/navigation/internal/qx/a;)F
    .locals 5

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/qx/a;->e(Lcom/google/android/libraries/navigation/internal/qx/a;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/qx/a;->a:F

    .line 2
    iget v2, p1, Lcom/google/android/libraries/navigation/internal/qx/a;->a:F

    cmpg-float v3, v0, v2

    if-gtz v3, :cond_1

    iget v3, p0, Lcom/google/android/libraries/navigation/internal/qx/a;->b:F

    iget v4, p1, Lcom/google/android/libraries/navigation/internal/qx/a;->b:F

    cmpg-float v3, v3, v4

    if-gtz v3, :cond_1

    iget v3, p0, Lcom/google/android/libraries/navigation/internal/qx/a;->c:F

    iget v4, p1, Lcom/google/android/libraries/navigation/internal/qx/a;->c:F

    cmpl-float v3, v3, v4

    if-ltz v3, :cond_1

    iget v3, p0, Lcom/google/android/libraries/navigation/internal/qx/a;->d:F

    iget v4, p1, Lcom/google/android/libraries/navigation/internal/qx/a;->d:F

    cmpl-float v3, v3, v4

    if-gez v3, :cond_0

    goto :goto_0

    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    return p0

    :cond_1
    :goto_0
    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iget v2, p1, Lcom/google/android/libraries/navigation/internal/qx/a;->c:F

    iget v3, p0, Lcom/google/android/libraries/navigation/internal/qx/a;->c:F

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    iget v3, p1, Lcom/google/android/libraries/navigation/internal/qx/a;->b:F

    iget v4, p0, Lcom/google/android/libraries/navigation/internal/qx/a;->b:F

    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    move-result v3

    iget v4, p1, Lcom/google/android/libraries/navigation/internal/qx/a;->d:F

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/qx/a;->d:F

    invoke-static {v4, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    sub-float/2addr v2, v0

    sub-float/2addr p0, v3

    cmpg-float v0, v2, v1

    if-ltz v0, :cond_3

    cmpg-float v0, p0, v1

    if-gez v0, :cond_2

    goto :goto_1

    :cond_2
    mul-float/2addr p0, v2

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/qx/a;->c()F

    move-result v0

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/qx/a;->b()F

    move-result p1

    mul-float/2addr v0, p1

    div-float/2addr p0, v0

    return p0

    :cond_3
    :goto_1
    return v1
.end method

.method public static final b(Lcom/google/android/libraries/navigation/internal/pl/g;Lcom/google/android/libraries/navigation/internal/ri/p;Lcom/google/android/libraries/navigation/internal/oz/a;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ri/o;Lcom/google/android/libraries/navigation/internal/ri/r;)Z
    .locals 15

    move-object/from16 v2, p1

    move-object/from16 v6, p4

    iget-object v7, v2, Lcom/google/android/libraries/navigation/internal/ri/p;->f:Lcom/google/android/libraries/navigation/internal/acd/es;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    const/4 v0, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v11, v0

    move v13, v9

    move v12, v10

    :goto_0
    if-ge v12, v8, :cond_2

    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    .line 1
    move-object v4, v0

    check-cast v4, Lcom/google/android/libraries/navigation/internal/ahq/b;

    move-object v1, p0

    move-object/from16 v0, p2

    move-object/from16 v3, p3

    move-object/from16 v5, p5

    .line 2
    invoke-interface/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/oz/a;->b(Lcom/google/android/libraries/navigation/internal/pl/g;Lcom/google/android/libraries/navigation/internal/ri/p;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ahq/b;Lcom/google/android/libraries/navigation/internal/ri/r;)F

    move-result v14

    cmpl-float v0, v14, v13

    if-lez v0, :cond_0

    move-object v11, v4

    :cond_0
    if-lez v0, :cond_1

    move v13, v14

    :cond_1
    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    :cond_2
    move-object/from16 v3, p3

    move-object/from16 v5, p5

    cmpg-float v0, v13, v9

    if-lez v0, :cond_6

    if-nez v11, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, v2, Lcom/google/android/libraries/navigation/internal/ri/p;->i:Lcom/google/android/libraries/navigation/internal/ri/ak;

    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/ri/p;->h:Lcom/google/android/libraries/navigation/internal/se/f;

    .line 3
    invoke-virtual {v0, v4, p0, v3, v11}, Lcom/google/android/libraries/navigation/internal/ri/ak;->a(Lcom/google/android/libraries/navigation/internal/se/f;Lcom/google/android/libraries/navigation/internal/pl/g;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ahq/b;)Lcom/google/android/libraries/navigation/internal/pl/l;

    move-result-object p0

    if-nez p0, :cond_4

    return v10

    :cond_4
    iget-object v0, v2, Lcom/google/android/libraries/navigation/internal/ri/p;->e:Lcom/google/android/libraries/navigation/internal/ri/n;

    iget-object v1, v2, Lcom/google/android/libraries/navigation/internal/ri/p;->a:Lcom/google/android/libraries/navigation/internal/ri/s;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/qx/a;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/pl/d;

    iget v4, p0, Lcom/google/android/libraries/navigation/internal/pl/d;->a:F

    iget v7, p0, Lcom/google/android/libraries/navigation/internal/pl/d;->b:F

    iget v8, p0, Lcom/google/android/libraries/navigation/internal/pl/d;->c:F

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/pl/d;->d:F

    .line 4
    invoke-direct {v2, v4, v7, v8, p0}, Lcom/google/android/libraries/navigation/internal/qx/a;-><init>(FFFF)V

    .line 5
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/ri/n;->c(Lcom/google/android/libraries/navigation/internal/ri/s;Lcom/google/android/libraries/navigation/internal/qx/a;)V

    .line 6
    invoke-virtual {v6, v3}, Lcom/google/android/libraries/navigation/internal/ri/o;->a(Lcom/google/android/libraries/navigation/internal/ow/x;)V

    iput-object v11, v6, Lcom/google/android/libraries/navigation/internal/ri/o;->b:Lcom/google/android/libraries/navigation/internal/ahq/b;

    if-eqz v5, :cond_5

    .line 7
    invoke-virtual {v5, v3, v11}, Lcom/google/android/libraries/navigation/internal/ri/r;->a(Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ahq/b;)V

    :cond_5
    const/4 p0, 0x1

    return p0

    :cond_6
    :goto_1
    return v10
.end method
