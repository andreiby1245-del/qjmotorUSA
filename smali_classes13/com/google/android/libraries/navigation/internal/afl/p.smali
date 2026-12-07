.class public abstract Lcom/google/android/libraries/navigation/internal/afl/p;
.super Lcom/google/android/libraries/navigation/internal/afl/c;
.source "PG"


# instance fields
.field protected final c:F

.field protected final d:F

.field protected e:F

.field protected f:F


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/afl/i;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/afl/c;-><init>(Lcom/google/android/libraries/navigation/internal/afl/i;)V

    const p1, 0x3f490fdb

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/afl/p;->c:F

    const/high16 p1, 0x3e800000    # 0.25f

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/afl/p;->d:F

    const/high16 p1, 0x3e000000    # 0.125f

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/afl/p;->e:F

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/afl/p;->f:F

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final i(JLjava/util/LinkedList;Ljava/util/List;)I
    .locals 16

    move-object/from16 v0, p0

    .line 1
    invoke-virtual/range {p3 .. p3}, Ljava/util/LinkedList;->size()I

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x3

    if-ge v1, v3, :cond_0

    return v2

    .line 2
    :cond_0
    invoke-virtual/range {p3 .. p3}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/afl/g;

    .line 3
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/afl/g;->b()I

    move-result v4

    const/4 v5, 0x1

    if-eq v4, v2, :cond_1

    return v5

    .line 4
    :cond_1
    invoke-virtual/range {p3 .. p3}, Ljava/util/LinkedList;->size()I

    move-result v4

    move-object/from16 v6, p3

    invoke-virtual {v6, v4}, Ljava/util/LinkedList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v12, v1

    move v8, v6

    move v9, v8

    move v10, v9

    move v11, v10

    .line 5
    :goto_0
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v13

    const/4 v14, 0x0

    if-eqz v13, :cond_6

    .line 6
    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/google/android/libraries/navigation/internal/afl/g;

    .line 7
    invoke-virtual {v13}, Lcom/google/android/libraries/navigation/internal/afl/g;->b()I

    move-result v15

    move/from16 p1, v2

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/afl/g;->b()I

    move-result v2

    if-eq v15, v2, :cond_2

    goto/16 :goto_1

    .line 8
    :cond_2
    invoke-virtual {v13}, Lcom/google/android/libraries/navigation/internal/afl/g;->h()F

    move-result v2

    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/afl/p;->l(F)F

    move-result v2

    const v12, 0x3f490fdb

    cmpl-float v2, v2, v12

    if-ltz v2, :cond_3

    return v5

    .line 9
    :cond_3
    invoke-virtual {v13}, Lcom/google/android/libraries/navigation/internal/afl/g;->j()F

    move-result v2

    invoke-virtual {v13}, Lcom/google/android/libraries/navigation/internal/afl/g;->e()F

    move-result v12

    div-float/2addr v2, v12

    const/high16 v12, 0x3e800000    # 0.25f

    cmpg-float v2, v2, v12

    if-gez v2, :cond_4

    return v5

    :cond_4
    if-eqz v7, :cond_5

    .line 10
    invoke-virtual {v0, v13, v14}, Lcom/google/android/libraries/navigation/internal/afl/p;->j(Lcom/google/android/libraries/navigation/internal/afl/g;I)F

    move-result v2

    invoke-virtual {v0, v7, v14}, Lcom/google/android/libraries/navigation/internal/afl/p;->j(Lcom/google/android/libraries/navigation/internal/afl/g;I)F

    move-result v12

    sub-float/2addr v2, v12

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    add-float/2addr v8, v2

    .line 11
    invoke-virtual {v0, v13, v14}, Lcom/google/android/libraries/navigation/internal/afl/p;->k(Lcom/google/android/libraries/navigation/internal/afl/g;I)F

    move-result v2

    invoke-virtual {v0, v7, v14}, Lcom/google/android/libraries/navigation/internal/afl/p;->k(Lcom/google/android/libraries/navigation/internal/afl/g;I)F

    move-result v12

    sub-float/2addr v2, v12

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    add-float/2addr v10, v2

    .line 12
    invoke-virtual {v13}, Lcom/google/android/libraries/navigation/internal/afl/g;->b()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v0, v13, v2}, Lcom/google/android/libraries/navigation/internal/afl/p;->j(Lcom/google/android/libraries/navigation/internal/afl/g;I)F

    move-result v2

    .line 13
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/afl/g;->b()I

    move-result v12

    add-int/lit8 v12, v12, -0x1

    invoke-virtual {v0, v7, v12}, Lcom/google/android/libraries/navigation/internal/afl/p;->j(Lcom/google/android/libraries/navigation/internal/afl/g;I)F

    move-result v12

    sub-float/2addr v2, v12

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    add-float/2addr v9, v2

    .line 14
    invoke-virtual {v13}, Lcom/google/android/libraries/navigation/internal/afl/g;->b()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v0, v13, v2}, Lcom/google/android/libraries/navigation/internal/afl/p;->k(Lcom/google/android/libraries/navigation/internal/afl/g;I)F

    move-result v2

    .line 15
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/afl/g;->b()I

    move-result v12

    add-int/lit8 v12, v12, -0x1

    invoke-virtual {v0, v7, v12}, Lcom/google/android/libraries/navigation/internal/afl/p;->k(Lcom/google/android/libraries/navigation/internal/afl/g;I)F

    move-result v7

    sub-float/2addr v2, v7

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    add-float/2addr v11, v2

    :cond_5
    move/from16 v2, p1

    move-object v7, v13

    move-object v12, v7

    goto/16 :goto_0

    :cond_6
    move/from16 p1, v2

    :goto_1
    add-float/2addr v8, v9

    add-float/2addr v10, v11

    .line 7
    iget v2, v0, Lcom/google/android/libraries/navigation/internal/afl/p;->f:F

    mul-float/2addr v10, v2

    cmpl-float v2, v8, v10

    if-lez v2, :cond_7

    return v5

    .line 16
    :cond_7
    invoke-virtual {v0, v1, v14}, Lcom/google/android/libraries/navigation/internal/afl/p;->k(Lcom/google/android/libraries/navigation/internal/afl/g;I)F

    move-result v2

    invoke-virtual {v0, v12, v14}, Lcom/google/android/libraries/navigation/internal/afl/p;->k(Lcom/google/android/libraries/navigation/internal/afl/g;I)F

    move-result v4

    sub-float/2addr v2, v4

    .line 17
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/afl/g;->b()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {v0, v1, v4}, Lcom/google/android/libraries/navigation/internal/afl/p;->k(Lcom/google/android/libraries/navigation/internal/afl/g;I)F

    move-result v4

    .line 18
    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/afl/g;->b()I

    move-result v7

    add-int/lit8 v7, v7, -0x1

    invoke-virtual {v0, v12, v7}, Lcom/google/android/libraries/navigation/internal/afl/p;->k(Lcom/google/android/libraries/navigation/internal/afl/g;I)F

    move-result v7

    sub-float/2addr v4, v7

    mul-float v7, v2, v4

    cmpg-float v6, v7, v6

    if-gez v6, :cond_8

    return v5

    :cond_8
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    .line 19
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/afl/g;->f()F

    move-result v5

    div-float/2addr v2, v5

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/afl/g;->f()F

    move-result v1

    div-float/2addr v4, v1

    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/afl/p;->e:F

    cmpg-float v0, v1, v0

    if-gez v0, :cond_9

    return p1

    :cond_9
    return v3
.end method

.method protected abstract j(Lcom/google/android/libraries/navigation/internal/afl/g;I)F
.end method

.method protected abstract k(Lcom/google/android/libraries/navigation/internal/afl/g;I)F
.end method

.method protected abstract l(F)F
.end method
