.class final synthetic Lcom/google/android/libraries/navigation/internal/en/x;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/acb/bm;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/en/an;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/pg/i;

.field private final synthetic c:Z

.field private final synthetic d:Lcom/google/android/libraries/navigation/internal/pg/k;

.field private final synthetic e:Lcom/google/android/libraries/navigation/internal/en/am;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/en/an;Lcom/google/android/libraries/navigation/internal/pg/i;ZLcom/google/android/libraries/navigation/internal/pg/k;Lcom/google/android/libraries/navigation/internal/en/am;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/en/x;->a:Lcom/google/android/libraries/navigation/internal/en/an;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/en/x;->b:Lcom/google/android/libraries/navigation/internal/pg/i;

    iput-boolean p3, p0, Lcom/google/android/libraries/navigation/internal/en/x;->c:Z

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/en/x;->d:Lcom/google/android/libraries/navigation/internal/pg/k;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/en/x;->e:Lcom/google/android/libraries/navigation/internal/en/am;

    return-void
.end method


# virtual methods
.method public final synthetic bj()Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/en/x;->b:Lcom/google/android/libraries/navigation/internal/pg/i;

    move-object v2, v1

    check-cast v2, Lcom/google/android/libraries/navigation/internal/pg/b;

    .line 1
    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/pg/b;->d:Ljava/lang/Float;

    if-eqz v2, :cond_0

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    goto :goto_0

    :cond_0
    const/high16 v2, 0x3f800000    # 1.0f

    :goto_0
    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/en/x;->d:Lcom/google/android/libraries/navigation/internal/pg/k;

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/en/x;->a:Lcom/google/android/libraries/navigation/internal/en/an;

    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/en/an;->d:Lcom/google/android/libraries/navigation/internal/pg/f;

    .line 2
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/en/an;->b:Lcom/google/android/libraries/navigation/internal/pk/b;

    .line 3
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/pk/b;->q()Lcom/google/android/libraries/navigation/internal/pn/q;

    move-result-object v4

    new-instance v6, Lcom/google/android/libraries/navigation/internal/ow/r;

    const-wide/16 v7, 0x0

    invoke-direct {v6, v7, v8, v7, v8}, Lcom/google/android/libraries/navigation/internal/ow/r;-><init>(DD)V

    .line 4
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/ow/x;->d(Lcom/google/android/libraries/navigation/internal/ow/r;)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v6

    .line 5
    sget-object v9, Lcom/google/android/libraries/navigation/internal/xg/f;->a:Lcom/google/android/libraries/navigation/internal/xg/f;

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/pg/k;->ordinal()I

    move-result v3

    const/4 v9, 0x2

    const/4 v10, 0x1

    if-eq v3, v10, :cond_3

    if-eq v3, v9, :cond_2

    const/4 v11, 0x3

    if-eq v3, v11, :cond_1

    sget-object v3, Lcom/google/android/libraries/geo/mapcore/internal/model/az;->a:Lcom/google/android/libraries/geo/mapcore/internal/model/az;

    goto :goto_1

    .line 59
    :cond_1
    sget-object v3, Lcom/google/android/libraries/geo/mapcore/internal/model/az;->d:Lcom/google/android/libraries/geo/mapcore/internal/model/az;

    goto :goto_1

    :cond_2
    sget-object v3, Lcom/google/android/libraries/geo/mapcore/internal/model/az;->c:Lcom/google/android/libraries/geo/mapcore/internal/model/az;

    goto :goto_1

    :cond_3
    sget-object v3, Lcom/google/android/libraries/geo/mapcore/internal/model/az;->b:Lcom/google/android/libraries/geo/mapcore/internal/model/az;

    .line 5
    :goto_1
    iget-object v11, v0, Lcom/google/android/libraries/navigation/internal/en/x;->e:Lcom/google/android/libraries/navigation/internal/en/am;

    iget-object v11, v11, Lcom/google/android/libraries/navigation/internal/en/am;->b:Lcom/google/android/libraries/navigation/internal/acb/bm;

    sget-object v12, Lcom/google/android/libraries/navigation/internal/ahq/kv;->b:Lcom/google/android/libraries/navigation/internal/ahq/kv;

    .line 6
    invoke-static {v11}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    invoke-interface {v11}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/google/android/libraries/navigation/internal/pk/g;

    .line 7
    invoke-interface {v4, v12}, Lcom/google/android/libraries/navigation/internal/pn/q;->a(Lcom/google/android/libraries/navigation/internal/ahq/kv;)Lcom/google/android/libraries/navigation/internal/pn/k;

    move-result-object v4

    move-object v12, v4

    check-cast v12, Lcom/google/android/libraries/navigation/internal/sg/a;

    iget-object v12, v12, Lcom/google/android/libraries/navigation/internal/sg/a;->a:Lcom/google/android/libraries/navigation/internal/sg/g;

    check-cast v12, Lcom/google/android/libraries/navigation/internal/sg/f;

    iget-object v13, v12, Lcom/google/android/libraries/navigation/internal/sg/f;->c:Lcom/google/android/libraries/navigation/internal/sp/ai;

    .line 8
    invoke-virtual {v13, v11}, Lcom/google/android/libraries/navigation/internal/sp/ai;->b(Lcom/google/android/libraries/navigation/internal/pk/g;)Lcom/google/android/libraries/navigation/internal/sp/d;

    move-result-object v11

    invoke-interface {v11}, Lcom/google/android/libraries/navigation/internal/sp/d;->e()Lcom/google/android/libraries/navigation/internal/ahq/ap;

    move-result-object v11

    iget-object v12, v12, Lcom/google/android/libraries/navigation/internal/sg/f;->b:Ljava/util/List;

    .line 9
    invoke-interface {v12, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    sget-object v12, Lcom/google/android/libraries/navigation/internal/ahq/hm;->n:Lcom/google/android/libraries/navigation/internal/ahq/hm;

    .line 11
    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v12

    check-cast v12, Lcom/google/android/libraries/navigation/internal/ahq/hl;

    const/16 v13, 0xcc

    new-array v13, v13, [F

    const/4 v14, 0x0

    const/4 v15, 0x0

    aput v15, v13, v14

    aput v15, v13, v10

    move-wide/from16 v17, v7

    move/from16 v16, v9

    move v7, v14

    :goto_2
    add-int/lit8 v8, v16, 0x1

    move/from16 v19, v9

    const/16 v9, 0x64

    if-ge v7, v9, :cond_4

    move v9, v10

    move-object/from16 v20, v11

    float-to-double v10, v15

    move/from16 v21, v9

    move-wide/from16 v22, v10

    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->cos(D)D

    move-result-wide v9

    double-to-float v9, v9

    .line 12
    aput v9, v13, v16

    add-int/lit8 v16, v16, 0x2

    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->sin(D)D

    move-result-wide v9

    double-to-float v9, v9

    .line 13
    aput v9, v13, v8

    const v8, 0x3d80adfd

    add-float/2addr v15, v8

    add-int/lit8 v7, v7, 0x1

    move/from16 v9, v19

    move-object/from16 v11, v20

    move/from16 v10, v21

    goto :goto_2

    :cond_4
    move/from16 v21, v10

    move-object/from16 v20, v11

    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->cos(D)D

    move-result-wide v9

    double-to-float v7, v9

    .line 14
    aput v7, v13, v16

    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->sin(D)D

    move-result-wide v9

    double-to-float v7, v9

    .line 15
    aput v7, v13, v8

    .line 16
    sget v7, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    new-instance v7, Lcom/google/android/libraries/navigation/internal/acd/en;

    .line 17
    invoke-direct {v7}, Lcom/google/android/libraries/navigation/internal/acd/en;-><init>()V

    float-to-double v8, v2

    .line 18
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/ow/x;->o()D

    move-result-wide v10

    mul-double/2addr v8, v10

    move v2, v14

    :goto_3
    const/16 v10, 0x66

    if-ge v2, v10, :cond_5

    add-int v10, v2, v2

    .line 19
    aget v11, v13, v10

    float-to-double v14, v11

    mul-double/2addr v14, v8

    invoke-static {v14, v15}, Ljava/lang/Math;->round(D)J

    move-result-wide v14

    long-to-int v11, v14

    add-int/lit8 v10, v10, 0x1

    .line 20
    aget v10, v13, v10

    float-to-double v14, v10

    mul-double/2addr v14, v8

    invoke-static {v14, v15}, Ljava/lang/Math;->round(D)J

    move-result-wide v14

    long-to-int v10, v14

    new-instance v14, Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-direct {v14, v11, v10}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>(II)V

    .line 21
    invoke-virtual {v14, v6}, Lcom/google/android/libraries/navigation/internal/ow/x;->T(Lcom/google/android/libraries/navigation/internal/ow/x;)V

    .line 22
    invoke-virtual {v7, v14}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    const/4 v14, 0x0

    goto :goto_3

    .line 23
    :cond_5
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/acd/en;->g()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v2

    .line 24
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/ow/ad;->c(Ljava/util/List;)Lcom/google/android/libraries/navigation/internal/ow/ad;

    move-result-object v6

    .line 25
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/ow/ad;->h()I

    move-result v7

    mul-int/lit8 v7, v7, 0x8

    invoke-static {v7}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v7

    sget-object v8, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 26
    invoke-virtual {v7, v8}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 27
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->asIntBuffer()Ljava/nio/IntBuffer;

    move-result-object v8

    new-instance v9, Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-direct {v9}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>()V

    const/4 v10, 0x0

    .line 28
    :goto_4
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/ow/ad;->h()I

    move-result v11

    if-ge v10, v11, :cond_6

    .line 29
    invoke-virtual {v6, v10, v9}, Lcom/google/android/libraries/navigation/internal/ow/ad;->j(ILcom/google/android/libraries/navigation/internal/ow/x;)V

    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/ow/x;->g()I

    move-result v11

    .line 30
    invoke-virtual {v8, v11}, Ljava/nio/IntBuffer;->put(I)Ljava/nio/IntBuffer;

    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/ow/x;->k()I

    move-result v11

    .line 31
    invoke-virtual {v8, v11}, Ljava/nio/IntBuffer;->put(I)Ljava/nio/IntBuffer;

    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    .line 32
    :cond_6
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v6

    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/aiz/x;->u([B)Lcom/google/android/libraries/navigation/internal/aiz/x;

    move-result-object v6

    iget-object v7, v12, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 33
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_7

    .line 34
    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_7
    iget-object v7, v12, Lcom/google/android/libraries/navigation/internal/ahq/hl;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 35
    check-cast v7, Lcom/google/android/libraries/navigation/internal/ahq/hm;

    iget v8, v7, Lcom/google/android/libraries/navigation/internal/ahq/hm;->a:I

    or-int/lit8 v8, v8, 0x1

    iput v8, v7, Lcom/google/android/libraries/navigation/internal/ahq/hm;->a:I

    iput-object v6, v7, Lcom/google/android/libraries/navigation/internal/ahq/hm;->b:Lcom/google/android/libraries/navigation/internal/aiz/x;

    .line 23
    check-cast v2, Lcom/google/android/libraries/navigation/internal/acd/lt;

    iget v2, v2, Lcom/google/android/libraries/navigation/internal/acd/lt;->c:I

    iget-object v6, v12, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 36
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v6

    if-nez v6, :cond_8

    .line 37
    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_8
    iget-object v6, v12, Lcom/google/android/libraries/navigation/internal/ahq/hl;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 38
    check-cast v6, Lcom/google/android/libraries/navigation/internal/ahq/hm;

    iget v7, v6, Lcom/google/android/libraries/navigation/internal/ahq/hm;->a:I

    or-int/lit8 v7, v7, 0x2

    iput v7, v6, Lcom/google/android/libraries/navigation/internal/ahq/hm;->a:I

    iput v2, v6, Lcom/google/android/libraries/navigation/internal/ahq/hm;->e:I

    iget-object v2, v12, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 39
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_9

    .line 40
    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_9
    iget-boolean v0, v0, Lcom/google/android/libraries/navigation/internal/en/x;->c:Z

    iget-object v2, v12, Lcom/google/android/libraries/navigation/internal/ahq/hl;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 41
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahq/hm;

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/ahq/hm;->f()V

    if-eqz v0, :cond_a

    const/4 v2, 0x0

    .line 42
    invoke-virtual {v12, v2}, Lcom/google/android/libraries/navigation/internal/ahq/hl;->e(I)V

    const/16 v2, 0x65

    invoke-virtual {v12, v2}, Lcom/google/android/libraries/navigation/internal/ahq/hl;->e(I)V

    :cond_a
    move-object/from16 v2, v20

    iget-object v6, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 43
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v6

    if-nez v6, :cond_b

    .line 44
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_b
    iget-object v6, v2, Lcom/google/android/libraries/navigation/internal/ahq/ap;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 45
    check-cast v6, Lcom/google/android/libraries/navigation/internal/ahq/aq;

    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/navigation/internal/ahq/hm;

    .line 46
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v6, Lcom/google/android/libraries/navigation/internal/ahq/aq;->b:Lcom/google/android/libraries/navigation/internal/ahq/hm;

    iget v7, v6, Lcom/google/android/libraries/navigation/internal/ahq/aq;->a:I

    or-int/lit8 v7, v7, 0x1

    iput v7, v6, Lcom/google/android/libraries/navigation/internal/ahq/aq;->a:I

    iget-object v6, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 47
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v6

    if-nez v6, :cond_c

    .line 48
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_c
    iget-object v6, v2, Lcom/google/android/libraries/navigation/internal/ahq/ap;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 49
    check-cast v6, Lcom/google/android/libraries/navigation/internal/ahq/aq;

    iget v7, v6, Lcom/google/android/libraries/navigation/internal/ahq/aq;->a:I

    or-int/lit8 v7, v7, 0x4

    iput v7, v6, Lcom/google/android/libraries/navigation/internal/ahq/aq;->a:I

    iput-boolean v0, v6, Lcom/google/android/libraries/navigation/internal/ahq/aq;->d:Z

    iget-object v0, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 50
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_d

    .line 51
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_d
    iget-object v0, v2, Lcom/google/android/libraries/navigation/internal/ahq/ap;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 52
    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahq/aq;

    iget v6, v0, Lcom/google/android/libraries/navigation/internal/ahq/aq;->a:I

    or-int/lit16 v6, v6, 0x200

    iput v6, v0, Lcom/google/android/libraries/navigation/internal/ahq/aq;->a:I

    const/4 v6, 0x0

    iput v6, v0, Lcom/google/android/libraries/navigation/internal/ahq/aq;->j:I

    iget-object v0, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 53
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_e

    .line 54
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_e
    iget-object v0, v2, Lcom/google/android/libraries/navigation/internal/ahq/ap;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 55
    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahq/aq;

    iget v6, v0, Lcom/google/android/libraries/navigation/internal/ahq/aq;->a:I

    or-int/lit16 v6, v6, 0x400

    iput v6, v0, Lcom/google/android/libraries/navigation/internal/ahq/aq;->a:I

    const/4 v6, 0x0

    iput v6, v0, Lcom/google/android/libraries/navigation/internal/ahq/aq;->k:I

    .line 56
    sget-object v0, Lcom/google/android/libraries/geo/mapcore/internal/model/be;->c:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    .line 57
    invoke-virtual {v2, v0, v3}, Lcom/google/android/libraries/navigation/internal/aiz/bd;->E(Lcom/google/android/libraries/navigation/internal/aiz/ap;Ljava/lang/Object;)V

    .line 58
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/pn/k;->a()Lcom/google/android/libraries/navigation/internal/pn/n;

    move-result-object v0

    invoke-interface {v5, v0}, Lcom/google/android/libraries/navigation/internal/pg/f;->c(Lcom/google/android/libraries/navigation/internal/pn/n;)Lcom/google/android/libraries/navigation/internal/pg/e;

    move-result-object v0

    .line 59
    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/pg/e;->d(Lcom/google/android/libraries/navigation/internal/pg/i;)V

    return-object v0
.end method
