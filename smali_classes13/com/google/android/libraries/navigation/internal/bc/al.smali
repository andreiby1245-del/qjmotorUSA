.class final synthetic Lcom/google/android/libraries/navigation/internal/bc/al;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/bc/bl;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/bj/h;

.field private final synthetic c:Lcom/google/android/libraries/navigation/internal/bc/ba;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/bc/bl;Lcom/google/android/libraries/navigation/internal/bj/h;Lcom/google/android/libraries/navigation/internal/bc/ba;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/bc/al;->a:Lcom/google/android/libraries/navigation/internal/bc/bl;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/bc/al;->b:Lcom/google/android/libraries/navigation/internal/bj/h;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/bc/al;->c:Lcom/google/android/libraries/navigation/internal/bc/ba;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 35

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/bc/al;->a:Lcom/google/android/libraries/navigation/internal/bc/bl;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/bc/bl;->p:Lcom/google/android/libraries/navigation/internal/gt/c;

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/bc/bl;->ad:Lcom/google/android/libraries/navigation/internal/au/d;

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/bc/al;->b:Lcom/google/android/libraries/navigation/internal/bj/h;

    iget-object v5, v1, Lcom/google/android/libraries/navigation/internal/bc/bl;->K:Lcom/google/android/libraries/navigation/internal/tn/b;

    invoke-virtual {v1, v4}, Lcom/google/android/libraries/navigation/internal/bc/bl;->m(Lcom/google/android/libraries/navigation/internal/bj/h;)Z

    move-result v6

    iget-object v12, v1, Lcom/google/android/libraries/navigation/internal/bc/bl;->H:Lcom/google/android/libraries/navigation/internal/bf/bk;

    const-string v7, "DirectionsOverlayManager.createDirectionsMapData()"

    .line 2
    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v13

    :try_start_0
    move-object v7, v4

    check-cast v7, Lcom/google/android/libraries/navigation/internal/bj/b;

    iget-object v14, v7, Lcom/google/android/libraries/navigation/internal/bj/b;->a:Lcom/google/android/libraries/navigation/internal/bf/bg;

    const-string v7, "routes"

    .line 3
    invoke-static {v14, v7}, Lcom/google/android/libraries/navigation/internal/acb/ap;->r(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v7, v4

    check-cast v7, Lcom/google/android/libraries/navigation/internal/bj/b;

    iget-object v15, v7, Lcom/google/android/libraries/navigation/internal/bj/b;->b:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 4
    invoke-virtual {v14}, Lcom/google/android/libraries/navigation/internal/bf/bg;->k()I

    move-result v7

    move-object v8, v15

    check-cast v8, Lcom/google/android/libraries/navigation/internal/acd/lt;

    iget v8, v8, Lcom/google/android/libraries/navigation/internal/acd/lt;->c:I

    const/16 v16, 0x0

    const/4 v9, 0x1

    if-ne v7, v8, :cond_0

    move v7, v9

    goto :goto_0

    :cond_0
    move/from16 v7, v16

    :goto_0
    const-string v8, "# routes != # textureTypes"

    .line 5
    invoke-static {v7, v8}, Lcom/google/android/libraries/navigation/internal/acb/ap;->b(ZLjava/lang/Object;)V

    .line 6
    invoke-virtual {v14}, Lcom/google/android/libraries/navigation/internal/bf/bg;->k()I

    move-result v7

    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/acd/hw;->d(I)Ljava/util/ArrayList;

    move-result-object v7

    move v8, v9

    .line 7
    invoke-static {v14, v12}, Lcom/google/android/libraries/navigation/internal/bc/bl;->q(Lcom/google/android/libraries/navigation/internal/bf/bg;Lcom/google/android/libraries/navigation/internal/bf/bk;)Z

    move-result v9

    .line 8
    invoke-static {v14, v12}, Lcom/google/android/libraries/navigation/internal/bc/bl;->r(Lcom/google/android/libraries/navigation/internal/bf/bg;Lcom/google/android/libraries/navigation/internal/bf/bk;)Ljava/time/Duration;

    move-result-object v10

    .line 9
    invoke-static {v14, v12}, Lcom/google/android/libraries/navigation/internal/bc/bl;->s(Lcom/google/android/libraries/navigation/internal/bf/bg;Lcom/google/android/libraries/navigation/internal/bf/bk;)Ljava/lang/Double;

    move-result-object v11

    .line 10
    invoke-virtual {v14}, Lcom/google/android/libraries/navigation/internal/bf/bg;->h()Z

    move-result v17
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    if-eqz v17, :cond_1

    :try_start_1
    invoke-virtual {v14}, Lcom/google/android/libraries/navigation/internal/bf/bg;->i()Lcom/google/android/libraries/navigation/internal/bf/bf;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Lcom/google/android/libraries/navigation/internal/bf/bf;->e()Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object v17
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v1, v0

    move-object/from16 v30, v13

    goto/16 :goto_12

    .line 42
    :cond_1
    :try_start_2
    sget-object v17, Lcom/google/android/libraries/navigation/internal/acb/a;->a:Lcom/google/android/libraries/navigation/internal/acb/a;

    :goto_1
    move-object/from16 v18, v2

    move/from16 v2, v16

    .line 11
    :goto_2
    invoke-virtual {v14}, Lcom/google/android/libraries/navigation/internal/bf/bg;->k()I

    move-result v8

    if-ge v2, v8, :cond_1c

    move-object v8, v7

    .line 12
    invoke-virtual {v14, v2}, Lcom/google/android/libraries/navigation/internal/bf/bg;->j(I)Lcom/google/android/libraries/navigation/internal/bf/bf;

    move-result-object v7

    move-object/from16 v26, v3

    move-object/from16 v27, v4

    iget-wide v3, v7, Lcom/google/android/libraries/navigation/internal/bf/bf;->Z:J

    .line 13
    invoke-virtual {v5, v3, v4}, Lcom/google/android/libraries/navigation/internal/tn/b;->a(J)Lcom/google/android/libraries/navigation/internal/at/e;

    move-result-object v19
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    if-nez v19, :cond_2

    move/from16 v28, v6

    :try_start_3
    new-instance v6, Lcom/google/android/libraries/navigation/internal/bf/ag;

    .line 14
    invoke-direct {v6, v7}, Lcom/google/android/libraries/navigation/internal/bf/ag;-><init>(Lcom/google/android/libraries/navigation/internal/bf/bf;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_3

    :cond_2
    move/from16 v28, v6

    move-object/from16 v6, v19

    .line 15
    :goto_3
    :try_start_4
    invoke-virtual {v15, v2}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object v19

    move/from16 v29, v2

    move-object/from16 v2, v19

    check-cast v2, Lcom/google/android/libraries/navigation/internal/bd/e;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    move-object/from16 v30, v13

    :try_start_5
    iget-boolean v13, v2, Lcom/google/android/libraries/navigation/internal/bd/e;->e:Z

    move-object/from16 v20, v7

    move-object/from16 v7, v27

    check-cast v7, Lcom/google/android/libraries/navigation/internal/bj/b;

    iget-boolean v7, v7, Lcom/google/android/libraries/navigation/internal/bj/b;->c:Z

    if-nez v13, :cond_3

    if-nez v7, :cond_3

    move-object v4, v8

    move/from16 v34, v9

    move-object v13, v10

    move-object/from16 v33, v17

    goto/16 :goto_10

    :cond_3
    if-nez v13, :cond_5

    if-eqz v28, :cond_5

    move-object/from16 v32, v8

    move/from16 v31, v13

    move-object/from16 v8, v17

    move-object/from16 v7, v20

    const/4 v13, 0x1

    .line 16
    invoke-static/range {v7 .. v12}, Lcom/google/android/libraries/navigation/internal/bc/bl;->t(Lcom/google/android/libraries/navigation/internal/bf/bf;Lcom/google/android/libraries/navigation/internal/acb/al;ZLjava/time/Duration;Ljava/lang/Double;Lcom/google/android/libraries/navigation/internal/bf/bk;)Z

    move-result v17

    if-nez v17, :cond_4

    goto :goto_4

    :cond_4
    move-object/from16 v33, v8

    move/from16 v34, v9

    move-object v13, v10

    move-object/from16 v4, v32

    goto/16 :goto_10

    :cond_5
    move-object/from16 v32, v8

    move/from16 v31, v13

    move-object/from16 v8, v17

    move-object/from16 v7, v20

    .line 17
    :goto_4
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/bd/e;->ordinal()I

    move-result v13

    const/16 v17, 0x0

    if-eqz v13, :cond_9

    move-object/from16 v33, v8

    const/4 v8, 0x1

    if-eq v13, v8, :cond_8

    const/4 v8, 0x2

    if-eq v13, v8, :cond_7

    const/4 v8, 0x3

    if-eq v13, v8, :cond_6

    sget-object v8, Lcom/google/android/libraries/navigation/internal/bf/bf;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 20
    sget-object v13, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    invoke-virtual {v8, v13}, Lcom/google/android/libraries/navigation/internal/acf/j;->e(Ljava/util/logging/Level;)Lcom/google/android/libraries/navigation/internal/acf/h;

    move-result-object v8

    const/16 v13, 0x48

    invoke-interface {v8, v13}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object v8

    check-cast v8, Lcom/google/android/libraries/navigation/internal/acf/h;

    const-string v13, "Unsupported TextureType: %s"

    invoke-interface {v8, v13, v2}, Lcom/google/android/libraries/navigation/internal/acf/h;->u(Ljava/lang/String;Ljava/lang/Object;)V

    move-object/from16 v8, v17

    goto :goto_6

    .line 38
    :cond_6
    iget-object v8, v7, Lcom/google/android/libraries/navigation/internal/bf/bf;->S:Lcom/google/android/libraries/navigation/internal/bf/bb;

    iget-object v8, v8, Lcom/google/android/libraries/navigation/internal/bf/bb;->b:Lcom/google/android/libraries/navigation/internal/bf/ay;

    goto :goto_6

    .line 19
    :cond_7
    iget-object v8, v7, Lcom/google/android/libraries/navigation/internal/bf/bf;->S:Lcom/google/android/libraries/navigation/internal/bf/bb;

    iget-object v8, v8, Lcom/google/android/libraries/navigation/internal/bf/bb;->a:Lcom/google/android/libraries/navigation/internal/bf/ay;

    goto :goto_6

    .line 38
    :cond_8
    iget-object v8, v7, Lcom/google/android/libraries/navigation/internal/bf/bf;->S:Lcom/google/android/libraries/navigation/internal/bf/bb;

    monitor-enter v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :try_start_6
    iget-object v13, v8, Lcom/google/android/libraries/navigation/internal/bf/bb;->d:Lcom/google/android/libraries/navigation/internal/bf/ay;

    .line 18
    monitor-exit v8

    goto :goto_5

    :catchall_1
    move-exception v0

    .line 43
    monitor-exit v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    throw v0

    :cond_9
    move-object/from16 v33, v8

    .line 18
    iget-object v8, v7, Lcom/google/android/libraries/navigation/internal/bf/bf;->S:Lcom/google/android/libraries/navigation/internal/bf/bb;

    monitor-enter v8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :try_start_8
    iget-object v13, v8, Lcom/google/android/libraries/navigation/internal/bf/bb;->c:Lcom/google/android/libraries/navigation/internal/bf/ay;

    .line 19
    monitor-exit v8
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :goto_5
    move-object v8, v13

    :goto_6
    if-eqz v8, :cond_b

    .line 20
    :try_start_9
    move-object v13, v8

    check-cast v13, Lcom/google/android/libraries/navigation/internal/bg/c;

    iget-object v13, v13, Lcom/google/android/libraries/navigation/internal/bg/c;->a:Lcom/google/android/libraries/navigation/internal/bf/bh;

    .line 21
    invoke-interface {v13}, Lcom/google/android/libraries/navigation/internal/bf/bh;->a()Lcom/google/android/libraries/navigation/internal/ow/ad;

    move-result-object v13

    move/from16 v34, v9

    .line 22
    invoke-interface {v6}, Lcom/google/android/libraries/navigation/internal/bf/bh;->a()Lcom/google/android/libraries/navigation/internal/ow/ad;

    move-result-object v9

    invoke-virtual {v13, v9}, Lcom/google/android/libraries/navigation/internal/ow/ad;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_a

    goto :goto_7

    :cond_a
    move/from16 v9, v16

    goto :goto_8

    :cond_b
    move/from16 v34, v9

    :goto_7
    const/4 v9, 0x1

    .line 23
    :goto_8
    invoke-interface/range {v26 .. v26}, Lcom/google/android/libraries/navigation/internal/au/d;->a()Lcom/google/android/libraries/navigation/internal/au/g;

    move-result-object v13

    iget-boolean v13, v13, Lcom/google/android/libraries/navigation/internal/au/g;->d:Z

    if-eqz v13, :cond_c

    iget-object v13, v7, Lcom/google/android/libraries/navigation/internal/bf/bf;->i:Lcom/google/android/libraries/navigation/internal/ail/an;

    move/from16 v19, v9

    .line 24
    sget-object v9, Lcom/google/android/libraries/navigation/internal/ail/an;->a:Lcom/google/android/libraries/navigation/internal/ail/an;

    if-ne v13, v9, :cond_d

    if-nez v31, :cond_d

    .line 25
    invoke-virtual {v14}, Lcom/google/android/libraries/navigation/internal/bf/bg;->i()Lcom/google/android/libraries/navigation/internal/bf/bf;

    move-result-object v9

    move-object v13, v10

    iget-wide v9, v9, Lcom/google/android/libraries/navigation/internal/bf/bf;->Z:J

    .line 26
    invoke-virtual {v5, v3, v4, v9, v10}, Lcom/google/android/libraries/navigation/internal/tn/b;->b(JJ)Lcom/google/android/libraries/navigation/internal/tn/a;

    move-result-object v3

    .line 27
    invoke-static {v6, v3}, Lcom/google/android/libraries/navigation/internal/at/b;->b(Lcom/google/android/libraries/navigation/internal/bf/bh;Lcom/google/android/libraries/navigation/internal/tn/a;)Lcom/google/android/libraries/navigation/internal/at/j;

    move-result-object v3

    if-eqz v3, :cond_e

    .line 28
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/at/j;->g()Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/ow/x;->R()Lcom/google/android/libraries/navigation/internal/ow/r;

    move-result-object v3

    goto :goto_9

    :cond_c
    move/from16 v19, v9

    :cond_d
    move-object v13, v10

    :cond_e
    move-object/from16 v3, v17

    :goto_9
    if-eqz v8, :cond_10

    move-object v4, v8

    check-cast v4, Lcom/google/android/libraries/navigation/internal/bg/c;

    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/bg/c;->b:Lcom/google/android/libraries/navigation/internal/ow/r;

    .line 29
    invoke-static {v4, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_f

    goto :goto_a

    :cond_f
    move/from16 v9, v16

    goto :goto_b

    :cond_10
    :goto_a
    const/4 v9, 0x1

    :goto_b
    if-nez v19, :cond_12

    if-eqz v9, :cond_11

    goto :goto_c

    .line 38
    :cond_11
    invoke-static {v8}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    move-object/from16 v4, v32

    invoke-interface {v4, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_10

    :cond_12
    :goto_c
    move-object/from16 v4, v32

    .line 29
    iget-object v8, v7, Lcom/google/android/libraries/navigation/internal/bf/bf;->t:Lcom/google/android/libraries/navigation/internal/aid/it;

    if-nez v8, :cond_14

    sget-object v9, Lcom/google/android/libraries/navigation/internal/bd/e;->a:Lcom/google/android/libraries/navigation/internal/bd/e;

    if-ne v2, v9, :cond_13

    sget-object v2, Lcom/google/android/libraries/navigation/internal/bd/e;->c:Lcom/google/android/libraries/navigation/internal/bd/e;

    goto :goto_d

    .line 34
    :cond_13
    sget-object v9, Lcom/google/android/libraries/navigation/internal/bd/e;->b:Lcom/google/android/libraries/navigation/internal/bd/e;

    if-ne v2, v9, :cond_14

    sget-object v2, Lcom/google/android/libraries/navigation/internal/bd/e;->d:Lcom/google/android/libraries/navigation/internal/bd/e;

    :cond_14
    :goto_d
    move-object/from16 v22, v2

    .line 30
    invoke-interface/range {v18 .. v18}, Lcom/google/android/libraries/navigation/internal/gt/c;->F()Lcom/google/android/libraries/navigation/internal/ake/bu;

    move-result-object v2

    iget v9, v2, Lcom/google/android/libraries/navigation/internal/ake/bu;->a:I

    const/high16 v10, 0x2000000

    and-int/2addr v10, v9

    if-eqz v10, :cond_15

    iget v10, v2, Lcom/google/android/libraries/navigation/internal/ake/bu;->h:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object/from16 v23, v10

    goto :goto_e

    :cond_15
    move-object/from16 v23, v17

    :goto_e
    const/high16 v10, 0x4000000

    and-int/2addr v9, v10

    if-eqz v9, :cond_16

    iget v2, v2, Lcom/google/android/libraries/navigation/internal/ake/bu;->i:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    :cond_16
    move-object/from16 v24, v17

    new-instance v19, Lcom/google/android/libraries/navigation/internal/bg/b;

    move-object/from16 v25, v3

    move-object/from16 v21, v6

    move-object/from16 v20, v7

    .line 31
    invoke-direct/range {v19 .. v25}, Lcom/google/android/libraries/navigation/internal/bg/b;-><init>(Lcom/google/android/libraries/navigation/internal/bf/bf;Lcom/google/android/libraries/navigation/internal/bf/bh;Lcom/google/android/libraries/navigation/internal/bd/e;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/google/android/libraries/navigation/internal/ow/r;)V

    move-object/from16 v2, v19

    move-object/from16 v7, v20

    new-instance v3, Lcom/google/android/libraries/navigation/internal/bg/c;

    .line 32
    invoke-direct {v3, v2}, Lcom/google/android/libraries/navigation/internal/bg/c;-><init>(Lcom/google/android/libraries/navigation/internal/bg/b;)V

    if-eqz v8, :cond_1a

    if-eqz v31, :cond_18

    iget-object v2, v7, Lcom/google/android/libraries/navigation/internal/bf/bf;->S:Lcom/google/android/libraries/navigation/internal/bf/bb;

    monitor-enter v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :try_start_a
    iget-object v6, v7, Lcom/google/android/libraries/navigation/internal/bf/bf;->t:Lcom/google/android/libraries/navigation/internal/aid/it;

    .line 35
    invoke-virtual {v8, v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_17

    iput-object v3, v2, Lcom/google/android/libraries/navigation/internal/bf/bb;->c:Lcom/google/android/libraries/navigation/internal/bf/ay;

    .line 36
    :cond_17
    monitor-exit v2

    goto :goto_f

    :catchall_2
    move-exception v0

    monitor-exit v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    throw v0

    .line 37
    :cond_18
    iget-object v2, v7, Lcom/google/android/libraries/navigation/internal/bf/bf;->S:Lcom/google/android/libraries/navigation/internal/bf/bb;

    monitor-enter v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :try_start_c
    iget-object v6, v7, Lcom/google/android/libraries/navigation/internal/bf/bf;->t:Lcom/google/android/libraries/navigation/internal/aid/it;

    .line 33
    invoke-virtual {v8, v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_19

    iput-object v3, v2, Lcom/google/android/libraries/navigation/internal/bf/bb;->d:Lcom/google/android/libraries/navigation/internal/bf/ay;

    .line 34
    :cond_19
    monitor-exit v2

    goto :goto_f

    :catchall_3
    move-exception v0

    monitor-exit v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :try_start_d
    throw v0

    :cond_1a
    if-eqz v31, :cond_1b

    iget-object v2, v7, Lcom/google/android/libraries/navigation/internal/bf/bf;->S:Lcom/google/android/libraries/navigation/internal/bf/bb;

    iput-object v3, v2, Lcom/google/android/libraries/navigation/internal/bf/bb;->a:Lcom/google/android/libraries/navigation/internal/bf/ay;

    goto :goto_f

    :cond_1b
    iget-object v2, v7, Lcom/google/android/libraries/navigation/internal/bf/bf;->S:Lcom/google/android/libraries/navigation/internal/bf/bb;

    iput-object v3, v2, Lcom/google/android/libraries/navigation/internal/bf/bb;->b:Lcom/google/android/libraries/navigation/internal/bf/ay;

    .line 37
    :goto_f
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :goto_10
    add-int/lit8 v2, v29, 0x1

    move-object v7, v4

    move-object v10, v13

    move-object/from16 v3, v26

    move-object/from16 v4, v27

    move/from16 v6, v28

    move-object/from16 v13, v30

    move-object/from16 v17, v33

    move/from16 v9, v34

    goto/16 :goto_2

    :catchall_4
    move-exception v0

    .line 44
    :try_start_e
    monitor-exit v8
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :try_start_f
    throw v0

    :cond_1c
    move-object/from16 v27, v4

    move-object v4, v7

    move-object/from16 v30, v13

    .line 19
    new-instance v2, Lcom/google/android/libraries/navigation/internal/bg/a;

    .line 39
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/acd/es;->t(Ljava/util/Collection;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v3

    move-object/from16 v4, v27

    check-cast v4, Lcom/google/android/libraries/navigation/internal/bj/b;

    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/bj/b;->h:Lcom/google/android/libraries/navigation/internal/acd/es;

    move-object/from16 v5, v27

    check-cast v5, Lcom/google/android/libraries/navigation/internal/bj/b;

    iget v5, v5, Lcom/google/android/libraries/navigation/internal/bj/b;->t:I

    .line 40
    invoke-direct {v2, v3, v4, v5}, Lcom/google/android/libraries/navigation/internal/bg/a;-><init>(Lcom/google/android/libraries/navigation/internal/acd/es;Lcom/google/android/libraries/navigation/internal/acd/es;I)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    if-eqz v30, :cond_1d

    .line 41
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_1d
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/bc/al;->c:Lcom/google/android/libraries/navigation/internal/bc/ba;

    iput-object v2, v1, Lcom/google/android/libraries/navigation/internal/bc/bl;->M:Lcom/google/android/libraries/navigation/internal/bg/a;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/bc/bl;->f:Ljava/util/concurrent/Executor;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/bc/aj;

    invoke-direct {v3, v0, v2}, Lcom/google/android/libraries/navigation/internal/bc/aj;-><init>(Lcom/google/android/libraries/navigation/internal/bc/ba;Lcom/google/android/libraries/navigation/internal/bg/a;)V

    .line 42
    invoke-interface {v1, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :catchall_5
    move-exception v0

    goto :goto_11

    :catchall_6
    move-exception v0

    move-object/from16 v30, v13

    :goto_11
    move-object v1, v0

    :goto_12
    if-eqz v30, :cond_1e

    .line 45
    :try_start_10
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    goto :goto_13

    :catchall_7
    move-exception v0

    .line 2
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1e
    :goto_13
    throw v1
.end method
