.class public final Lcom/google/android/libraries/navigation/internal/ek/s;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/ph/q;


# instance fields
.field private final a:Ljava/lang/Object;

.field private final b:Lcom/google/android/libraries/navigation/internal/bf/bf;

.field private final c:Lcom/google/android/libraries/navigation/internal/bf/bh;

.field private final d:F

.field private final e:Lcom/google/android/libraries/navigation/internal/ow/b;

.field private f:J

.field private final g:Lcom/google/android/libraries/navigation/internal/yr/a;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/bf/bf;Lcom/google/android/libraries/navigation/internal/bf/bh;FLcom/google/android/libraries/navigation/internal/yr/a;DD)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ek/s;->a:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ek/s;->b:Lcom/google/android/libraries/navigation/internal/bf/bf;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/ek/s;->c:Lcom/google/android/libraries/navigation/internal/bf/bh;

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/ek/s;->d:F

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/ek/s;->g:Lcom/google/android/libraries/navigation/internal/yr/a;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/ow/b;

    invoke-direct {p1, p5, p6}, Lcom/google/android/libraries/navigation/internal/ow/b;-><init>(D)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ek/s;->e:Lcom/google/android/libraries/navigation/internal/ow/b;

    const-wide/16 p2, 0x0

    add-double p4, p5, p7

    move-wide p6, p7

    invoke-virtual/range {p1 .. p7}, Lcom/google/android/libraries/navigation/internal/ow/b;->h(DDD)V

    .line 2
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/yr/a;->a()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/google/android/libraries/navigation/internal/ek/s;->f:J

    return-void
.end method

