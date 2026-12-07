.class public final Lcom/google/android/libraries/navigation/internal/pg/g;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/pg/f;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/ph/a;

.field private final b:Lcom/google/android/libraries/navigation/internal/ph/bc;

.field private final c:Lcom/google/android/libraries/navigation/internal/dd/e;

.field private final d:Lcom/google/android/libraries/navigation/internal/pn/q;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ph/a;Lcom/google/android/libraries/navigation/internal/ph/bc;Lcom/google/android/libraries/navigation/internal/dd/e;Lcom/google/android/libraries/navigation/internal/pn/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/pg/g;->a:Lcom/google/android/libraries/navigation/internal/ph/a;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/pg/g;->b:Lcom/google/android/libraries/navigation/internal/ph/bc;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/pg/g;->c:Lcom/google/android/libraries/navigation/internal/dd/e;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/pg/g;->d:Lcom/google/android/libraries/navigation/internal/pn/q;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/pg/l;Lcom/google/android/libraries/navigation/internal/pk/g;)Lcom/google/android/libraries/navigation/internal/pg/e;
    .locals 24

    move-object/from16 v0, p0

    .line 1
    move-object/from16 v1, p2

    check-cast v1, Lcom/google/android/libraries/navigation/internal/sc/i;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/pg/g;->b:Lcom/google/android/libraries/navigation/internal/ph/bc;

    invoke-interface {v1, v2}, Lcom/google/android/libraries/navigation/internal/sc/i;->c(Lcom/google/android/libraries/navigation/internal/ph/bc;)Lcom/google/android/libraries/navigation/internal/ph/av;

    move-result-object v1

    .line 2
    sget-object v3, Lcom/google/android/libraries/navigation/internal/ahq/aq;->m:Lcom/google/android/libraries/navigation/internal/ahq/aq;

    .line 3
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/ahq/ap;

    .line 4
    sget-object v4, Lcom/google/android/libraries/navigation/internal/ahq/hm;->n:Lcom/google/android/libraries/navigation/internal/ahq/hm;

    .line 5
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/ahq/hl;

    move-object/from16 v5, p1

    check-cast v5, Lcom/google/android/libraries/navigation/internal/pg/d;

    iget v6, v5, Lcom/google/android/libraries/navigation/internal/pg/d;->b:I

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v11, 0x2

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x4

    if-ne v6, v15, :cond_1

    const/16 v6, 0xc

    new-array v6, v6, [F

    aput v8, v6, v13

    aput v8, v6, v14

    aput v12, v6, v11

    aput v12, v6, v7

    const/high16 v8, -0x40800000    # -1.0f

    aput v8, v6, v15

    const/16 v16, 0x5

    aput v12, v6, v16

    const/16 v16, 0x6

    aput v8, v6, v16

    const/16 v16, 0x7

    aput v8, v6, v16

    const/16 v16, 0x8

    aput v12, v6, v16

    const/16 v16, 0x9

    aput v8, v6, v16

    const/16 v8, 0xa

    aput v12, v6, v8

    const/16 v8, 0xb

    aput v12, v6, v8

    const-wide/16 p1, 0x0

    invoke-static/range {p1 .. p2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v9

    double-to-float v9, v9

    move v10, v11

    move/from16 v16, v12

    invoke-static/range {p1 .. p2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    double-to-float v11, v11

    move v12, v13

    :goto_0
    if-ge v12, v8, :cond_0

    .line 10
    aget v17, v6, v12

    add-int/lit8 v18, v12, 0x1

    .line 11
    aget v19, v6, v18

    mul-float v20, v17, v9

    mul-float v21, v19, v11

    sub-float v20, v20, v21

    .line 12
    aput v20, v6, v12

    mul-float v19, v19, v9

    mul-float v17, v17, v11

    add-float v19, v19, v17

    .line 13
    aput v19, v6, v18

    add-int/lit8 v12, v12, 0x2

    goto :goto_0

    :cond_0
    move/from16 v18, v10

    move/from16 v20, v14

    move/from16 v21, v15

    goto :goto_2

    :cond_1
    move v10, v11

    move/from16 v16, v12

    const-wide/16 p1, 0x0

    add-int/lit8 v9, v6, 0x2

    add-int/2addr v9, v9

    .line 44
    new-array v9, v9, [F

    aput v8, v9, v13

    aput v8, v9, v14

    move v12, v13

    :goto_1
    add-int/lit8 v17, v11, 0x1

    if-ge v12, v6, :cond_2

    move/from16 v18, v10

    move/from16 v19, v11

    int-to-double v10, v6

    move/from16 v20, v14

    move/from16 v21, v15

    float-to-double v14, v8

    move/from16 v22, v8

    invoke-static {v14, v15}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    double-to-float v7, v7

    .line 6
    aput v7, v9, v19

    add-int/lit8 v7, v19, 0x2

    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    move-result-wide v14

    double-to-float v8, v14

    .line 7
    aput v8, v9, v17

    const-wide v14, 0x401921fb54442d18L    # 6.283185307179586

    div-double/2addr v14, v10

    double-to-float v8, v14

    add-float v8, v22, v8

    add-int/lit8 v12, v12, 0x1

    move v11, v7

    move/from16 v10, v18

    move/from16 v14, v20

    move/from16 v15, v21

    const/4 v7, 0x3

    goto :goto_1

    :cond_2
    move/from16 v18, v10

    move/from16 v19, v11

    move/from16 v20, v14

    move/from16 v21, v15

    invoke-static/range {p1 .. p2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    double-to-float v7, v7

    .line 8
    aput v7, v9, v19

    invoke-static/range {p1 .. p2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    double-to-float v7, v7

    .line 9
    aput v7, v9, v17

    move v15, v6

    move-object v6, v9

    .line 13
    :goto_2
    iget-boolean v7, v5, Lcom/google/android/libraries/navigation/internal/pg/d;->d:Z

    const/4 v8, -0x1

    if-eqz v7, :cond_4

    array-length v7, v6

    new-array v10, v7, [F

    invoke-static/range {p1 .. p2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v11

    double-to-float v11, v11

    move-object v14, v10

    const/high16 v12, 0x3f000000    # 0.5f

    invoke-static/range {p1 .. p2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v9

    double-to-float v9, v9

    move/from16 p1, v12

    move v10, v13

    :goto_3
    array-length v12, v6

    add-int/2addr v12, v8

    if-ge v10, v12, :cond_3

    .line 14
    aget v12, v6, v10

    mul-float v17, v12, v11

    add-int/lit8 v19, v10, 0x1

    aget v22, v6, v19

    mul-float v23, v22, v9

    mul-float v22, v22, v11

    mul-float/2addr v12, v9

    sub-float v17, v17, v23

    add-float v17, v17, v16

    mul-float v17, v17, p1

    .line 15
    aput v17, v14, v10

    add-float v22, v22, v12

    add-float v22, v22, v16

    mul-float v22, v22, p1

    sub-float v12, v16, v22

    .line 16
    aput v12, v14, v19

    add-int/lit8 v10, v10, 0x2

    goto :goto_3

    :cond_3
    move v9, v13

    :goto_4
    if-ge v9, v7, :cond_5

    .line 17
    aget v10, v14, v9

    .line 18
    invoke-virtual {v4, v10}, Lcom/google/android/libraries/navigation/internal/ahq/hl;->d(F)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_4
    const/high16 p1, 0x3f000000    # 0.5f

    :cond_5
    iget v7, v5, Lcom/google/android/libraries/navigation/internal/pg/d;->c:F

    mul-float v7, v7, p1

    move v9, v13

    :goto_5
    array-length v10, v6

    if-ge v9, v10, :cond_6

    .line 19
    aget v10, v6, v9

    mul-float/2addr v10, v7

    aput v10, v6, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    .line 20
    :cond_6
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/pj/k;->c([F)Lcom/google/android/libraries/navigation/internal/aiz/x;

    move-result-object v6

    shr-int/lit8 v7, v10, 0x1

    iget-object v9, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 21
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v9

    if-nez v9, :cond_7

    .line 22
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_7
    iget-object v9, v4, Lcom/google/android/libraries/navigation/internal/ahq/hl;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 23
    check-cast v9, Lcom/google/android/libraries/navigation/internal/ahq/hm;

    iget v10, v9, Lcom/google/android/libraries/navigation/internal/ahq/hm;->a:I

    or-int/lit8 v10, v10, 0x2

    iput v10, v9, Lcom/google/android/libraries/navigation/internal/ahq/hm;->a:I

    iput v7, v9, Lcom/google/android/libraries/navigation/internal/ahq/hm;->e:I

    iget-object v7, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 24
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_8

    .line 25
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_8
    iget-object v7, v4, Lcom/google/android/libraries/navigation/internal/ahq/hl;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 26
    check-cast v7, Lcom/google/android/libraries/navigation/internal/ahq/hm;

    iget v9, v7, Lcom/google/android/libraries/navigation/internal/ahq/hm;->a:I

    or-int/lit8 v9, v9, 0x1

    iput v9, v7, Lcom/google/android/libraries/navigation/internal/ahq/hm;->a:I

    iput-object v6, v7, Lcom/google/android/libraries/navigation/internal/ahq/hm;->b:Lcom/google/android/libraries/navigation/internal/aiz/x;

    iget-object v6, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 27
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v6

    if-nez v6, :cond_9

    .line 28
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_9
    iget-boolean v6, v5, Lcom/google/android/libraries/navigation/internal/pg/d;->e:Z

    iget-object v7, v4, Lcom/google/android/libraries/navigation/internal/ahq/hl;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 29
    check-cast v7, Lcom/google/android/libraries/navigation/internal/ahq/hm;

    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/ahq/hm;->f()V

    if-eqz v6, :cond_a

    .line 30
    invoke-virtual {v4, v13}, Lcom/google/android/libraries/navigation/internal/ahq/hl;->e(I)V

    add-int/lit8 v15, v15, 0x1

    invoke-virtual {v4, v15}, Lcom/google/android/libraries/navigation/internal/ahq/hl;->e(I)V

    :cond_a
    iget-object v7, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 31
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_b

    .line 32
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_b
    iget-object v7, v3, Lcom/google/android/libraries/navigation/internal/ahq/ap;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 33
    check-cast v7, Lcom/google/android/libraries/navigation/internal/ahq/aq;

    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/ahq/hm;

    .line 34
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v7, Lcom/google/android/libraries/navigation/internal/ahq/aq;->b:Lcom/google/android/libraries/navigation/internal/ahq/hm;

    iget v4, v7, Lcom/google/android/libraries/navigation/internal/ahq/aq;->a:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v7, Lcom/google/android/libraries/navigation/internal/ahq/aq;->a:I

    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 35
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_c

    .line 36
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_c
    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/ahq/ap;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 37
    check-cast v4, Lcom/google/android/libraries/navigation/internal/ahq/aq;

    iget v7, v4, Lcom/google/android/libraries/navigation/internal/ahq/aq;->a:I

    or-int/lit8 v7, v7, 0x4

    iput v7, v4, Lcom/google/android/libraries/navigation/internal/ahq/aq;->a:I

    iput-boolean v6, v4, Lcom/google/android/libraries/navigation/internal/ahq/aq;->d:Z

    .line 38
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/ph/av;->e()Lcom/google/android/libraries/navigation/internal/ahq/fi;

    move-result-object v4

    if-eqz v4, :cond_d

    .line 39
    sget-object v6, Lcom/google/android/libraries/navigation/internal/ahq/fj;->b:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    invoke-virtual {v3, v6, v4}, Lcom/google/android/libraries/navigation/internal/aiz/bd;->E(Lcom/google/android/libraries/navigation/internal/aiz/ap;Ljava/lang/Object;)V

    goto :goto_6

    .line 40
    :cond_d
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/ph/av;->d()I

    move-result v4

    if-eq v4, v8, :cond_f

    .line 41
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/ph/av;->d()I

    move-result v4

    iget-object v6, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 42
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v6

    if-nez v6, :cond_e

    .line 43
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_e
    iget-object v6, v3, Lcom/google/android/libraries/navigation/internal/ahq/ap;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 44
    check-cast v6, Lcom/google/android/libraries/navigation/internal/ahq/aq;

    iget v7, v6, Lcom/google/android/libraries/navigation/internal/ahq/aq;->a:I

    or-int/lit16 v7, v7, 0x80

    iput v7, v6, Lcom/google/android/libraries/navigation/internal/ahq/aq;->a:I

    iput v4, v6, Lcom/google/android/libraries/navigation/internal/ahq/aq;->h:I

    .line 39
    :cond_f
    :goto_6
    iget v4, v5, Lcom/google/android/libraries/navigation/internal/pg/d;->g:I

    iget-object v6, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 45
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v6

    if-nez v6, :cond_10

    .line 46
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_10
    iget-object v6, v3, Lcom/google/android/libraries/navigation/internal/ahq/ap;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 47
    check-cast v6, Lcom/google/android/libraries/navigation/internal/ahq/aq;

    iget v7, v6, Lcom/google/android/libraries/navigation/internal/ahq/aq;->a:I

    or-int/lit16 v7, v7, 0x200

    iput v7, v6, Lcom/google/android/libraries/navigation/internal/ahq/aq;->a:I

    iput v4, v6, Lcom/google/android/libraries/navigation/internal/ahq/aq;->j:I

    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 48
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_11

    .line 49
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_11
    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/ahq/ap;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 50
    check-cast v4, Lcom/google/android/libraries/navigation/internal/ahq/aq;

    iget v6, v4, Lcom/google/android/libraries/navigation/internal/ahq/aq;->a:I

    or-int/lit16 v6, v6, 0x400

    iput v6, v4, Lcom/google/android/libraries/navigation/internal/ahq/aq;->a:I

    iput v13, v4, Lcom/google/android/libraries/navigation/internal/ahq/aq;->k:I

    iget-object v4, v5, Lcom/google/android/libraries/navigation/internal/pg/d;->f:Lcom/google/android/libraries/navigation/internal/pg/k;

    .line 51
    sget-object v6, Lcom/google/android/libraries/geo/mapcore/internal/model/be;->c:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    .line 52
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/pg/k;->ordinal()I

    move-result v4

    move/from16 v7, v20

    if-eq v4, v7, :cond_14

    move/from16 v10, v18

    if-eq v4, v10, :cond_13

    const/4 v7, 0x3

    if-eq v4, v7, :cond_12

    sget-object v4, Lcom/google/android/libraries/geo/mapcore/internal/model/az;->a:Lcom/google/android/libraries/geo/mapcore/internal/model/az;

    goto :goto_7

    .line 58
    :cond_12
    sget-object v4, Lcom/google/android/libraries/geo/mapcore/internal/model/az;->d:Lcom/google/android/libraries/geo/mapcore/internal/model/az;

    goto :goto_7

    :cond_13
    sget-object v4, Lcom/google/android/libraries/geo/mapcore/internal/model/az;->c:Lcom/google/android/libraries/geo/mapcore/internal/model/az;

    goto :goto_7

    :cond_14
    sget-object v4, Lcom/google/android/libraries/geo/mapcore/internal/model/az;->b:Lcom/google/android/libraries/geo/mapcore/internal/model/az;

    .line 52
    :goto_7
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/pg/g;->a:Lcom/google/android/libraries/navigation/internal/ph/a;

    .line 53
    invoke-virtual {v3, v6, v4}, Lcom/google/android/libraries/navigation/internal/aiz/bd;->E(Lcom/google/android/libraries/navigation/internal/aiz/ap;Ljava/lang/Object;)V

    .line 54
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/ahq/aq;

    invoke-interface {v0, v3, v1}, Lcom/google/android/libraries/navigation/internal/ph/a;->d(Lcom/google/android/libraries/navigation/internal/ahq/aq;Lcom/google/android/libraries/navigation/internal/ph/av;)Lcom/google/android/libraries/navigation/internal/ph/j;

    move-result-object v3

    .line 55
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/ph/j;->d()Lcom/google/android/libraries/navigation/internal/ph/i;

    move-result-object v4

    iget-object v5, v5, Lcom/google/android/libraries/navigation/internal/pg/d;->a:Lcom/google/android/libraries/navigation/internal/ow/r;

    .line 56
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/ow/x;->d(Lcom/google/android/libraries/navigation/internal/ow/r;)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/google/android/libraries/navigation/internal/ph/i;->b(Lcom/google/android/libraries/navigation/internal/ow/x;)V

    .line 57
    invoke-interface {v3, v4}, Lcom/google/android/libraries/navigation/internal/ph/j;->c(Lcom/google/android/libraries/navigation/internal/ph/i;)V

    new-instance v4, Lcom/google/android/libraries/navigation/internal/pg/r;

    .line 58
    invoke-direct {v4, v3, v1, v2, v0}, Lcom/google/android/libraries/navigation/internal/pg/r;-><init>(Lcom/google/android/libraries/navigation/internal/ph/j;Lcom/google/android/libraries/navigation/internal/ph/av;Lcom/google/android/libraries/navigation/internal/ph/bc;Lcom/google/android/libraries/navigation/internal/ph/a;)V

    return-object v4
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/acd/fa;Lcom/google/android/libraries/navigation/internal/aiz/x;Lcom/google/android/libraries/navigation/internal/pn/p;)Lcom/google/android/libraries/navigation/internal/pg/e;
    .locals 6

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/pg/o;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/pg/g;->d:Lcom/google/android/libraries/navigation/internal/pn/q;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/pg/g;->c:Lcom/google/android/libraries/navigation/internal/dd/e;

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/pg/o;-><init>(Lcom/google/android/libraries/navigation/internal/pn/q;Lcom/google/android/libraries/navigation/internal/dd/e;Lcom/google/android/libraries/navigation/internal/acd/fa;Lcom/google/android/libraries/navigation/internal/aiz/x;Lcom/google/android/libraries/navigation/internal/pn/p;)V

    return-object v0
.end method

.method public final c(Lcom/google/android/libraries/navigation/internal/pn/n;)Lcom/google/android/libraries/navigation/internal/pg/e;
    .locals 0

    new-instance p0, Lcom/google/android/libraries/navigation/internal/pg/m;

    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/pg/m;-><init>(Lcom/google/android/libraries/navigation/internal/pn/n;)V

    return-object p0
.end method
