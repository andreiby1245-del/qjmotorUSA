.class public final Lcom/google/android/libraries/navigation/internal/rs/p;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/rn/q;


# instance fields
.field public final synthetic a:Lcom/google/android/libraries/navigation/internal/rs/br;

.field public final synthetic b:Lcom/google/android/libraries/navigation/internal/rs/aa;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/rs/aa;Lcom/google/android/libraries/navigation/internal/rs/br;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/rs/p;->a:Lcom/google/android/libraries/navigation/internal/rs/br;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/rs/p;->b:Lcom/google/android/libraries/navigation/internal/rs/aa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Lcom/google/android/libraries/navigation/internal/rs/br;Lcom/google/android/libraries/navigation/internal/jh/t;)V
    .locals 3

    .line 1
    const-string v0, "DashServerTileStore.onPaintFailureResponse"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v0

    :try_start_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rs/p;->b:Lcom/google/android/libraries/navigation/internal/rs/aa;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/rs/aa;->b:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 2
    :try_start_1
    sget-object v2, Lcom/google/android/libraries/navigation/internal/jh/t;->m:Lcom/google/android/libraries/navigation/internal/jh/t;

    invoke-virtual {p2, v2}, Lcom/google/android/libraries/navigation/internal/jh/t;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    sget-object v2, Lcom/google/android/libraries/navigation/internal/jh/t;->h:Lcom/google/android/libraries/navigation/internal/jh/t;

    .line 3
    invoke-virtual {p2, v2}, Lcom/google/android/libraries/navigation/internal/jh/t;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    sget-object v2, Lcom/google/android/libraries/navigation/internal/jh/t;->j:Lcom/google/android/libraries/navigation/internal/jh/t;

    .line 4
    invoke-virtual {p2, v2}, Lcom/google/android/libraries/navigation/internal/jh/t;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    sget-object v2, Lcom/google/android/libraries/navigation/internal/jh/t;->p:Lcom/google/android/libraries/navigation/internal/jh/t;

    .line 5
    invoke-virtual {p2, v2}, Lcom/google/android/libraries/navigation/internal/jh/t;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/rs/br;->l()Z

    move-result p2

    if-nez p2, :cond_1

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/rs/aa;->d:Lcom/google/android/libraries/navigation/internal/rs/ci;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/rs/br;->b()Lcom/google/android/libraries/geo/mapcore/internal/model/cl;

    move-result-object v2

    .line 7
    invoke-virtual {p2, v2}, Lcom/google/android/libraries/navigation/internal/rs/ci;->a(Lcom/google/android/libraries/geo/mapcore/internal/model/cl;)V

    .line 8
    :cond_1
    sget-object p2, Lcom/google/android/libraries/navigation/internal/rt/h;->i:Lcom/google/android/libraries/navigation/internal/rt/h;

    const/4 v2, 0x0

    invoke-virtual {p0, p1, p2, v2}, Lcom/google/android/libraries/navigation/internal/rs/aa;->m(Lcom/google/android/libraries/navigation/internal/rs/br;Lcom/google/android/libraries/navigation/internal/rt/h;Lcom/google/android/libraries/geo/mapcore/internal/model/ck;)V

    goto :goto_1

    .line 9
    :cond_2
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/rs/aa;->b(Lcom/google/android/libraries/navigation/internal/rs/br;Lcom/google/android/libraries/navigation/internal/jh/t;)V

    .line 10
    :goto_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_3

    .line 12
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_3
    return-void

    :catchall_0
    move-exception p0

    .line 10
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p0

    if-eqz v0, :cond_4

    .line 11
    :try_start_4
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception p1

    .line 1
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_4
    :goto_2
    throw p0
.end method