.method public static c(Lcom/google/android/libraries/navigation/internal/ox/a;Lcom/google/android/libraries/navigation/internal/bf/bf;D)D
    .locals 26

    move-object/from16 v0, p1

    if-eqz p0, :cond_f

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    move-object/from16 v8, p0

    check-cast v8, Lcom/google/android/libraries/navigation/internal/dv/u;

    iget-wide v1, v8, Lcom/google/android/libraries/navigation/internal/dv/u;->c:D

    .line 1
    iget-wide v3, v8, Lcom/google/android/libraries/navigation/internal/dv/u;->b:D

    invoke-static {v3, v4, v1, v2}, Lcom/google/android/libraries/navigation/internal/ow/x;->c(DD)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/ow/x;->o()D

    move-result-wide v9

    iget v11, v8, Lcom/google/android/libraries/navigation/internal/dv/u;->d:F

    add-float v2, v11, v11

    float-to-double v2, v2

    const-wide/high16 v4, 0x4049000000000000L    # 50.0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    mul-double/2addr v2, v9

    .line 2
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lcom/google/android/libraries/navigation/internal/ek/r;

    invoke-direct {v4, v0}, Lcom/google/android/libraries/navigation/internal/ek/r;-><init>(Lcom/google/android/libraries/navigation/internal/bf/bf;)V

    .line 3
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/dv/u;->x()Lcom/google/android/libraries/navigation/internal/dv/an;

    move-result-object v5

    iget-object v5, v5, Lcom/google/android/libraries/navigation/internal/dv/an;->g:Lcom/google/android/libraries/navigation/internal/dv/ab;

    iget-wide v12, v0, Lcom/google/android/libraries/navigation/internal/bf/bf;->Z:J

    invoke-virtual {v5, v12, v13}, Lcom/google/android/libraries/navigation/internal/dv/ab;->b(J)D

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Double;->isNaN(D)Z

    move-result v5

    const/4 v14, 0x0

    if-nez v5, :cond_5

    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/ek/r;->a:Lcom/google/android/libraries/navigation/internal/bf/bf;

    const-wide/16 v15, 0x0

    cmpg-double v5, v12, v15

    if-ltz v5, :cond_5

    iget v5, v4, Lcom/google/android/libraries/navigation/internal/bf/bf;->J:I

    const-wide/high16 v17, 0x7ff8000000000000L    # Double.NaN

    int-to-double v6, v5

    cmpl-double v5, v12, v6

    if-lez v5, :cond_1

    goto/16 :goto_2

    .line 4
    :cond_1
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/bf/bf;->r()Ljava/util/List;

    move-result-object v5

    .line 5
    invoke-virtual {v4, v12, v13}, Lcom/google/android/libraries/navigation/internal/bf/bf;->O(D)I

    move-result v6

    .line 6
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    add-int/lit8 v7, v7, -0x1

    if-ne v6, v7, :cond_3

    .line 7
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/ow/x;

    if-lez v6, :cond_2

    add-int/lit8 v7, v6, -0x1

    .line 8
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/ow/x;

    .line 9
    invoke-static {v5, v4}, Lcom/google/android/libraries/navigation/internal/ow/x;->E(Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;)D

    move-result-wide v15

    :cond_2
    move-wide/from16 v21, v15

    new-instance v19, Lcom/google/android/libraries/navigation/internal/ow/ag;

    const-wide/16 v23, 0x0

    move-object/from16 v20, v4

    move/from16 v25, v6

    invoke-direct/range {v19 .. v25}, Lcom/google/android/libraries/navigation/internal/ow/ag;-><init>(Lcom/google/android/libraries/navigation/internal/ow/x;DDI)V

    goto :goto_1

    .line 10
    :cond_3
    invoke-virtual {v4, v6}, Lcom/google/android/libraries/navigation/internal/bf/bf;->D(I)D

    move-result-wide v19

    add-int/lit8 v7, v6, 0x1

    .line 11
    invoke-virtual {v4, v7}, Lcom/google/android/libraries/navigation/internal/bf/bf;->D(I)D

    move-result-wide v21

    sub-double v21, v21, v19

    cmpl-double v4, v21, v15

    if-nez v4, :cond_4

    goto :goto_0

    :cond_4
    sub-double v12, v12, v19

    div-double v15, v12, v21

    :goto_0
    move-wide v12, v15

    .line 12
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/ow/x;

    .line 13
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/ow/x;

    new-instance v7, Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-direct {v7}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>()V

    double-to-float v12, v12

    .line 14
    invoke-static {v4, v5, v12, v7}, Lcom/google/android/libraries/navigation/internal/ow/x;->F(Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;FLcom/google/android/libraries/navigation/internal/ow/x;)V

    .line 15
    invoke-static {v4, v5}, Lcom/google/android/libraries/navigation/internal/ow/x;->E(Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;)D

    move-result-wide v21

    new-instance v19, Lcom/google/android/libraries/navigation/internal/ow/ag;

    const-wide/16 v23, 0x0

    move/from16 v25, v6

    move-object/from16 v20, v7

    invoke-direct/range {v19 .. v25}, Lcom/google/android/libraries/navigation/internal/ow/ag;-><init>(Lcom/google/android/libraries/navigation/internal/ow/x;DDI)V

    :goto_1
    move-object/from16 v14, v19

    goto :goto_2

    :cond_5
    const-wide/high16 v17, 0x7ff8000000000000L    # Double.NaN

    :goto_2
    if-eqz v14, :cond_7

    .line 3
    iget-object v4, v14, Lcom/google/android/libraries/navigation/internal/ow/ag;->a:Lcom/google/android/libraries/navigation/internal/ow/x;

    .line 16
    invoke-virtual {v4, v1}, Lcom/google/android/libraries/navigation/internal/ow/x;->w(Lcom/google/android/libraries/navigation/internal/ow/x;)F

    move-result v4

    float-to-double v4, v4

    cmpg-double v4, v4, v2

    if-ltz v4, :cond_6

    goto :goto_3

    .line 28
    :cond_6
    invoke-virtual {v0, v14}, Lcom/google/android/libraries/navigation/internal/bf/bf;->B(Lcom/google/android/libraries/navigation/internal/ow/ag;)D

    move-result-wide v0

    return-wide v0

    .line 17
    :cond_7
    :goto_3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/bf/bf;->y()I

    move-result v4

    const v5, 0x7fffffff

    .line 18
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/bf/bf;->ag(Lcom/google/android/libraries/navigation/internal/ow/x;DII)Ljava/util/List;

    move-result-object v1

    invoke-static/range {p2 .. p3}, Ljava/lang/Double;->isNaN(D)Z

    move-result v2

    if-nez v2, :cond_9

    float-to-double v2, v11

    const-wide/high16 v4, 0x4034000000000000L    # 20.0

    add-double/2addr v2, v4

    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    mul-double/2addr v9, v2

    .line 19
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/ow/ag;

    .line 20
    invoke-virtual {v0, v3}, Lcom/google/android/libraries/navigation/internal/bf/bf;->B(Lcom/google/android/libraries/navigation/internal/ow/ag;)D

    move-result-wide v3

    sub-double v5, v3, p2

    neg-double v11, v9

    cmpg-double v7, v11, v5

    if-gez v7, :cond_8

    cmpg-double v5, v5, v9

    if-gez v5, :cond_8

    return-wide v3

    .line 21
    :cond_9
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/ow/ag;

    invoke-interface/range {p0 .. p0}, Lcom/google/android/libraries/navigation/internal/ox/a;->k()Z

    move-result v4

    if-eqz v4, :cond_b

    iget-wide v4, v3, Lcom/google/android/libraries/navigation/internal/ow/ag;->b:D

    double-to-float v4, v4

    invoke-interface/range {p0 .. p0}, Lcom/google/android/libraries/navigation/internal/ox/a;->l()F

    move-result v5

    invoke-static {v4, v5}, Lcom/google/android/libraries/navigation/internal/ow/y;->f(FF)F

    move-result v4

    const/high16 v5, 0x42f00000    # 120.0f

    cmpl-float v4, v4, v5

    if-gez v4, :cond_a

    :cond_b
    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/bf/bf;->i:Lcom/google/android/libraries/navigation/internal/ail/an;

    .line 22
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/qr/e;->a(Lcom/google/android/libraries/navigation/internal/ail/an;)Z

    move-result v4

    if-eqz v4, :cond_c

    iget v4, v3, Lcom/google/android/libraries/navigation/internal/ow/ag;->c:I

    .line 23
    invoke-virtual {v0, v4}, Lcom/google/android/libraries/navigation/internal/bf/bf;->ae(I)Lcom/google/android/libraries/navigation/internal/qr/d;

    move-result-object v4

    iget-object v5, v8, Lcom/google/android/libraries/navigation/internal/dv/u;->o:Lcom/google/android/libraries/navigation/internal/qr/d;

    if-eqz v5, :cond_c

    if-eqz v4, :cond_a

    .line 24
    invoke-virtual {v5, v4}, Lcom/google/android/libraries/navigation/internal/qr/d;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    .line 25
    :cond_c
    invoke-virtual {v0, v3}, Lcom/google/android/libraries/navigation/internal/bf/bf;->B(Lcom/google/android/libraries/navigation/internal/ow/ag;)D

    move-result-wide v0

    return-wide v0

    .line 26
    :cond_d
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_e

    const/4 v2, 0x0

    .line 27
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ow/ag;

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/bf/bf;->B(Lcom/google/android/libraries/navigation/internal/ow/ag;)D

    move-result-wide v0

    return-wide v0

    :cond_e
    return-wide v17

    :cond_f
    :goto_4
    const-wide/high16 v17, 0x7ff8000000000000L    # Double.NaN

    return-wide v17