.method public final synthetic b(Lcom/google/android/libraries/navigation/internal/rs/br;Lcom/google/android/libraries/navigation/internal/rn/ad;)V
    .locals 23

    move-object/from16 v1, p1

    move-object/from16 v5, p2

    .line 1
    const-string v0, "DashServerTileStore.onPaintSuccessResponse"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v8

    move-object/from16 v0, p0

    :try_start_0
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/rs/p;->b:Lcom/google/android/libraries/navigation/internal/rs/aa;

    iget-object v9, v2, Lcom/google/android/libraries/navigation/internal/rs/aa;->b:Ljava/lang/Object;

    monitor-enter v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/gz/a;

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/rs/aa;->e:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 2
    invoke-direct {v0, v3}, Lcom/google/android/libraries/navigation/internal/gz/a;-><init>(Lcom/google/android/libraries/navigation/internal/nq/a;)V

    iget-wide v3, v0, Lcom/google/android/libraries/navigation/internal/gz/a;->a:J

    iput-wide v3, v2, Lcom/google/android/libraries/navigation/internal/rs/aa;->m:J

    iget v3, v5, Lcom/google/android/libraries/navigation/internal/rn/ad;->e:I

    sget v4, Lcom/google/android/libraries/navigation/internal/ahs/au;->a:I

    const/4 v10, 0x0

    if-eq v3, v4, :cond_2

    sget v4, Lcom/google/android/libraries/navigation/internal/ahs/au;->g:I

    if-eq v3, v4, :cond_2

    sget v4, Lcom/google/android/libraries/navigation/internal/ahs/au;->f:I

    if-ne v3, v4, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/ahs/au;->a(I)Ljava/lang/String;

    if-eqz v3, :cond_1

    move-object/from16 v18, v8

    move-object/from16 v19, v9

    goto/16 :goto_18

    :cond_1
    throw v10

    .line 2
    :cond_2
    :goto_0
    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/rs/aa;->g:Lcom/google/android/libraries/navigation/internal/ahs/an;

    sget-object v6, Lcom/google/android/libraries/navigation/internal/ahs/an;->t:Lcom/google/android/libraries/navigation/internal/ahs/an;

    if-ne v4, v6, :cond_3

    goto :goto_1

    .line 59
    :cond_3
    iget-object v6, v5, Lcom/google/android/libraries/navigation/internal/rn/ad;->a:Lcom/google/android/libraries/navigation/internal/ahs/av;

    iget v6, v6, Lcom/google/android/libraries/navigation/internal/ahs/av;->d:I

    if-eqz v6, :cond_4

    iget v7, v2, Lcom/google/android/libraries/navigation/internal/rs/aa;->k:I

    if-eq v6, v7, :cond_4

    .line 4
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/ahs/an;->name()Ljava/lang/String;

    iget v4, v2, Lcom/google/android/libraries/navigation/internal/rs/aa;->k:I

    iput v6, v2, Lcom/google/android/libraries/navigation/internal/rs/aa;->k:I

    :cond_4
    :goto_1
    add-int/lit8 v4, v3, -0x1

    if-eqz v3, :cond_3e

    const/4 v11, 0x0

    if-eqz v4, :cond_2a

    const/4 v0, 0x5

    if-eq v4, v0, :cond_28

    const/4 v6, 0x6

    if-eq v4, v6, :cond_7

    .line 6
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/ahs/au;->a(I)Ljava/lang/String;

    if-eqz v3, :cond_6

    move-object/from16 v18, v8

    move-object/from16 v19, v9

    :cond_5
    :goto_2
    move v8, v11

    :goto_3
    const/4 v15, 0x1

    goto/16 :goto_16

    :cond_6
    throw v10

    .line 138
    :cond_7
    iget-object v13, v2, Lcom/google/android/libraries/navigation/internal/rs/aa;->t:Lcom/google/android/libraries/navigation/internal/rs/cf;

    iget-object v14, v13, Lcom/google/android/libraries/navigation/internal/rs/cf;->c:Lcom/google/android/libraries/navigation/internal/rt/d;

    move-object v3, v1

    check-cast v3, Lcom/google/android/libraries/navigation/internal/rs/l;

    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/rs/l;->b:Lcom/google/android/libraries/geo/mapcore/internal/model/cl;

    iget-object v3, v5, Lcom/google/android/libraries/navigation/internal/rn/ad;->a:Lcom/google/android/libraries/navigation/internal/ahs/av;

    iget v15, v3, Lcom/google/android/libraries/navigation/internal/ahs/av;->d:I

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/ahs/av;->g:Ljava/lang/String;

    iget-object v6, v13, Lcom/google/android/libraries/navigation/internal/rs/cf;->b:Lcom/google/android/libraries/navigation/internal/rt/g;

    .line 75
    invoke-interface {v6, v4}, Lcom/google/android/libraries/navigation/internal/rt/g;->c(Lcom/google/android/libraries/geo/mapcore/internal/model/cl;)Z

    move-result v7

    if-eqz v7, :cond_9

    .line 85
    invoke-virtual {v2, v6, v4, v1}, Lcom/google/android/libraries/navigation/internal/rs/aa;->c(Lcom/google/android/libraries/navigation/internal/rt/g;Lcom/google/android/libraries/geo/mapcore/internal/model/cl;Lcom/google/android/libraries/navigation/internal/rs/br;)Lcom/google/android/libraries/geo/mapcore/internal/model/ck;

    move-result-object v7

    :goto_4
    move-object v10, v7

    :cond_8
    move-object/from16 v18, v8

    move-object/from16 v19, v9

    goto/16 :goto_9

    .line 106
    :cond_9
    iget-boolean v7, v2, Lcom/google/android/libraries/navigation/internal/rs/aa;->s:Z

    if-nez v7, :cond_a

    if-eqz v14, :cond_8

    .line 83
    invoke-interface {v14, v4}, Lcom/google/android/libraries/navigation/internal/rt/d;->c(Lcom/google/android/libraries/geo/mapcore/internal/model/cl;)Z

    move-result v7

    if-eqz v7, :cond_8

    .line 84
    invoke-interface {v14, v4}, Lcom/google/android/libraries/navigation/internal/rt/d;->d(Lcom/google/android/libraries/geo/mapcore/internal/model/cl;)Lcom/google/android/libraries/geo/mapcore/internal/model/ck;

    move-result-object v7

    goto :goto_4

    :cond_a
    iget-object v7, v13, Lcom/google/android/libraries/navigation/internal/rs/cf;->d:Lcom/google/android/libraries/navigation/internal/rt/d;

    if-eqz v14, :cond_b

    .line 76
    invoke-interface {v14, v4}, Lcom/google/android/libraries/navigation/internal/rt/d;->i(Lcom/google/android/libraries/geo/mapcore/internal/model/cl;)Lcom/google/android/libraries/navigation/internal/ei/t;

    move-result-object v16

    move-object v0, v14

    move-object/from16 v12, v16

    goto :goto_5

    :cond_b
    move-object v0, v10

    move-object v12, v0

    :goto_5
    if-eqz v7, :cond_c

    .line 77
    invoke-interface {v7, v4}, Lcom/google/android/libraries/navigation/internal/rt/d;->i(Lcom/google/android/libraries/geo/mapcore/internal/model/cl;)Lcom/google/android/libraries/navigation/internal/ei/t;

    move-result-object v17
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v10, v17

    :cond_c
    if-eqz v10, :cond_10

    if-eqz v12, :cond_f

    move-object/from16 v18, v8

    move-object/from16 v19, v9

    :try_start_2
    iget-wide v8, v10, Lcom/google/android/libraries/navigation/internal/ei/t;->l:J

    move-wide/from16 v20, v8

    iget-wide v8, v12, Lcom/google/android/libraries/navigation/internal/ei/t;->l:J

    cmp-long v8, v20, v8

    if-lez v8, :cond_d

    goto :goto_6

    .line 81
    :cond_d
    iget v8, v12, Lcom/google/android/libraries/navigation/internal/ei/t;->a:I

    and-int/lit16 v8, v8, 0x2000

    if-eqz v8, :cond_e

    iget-wide v8, v12, Lcom/google/android/libraries/navigation/internal/ei/t;->o:J

    cmp-long v8, v8, v20

    if-nez v8, :cond_e

    .line 79
    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    .line 80
    invoke-virtual {v2, v4, v7, v12, v11}, Lcom/google/android/libraries/navigation/internal/rs/aa;->o(Lcom/google/android/libraries/geo/mapcore/internal/model/cl;Lcom/google/android/libraries/navigation/internal/rt/d;Lcom/google/android/libraries/navigation/internal/ei/t;Z)Lcom/google/android/libraries/geo/mapcore/internal/model/ck;

    move-result-object v7

    goto :goto_7

    .line 78
    :cond_e
    invoke-interface {v0, v4}, Lcom/google/android/libraries/navigation/internal/rt/d;->d(Lcom/google/android/libraries/geo/mapcore/internal/model/cl;)Lcom/google/android/libraries/geo/mapcore/internal/model/ck;

    move-result-object v7

    goto :goto_7

    :cond_f
    move-object/from16 v18, v8

    move-object/from16 v19, v9

    .line 81
    :goto_6
    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    invoke-interface {v7, v4}, Lcom/google/android/libraries/navigation/internal/rt/d;->d(Lcom/google/android/libraries/geo/mapcore/internal/model/cl;)Lcom/google/android/libraries/geo/mapcore/internal/model/ck;

    move-result-object v7

    :goto_7
    move-object v10, v7

    goto :goto_9

    :cond_10
    move-object/from16 v18, v8

    move-object/from16 v19, v9

    if-eqz v12, :cond_12

    .line 78
    iget v7, v12, Lcom/google/android/libraries/navigation/internal/ei/t;->a:I

    and-int/lit16 v7, v7, 0x2000

    if-eqz v7, :cond_11

    goto :goto_8

    .line 82
    :cond_11
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    invoke-interface {v0, v4}, Lcom/google/android/libraries/navigation/internal/rt/d;->d(Lcom/google/android/libraries/geo/mapcore/internal/model/cl;)Lcom/google/android/libraries/geo/mapcore/internal/model/ck;

    move-result-object v7

    goto :goto_7

    :cond_12
    :goto_8
    const/4 v10, 0x0

    :goto_9
    if-nez v10, :cond_13

    .line 85
    iget v0, v5, Lcom/google/android/libraries/navigation/internal/rn/ad;->e:I

    goto/16 :goto_2

    :cond_13
    invoke-interface {v10}, Lcom/google/android/libraries/geo/mapcore/internal/model/ck;->b()Lcom/google/android/libraries/navigation/internal/ei/t;

    move-result-object v0

    iget-boolean v7, v0, Lcom/google/android/libraries/navigation/internal/ei/t;->n:Z

    if-nez v7, :cond_16

    iget-object v7, v0, Lcom/google/android/libraries/navigation/internal/ei/t;->b:Lcom/google/android/libraries/navigation/internal/ei/p;

    if-nez v7, :cond_14

    .line 86
    sget-object v7, Lcom/google/android/libraries/navigation/internal/ei/p;->l:Lcom/google/android/libraries/navigation/internal/ei/p;

    :cond_14
    iget-object v7, v7, Lcom/google/android/libraries/navigation/internal/ei/p;->g:Ljava/lang/String;

    iget-object v8, v5, Lcom/google/android/libraries/navigation/internal/rn/ad;->b:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/google/android/libraries/navigation/internal/ei/t;->b:Lcom/google/android/libraries/navigation/internal/ei/p;

    if-nez v7, :cond_15

    sget-object v7, Lcom/google/android/libraries/navigation/internal/ei/p;->l:Lcom/google/android/libraries/navigation/internal/ei/p;

    :cond_15
    iget-object v7, v7, Lcom/google/android/libraries/navigation/internal/ei/p;->c:Ljava/lang/String;

    iget-object v8, v5, Lcom/google/android/libraries/navigation/internal/rn/ad;->c:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    :cond_16
    iget-object v8, v0, Lcom/google/android/libraries/navigation/internal/ei/t;->k:Ljava/lang/String;

    iget v9, v0, Lcom/google/android/libraries/navigation/internal/ei/t;->j:I

    const/4 v7, 0x5

    const/4 v12, 0x0

    .line 87
    invoke-virtual {v0, v7, v12}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v7, v20

    check-cast v7, Lcom/google/android/libraries/navigation/internal/aiz/bb;

    .line 88
    invoke-virtual {v7, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->y(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 89
    check-cast v7, Lcom/google/android/libraries/navigation/internal/ei/s;

    move-object v0, v6

    new-instance v6, Lcom/google/android/libraries/navigation/internal/gz/a;

    iget-object v12, v2, Lcom/google/android/libraries/navigation/internal/rs/aa;->e:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 90
    invoke-direct {v6, v12}, Lcom/google/android/libraries/navigation/internal/gz/a;-><init>(Lcom/google/android/libraries/navigation/internal/nq/a;)V

    iget-object v11, v5, Lcom/google/android/libraries/navigation/internal/rn/ad;->d:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 91
    invoke-static {v11}, Lcom/google/android/libraries/navigation/internal/rs/aa;->r(Ljava/util/List;)I

    move-result v11

    move/from16 v22, v11

    move-object v11, v0

    move-object v0, v3

    move-object v3, v7

    move/from16 v7, v22

    .line 90
    invoke-virtual/range {v2 .. v7}, Lcom/google/android/libraries/navigation/internal/rs/aa;->y(Lcom/google/android/libraries/navigation/internal/ei/s;Lcom/google/android/libraries/geo/mapcore/internal/model/cl;Lcom/google/android/libraries/navigation/internal/rn/ad;Lcom/google/android/libraries/navigation/internal/gz/a;I)V

    .line 92
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/ei/t;

    .line 93
    invoke-interface {v10, v3}, Lcom/google/android/libraries/geo/mapcore/internal/model/ck;->c(Lcom/google/android/libraries/navigation/internal/ei/t;)V

    iget-boolean v5, v3, Lcom/google/android/libraries/navigation/internal/ei/t;->n:Z

    if-nez v5, :cond_18

    iget v5, v3, Lcom/google/android/libraries/navigation/internal/ei/t;->a:I

    and-int/lit16 v5, v5, 0x2000

    if-eqz v5, :cond_17

    goto :goto_a

    .line 106
    :cond_17
    sget v5, Lcom/google/android/libraries/navigation/internal/ow/as;->f:I

    goto :goto_b

    .line 93
    :cond_18
    :goto_a
    sget v5, Lcom/google/android/libraries/navigation/internal/ow/as;->g:I

    .line 94
    :goto_b
    invoke-interface {v10, v5}, Lcom/google/android/libraries/geo/mapcore/internal/model/ck;->e(I)V

    if-eqz v14, :cond_21

    invoke-interface {v14}, Lcom/google/android/libraries/navigation/internal/rt/d;->o()Z

    move-result v5

    if-eqz v5, :cond_1c

    iget-boolean v5, v3, Lcom/google/android/libraries/navigation/internal/ei/t;->n:Z

    if-eqz v5, :cond_1b

    const/4 v5, 0x0

    const/4 v7, 0x5

    .line 95
    invoke-virtual {v3, v7, v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/navigation/internal/aiz/bb;

    .line 96
    invoke-virtual {v6, v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->y(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 97
    check-cast v6, Lcom/google/android/libraries/navigation/internal/ei/s;

    move-object v5, v8

    iget-wide v7, v3, Lcom/google/android/libraries/navigation/internal/ei/t;->l:J

    move-object/from16 p2, v5

    iget-object v5, v6, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 98
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_19

    .line 99
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_19
    iget-object v5, v6, Lcom/google/android/libraries/navigation/internal/ei/s;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 100
    check-cast v5, Lcom/google/android/libraries/navigation/internal/ei/t;

    move-object/from16 v16, v10

    iget v10, v5, Lcom/google/android/libraries/navigation/internal/ei/t;->a:I

    or-int/lit16 v10, v10, 0x2000

    iput v10, v5, Lcom/google/android/libraries/navigation/internal/ei/t;->a:I

    iput-wide v7, v5, Lcom/google/android/libraries/navigation/internal/ei/t;->o:J

    iget-object v5, v6, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 101
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_1a

    .line 102
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1a
    iget-object v5, v6, Lcom/google/android/libraries/navigation/internal/ei/s;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 103
    check-cast v5, Lcom/google/android/libraries/navigation/internal/ei/t;

    iget v7, v5, Lcom/google/android/libraries/navigation/internal/ei/t;->a:I

    and-int/lit16 v7, v7, -0x1001

    iput v7, v5, Lcom/google/android/libraries/navigation/internal/ei/t;->a:I

    const/4 v8, 0x0

    iput-boolean v8, v5, Lcom/google/android/libraries/navigation/internal/ei/t;->n:Z

    .line 104
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/ei/t;

    new-array v6, v8, [B

    invoke-interface {v14, v5, v6, v12}, Lcom/google/android/libraries/navigation/internal/rt/d;->n(Lcom/google/android/libraries/navigation/internal/ei/t;[BLcom/google/android/libraries/navigation/internal/nq/a;)V

    goto :goto_c

    :cond_1b
    move-object/from16 p2, v8

    move-object/from16 v16, v10

    const/4 v8, 0x0

    .line 105
    invoke-interface {v14, v4}, Lcom/google/android/libraries/navigation/internal/rt/d;->c(Lcom/google/android/libraries/geo/mapcore/internal/model/cl;)Z

    move-result v5

    if-eqz v5, :cond_1d

    .line 106
    invoke-interface {v14, v3}, Lcom/google/android/libraries/navigation/internal/rt/d;->l(Lcom/google/android/libraries/navigation/internal/ei/t;)V

    goto :goto_c

    :cond_1c
    move-object/from16 p2, v8

    move-object/from16 v16, v10

    const/4 v8, 0x0

    :cond_1d
    :goto_c
    if-eq v9, v15, :cond_22

    .line 104
    iget-object v5, v13, Lcom/google/android/libraries/navigation/internal/rs/cf;->d:Lcom/google/android/libraries/navigation/internal/rt/d;

    iget-boolean v6, v3, Lcom/google/android/libraries/navigation/internal/ei/t;->n:Z

    if-eqz v6, :cond_1f

    if-eqz v5, :cond_1f

    .line 111
    invoke-interface {v5, v4}, Lcom/google/android/libraries/navigation/internal/rt/d;->i(Lcom/google/android/libraries/geo/mapcore/internal/model/cl;)Lcom/google/android/libraries/navigation/internal/ei/t;

    move-result-object v6

    if-eqz v6, :cond_1e

    iget-wide v6, v6, Lcom/google/android/libraries/navigation/internal/ei/t;->l:J

    iget-wide v9, v3, Lcom/google/android/libraries/navigation/internal/ei/t;->l:J

    cmp-long v6, v6, v9

    if-nez v6, :cond_1e

    const/4 v6, 0x1

    .line 112
    invoke-virtual {v2, v4, v5, v3, v6}, Lcom/google/android/libraries/navigation/internal/rs/aa;->o(Lcom/google/android/libraries/geo/mapcore/internal/model/cl;Lcom/google/android/libraries/navigation/internal/rt/d;Lcom/google/android/libraries/navigation/internal/ei/t;Z)Lcom/google/android/libraries/geo/mapcore/internal/model/ck;

    move-result-object v10

    goto :goto_d

    :cond_1e
    const/4 v10, 0x0

    goto :goto_d

    .line 123
    :cond_1f
    iget v6, v3, Lcom/google/android/libraries/navigation/internal/ei/t;->a:I

    and-int/lit16 v6, v6, 0x2000

    if-eqz v6, :cond_20

    if-eqz v5, :cond_20

    .line 109
    invoke-interface {v5, v4}, Lcom/google/android/libraries/navigation/internal/rt/d;->i(Lcom/google/android/libraries/geo/mapcore/internal/model/cl;)Lcom/google/android/libraries/navigation/internal/ei/t;

    move-result-object v6

    if-eqz v6, :cond_1e

    iget-wide v6, v6, Lcom/google/android/libraries/navigation/internal/ei/t;->l:J

    iget-wide v9, v3, Lcom/google/android/libraries/navigation/internal/ei/t;->o:J

    cmp-long v6, v6, v9

    if-nez v6, :cond_1e

    const/4 v6, 0x1

    .line 110
    invoke-virtual {v2, v4, v5, v3, v6}, Lcom/google/android/libraries/navigation/internal/rs/aa;->o(Lcom/google/android/libraries/geo/mapcore/internal/model/cl;Lcom/google/android/libraries/navigation/internal/rt/d;Lcom/google/android/libraries/navigation/internal/ei/t;Z)Lcom/google/android/libraries/geo/mapcore/internal/model/ck;

    move-result-object v10

    goto :goto_d

    .line 107
    :cond_20
    invoke-interface {v14, v4}, Lcom/google/android/libraries/navigation/internal/rt/d;->c(Lcom/google/android/libraries/geo/mapcore/internal/model/cl;)Z

    move-result v5

    if-eqz v5, :cond_1e

    const/4 v6, 0x1

    .line 108
    invoke-virtual {v2, v4, v14, v3, v6}, Lcom/google/android/libraries/navigation/internal/rs/aa;->o(Lcom/google/android/libraries/geo/mapcore/internal/model/cl;Lcom/google/android/libraries/navigation/internal/rt/d;Lcom/google/android/libraries/navigation/internal/ei/t;Z)Lcom/google/android/libraries/geo/mapcore/internal/model/ck;

    move-result-object v10

    :goto_d
    if-eqz v10, :cond_22

    goto :goto_e

    :cond_21
    move-object/from16 p2, v8

    move-object/from16 v16, v10

    const/4 v8, 0x0

    :cond_22
    move-object/from16 v10, v16

    .line 113
    :goto_e
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/rs/br;->l()Z

    move-result v5

    if-nez v5, :cond_23

    .line 114
    invoke-interface {v11, v4, v10}, Lcom/google/android/libraries/navigation/internal/rt/g;->j(Lcom/google/android/libraries/geo/mapcore/internal/model/cl;Lcom/google/android/libraries/geo/mapcore/internal/model/ck;)V

    .line 115
    :cond_23
    sget-object v5, Lcom/google/android/libraries/navigation/internal/lt/s;->O:Lcom/google/android/libraries/navigation/internal/lt/aa;

    invoke-virtual {v2, v5, v1}, Lcom/google/android/libraries/navigation/internal/rs/aa;->u(Lcom/google/android/libraries/navigation/internal/lt/aa;Lcom/google/android/libraries/navigation/internal/rs/br;)V

    sget-object v5, Lcom/google/android/libraries/navigation/internal/lt/s;->P:Lcom/google/android/libraries/navigation/internal/lt/ab;

    .line 116
    invoke-interface {v10}, Lcom/google/android/libraries/geo/mapcore/internal/model/ck;->d()I

    move-result v6

    int-to-long v6, v6

    .line 117
    invoke-virtual {v2, v5, v1, v6, v7}, Lcom/google/android/libraries/navigation/internal/rs/aa;->w(Lcom/google/android/libraries/navigation/internal/lt/ab;Lcom/google/android/libraries/navigation/internal/rs/br;J)V

    move-object/from16 v5, p2

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    sget-object v0, Lcom/google/android/libraries/navigation/internal/lt/s;->Q:Lcom/google/android/libraries/navigation/internal/lt/aa;

    .line 127
    invoke-virtual {v2, v0, v1}, Lcom/google/android/libraries/navigation/internal/rs/aa;->u(Lcom/google/android/libraries/navigation/internal/lt/aa;Lcom/google/android/libraries/navigation/internal/rs/br;)V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/lt/s;->R:Lcom/google/android/libraries/navigation/internal/lt/ab;

    .line 128
    invoke-interface {v10}, Lcom/google/android/libraries/geo/mapcore/internal/model/ck;->d()I

    move-result v3

    int-to-long v5, v3

    .line 129
    invoke-virtual {v2, v0, v1, v5, v6}, Lcom/google/android/libraries/navigation/internal/rs/aa;->w(Lcom/google/android/libraries/navigation/internal/lt/ab;Lcom/google/android/libraries/navigation/internal/rs/br;J)V

    goto :goto_f

    .line 133
    :cond_24
    iget-boolean v0, v3, Lcom/google/android/libraries/navigation/internal/ei/t;->n:Z

    if-eqz v0, :cond_25

    sget-object v0, Lcom/google/android/libraries/navigation/internal/lt/s;->W:Lcom/google/android/libraries/navigation/internal/lt/aa;

    .line 124
    invoke-virtual {v2, v0, v1}, Lcom/google/android/libraries/navigation/internal/rs/aa;->u(Lcom/google/android/libraries/navigation/internal/lt/aa;Lcom/google/android/libraries/navigation/internal/rs/br;)V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/lt/s;->X:Lcom/google/android/libraries/navigation/internal/lt/ab;

    .line 125
    invoke-interface {v10}, Lcom/google/android/libraries/geo/mapcore/internal/model/ck;->d()I

    move-result v3

    int-to-long v5, v3

    .line 126
    invoke-virtual {v2, v0, v1, v5, v6}, Lcom/google/android/libraries/navigation/internal/rs/aa;->w(Lcom/google/android/libraries/navigation/internal/lt/ab;Lcom/google/android/libraries/navigation/internal/rs/br;J)V

    goto :goto_f

    :cond_25
    move-object v0, v1

    check-cast v0, Lcom/google/android/libraries/navigation/internal/rs/l;

    iget-boolean v0, v0, Lcom/google/android/libraries/navigation/internal/rs/l;->i:Z

    if-nez v0, :cond_26

    sget-object v0, Lcom/google/android/libraries/navigation/internal/lt/s;->U:Lcom/google/android/libraries/navigation/internal/lt/aa;

    .line 118
    invoke-virtual {v2, v0, v1}, Lcom/google/android/libraries/navigation/internal/rs/aa;->u(Lcom/google/android/libraries/navigation/internal/lt/aa;Lcom/google/android/libraries/navigation/internal/rs/br;)V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/lt/s;->V:Lcom/google/android/libraries/navigation/internal/lt/ab;

    .line 119
    invoke-interface {v10}, Lcom/google/android/libraries/geo/mapcore/internal/model/ck;->d()I

    move-result v3

    int-to-long v5, v3

    .line 120
    invoke-virtual {v2, v0, v1, v5, v6}, Lcom/google/android/libraries/navigation/internal/rs/aa;->w(Lcom/google/android/libraries/navigation/internal/lt/ab;Lcom/google/android/libraries/navigation/internal/rs/br;J)V

    goto :goto_f

    :cond_26
    sget-object v0, Lcom/google/android/libraries/navigation/internal/lt/s;->S:Lcom/google/android/libraries/navigation/internal/lt/aa;

    .line 121
    invoke-virtual {v2, v0, v1}, Lcom/google/android/libraries/navigation/internal/rs/aa;->u(Lcom/google/android/libraries/navigation/internal/lt/aa;Lcom/google/android/libraries/navigation/internal/rs/br;)V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/lt/s;->T:Lcom/google/android/libraries/navigation/internal/lt/ab;

    .line 122
    invoke-interface {v10}, Lcom/google/android/libraries/geo/mapcore/internal/model/ck;->d()I

    move-result v3

    int-to-long v5, v3

    .line 123
    invoke-virtual {v2, v0, v1, v5, v6}, Lcom/google/android/libraries/navigation/internal/rs/aa;->w(Lcom/google/android/libraries/navigation/internal/lt/ab;Lcom/google/android/libraries/navigation/internal/rs/br;J)V

    .line 129
    :goto_f
    iget-object v0, v2, Lcom/google/android/libraries/navigation/internal/rs/aa;->d:Lcom/google/android/libraries/navigation/internal/rs/ci;

    .line 130
    invoke-virtual {v0, v4}, Lcom/google/android/libraries/navigation/internal/rs/ci;->c(Lcom/google/android/libraries/geo/mapcore/internal/model/cl;)V

    move-object v0, v1

    check-cast v0, Lcom/google/android/libraries/navigation/internal/rs/l;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/rs/l;->d:Lcom/google/android/libraries/navigation/internal/akf/da;

    .line 131
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/rs/br;->m(Lcom/google/android/libraries/navigation/internal/akf/da;)Z

    move-result v0

    if-eqz v0, :cond_27

    .line 132
    invoke-virtual {v2, v10}, Lcom/google/android/libraries/navigation/internal/rs/aa;->g(Lcom/google/android/libraries/geo/mapcore/internal/model/ck;)Z

    move-result v0

    if-nez v0, :cond_27

    .line 134
    sget-object v0, Lcom/google/android/libraries/navigation/internal/rt/h;->h:Lcom/google/android/libraries/navigation/internal/rt/h;

    invoke-virtual {v2, v1, v0, v10}, Lcom/google/android/libraries/navigation/internal/rs/aa;->m(Lcom/google/android/libraries/navigation/internal/rs/br;Lcom/google/android/libraries/navigation/internal/rt/h;Lcom/google/android/libraries/geo/mapcore/internal/model/ck;)V

    goto/16 :goto_3

    .line 133
    :cond_27
    sget-object v0, Lcom/google/android/libraries/navigation/internal/rt/h;->a:Lcom/google/android/libraries/navigation/internal/rt/h;

    invoke-virtual {v2, v1, v0, v10}, Lcom/google/android/libraries/navigation/internal/rs/aa;->m(Lcom/google/android/libraries/navigation/internal/rs/br;Lcom/google/android/libraries/navigation/internal/rt/h;Lcom/google/android/libraries/geo/mapcore/internal/model/ck;)V

    goto/16 :goto_3

    :cond_28
    move-object/from16 v18, v8

    move-object/from16 v19, v9

    move v8, v11

    .line 82
    iget v0, v5, Lcom/google/android/libraries/navigation/internal/rn/ad;->e:I

    iget-object v0, v5, Lcom/google/android/libraries/navigation/internal/rn/ad;->d:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 7
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/rs/aa;->r(Ljava/util/List;)I

    move-result v14

    .line 8
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ei/t;->p:Lcom/google/android/libraries/navigation/internal/ei/t;

    .line 9
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/google/android/libraries/navigation/internal/ei/s;

    move-object v0, v1

    check-cast v0, Lcom/google/android/libraries/navigation/internal/rs/l;

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/rs/l;->b:Lcom/google/android/libraries/geo/mapcore/internal/model/cl;

    new-instance v6, Lcom/google/android/libraries/navigation/internal/gz/a;

    iget-object v0, v2, Lcom/google/android/libraries/navigation/internal/rs/aa;->e:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 10
    invoke-direct {v6, v0}, Lcom/google/android/libraries/navigation/internal/gz/a;-><init>(Lcom/google/android/libraries/navigation/internal/nq/a;)V

    move v7, v14

    .line 11
    invoke-virtual/range {v2 .. v7}, Lcom/google/android/libraries/navigation/internal/rs/aa;->y(Lcom/google/android/libraries/navigation/internal/ei/s;Lcom/google/android/libraries/geo/mapcore/internal/model/cl;Lcom/google/android/libraries/navigation/internal/rn/ad;Lcom/google/android/libraries/navigation/internal/gz/a;I)V

    move v14, v7

    .line 12
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ei/t;

    .line 13
    invoke-virtual {v2, v1, v0}, Lcom/google/android/libraries/navigation/internal/rs/aa;->p(Lcom/google/android/libraries/navigation/internal/rs/br;Lcom/google/android/libraries/navigation/internal/ei/t;)V

    iget-object v0, v2, Lcom/google/android/libraries/navigation/internal/rs/aa;->t:Lcom/google/android/libraries/navigation/internal/rs/cf;

    iget-object v9, v0, Lcom/google/android/libraries/navigation/internal/rs/cf;->c:Lcom/google/android/libraries/navigation/internal/rt/d;

    if-eqz v9, :cond_29

    invoke-interface {v9}, Lcom/google/android/libraries/navigation/internal/rt/d;->o()Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v11, v5, Lcom/google/android/libraries/navigation/internal/rn/ad;->b:Ljava/lang/String;

    iget-object v12, v5, Lcom/google/android/libraries/navigation/internal/rn/ad;->c:Ljava/lang/String;

    iget-object v0, v5, Lcom/google/android/libraries/navigation/internal/rn/ad;->a:Lcom/google/android/libraries/navigation/internal/ahs/av;

    iget v13, v0, Lcom/google/android/libraries/navigation/internal/ahs/av;->d:I

    move-object v10, v4

    .line 14
    invoke-interface/range {v9 .. v14}, Lcom/google/android/libraries/navigation/internal/rt/d;->m(Lcom/google/android/libraries/geo/mapcore/internal/model/cl;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v4, v10

    .line 15
    :cond_29
    sget-object v0, Lcom/google/android/libraries/navigation/internal/rt/h;->d:Lcom/google/android/libraries/navigation/internal/rt/h;

    const/4 v5, 0x0

    invoke-virtual {v2, v1, v0, v5}, Lcom/google/android/libraries/navigation/internal/rs/aa;->m(Lcom/google/android/libraries/navigation/internal/rs/br;Lcom/google/android/libraries/navigation/internal/rt/h;Lcom/google/android/libraries/geo/mapcore/internal/model/ck;)V

    iget-object v0, v2, Lcom/google/android/libraries/navigation/internal/rs/aa;->d:Lcom/google/android/libraries/navigation/internal/rs/ci;

    .line 16
    invoke-virtual {v0, v4}, Lcom/google/android/libraries/navigation/internal/rs/ci;->c(Lcom/google/android/libraries/geo/mapcore/internal/model/cl;)V

    .line 17
    sget-object v0, Lcom/google/android/libraries/navigation/internal/lt/s;->Z:Lcom/google/android/libraries/navigation/internal/lt/aa;

    invoke-virtual {v2, v0, v1}, Lcom/google/android/libraries/navigation/internal/rs/aa;->u(Lcom/google/android/libraries/navigation/internal/lt/aa;Lcom/google/android/libraries/navigation/internal/rs/br;)V

    goto/16 :goto_3

    :cond_2a
    move-object/from16 v18, v8

    move-object/from16 v19, v9

    move v8, v11

    iget-object v3, v5, Lcom/google/android/libraries/navigation/internal/rn/ad;->a:Lcom/google/android/libraries/navigation/internal/ahs/av;

    iget v4, v3, Lcom/google/android/libraries/navigation/internal/ahs/av;->a:I

    and-int/lit8 v4, v4, 0x20

    if-eqz v4, :cond_30

    .line 18
    sget-object v4, Lcom/google/android/libraries/navigation/internal/lt/s;->L:Lcom/google/android/libraries/navigation/internal/lt/aa;

    invoke-virtual {v2, v4, v1}, Lcom/google/android/libraries/navigation/internal/rs/aa;->u(Lcom/google/android/libraries/navigation/internal/lt/aa;Lcom/google/android/libraries/navigation/internal/rs/br;)V

    sget-object v4, Lcom/google/android/libraries/navigation/internal/lt/s;->M:Lcom/google/android/libraries/navigation/internal/lt/aa;

    .line 19
    invoke-virtual {v2, v4, v1}, Lcom/google/android/libraries/navigation/internal/rs/aa;->v(Lcom/google/android/libraries/navigation/internal/lt/aa;Lcom/google/android/libraries/navigation/internal/rs/br;)V

    sget-object v4, Lcom/google/android/libraries/navigation/internal/lt/s;->N:Lcom/google/android/libraries/navigation/internal/lt/ab;

    iget-object v6, v3, Lcom/google/android/libraries/navigation/internal/ahs/av;->c:Lcom/google/android/libraries/navigation/internal/aiz/x;

    .line 20
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/x;->c()I

    move-result v6

    int-to-long v6, v6

    .line 21
    invoke-virtual {v2, v4, v1, v6, v7}, Lcom/google/android/libraries/navigation/internal/rs/aa;->w(Lcom/google/android/libraries/navigation/internal/lt/ab;Lcom/google/android/libraries/navigation/internal/rs/br;J)V

    sget-object v4, Lcom/google/android/libraries/navigation/internal/lt/s;->ay:Lcom/google/android/libraries/navigation/internal/lt/ab;

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/ahs/av;->c:Lcom/google/android/libraries/navigation/internal/aiz/x;

    .line 22
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/x;->c()I

    move-result v3

    int-to-long v12, v3

    .line 23
    sget-object v3, Lcom/google/android/libraries/navigation/internal/afb/q;->c:Lcom/google/android/libraries/navigation/internal/afb/q;

    .line 24
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/afb/l;

    .line 25
    sget-object v6, Lcom/google/android/libraries/navigation/internal/afb/n;->d:Lcom/google/android/libraries/navigation/internal/afb/n;

    .line 26
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/navigation/internal/afb/m;

    iget-object v7, v2, Lcom/google/android/libraries/navigation/internal/rs/aa;->h:Lcom/google/android/libraries/navigation/internal/ow/ap;

    iget-object v7, v7, Lcom/google/android/libraries/navigation/internal/ow/ap;->a:Ljava/lang/String;

    iget-object v9, v6, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 27
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v9

    if-nez v9, :cond_2b

    .line 28
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2b
    iget-object v9, v6, Lcom/google/android/libraries/navigation/internal/afb/m;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 29
    check-cast v9, Lcom/google/android/libraries/navigation/internal/afb/n;

    .line 30
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v10, v9, Lcom/google/android/libraries/navigation/internal/afb/n;->a:I

    const/4 v15, 0x1

    or-int/2addr v10, v15

    iput v10, v9, Lcom/google/android/libraries/navigation/internal/afb/n;->a:I

    iput-object v7, v9, Lcom/google/android/libraries/navigation/internal/afb/n;->b:Ljava/lang/String;

    sget v7, Lcom/google/android/libraries/navigation/internal/afb/p;->b:I

    iget-object v9, v6, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 31
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v9

    if-nez v9, :cond_2c

    .line 32
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2c
    iget-object v9, v6, Lcom/google/android/libraries/navigation/internal/afb/m;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 33
    check-cast v9, Lcom/google/android/libraries/navigation/internal/afb/n;

    add-int/lit8 v10, v7, -0x1

    if-eqz v7, :cond_2f

    iput v10, v9, Lcom/google/android/libraries/navigation/internal/afb/n;->c:I

    iget v7, v9, Lcom/google/android/libraries/navigation/internal/afb/n;->a:I

    or-int/lit8 v7, v7, 0x2

    iput v7, v9, Lcom/google/android/libraries/navigation/internal/afb/n;->a:I

    iget-object v7, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 35
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_2d

    .line 36
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2d
    iget-object v7, v3, Lcom/google/android/libraries/navigation/internal/afb/l;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 37
    check-cast v7, Lcom/google/android/libraries/navigation/internal/afb/q;

    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/navigation/internal/afb/n;

    .line 38
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v7, Lcom/google/android/libraries/navigation/internal/afb/q;->b:Lcom/google/android/libraries/navigation/internal/afb/n;

    iget v6, v7, Lcom/google/android/libraries/navigation/internal/afb/q;->a:I

    or-int/lit8 v6, v6, 0x40

    iput v6, v7, Lcom/google/android/libraries/navigation/internal/afb/q;->a:I

    .line 39
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/afb/q;

    iget-object v6, v2, Lcom/google/android/libraries/navigation/internal/rs/aa;->n:Lcom/google/android/libraries/navigation/internal/lr/b;

    .line 40
    invoke-interface {v6, v4}, Lcom/google/android/libraries/navigation/internal/lr/b;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Lcom/google/android/libraries/navigation/internal/lq/al;

    move-object v4, v1

    check-cast v4, Lcom/google/android/libraries/navigation/internal/rs/l;

    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/rs/l;->a:Lcom/google/android/libraries/navigation/internal/ahs/an;

    iget v4, v4, Lcom/google/android/libraries/navigation/internal/ahs/an;->aj:I

    int-to-long v10, v4

    .line 41
    sget-object v4, Lcom/google/android/libraries/navigation/internal/acz/an;->H:Lcom/google/android/libraries/navigation/internal/acz/an;

    .line 42
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/acz/i;

    iget-object v6, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 43
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v6

    if-nez v6, :cond_2e

    .line 44
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2e
    iget-object v6, v4, Lcom/google/android/libraries/navigation/internal/acz/i;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 45
    check-cast v6, Lcom/google/android/libraries/navigation/internal/acz/an;

    .line 46
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v6, Lcom/google/android/libraries/navigation/internal/acz/an;->A:Lcom/google/android/libraries/navigation/internal/afb/q;

    iget v3, v6, Lcom/google/android/libraries/navigation/internal/acz/an;->d:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v6, Lcom/google/android/libraries/navigation/internal/acz/an;->d:I

    .line 47
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Lcom/google/android/libraries/navigation/internal/acz/an;

    .line 48
    invoke-virtual/range {v9 .. v14}, Lcom/google/android/libraries/navigation/internal/lq/al;->c(JJLcom/google/android/libraries/navigation/internal/acz/an;)V

    goto :goto_10

    :cond_2f
    const/16 v17, 0x0

    .line 34
    throw v17
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_30
    const/4 v15, 0x1

    .line 49
    :goto_10
    :try_start_3
    invoke-virtual {v2, v1, v5, v0}, Lcom/google/android/libraries/navigation/internal/rs/aa;->a(Lcom/google/android/libraries/navigation/internal/rs/br;Lcom/google/android/libraries/navigation/internal/rn/ad;Lcom/google/android/libraries/navigation/internal/gz/a;)Lcom/google/android/libraries/geo/mapcore/internal/model/ck;

    move-result-object v10
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Lcom/google/android/libraries/navigation/internal/rs/x; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_12

    .line 55
    :catch_0
    :try_start_4
    iget-object v0, v2, Lcom/google/android/libraries/navigation/internal/rs/aa;->d:Lcom/google/android/libraries/navigation/internal/rs/ci;

    move-object v3, v1

    check-cast v3, Lcom/google/android/libraries/navigation/internal/rs/l;

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/rs/l;->b:Lcom/google/android/libraries/geo/mapcore/internal/model/cl;

    .line 50
    invoke-virtual {v0, v3}, Lcom/google/android/libraries/navigation/internal/rs/ci;->a(Lcom/google/android/libraries/geo/mapcore/internal/model/cl;)V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/acf/j;->b:Lcom/google/android/libraries/navigation/internal/acf/j$a;

    const/16 v3, 0x4f1

    invoke-interface {v0, v3}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object v0

    .line 51
    check-cast v0, Lcom/google/android/libraries/navigation/internal/acf/h;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/acf/h;->s()V

    :goto_11
    const/4 v10, 0x0

    goto :goto_12

    :catch_1
    move-exception v0

    .line 52
    sget-object v3, Lcom/google/android/libraries/navigation/internal/rt/h;->c:Lcom/google/android/libraries/navigation/internal/rt/h;

    const/4 v12, 0x0

    invoke-virtual {v2, v1, v3, v12}, Lcom/google/android/libraries/navigation/internal/rs/aa;->m(Lcom/google/android/libraries/navigation/internal/rs/br;Lcom/google/android/libraries/navigation/internal/rt/h;Lcom/google/android/libraries/geo/mapcore/internal/model/ck;)V

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/rs/aa;->d:Lcom/google/android/libraries/navigation/internal/rs/ci;

    move-object v4, v1

    check-cast v4, Lcom/google/android/libraries/navigation/internal/rs/l;

    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/rs/l;->b:Lcom/google/android/libraries/geo/mapcore/internal/model/cl;

    .line 53
    invoke-virtual {v3, v4}, Lcom/google/android/libraries/navigation/internal/rs/ci;->a(Lcom/google/android/libraries/geo/mapcore/internal/model/cl;)V

    sget-object v3, Lcom/google/android/libraries/navigation/internal/rs/aa;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 54
    sget-object v4, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    const/16 v6, 0x4f0

    .line 55
    invoke-static {v4, v6, v0, v3}, Lcom/google/android/libraries/navigation/internal/b/c;->l(Lcom/google/android/libraries/navigation/internal/yv/a;CLjava/lang/Throwable;Lcom/google/android/libraries/navigation/internal/acf/j;)V

    goto :goto_11

    :goto_12
    if-nez v10, :cond_32

    .line 56
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/rs/br;->l()Z

    move-result v0

    if-eqz v0, :cond_3a

    iget-object v0, v5, Lcom/google/android/libraries/navigation/internal/rn/ad;->a:Lcom/google/android/libraries/navigation/internal/ahs/av;

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/ahs/av;->a:I

    and-int/lit8 v3, v0, 0x20

    if-eqz v3, :cond_31

    goto :goto_13

    :cond_31
    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_3a

    .line 57
    :cond_32
    :goto_13
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/rs/br;->l()Z

    move-result v0

    if-eqz v0, :cond_33

    .line 60
    sget-object v0, Lcom/google/android/libraries/navigation/internal/lt/s;->ad:Lcom/google/android/libraries/navigation/internal/lt/aa;

    invoke-virtual {v2, v0, v1}, Lcom/google/android/libraries/navigation/internal/rs/aa;->u(Lcom/google/android/libraries/navigation/internal/lt/aa;Lcom/google/android/libraries/navigation/internal/rs/br;)V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/lt/s;->ae:Lcom/google/android/libraries/navigation/internal/lt/aa;

    .line 61
    invoke-virtual {v2, v0, v1}, Lcom/google/android/libraries/navigation/internal/rs/aa;->v(Lcom/google/android/libraries/navigation/internal/lt/aa;Lcom/google/android/libraries/navigation/internal/rs/br;)V

    goto :goto_14

    .line 71
    :cond_33
    move-object v0, v1

    check-cast v0, Lcom/google/android/libraries/navigation/internal/rs/l;

    iget-boolean v0, v0, Lcom/google/android/libraries/navigation/internal/rs/l;->g:Z

    if-eqz v0, :cond_34

    .line 58
    sget-object v0, Lcom/google/android/libraries/navigation/internal/lt/s;->K:Lcom/google/android/libraries/navigation/internal/lt/aa;

    invoke-virtual {v2, v0, v1}, Lcom/google/android/libraries/navigation/internal/rs/aa;->u(Lcom/google/android/libraries/navigation/internal/lt/aa;Lcom/google/android/libraries/navigation/internal/rs/br;)V

    goto :goto_14

    .line 59
    :cond_34
    sget-object v0, Lcom/google/android/libraries/navigation/internal/lt/s;->J:Lcom/google/android/libraries/navigation/internal/lt/aa;

    invoke-virtual {v2, v0, v1}, Lcom/google/android/libraries/navigation/internal/rs/aa;->u(Lcom/google/android/libraries/navigation/internal/lt/aa;Lcom/google/android/libraries/navigation/internal/rs/br;)V

    .line 61
    :goto_14
    move-object v0, v1

    check-cast v0, Lcom/google/android/libraries/navigation/internal/rs/l;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/rs/l;->d:Lcom/google/android/libraries/navigation/internal/akf/da;

    .line 62
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/rs/br;->m(Lcom/google/android/libraries/navigation/internal/akf/da;)Z

    move-result v0

    if-eqz v0, :cond_38

    if-eqz v10, :cond_36

    .line 63
    invoke-virtual {v2, v10}, Lcom/google/android/libraries/navigation/internal/rs/aa;->g(Lcom/google/android/libraries/geo/mapcore/internal/model/ck;)Z

    move-result v0

    if-eqz v0, :cond_35

    sget-object v0, Lcom/google/android/libraries/navigation/internal/rt/h;->a:Lcom/google/android/libraries/navigation/internal/rt/h;

    goto :goto_15

    :cond_35
    sget-object v0, Lcom/google/android/libraries/navigation/internal/rt/h;->h:Lcom/google/android/libraries/navigation/internal/rt/h;

    goto :goto_15

    .line 64
    :cond_36
    invoke-static/range {p1 .. p2}, Lcom/google/android/libraries/navigation/internal/rs/aa;->n(Lcom/google/android/libraries/navigation/internal/rs/br;Lcom/google/android/libraries/navigation/internal/rn/ad;)[B

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-eqz v0, :cond_37

    :try_start_5
    iget-object v0, v2, Lcom/google/android/libraries/navigation/internal/rs/aa;->l:Lcom/google/android/libraries/navigation/internal/rt/f;

    .line 65
    invoke-static/range {p1 .. p2}, Lcom/google/android/libraries/navigation/internal/rs/aa;->n(Lcom/google/android/libraries/navigation/internal/rs/br;Lcom/google/android/libraries/navigation/internal/rn/ad;)[B

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/google/android/libraries/navigation/internal/rt/f;->a([B)Z

    move-result v0

    if-eqz v0, :cond_37

    .line 67
    sget-object v0, Lcom/google/android/libraries/navigation/internal/rt/h;->a:Lcom/google/android/libraries/navigation/internal/rt/h;

    goto :goto_15

    .line 66
    :cond_37
    sget-object v0, Lcom/google/android/libraries/navigation/internal/rt/h;->h:Lcom/google/android/libraries/navigation/internal/rt/h;
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_15

    :catch_2
    move-exception v0

    .line 51
    :try_start_6
    sget-object v3, Lcom/google/android/libraries/navigation/internal/rs/aa;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 68
    sget-object v4, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    const/16 v5, 0x4eb

    .line 69
    invoke-static {v4, v5, v0, v3}, Lcom/google/android/libraries/navigation/internal/b/c;->l(Lcom/google/android/libraries/navigation/internal/yv/a;CLjava/lang/Throwable;Lcom/google/android/libraries/navigation/internal/acf/j;)V

    .line 70
    sget-object v0, Lcom/google/android/libraries/navigation/internal/rt/h;->c:Lcom/google/android/libraries/navigation/internal/rt/h;

    goto :goto_15

    .line 71
    :cond_38
    sget-object v0, Lcom/google/android/libraries/navigation/internal/rt/h;->a:Lcom/google/android/libraries/navigation/internal/rt/h;

    .line 63
    :goto_15
    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/rs/aa;->d:Lcom/google/android/libraries/navigation/internal/rs/ci;

    move-object v4, v1

    check-cast v4, Lcom/google/android/libraries/navigation/internal/rs/l;

    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/rs/l;->b:Lcom/google/android/libraries/geo/mapcore/internal/model/cl;

    .line 72
    invoke-virtual {v3, v4}, Lcom/google/android/libraries/navigation/internal/rs/ci;->c(Lcom/google/android/libraries/geo/mapcore/internal/model/cl;)V

    sget-object v5, Lcom/google/android/libraries/navigation/internal/rt/h;->c:Lcom/google/android/libraries/navigation/internal/rt/h;

    if-ne v0, v5, :cond_39

    .line 73
    invoke-virtual {v3, v4}, Lcom/google/android/libraries/navigation/internal/rs/ci;->a(Lcom/google/android/libraries/geo/mapcore/internal/model/cl;)V

    .line 74
    :cond_39
    invoke-virtual {v2, v1, v0, v10}, Lcom/google/android/libraries/navigation/internal/rs/aa;->m(Lcom/google/android/libraries/navigation/internal/rs/br;Lcom/google/android/libraries/navigation/internal/rt/h;Lcom/google/android/libraries/geo/mapcore/internal/model/ck;)V

    .line 6
    :cond_3a
    :goto_16
    move-object v0, v1

    check-cast v0, Lcom/google/android/libraries/navigation/internal/rs/l;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/rs/l;->d:Lcom/google/android/libraries/navigation/internal/akf/da;

    sget-object v3, Lcom/google/android/libraries/navigation/internal/akf/da;->d:Lcom/google/android/libraries/navigation/internal/akf/da;

    if-ne v0, v3, :cond_3b

    move v11, v15

    goto :goto_17

    :cond_3b
    move v11, v8

    :goto_17
    move-object v0, v1

    check-cast v0, Lcom/google/android/libraries/navigation/internal/rs/l;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/rs/l;->a:Lcom/google/android/libraries/navigation/internal/ahs/an;

    iget-object v1, v2, Lcom/google/android/libraries/navigation/internal/rs/aa;->g:Lcom/google/android/libraries/navigation/internal/ahs/an;

    if-ne v0, v1, :cond_3c

    iget-object v0, v2, Lcom/google/android/libraries/navigation/internal/rs/aa;->t:Lcom/google/android/libraries/navigation/internal/rs/cf;

    .line 135
    invoke-virtual {v0, v11}, Lcom/google/android/libraries/navigation/internal/rs/cf;->a(Z)V

    .line 136
    :cond_3c
    :goto_18
    monitor-exit v19
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    if-eqz v18, :cond_3d

    .line 138
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_3d
    return-void

    :cond_3e
    move-object/from16 v18, v8

    move-object/from16 v19, v9

    move-object/from16 v17, v10

    .line 5
    :try_start_7
    throw v17

    :catchall_0
    move-exception v0

    move-object/from16 v18, v8

    move-object/from16 v19, v9

    .line 136
    :goto_19
    monitor-exit v19
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_1a

    :catchall_2
    move-exception v0

    goto :goto_19

    :catchall_3
    move-exception v0

    move-object/from16 v18, v8

    :goto_1a
    move-object v1, v0

    if-eqz v18, :cond_3f

    .line 137
    :try_start_9
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    goto :goto_1b

    :catchall_4
    move-exception v0

    .line 1
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_3f
    :goto_1b
    throw v1
.end method