.end method


# virtual methods
.method public final a()F
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ek/s;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/yr/a;->a()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/google/android/libraries/navigation/internal/ek/s;->f:J

    sub-long/2addr v1, v3

    long-to-double v1, v1

    const-wide v3, 0x408f400000000000L    # 1000.0

    div-double/2addr v1, v3

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/ek/s;->e:Lcom/google/android/libraries/navigation/internal/ow/b;

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, Lcom/google/android/libraries/navigation/internal/ow/b;->d(D)D

    move-result-wide v1

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/ek/s;->c:Lcom/google/android/libraries/navigation/internal/bf/bh;

    .line 2
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/bf/bh;->g()V

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ek/s;->d:F

    float-to-double v3, p0

    sub-double/2addr v1, v3

    .line 3
    monitor-exit v0

    double-to-float p0, v1

    return p0

    :catchall_0
    move-exception p0

    .line 4
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/ox/a;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/ek/s;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/yr/a;->a()J

    move-result-wide v3

    iget-wide v5, v0, Lcom/google/android/libraries/navigation/internal/ek/s;->f:J

    sub-long v5, v3, v5

    long-to-double v5, v5

    const-wide v7, 0x408f400000000000L    # 1000.0

    div-double/2addr v5, v7

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->min(DD)D

    move-result-wide v10

    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/ek/s;->b:Lcom/google/android/libraries/navigation/internal/bf/bf;

    iget-object v9, v0, Lcom/google/android/libraries/navigation/internal/ek/s;->e:Lcom/google/android/libraries/navigation/internal/ow/b;

    invoke-virtual {v9, v10, v11}, Lcom/google/android/libraries/navigation/internal/ow/b;->d(D)D

    move-result-wide v6

    .line 2
    invoke-static {v1, v5, v6, v7}, Lcom/google/android/libraries/navigation/internal/ek/s;->c(Lcom/google/android/libraries/navigation/internal/ox/a;Lcom/google/android/libraries/navigation/internal/bf/bf;D)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    move-result v7

    if-nez v7, :cond_1

    move-object v7, v1

    check-cast v7, Lcom/google/android/libraries/navigation/internal/dv/u;

    iget-wide v7, v7, Lcom/google/android/libraries/navigation/internal/dv/u;->b:D

    move-object v12, v1

    check-cast v12, Lcom/google/android/libraries/navigation/internal/dv/u;

    iget-wide v12, v12, Lcom/google/android/libraries/navigation/internal/dv/u;->c:D

    .line 3
    invoke-static {v7, v8, v12, v13}, Lcom/google/android/libraries/navigation/internal/ow/x;->c(DD)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v7

    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/ox/a;->q()Z

    move-result v8

    if-eqz v8, :cond_0

    check-cast v1, Lcom/google/android/libraries/navigation/internal/dv/u;

    iget v1, v1, Lcom/google/android/libraries/navigation/internal/dv/u;->f:F

    float-to-double v12, v1

    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/ow/x;->o()D

    move-result-wide v7

    mul-double/2addr v12, v7

    goto :goto_0

    :cond_0
    const-wide/16 v12, 0x0

    :goto_0
    move-wide v14, v12

    add-double v12, v5, v14

    iput-wide v3, v0, Lcom/google/android/libraries/navigation/internal/ek/s;->f:J

    .line 4
    invoke-virtual/range {v9 .. v15}, Lcom/google/android/libraries/navigation/internal/ow/b;->h(DDD)V

    .line 5
    :cond_1
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
