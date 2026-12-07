.class final synthetic Lcom/google/android/libraries/navigation/internal/rs/u;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/rs/aa;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/rs/br;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/rs/aa;Lcom/google/android/libraries/navigation/internal/rs/br;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/rs/u;->a:Lcom/google/android/libraries/navigation/internal/rs/aa;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/rs/u;->b:Lcom/google/android/libraries/navigation/internal/rs/br;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 24

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/rs/u;->b:Lcom/google/android/libraries/navigation/internal/rs/br;

    move-object v2, v1

    check-cast v2, Lcom/google/android/libraries/navigation/internal/rs/l;

    .line 1
    const-string v3, "DashServerTileStore.addTileRequest "

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/rs/l;->a:Lcom/google/android/libraries/navigation/internal/ahs/an;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/rs/u;->a:Lcom/google/android/libraries/navigation/internal/rs/aa;

    invoke-static {v3, v2}, Lcom/google/android/libraries/navigation/internal/abv/d;->b(Ljava/lang/String;Ljava/lang/Enum;)Lcom/google/android/libraries/navigation/internal/abv/a;

    move-result-object v3

    :try_start_0
    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/rs/aa;->b:Ljava/lang/Object;

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_15

    :try_start_1
    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/rs/aa;->g:Lcom/google/android/libraries/navigation/internal/ahs/an;

    if-eq v2, v5, :cond_0

    sget-object v5, Lcom/google/android/libraries/navigation/internal/rs/aa;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 2
    sget-object v6, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    const-string v7, "Tile type mismatch"

    const/16 v8, 0x4e9

    .line 3
    invoke-static {v6, v7, v8, v5}, Lcom/google/android/libraries/navigation/internal/b/c;->h(Lcom/google/android/libraries/navigation/internal/yv/a;Ljava/lang/String;CLcom/google/android/libraries/navigation/internal/acf/j;)V

    :cond_0
    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/rs/aa;->q:Lcom/google/android/libraries/navigation/internal/ald/a;

    .line 4
    invoke-interface {v5}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/pi/p;

    invoke-interface {v5}, Lcom/google/android/libraries/navigation/internal/pi/p;->c()Lcom/google/android/libraries/navigation/internal/pi/x;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/pi/h;

    iget-boolean v5, v5, Lcom/google/android/libraries/navigation/internal/pi/h;->f:Z

    if-nez v5, :cond_1

    goto :goto_0

    .line 37
    :cond_1
    move-object v5, v1

    check-cast v5, Lcom/google/android/libraries/navigation/internal/rs/l;

    iget-object v5, v5, Lcom/google/android/libraries/navigation/internal/rs/l;->j:Lcom/google/android/libraries/navigation/internal/jp/c;

    iget-object v5, v5, Lcom/google/android/libraries/navigation/internal/jp/c;->a:Lcom/google/android/libraries/navigation/internal/ahp/k;

    iget-object v6, v5, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v6

    if-nez v6, :cond_2

    .line 6
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object v5, v5, Lcom/google/android/libraries/navigation/internal/ahp/k;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 7
    check-cast v5, Lcom/google/android/libraries/navigation/internal/ahp/l;

    iget v2, v2, Lcom/google/android/libraries/navigation/internal/ahs/an;->aj:I

    iput v2, v5, Lcom/google/android/libraries/navigation/internal/ahp/l;->e:I

    iget v2, v5, Lcom/google/android/libraries/navigation/internal/ahp/l;->a:I

    or-int/lit8 v2, v2, 0x8

    iput v2, v5, Lcom/google/android/libraries/navigation/internal/ahp/l;->a:I

    .line 4
    :goto_0
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/rs/aa;->j:Lcom/google/android/libraries/navigation/internal/rs/w;

    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/rs/aa;->i:Lcom/google/android/libraries/navigation/internal/rs/q;

    .line 8
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/rs/q;->a()V

    const-string v6, "DashServerTileStore.doLocalRequest 1"

    .line 9
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_12

    :try_start_2
    const-string v7, "Tile lookup from in-memory Cache"

    .line 10
    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/abv/d;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/abv/a;

    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_10

    :try_start_3
    move-object v8, v1

    check-cast v8, Lcom/google/android/libraries/navigation/internal/rs/l;

    iget-object v8, v8, Lcom/google/android/libraries/navigation/internal/rs/l;->b:Lcom/google/android/libraries/geo/mapcore/internal/model/cl;

    iget-object v9, v0, Lcom/google/android/libraries/navigation/internal/rs/aa;->t:Lcom/google/android/libraries/navigation/internal/rs/cf;

    iget-object v9, v9, Lcom/google/android/libraries/navigation/internal/rs/cf;->b:Lcom/google/android/libraries/navigation/internal/rt/g;

    .line 11
    invoke-virtual {v0, v9, v8, v1}, Lcom/google/android/libraries/navigation/internal/rs/aa;->c(Lcom/google/android/libraries/navigation/internal/rt/g;Lcom/google/android/libraries/geo/mapcore/internal/model/cl;Lcom/google/android/libraries/navigation/internal/rs/br;)Lcom/google/android/libraries/geo/mapcore/internal/model/ck;

    move-result-object v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_d

    const/4 v12, 0x1

    if-nez v8, :cond_3

    .line 12
    :try_start_4
    sget-object v8, Lcom/google/android/libraries/navigation/internal/lt/s;->s:Lcom/google/android/libraries/navigation/internal/lt/aa;

    invoke-virtual {v0, v8, v1}, Lcom/google/android/libraries/navigation/internal/rs/aa;->u(Lcom/google/android/libraries/navigation/internal/lt/aa;Lcom/google/android/libraries/navigation/internal/rs/br;)V

    sget v8, Lcom/google/android/libraries/navigation/internal/ahp/j;->i:I

    .line 13
    invoke-virtual {v0, v1, v8}, Lcom/google/android/libraries/navigation/internal/rs/aa;->z(Lcom/google/android/libraries/navigation/internal/rs/br;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    move-object v1, v0

    move-object v12, v3

    move-object/from16 v23, v4

    move-object/from16 v17, v6

    goto/16 :goto_2c

    .line 14
    :cond_3
    :try_start_5
    sget-object v13, Lcom/google/android/libraries/navigation/internal/lt/s;->t:Lcom/google/android/libraries/navigation/internal/lt/aa;

    invoke-virtual {v0, v13, v1}, Lcom/google/android/libraries/navigation/internal/rs/aa;->u(Lcom/google/android/libraries/navigation/internal/lt/aa;Lcom/google/android/libraries/navigation/internal/rs/br;)V

    invoke-interface {v8}, Lcom/google/android/libraries/geo/mapcore/internal/model/ck;->b()Lcom/google/android/libraries/navigation/internal/ei/t;

    move-result-object v13

    iget-object v14, v0, Lcom/google/android/libraries/navigation/internal/rs/aa;->e:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 15
    invoke-static {v13, v14}, Lcom/google/android/libraries/geo/mapcore/internal/model/cp;->e(Lcom/google/android/libraries/navigation/internal/ei/t;Lcom/google/android/libraries/navigation/internal/nq/a;)Z

    move-result v15
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_d

    if-eqz v15, :cond_4

    :try_start_6
    sget-object v8, Lcom/google/android/libraries/navigation/internal/lt/s;->D:Lcom/google/android/libraries/navigation/internal/lt/aa;

    .line 38
    invoke-virtual {v0, v8, v1}, Lcom/google/android/libraries/navigation/internal/rs/aa;->u(Lcom/google/android/libraries/navigation/internal/lt/aa;Lcom/google/android/libraries/navigation/internal/rs/br;)V

    sget v8, Lcom/google/android/libraries/navigation/internal/ahp/j;->c:I

    .line 39
    invoke-virtual {v0, v1, v8}, Lcom/google/android/libraries/navigation/internal/rs/aa;->z(Lcom/google/android/libraries/navigation/internal/rs/br;I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_2

    .line 16
    :cond_4
    :try_start_7
    invoke-interface {v9, v8}, Lcom/google/android/libraries/navigation/internal/rt/g;->g(Lcom/google/android/libraries/geo/mapcore/internal/model/ck;)Z

    move-result v9

    if-nez v9, :cond_31

    invoke-virtual {v0, v8}, Lcom/google/android/libraries/navigation/internal/rs/aa;->q(Lcom/google/android/libraries/geo/mapcore/internal/model/ck;)Z

    move-result v9

    if-eqz v9, :cond_5

    goto/16 :goto_20

    .line 22
    :cond_5
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/rs/br;->l()Z

    move-result v9
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_d

    if-nez v9, :cond_7

    .line 23
    :try_start_8
    invoke-virtual {v0, v8, v1}, Lcom/google/android/libraries/navigation/internal/rs/aa;->l(Lcom/google/android/libraries/geo/mapcore/internal/model/ck;Lcom/google/android/libraries/navigation/internal/rs/br;)Lcom/google/android/libraries/navigation/internal/rs/br;

    move-result-object v9

    iput-object v9, v5, Lcom/google/android/libraries/navigation/internal/rs/q;->d:Lcom/google/android/libraries/navigation/internal/rs/br;

    .line 24
    sget-object v9, Lcom/google/android/libraries/navigation/internal/rt/h;->a:Lcom/google/android/libraries/navigation/internal/rt/h;

    iput-object v9, v5, Lcom/google/android/libraries/navigation/internal/rs/q;->b:Lcom/google/android/libraries/navigation/internal/rt/h;

    iput-object v8, v5, Lcom/google/android/libraries/navigation/internal/rs/q;->c:Lcom/google/android/libraries/geo/mapcore/internal/model/ck;

    iput-boolean v12, v5, Lcom/google/android/libraries/navigation/internal/rs/q;->a:Z

    iget-object v8, v5, Lcom/google/android/libraries/navigation/internal/rs/q;->d:Lcom/google/android/libraries/navigation/internal/rs/br;

    if-nez v8, :cond_6

    sget-object v8, Lcom/google/android/libraries/navigation/internal/lt/s;->u:Lcom/google/android/libraries/navigation/internal/lt/aa;

    .line 25
    invoke-virtual {v0, v8, v1}, Lcom/google/android/libraries/navigation/internal/rs/aa;->u(Lcom/google/android/libraries/navigation/internal/lt/aa;Lcom/google/android/libraries/navigation/internal/rs/br;)V

    :cond_6
    sget-object v8, Lcom/google/android/libraries/navigation/internal/lt/s;->B:Lcom/google/android/libraries/navigation/internal/lt/aa;

    .line 26
    invoke-virtual {v0, v8, v1}, Lcom/google/android/libraries/navigation/internal/rs/aa;->u(Lcom/google/android/libraries/navigation/internal/lt/aa;Lcom/google/android/libraries/navigation/internal/rs/br;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    goto :goto_1

    .line 27
    :cond_7
    :try_start_9
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/rs/br;->l()Z

    move-result v9
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_d

    if-eqz v9, :cond_9

    .line 28
    :try_start_a
    invoke-static {v13, v14}, Lcom/google/android/libraries/geo/mapcore/internal/model/cp;->c(Lcom/google/android/libraries/navigation/internal/ei/t;Lcom/google/android/libraries/navigation/internal/nq/a;)Z

    move-result v9

    if-nez v9, :cond_8

    .line 29
    sget-object v9, Lcom/google/android/libraries/navigation/internal/rt/h;->a:Lcom/google/android/libraries/navigation/internal/rt/h;

    iput-object v9, v5, Lcom/google/android/libraries/navigation/internal/rs/q;->b:Lcom/google/android/libraries/navigation/internal/rt/h;

    iput-boolean v12, v5, Lcom/google/android/libraries/navigation/internal/rs/q;->a:Z

    iput-object v8, v5, Lcom/google/android/libraries/navigation/internal/rs/q;->c:Lcom/google/android/libraries/geo/mapcore/internal/model/ck;

    sget-object v8, Lcom/google/android/libraries/navigation/internal/lt/s;->C:Lcom/google/android/libraries/navigation/internal/lt/aa;

    .line 30
    invoke-virtual {v0, v8, v1}, Lcom/google/android/libraries/navigation/internal/rs/aa;->u(Lcom/google/android/libraries/navigation/internal/lt/aa;Lcom/google/android/libraries/navigation/internal/rs/br;)V

    :goto_1
    move-object v12, v3

    move-object/from16 v23, v4

    move-object/from16 v17, v6

    const/4 v6, 0x0

    goto/16 :goto_21

    :cond_8
    sget-object v8, Lcom/google/android/libraries/navigation/internal/lt/s;->v:Lcom/google/android/libraries/navigation/internal/lt/aa;

    .line 34
    invoke-virtual {v0, v8, v1}, Lcom/google/android/libraries/navigation/internal/rs/aa;->u(Lcom/google/android/libraries/navigation/internal/lt/aa;Lcom/google/android/libraries/navigation/internal/rs/br;)V

    sget v8, Lcom/google/android/libraries/navigation/internal/ahp/j;->c:I

    .line 35
    invoke-virtual {v0, v1, v8}, Lcom/google/android/libraries/navigation/internal/rs/aa;->z(Lcom/google/android/libraries/navigation/internal/rs/br;I)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    goto :goto_2

    :cond_9
    :try_start_b
    sget-object v8, Lcom/google/android/libraries/navigation/internal/lt/s;->s:Lcom/google/android/libraries/navigation/internal/lt/aa;

    .line 36
    invoke-virtual {v0, v8, v1}, Lcom/google/android/libraries/navigation/internal/rs/aa;->u(Lcom/google/android/libraries/navigation/internal/lt/aa;Lcom/google/android/libraries/navigation/internal/rs/br;)V

    sget v8, Lcom/google/android/libraries/navigation/internal/ahp/j;->i:I

    .line 37
    invoke-virtual {v0, v1, v8}, Lcom/google/android/libraries/navigation/internal/rs/aa;->z(Lcom/google/android/libraries/navigation/internal/rs/br;I)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_d

    .line 33
    :goto_2
    :try_start_c
    invoke-interface {v7}, Lcom/google/android/libraries/navigation/internal/abv/a;->close()V

    const-string v7, "Tile lookup from on-disk Cache"

    .line 40
    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/abv/d;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/abv/a;

    move-result-object v7
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_10

    :try_start_d
    move-object v8, v1

    check-cast v8, Lcom/google/android/libraries/navigation/internal/rs/l;

    iget-object v8, v8, Lcom/google/android/libraries/navigation/internal/rs/l;->b:Lcom/google/android/libraries/geo/mapcore/internal/model/cl;

    iget-object v9, v0, Lcom/google/android/libraries/navigation/internal/rs/aa;->t:Lcom/google/android/libraries/navigation/internal/rs/cf;

    iget-object v13, v9, Lcom/google/android/libraries/navigation/internal/rs/cf;->c:Lcom/google/android/libraries/navigation/internal/rt/d;

    iget-object v14, v9, Lcom/google/android/libraries/navigation/internal/rs/cf;->d:Lcom/google/android/libraries/navigation/internal/rt/d;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    if-nez v13, :cond_a

    if-nez v14, :cond_a

    :try_start_e
    sget v8, Lcom/google/android/libraries/navigation/internal/ahp/j;->i:I

    .line 99
    invoke-virtual {v0, v1, v8}, Lcom/google/android/libraries/navigation/internal/rs/aa;->z(Lcom/google/android/libraries/navigation/internal/rs/br;I)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    move-object v12, v3

    move-object/from16 v23, v4

    :goto_3
    move-object/from16 v17, v6

    goto/16 :goto_18

    :catchall_1
    move-exception v0

    move-object v1, v0

    move-object v12, v3

    move-object/from16 v23, v4

    move-object/from16 v17, v6

    goto/16 :goto_1e

    .line 122
    :cond_a
    :try_start_f
    iget-object v15, v0, Lcom/google/android/libraries/navigation/internal/rs/aa;->b:Ljava/lang/Object;

    monitor-enter v15
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    if-eqz v13, :cond_b

    .line 41
    :try_start_10
    invoke-interface {v13, v8}, Lcom/google/android/libraries/navigation/internal/rt/d;->i(Lcom/google/android/libraries/geo/mapcore/internal/model/cl;)Lcom/google/android/libraries/navigation/internal/ei/t;

    move-result-object v16

    move-object/from16 v10, v16

    goto :goto_5

    :catchall_2
    move-exception v0

    move-object v12, v3

    move-object/from16 v23, v4

    :goto_4
    move-object/from16 v17, v6

    goto/16 :goto_1c

    :cond_b
    const/4 v10, 0x0

    :goto_5
    if-eqz v14, :cond_c

    .line 42
    invoke-interface {v14, v8}, Lcom/google/android/libraries/navigation/internal/rt/d;->i(Lcom/google/android/libraries/geo/mapcore/internal/model/cl;)Lcom/google/android/libraries/navigation/internal/ei/t;

    move-result-object v16

    move-object/from16 v11, v16

    goto :goto_6

    :cond_c
    const/4 v11, 0x0

    :goto_6
    new-instance v12, Lcom/google/android/libraries/navigation/internal/rs/y;

    .line 43
    invoke-direct {v12, v11}, Lcom/google/android/libraries/navigation/internal/rs/y;-><init>(Lcom/google/android/libraries/navigation/internal/ei/t;)V

    if-nez v10, :cond_e

    if-nez v11, :cond_e

    .line 48
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/rs/br;->l()Z

    .line 49
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/rs/br;->l()Z

    move-result v10

    if-eqz v10, :cond_d

    sget-object v10, Lcom/google/android/libraries/navigation/internal/lt/s;->A:Lcom/google/android/libraries/navigation/internal/lt/aa;

    goto :goto_7

    .line 71
    :cond_d
    sget-object v10, Lcom/google/android/libraries/navigation/internal/lt/s;->w:Lcom/google/android/libraries/navigation/internal/lt/aa;

    .line 50
    :goto_7
    invoke-virtual {v0, v10, v1}, Lcom/google/android/libraries/navigation/internal/rs/aa;->u(Lcom/google/android/libraries/navigation/internal/lt/aa;Lcom/google/android/libraries/navigation/internal/rs/br;)V

    new-instance v17, Lcom/google/android/libraries/navigation/internal/rs/z;

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, v12

    invoke-direct/range {v17 .. v22}, Lcom/google/android/libraries/navigation/internal/rs/z;-><init>(ZLcom/google/android/libraries/navigation/internal/ei/t;Lcom/google/android/libraries/navigation/internal/rs/y;ZZ)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    move-object v12, v3

    move-object/from16 v23, v4

    goto/16 :goto_e

    :cond_e
    move-object/from16 v20, v12

    if-eqz v11, :cond_13

    if-nez v10, :cond_10

    move-object v12, v3

    move-object/from16 v23, v4

    :cond_f
    :goto_8
    move-object/from16 v19, v11

    const/16 v21, 0x1

    goto :goto_a

    :cond_10
    move-object v12, v3

    move-object/from16 v23, v4

    .line 47
    :try_start_11
    iget-wide v3, v11, Lcom/google/android/libraries/navigation/internal/ei/t;->l:J

    move-wide/from16 v17, v3

    iget-wide v3, v10, Lcom/google/android/libraries/navigation/internal/ei/t;->l:J

    cmp-long v3, v17, v3

    if-lez v3, :cond_11

    :goto_9
    goto :goto_8

    :cond_11
    iget v3, v10, Lcom/google/android/libraries/navigation/internal/ei/t;->a:I

    and-int/lit16 v3, v3, 0x2000

    if-eqz v3, :cond_12

    iget-wide v3, v10, Lcom/google/android/libraries/navigation/internal/ei/t;->o:J

    cmp-long v3, v17, v3

    if-nez v3, :cond_f

    move-object/from16 v19, v10

    const/16 v21, 0x0

    const/16 v22, 0x1

    goto :goto_b

    :cond_12
    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/rs/aa;->e:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 44
    invoke-static {v10, v3}, Lcom/google/android/libraries/geo/mapcore/internal/model/cp;->e(Lcom/google/android/libraries/navigation/internal/ei/t;Lcom/google/android/libraries/navigation/internal/nq/a;)Z

    move-result v3

    if-eqz v3, :cond_14

    goto :goto_9

    :catchall_3
    move-exception v0

    goto :goto_4

    :cond_13
    move-object v12, v3

    move-object/from16 v23, v4

    :cond_14
    move-object/from16 v19, v10

    const/16 v21, 0x0

    :goto_a
    const/16 v22, 0x0

    :goto_b
    if-nez v10, :cond_15

    goto :goto_d

    .line 71
    :cond_15
    iget v3, v10, Lcom/google/android/libraries/navigation/internal/ei/t;->a:I

    and-int/lit16 v3, v3, 0x2000

    if-eqz v3, :cond_17

    if-nez v11, :cond_17

    .line 45
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/rs/br;->l()Z

    .line 46
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/rs/br;->l()Z

    move-result v3

    if-eqz v3, :cond_16

    sget-object v3, Lcom/google/android/libraries/navigation/internal/lt/s;->A:Lcom/google/android/libraries/navigation/internal/lt/aa;

    goto :goto_c

    .line 47
    :cond_16
    sget-object v3, Lcom/google/android/libraries/navigation/internal/lt/s;->w:Lcom/google/android/libraries/navigation/internal/lt/aa;

    :goto_c
    invoke-virtual {v0, v3, v1}, Lcom/google/android/libraries/navigation/internal/rs/aa;->u(Lcom/google/android/libraries/navigation/internal/lt/aa;Lcom/google/android/libraries/navigation/internal/rs/br;)V

    new-instance v17, Lcom/google/android/libraries/navigation/internal/rs/z;

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v17 .. v22}, Lcom/google/android/libraries/navigation/internal/rs/z;-><init>(ZLcom/google/android/libraries/navigation/internal/ei/t;Lcom/google/android/libraries/navigation/internal/rs/y;ZZ)V

    goto :goto_e

    .line 71
    :cond_17
    :goto_d
    new-instance v17, Lcom/google/android/libraries/navigation/internal/rs/z;

    const/16 v18, 0x1

    invoke-direct/range {v17 .. v22}, Lcom/google/android/libraries/navigation/internal/rs/z;-><init>(ZLcom/google/android/libraries/navigation/internal/ei/t;Lcom/google/android/libraries/navigation/internal/rs/y;ZZ)V

    :goto_e
    move-object/from16 v3, v17

    .line 50
    iget-boolean v4, v3, Lcom/google/android/libraries/navigation/internal/rs/z;->a:Z

    if-nez v4, :cond_18

    sget v3, Lcom/google/android/libraries/navigation/internal/ahp/j;->i:I

    .line 51
    invoke-virtual {v0, v1, v3}, Lcom/google/android/libraries/navigation/internal/rs/aa;->z(Lcom/google/android/libraries/navigation/internal/rs/br;I)V

    .line 52
    monitor-exit v15

    goto/16 :goto_3

    :cond_18
    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/rs/z;->b:Lcom/google/android/libraries/navigation/internal/ei/t;

    if-eqz v4, :cond_1e

    iget-object v10, v0, Lcom/google/android/libraries/navigation/internal/rs/aa;->e:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 53
    invoke-static {v4, v10}, Lcom/google/android/libraries/geo/mapcore/internal/model/cp;->e(Lcom/google/android/libraries/navigation/internal/ei/t;Lcom/google/android/libraries/navigation/internal/nq/a;)Z

    move-result v11

    if-eqz v11, :cond_19

    .line 54
    sget-object v3, Lcom/google/android/libraries/navigation/internal/lt/k;->c:Lcom/google/android/libraries/navigation/internal/lt/aa;

    invoke-virtual {v0, v3, v1}, Lcom/google/android/libraries/navigation/internal/rs/aa;->u(Lcom/google/android/libraries/navigation/internal/lt/aa;Lcom/google/android/libraries/navigation/internal/rs/br;)V

    .line 55
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/rs/br;->l()Z

    sget v3, Lcom/google/android/libraries/navigation/internal/ahp/j;->c:I

    .line 56
    invoke-virtual {v0, v1, v3}, Lcom/google/android/libraries/navigation/internal/rs/aa;->z(Lcom/google/android/libraries/navigation/internal/rs/br;I)V

    .line 57
    monitor-exit v15

    goto/16 :goto_3

    .line 58
    :cond_19
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/rs/br;->l()Z

    move-result v11

    if-eqz v11, :cond_1f

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/rs/z;->e:Lcom/google/android/libraries/navigation/internal/rs/y;

    .line 59
    invoke-static {v4, v10}, Lcom/google/android/libraries/geo/mapcore/internal/model/cp;->c(Lcom/google/android/libraries/navigation/internal/ei/t;Lcom/google/android/libraries/navigation/internal/nq/a;)Z

    move-result v8

    if-nez v8, :cond_1a

    goto :goto_f

    .line 65
    :cond_1a
    sget-object v8, Lcom/google/android/libraries/navigation/internal/lt/s;->v:Lcom/google/android/libraries/navigation/internal/lt/aa;

    .line 60
    invoke-virtual {v0, v8, v1}, Lcom/google/android/libraries/navigation/internal/rs/aa;->u(Lcom/google/android/libraries/navigation/internal/lt/aa;Lcom/google/android/libraries/navigation/internal/rs/br;)V

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/rs/y;->a:Lcom/google/android/libraries/navigation/internal/ei/t;

    if-eqz v3, :cond_1d

    .line 61
    invoke-static {v3, v10}, Lcom/google/android/libraries/geo/mapcore/internal/model/cp;->c(Lcom/google/android/libraries/navigation/internal/ei/t;Lcom/google/android/libraries/navigation/internal/nq/a;)Z

    move-result v3

    if-eqz v3, :cond_1b

    goto :goto_11

    .line 59
    :cond_1b
    :goto_f
    iget v3, v4, Lcom/google/android/libraries/navigation/internal/ei/t;->i:I

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/rs/aa;->q:Lcom/google/android/libraries/navigation/internal/ald/a;

    .line 64
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/pi/p;

    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/pi/p;->c()Lcom/google/android/libraries/navigation/internal/pi/x;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/pi/h;

    iget-boolean v4, v4, Lcom/google/android/libraries/navigation/internal/pi/h;->a:Z

    invoke-static {v3, v4}, Lcom/google/android/libraries/geo/mapcore/internal/model/cp;->d(IZ)Z

    move-result v3

    if-eqz v3, :cond_1c

    .line 65
    sget-object v3, Lcom/google/android/libraries/navigation/internal/rt/h;->a:Lcom/google/android/libraries/navigation/internal/rt/h;

    goto :goto_10

    :cond_1c
    sget-object v3, Lcom/google/android/libraries/navigation/internal/rt/h;->h:Lcom/google/android/libraries/navigation/internal/rt/h;

    :goto_10
    iput-object v3, v5, Lcom/google/android/libraries/navigation/internal/rs/q;->b:Lcom/google/android/libraries/navigation/internal/rt/h;

    const/4 v3, 0x1

    iput-boolean v3, v5, Lcom/google/android/libraries/navigation/internal/rs/q;->a:Z

    sget-object v3, Lcom/google/android/libraries/navigation/internal/lt/s;->F:Lcom/google/android/libraries/navigation/internal/lt/aa;

    .line 66
    invoke-virtual {v0, v3, v1}, Lcom/google/android/libraries/navigation/internal/rs/aa;->u(Lcom/google/android/libraries/navigation/internal/lt/aa;Lcom/google/android/libraries/navigation/internal/rs/br;)V

    .line 67
    monitor-exit v15

    move-object/from16 v17, v6

    const/4 v6, 0x0

    goto/16 :goto_19

    .line 61
    :cond_1d
    :goto_11
    sget v3, Lcom/google/android/libraries/navigation/internal/ahp/j;->c:I

    .line 62
    invoke-virtual {v0, v1, v3}, Lcom/google/android/libraries/navigation/internal/rs/aa;->z(Lcom/google/android/libraries/navigation/internal/rs/br;I)V

    .line 63
    monitor-exit v15

    goto/16 :goto_3

    .line 68
    :cond_1e
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/rs/br;->l()Z

    move-result v10

    if-eqz v10, :cond_1f

    sget-object v3, Lcom/google/android/libraries/navigation/internal/lt/s;->A:Lcom/google/android/libraries/navigation/internal/lt/aa;

    .line 69
    invoke-virtual {v0, v3, v1}, Lcom/google/android/libraries/navigation/internal/rs/aa;->u(Lcom/google/android/libraries/navigation/internal/lt/aa;Lcom/google/android/libraries/navigation/internal/rs/br;)V

    sget v3, Lcom/google/android/libraries/navigation/internal/ahp/j;->i:I

    .line 70
    invoke-virtual {v0, v1, v3}, Lcom/google/android/libraries/navigation/internal/rs/aa;->z(Lcom/google/android/libraries/navigation/internal/rs/br;I)V

    .line 71
    monitor-exit v15

    goto/16 :goto_3

    .line 63
    :cond_1f
    iget-boolean v10, v3, Lcom/google/android/libraries/navigation/internal/rs/z;->c:Z
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    const/4 v11, 0x1

    if-eq v11, v10, :cond_20

    move-object/from16 v17, v6

    move-object v6, v14

    goto :goto_12

    :cond_20
    move-object/from16 v17, v6

    move-object v6, v13

    :goto_12
    if-eq v11, v10, :cond_21

    move-object v11, v13

    goto :goto_13

    :cond_21
    move-object v11, v14

    :goto_13
    if-eqz v4, :cond_22

    :try_start_12
    iget-boolean v3, v3, Lcom/google/android/libraries/navigation/internal/rs/z;->d:Z

    if-eqz v3, :cond_22

    if-eqz v13, :cond_22

    if-eqz v14, :cond_22

    .line 72
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    const/4 v3, 0x0

    .line 73
    invoke-virtual {v0, v8, v14, v4, v3}, Lcom/google/android/libraries/navigation/internal/rs/aa;->o(Lcom/google/android/libraries/geo/mapcore/internal/model/cl;Lcom/google/android/libraries/navigation/internal/rt/d;Lcom/google/android/libraries/navigation/internal/ei/t;Z)Lcom/google/android/libraries/geo/mapcore/internal/model/ck;

    move-result-object v4

    move-object v3, v4

    goto :goto_14

    :cond_22
    if-eqz v11, :cond_23

    .line 74
    invoke-interface {v11, v8}, Lcom/google/android/libraries/navigation/internal/rt/g;->d(Lcom/google/android/libraries/geo/mapcore/internal/model/cl;)Lcom/google/android/libraries/geo/mapcore/internal/model/ck;

    move-result-object v3

    goto :goto_14

    :cond_23
    const/4 v3, 0x0

    :goto_14
    if-eqz v3, :cond_25

    if-eqz v10, :cond_24

    .line 73
    sget v4, Lcom/google/android/libraries/navigation/internal/ahp/h;->d:I

    goto :goto_15

    .line 87
    :cond_24
    sget v4, Lcom/google/android/libraries/navigation/internal/ahp/h;->c:I

    .line 75
    :goto_15
    invoke-static {v11}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    invoke-interface {v11, v3}, Lcom/google/android/libraries/navigation/internal/rt/g;->g(Lcom/google/android/libraries/geo/mapcore/internal/model/ck;)Z

    move-result v6

    goto :goto_17

    :cond_25
    if-eqz v6, :cond_27

    .line 76
    invoke-interface {v6, v8}, Lcom/google/android/libraries/navigation/internal/rt/g;->d(Lcom/google/android/libraries/geo/mapcore/internal/model/cl;)Lcom/google/android/libraries/geo/mapcore/internal/model/ck;

    move-result-object v3

    if-eqz v10, :cond_26

    sget v4, Lcom/google/android/libraries/navigation/internal/ahp/h;->c:I

    goto :goto_16

    :cond_26
    sget v4, Lcom/google/android/libraries/navigation/internal/ahp/h;->d:I

    :goto_16
    if-eqz v3, :cond_28

    invoke-interface {v6, v3}, Lcom/google/android/libraries/navigation/internal/rt/g;->g(Lcom/google/android/libraries/geo/mapcore/internal/model/ck;)Z

    move-result v6

    if-eqz v6, :cond_28

    const/4 v6, 0x1

    goto :goto_17

    :cond_27
    const/4 v3, 0x0

    const/4 v4, 0x0

    :cond_28
    const/4 v6, 0x0

    :goto_17
    if-eqz v4, :cond_29

    .line 77
    invoke-virtual {v0, v1, v4}, Lcom/google/android/libraries/navigation/internal/rs/aa;->A(Lcom/google/android/libraries/navigation/internal/rs/br;I)V

    :cond_29
    new-instance v4, Lcom/google/android/libraries/navigation/internal/rs/v;

    invoke-direct {v4, v3, v6}, Lcom/google/android/libraries/navigation/internal/rs/v;-><init>(Lcom/google/android/libraries/geo/mapcore/internal/model/ck;Z)V

    iget-object v3, v4, Lcom/google/android/libraries/navigation/internal/rs/v;->a:Lcom/google/android/libraries/geo/mapcore/internal/model/ck;

    if-nez v3, :cond_2a

    sget-object v3, Lcom/google/android/libraries/navigation/internal/lt/s;->w:Lcom/google/android/libraries/navigation/internal/lt/aa;

    .line 78
    invoke-virtual {v0, v3, v1}, Lcom/google/android/libraries/navigation/internal/rs/aa;->u(Lcom/google/android/libraries/navigation/internal/lt/aa;Lcom/google/android/libraries/navigation/internal/rs/br;)V

    sget v3, Lcom/google/android/libraries/navigation/internal/ahp/j;->i:I

    .line 79
    invoke-virtual {v0, v1, v3}, Lcom/google/android/libraries/navigation/internal/rs/aa;->z(Lcom/google/android/libraries/navigation/internal/rs/br;I)V

    .line 80
    monitor-exit v15
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    .line 98
    :goto_18
    :try_start_13
    invoke-interface {v7}, Lcom/google/android/libraries/navigation/internal/abv/a;->close()V

    sget v3, Lcom/google/android/libraries/navigation/internal/ahp/h;->e:I

    .line 100
    invoke-virtual {v0, v1, v3}, Lcom/google/android/libraries/navigation/internal/rs/aa;->A(Lcom/google/android/libraries/navigation/internal/rs/br;I)V

    sget-object v3, Lcom/google/android/libraries/navigation/internal/lt/r;->a:Lcom/google/android/libraries/navigation/internal/lt/r;

    .line 101
    invoke-virtual {v0, v1, v3}, Lcom/google/android/libraries/navigation/internal/rs/aa;->x(Lcom/google/android/libraries/navigation/internal/rs/br;Lcom/google/android/libraries/navigation/internal/lt/r;)V

    const/4 v6, 0x0

    iput-boolean v6, v5, Lcom/google/android/libraries/navigation/internal/rs/q;->a:Z

    const/4 v3, 0x0

    iput-object v3, v5, Lcom/google/android/libraries/navigation/internal/rs/q;->d:Lcom/google/android/libraries/navigation/internal/rs/br;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_f

    goto/16 :goto_22

    :cond_2a
    const/4 v6, 0x0

    .line 80
    :try_start_14
    iget-boolean v4, v4, Lcom/google/android/libraries/navigation/internal/rs/v;->b:Z

    if-eqz v4, :cond_2c

    invoke-interface {v3}, Lcom/google/android/libraries/geo/mapcore/internal/model/ck;->b()Lcom/google/android/libraries/navigation/internal/ei/t;

    move-result-object v4

    .line 88
    invoke-virtual {v0, v1, v4}, Lcom/google/android/libraries/navigation/internal/rs/aa;->p(Lcom/google/android/libraries/navigation/internal/rs/br;Lcom/google/android/libraries/navigation/internal/ei/t;)V

    .line 89
    sget-object v4, Lcom/google/android/libraries/navigation/internal/rt/h;->d:Lcom/google/android/libraries/navigation/internal/rt/h;

    iput-object v4, v5, Lcom/google/android/libraries/navigation/internal/rs/q;->b:Lcom/google/android/libraries/navigation/internal/rt/h;

    .line 90
    invoke-virtual {v0, v3, v1}, Lcom/google/android/libraries/navigation/internal/rs/aa;->l(Lcom/google/android/libraries/geo/mapcore/internal/model/ck;Lcom/google/android/libraries/navigation/internal/rs/br;)Lcom/google/android/libraries/navigation/internal/rs/br;

    move-result-object v3

    iput-object v3, v5, Lcom/google/android/libraries/navigation/internal/rs/q;->d:Lcom/google/android/libraries/navigation/internal/rs/br;

    iget-object v3, v5, Lcom/google/android/libraries/navigation/internal/rs/q;->d:Lcom/google/android/libraries/navigation/internal/rs/br;

    if-nez v3, :cond_2b

    sget-object v3, Lcom/google/android/libraries/navigation/internal/lt/s;->y:Lcom/google/android/libraries/navigation/internal/lt/aa;

    .line 91
    invoke-virtual {v0, v3, v1}, Lcom/google/android/libraries/navigation/internal/rs/aa;->u(Lcom/google/android/libraries/navigation/internal/lt/aa;Lcom/google/android/libraries/navigation/internal/rs/br;)V

    sget-object v3, Lcom/google/android/libraries/navigation/internal/lt/s;->z:Lcom/google/android/libraries/navigation/internal/lt/aa;

    .line 92
    invoke-virtual {v0, v3, v1}, Lcom/google/android/libraries/navigation/internal/rs/aa;->v(Lcom/google/android/libraries/navigation/internal/lt/aa;Lcom/google/android/libraries/navigation/internal/rs/br;)V

    :cond_2b
    const/4 v3, 0x1

    iput-boolean v3, v5, Lcom/google/android/libraries/navigation/internal/rs/q;->a:Z

    sget-object v3, Lcom/google/android/libraries/navigation/internal/lt/s;->x:Lcom/google/android/libraries/navigation/internal/lt/aa;

    .line 93
    invoke-virtual {v0, v3, v1}, Lcom/google/android/libraries/navigation/internal/rs/aa;->u(Lcom/google/android/libraries/navigation/internal/lt/aa;Lcom/google/android/libraries/navigation/internal/rs/br;)V

    .line 94
    monitor-exit v15

    goto :goto_19

    :cond_2c
    iget-object v4, v9, Lcom/google/android/libraries/navigation/internal/rs/cf;->b:Lcom/google/android/libraries/navigation/internal/rt/g;

    .line 81
    invoke-interface {v4, v8, v3}, Lcom/google/android/libraries/navigation/internal/rt/g;->j(Lcom/google/android/libraries/geo/mapcore/internal/model/cl;Lcom/google/android/libraries/geo/mapcore/internal/model/ck;)V

    .line 82
    invoke-virtual {v0, v3, v1}, Lcom/google/android/libraries/navigation/internal/rs/aa;->l(Lcom/google/android/libraries/geo/mapcore/internal/model/ck;Lcom/google/android/libraries/navigation/internal/rs/br;)Lcom/google/android/libraries/navigation/internal/rs/br;

    move-result-object v4

    iput-object v4, v5, Lcom/google/android/libraries/navigation/internal/rs/q;->d:Lcom/google/android/libraries/navigation/internal/rs/br;

    const/4 v11, 0x1

    iput-boolean v11, v5, Lcom/google/android/libraries/navigation/internal/rs/q;->a:Z

    .line 83
    sget-object v4, Lcom/google/android/libraries/navigation/internal/rt/h;->a:Lcom/google/android/libraries/navigation/internal/rt/h;

    iput-object v4, v5, Lcom/google/android/libraries/navigation/internal/rs/q;->b:Lcom/google/android/libraries/navigation/internal/rt/h;

    iput-object v3, v5, Lcom/google/android/libraries/navigation/internal/rs/q;->c:Lcom/google/android/libraries/geo/mapcore/internal/model/ck;

    iget-object v3, v5, Lcom/google/android/libraries/navigation/internal/rs/q;->d:Lcom/google/android/libraries/navigation/internal/rs/br;

    if-nez v3, :cond_2d

    sget-object v3, Lcom/google/android/libraries/navigation/internal/lt/s;->y:Lcom/google/android/libraries/navigation/internal/lt/aa;

    .line 84
    invoke-virtual {v0, v3, v1}, Lcom/google/android/libraries/navigation/internal/rs/aa;->u(Lcom/google/android/libraries/navigation/internal/lt/aa;Lcom/google/android/libraries/navigation/internal/rs/br;)V

    sget-object v3, Lcom/google/android/libraries/navigation/internal/lt/s;->z:Lcom/google/android/libraries/navigation/internal/lt/aa;

    .line 85
    invoke-virtual {v0, v3, v1}, Lcom/google/android/libraries/navigation/internal/rs/aa;->v(Lcom/google/android/libraries/navigation/internal/lt/aa;Lcom/google/android/libraries/navigation/internal/rs/br;)V

    :cond_2d
    sget-object v3, Lcom/google/android/libraries/navigation/internal/lt/s;->E:Lcom/google/android/libraries/navigation/internal/lt/aa;

    .line 86
    invoke-virtual {v0, v3, v1}, Lcom/google/android/libraries/navigation/internal/rs/aa;->u(Lcom/google/android/libraries/navigation/internal/lt/aa;Lcom/google/android/libraries/navigation/internal/rs/br;)V

    .line 87
    monitor-exit v15
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    .line 67
    :goto_19
    :try_start_15
    iget-object v3, v5, Lcom/google/android/libraries/navigation/internal/rs/q;->c:Lcom/google/android/libraries/geo/mapcore/internal/model/ck;

    if-eqz v3, :cond_30

    invoke-interface {v3}, Lcom/google/android/libraries/geo/mapcore/internal/model/ck;->f()I

    move-result v3

    sget v4, Lcom/google/android/libraries/navigation/internal/ow/as;->e:I

    if-eq v3, v4, :cond_2f

    iget-object v3, v5, Lcom/google/android/libraries/navigation/internal/rs/q;->c:Lcom/google/android/libraries/geo/mapcore/internal/model/ck;

    .line 96
    invoke-interface {v3}, Lcom/google/android/libraries/geo/mapcore/internal/model/ck;->f()I

    move-result v3

    sget v4, Lcom/google/android/libraries/navigation/internal/ow/as;->g:I

    if-ne v3, v4, :cond_2e

    goto :goto_1a

    .line 98
    :cond_2e
    sget-object v3, Lcom/google/android/libraries/navigation/internal/lt/r;->c:Lcom/google/android/libraries/navigation/internal/lt/r;

    goto :goto_1b

    .line 96
    :cond_2f
    :goto_1a
    sget-object v3, Lcom/google/android/libraries/navigation/internal/lt/r;->d:Lcom/google/android/libraries/navigation/internal/lt/r;

    .line 97
    :goto_1b
    invoke-virtual {v0, v1, v3}, Lcom/google/android/libraries/navigation/internal/rs/aa;->x(Lcom/google/android/libraries/navigation/internal/rs/br;Lcom/google/android/libraries/navigation/internal/lt/r;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    .line 98
    :cond_30
    :try_start_16
    invoke-interface {v7}, Lcom/google/android/libraries/navigation/internal/abv/a;->close()V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_f

    goto :goto_22

    .line 95
    :goto_1c
    :try_start_17
    monitor-exit v15
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    :try_start_18
    throw v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_4

    :catchall_4
    move-exception v0

    goto :goto_1d

    :catchall_5
    move-exception v0

    goto :goto_1c

    :catchall_6
    move-exception v0

    move-object v12, v3

    move-object/from16 v23, v4

    move-object/from16 v17, v6

    :goto_1d
    move-object v1, v0

    .line 40
    :goto_1e
    :try_start_19
    invoke-interface {v7}, Lcom/google/android/libraries/navigation/internal/abv/a;->close()V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_7

    goto :goto_1f

    :catchall_7
    move-exception v0

    :try_start_1a
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1f
    throw v1
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_f

    :cond_31
    :goto_20
    move-object v12, v3

    move-object/from16 v23, v4

    move-object/from16 v17, v6

    const/4 v6, 0x0

    .line 16
    :try_start_1b
    sget-object v3, Lcom/google/android/libraries/navigation/internal/lt/s;->x:Lcom/google/android/libraries/navigation/internal/lt/aa;

    .line 17
    invoke-virtual {v0, v3, v1}, Lcom/google/android/libraries/navigation/internal/rs/aa;->u(Lcom/google/android/libraries/navigation/internal/lt/aa;Lcom/google/android/libraries/navigation/internal/rs/br;)V

    const/4 v3, 0x1

    iput-boolean v3, v5, Lcom/google/android/libraries/navigation/internal/rs/q;->a:Z

    .line 18
    sget-object v3, Lcom/google/android/libraries/navigation/internal/rt/h;->d:Lcom/google/android/libraries/navigation/internal/rt/h;

    iput-object v3, v5, Lcom/google/android/libraries/navigation/internal/rs/q;->b:Lcom/google/android/libraries/navigation/internal/rt/h;

    .line 19
    invoke-virtual {v0, v8}, Lcom/google/android/libraries/navigation/internal/rs/aa;->q(Lcom/google/android/libraries/geo/mapcore/internal/model/ck;)Z

    move-result v3

    if-eqz v3, :cond_32

    .line 20
    invoke-virtual {v0, v8, v1}, Lcom/google/android/libraries/navigation/internal/rs/aa;->l(Lcom/google/android/libraries/geo/mapcore/internal/model/ck;Lcom/google/android/libraries/navigation/internal/rs/br;)Lcom/google/android/libraries/navigation/internal/rs/br;

    move-result-object v3

    iput-object v3, v5, Lcom/google/android/libraries/navigation/internal/rs/q;->d:Lcom/google/android/libraries/navigation/internal/rs/br;

    iget-object v3, v5, Lcom/google/android/libraries/navigation/internal/rs/q;->d:Lcom/google/android/libraries/navigation/internal/rs/br;

    if-nez v3, :cond_32

    sget-object v3, Lcom/google/android/libraries/navigation/internal/lt/s;->u:Lcom/google/android/libraries/navigation/internal/lt/aa;

    .line 21
    invoke-virtual {v0, v3, v1}, Lcom/google/android/libraries/navigation/internal/rs/aa;->u(Lcom/google/android/libraries/navigation/internal/lt/aa;Lcom/google/android/libraries/navigation/internal/rs/br;)V

    :cond_32
    :goto_21
    sget v3, Lcom/google/android/libraries/navigation/internal/ahp/h;->b:I

    .line 31
    invoke-virtual {v0, v1, v3}, Lcom/google/android/libraries/navigation/internal/rs/aa;->A(Lcom/google/android/libraries/navigation/internal/rs/br;I)V

    sget-object v3, Lcom/google/android/libraries/navigation/internal/lt/r;->b:Lcom/google/android/libraries/navigation/internal/lt/r;

    .line 32
    invoke-virtual {v0, v1, v3}, Lcom/google/android/libraries/navigation/internal/rs/aa;->x(Lcom/google/android/libraries/navigation/internal/rs/br;Lcom/google/android/libraries/navigation/internal/lt/r;)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_c

    .line 33
    :try_start_1c
    invoke-interface {v7}, Lcom/google/android/libraries/navigation/internal/abv/a;->close()V

    .line 101
    :goto_22
    move-object v3, v1

    check-cast v3, Lcom/google/android/libraries/navigation/internal/rs/l;

    iget-boolean v3, v3, Lcom/google/android/libraries/navigation/internal/rs/l;->e:Z

    if-eqz v3, :cond_33

    iget-boolean v3, v5, Lcom/google/android/libraries/navigation/internal/rs/q;->a:Z

    if-nez v3, :cond_33

    iget-object v3, v5, Lcom/google/android/libraries/navigation/internal/rs/q;->d:Lcom/google/android/libraries/navigation/internal/rs/br;

    if-nez v3, :cond_33

    iput-object v1, v5, Lcom/google/android/libraries/navigation/internal/rs/q;->d:Lcom/google/android/libraries/navigation/internal/rs/br;
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_f

    :cond_33
    if-eqz v17, :cond_34

    .line 103
    :try_start_1d
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_34
    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/rs/aa;->i:Lcom/google/android/libraries/navigation/internal/rs/q;

    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/rs/q;->b:Lcom/google/android/libraries/navigation/internal/rt/h;

    .line 104
    sget-object v5, Lcom/google/android/libraries/navigation/internal/rt/h;->f:Lcom/google/android/libraries/navigation/internal/rt/h;

    invoke-virtual {v4, v5}, Lcom/google/android/libraries/navigation/internal/rt/h;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_35

    iget-object v5, v3, Lcom/google/android/libraries/navigation/internal/rs/q;->d:Lcom/google/android/libraries/navigation/internal/rs/br;

    if-eqz v5, :cond_35

    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/rs/aa;->d:Lcom/google/android/libraries/navigation/internal/rs/ci;

    move-object v7, v1

    check-cast v7, Lcom/google/android/libraries/navigation/internal/rs/l;

    iget-object v7, v7, Lcom/google/android/libraries/navigation/internal/rs/l;->b:Lcom/google/android/libraries/geo/mapcore/internal/model/cl;

    .line 105
    invoke-virtual {v5, v7}, Lcom/google/android/libraries/navigation/internal/rs/ci;->b(Lcom/google/android/libraries/geo/mapcore/internal/model/cl;)Z

    move-result v5

    if-nez v5, :cond_35

    sget-object v4, Lcom/google/android/libraries/navigation/internal/rt/h;->i:Lcom/google/android/libraries/navigation/internal/rt/h;

    const/4 v5, 0x0

    iput-object v5, v3, Lcom/google/android/libraries/navigation/internal/rs/q;->d:Lcom/google/android/libraries/navigation/internal/rs/br;

    :cond_35
    iget-object v5, v3, Lcom/google/android/libraries/navigation/internal/rs/q;->c:Lcom/google/android/libraries/geo/mapcore/internal/model/ck;

    iget-object v7, v3, Lcom/google/android/libraries/navigation/internal/rs/q;->d:Lcom/google/android/libraries/navigation/internal/rs/br;

    iput-object v5, v2, Lcom/google/android/libraries/navigation/internal/rs/w;->a:Lcom/google/android/libraries/geo/mapcore/internal/model/ck;

    iput-object v4, v2, Lcom/google/android/libraries/navigation/internal/rs/w;->b:Lcom/google/android/libraries/navigation/internal/rt/h;

    iput-object v7, v2, Lcom/google/android/libraries/navigation/internal/rs/w;->c:Lcom/google/android/libraries/navigation/internal/rs/br;

    .line 106
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/rs/q;->a()V

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/rs/aa;->j:Lcom/google/android/libraries/navigation/internal/rs/w;

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/rs/w;->b:Lcom/google/android/libraries/navigation/internal/rt/h;

    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/rs/w;->a:Lcom/google/android/libraries/geo/mapcore/internal/model/ck;

    iget-object v5, v2, Lcom/google/android/libraries/navigation/internal/rs/w;->c:Lcom/google/android/libraries/navigation/internal/rs/br;

    const/4 v7, 0x0

    iput-object v7, v2, Lcom/google/android/libraries/navigation/internal/rs/w;->a:Lcom/google/android/libraries/geo/mapcore/internal/model/ck;

    sget-object v8, Lcom/google/android/libraries/navigation/internal/rt/h;->a:Lcom/google/android/libraries/navigation/internal/rt/h;

    iput-object v8, v2, Lcom/google/android/libraries/navigation/internal/rs/w;->b:Lcom/google/android/libraries/navigation/internal/rt/h;

    iput-object v7, v2, Lcom/google/android/libraries/navigation/internal/rs/w;->c:Lcom/google/android/libraries/navigation/internal/rs/br;

    const-string v2, "DashServerTileStore.addTileRequest.notifyTile"

    .line 107
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v2
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_14

    if-eqz v4, :cond_37

    if-eqz v2, :cond_36

    move v2, v6

    goto :goto_23

    :cond_36
    const/4 v2, 0x1

    .line 108
    :goto_23
    :try_start_1e
    invoke-virtual {v3, v8}, Lcom/google/android/libraries/navigation/internal/rt/h;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_39

    move-object v8, v1

    check-cast v8, Lcom/google/android/libraries/navigation/internal/rs/l;

    iget-object v8, v8, Lcom/google/android/libraries/navigation/internal/rs/l;->d:Lcom/google/android/libraries/navigation/internal/akf/da;

    .line 109
    invoke-static {v8}, Lcom/google/android/libraries/navigation/internal/rs/br;->m(Lcom/google/android/libraries/navigation/internal/akf/da;)Z

    move-result v8

    if-eqz v8, :cond_39

    .line 110
    invoke-virtual {v0, v4}, Lcom/google/android/libraries/navigation/internal/rs/aa;->g(Lcom/google/android/libraries/geo/mapcore/internal/model/ck;)Z

    move-result v8

    if-nez v8, :cond_39

    sget-object v3, Lcom/google/android/libraries/navigation/internal/rt/h;->h:Lcom/google/android/libraries/navigation/internal/rt/h;

    goto :goto_24

    :catchall_8
    move-exception v0

    move-object v1, v0

    const/4 v3, 0x1

    goto :goto_29

    :cond_37
    if-eqz v2, :cond_38

    move v2, v6

    goto :goto_24

    :cond_38
    const/4 v2, 0x1

    :cond_39
    :goto_24
    if-eqz v5, :cond_3a

    const/4 v11, 0x1

    goto :goto_25

    :cond_3a
    move v11, v6

    .line 111
    :goto_25
    invoke-static {v3, v11}, Lcom/google/android/libraries/navigation/internal/rt/h;->a(Lcom/google/android/libraries/navigation/internal/rt/h;Z)Lcom/google/android/libraries/navigation/internal/rt/h;

    move-result-object v3

    .line 112
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/rs/br;->l()Z

    move-result v6

    const/4 v11, 0x1

    if-eq v11, v6, :cond_3b

    move-object v10, v4

    goto :goto_26

    :cond_3b
    move-object v10, v7

    .line 113
    :goto_26
    invoke-virtual {v0, v1, v3, v10}, Lcom/google/android/libraries/navigation/internal/rs/aa;->m(Lcom/google/android/libraries/navigation/internal/rs/br;Lcom/google/android/libraries/navigation/internal/rt/h;Lcom/google/android/libraries/geo/mapcore/internal/model/ck;)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_8

    if-eq v11, v2, :cond_3c

    .line 115
    :try_start_1f
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_3c
    const-string v1, "DashServerTileStore.addTileRequest.addServerRequest"

    .line 116
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v1
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_14

    if-eqz v5, :cond_3e

    .line 117
    :try_start_20
    invoke-virtual {v0, v5}, Lcom/google/android/libraries/navigation/internal/rs/aa;->d(Lcom/google/android/libraries/navigation/internal/rs/br;)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_9

    goto :goto_28

    :catchall_9
    move-exception v0

    move-object v2, v0

    if-eqz v1, :cond_3d

    .line 118
    :try_start_21
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_a

    goto :goto_27

    :catchall_a
    move-exception v0

    .line 116
    :try_start_22
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_3d
    :goto_27
    throw v2

    :cond_3e
    :goto_28
    if-eqz v1, :cond_3f

    .line 119
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    .line 120
    :cond_3f
    monitor-exit v23
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_14

    .line 122
    invoke-interface {v12}, Lcom/google/android/libraries/navigation/internal/abv/a;->close()V

    return-void

    :goto_29
    if-eq v3, v2, :cond_40

    .line 114
    :try_start_23
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_b

    goto :goto_2a

    :catchall_b
    move-exception v0

    .line 107
    :try_start_24
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_40
    :goto_2a
    throw v1
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_14

    :catchall_c
    move-exception v0

    goto :goto_2b

    :catchall_d
    move-exception v0

    move-object v12, v3

    move-object/from16 v23, v4

    move-object/from16 v17, v6

    :goto_2b
    move-object v1, v0

    .line 10
    :goto_2c
    :try_start_25
    invoke-interface {v7}, Lcom/google/android/libraries/navigation/internal/abv/a;->close()V
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_e

    goto :goto_2d

    :catchall_e
    move-exception v0

    :try_start_26
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2d
    throw v1
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_f

    :catchall_f
    move-exception v0

    goto :goto_2e

    :catchall_10
    move-exception v0

    move-object v12, v3

    move-object/from16 v23, v4

    move-object/from16 v17, v6

    :goto_2e
    move-object v1, v0

    if-eqz v17, :cond_41

    .line 102
    :try_start_27
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_11

    goto :goto_2f

    :catchall_11
    move-exception v0

    .line 9
    :try_start_28
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_41
    :goto_2f
    throw v1

    :catchall_12
    move-exception v0

    move-object v12, v3

    move-object/from16 v23, v4

    .line 120
    :goto_30
    monitor-exit v23
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_14

    :try_start_29
    throw v0
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_13

    :catchall_13
    move-exception v0

    goto :goto_31

    :catchall_14
    move-exception v0

    goto :goto_30

    :catchall_15
    move-exception v0

    move-object v12, v3

    :goto_31
    move-object v1, v0

    .line 121
    :try_start_2a
    invoke-interface {v12}, Lcom/google/android/libraries/navigation/internal/abv/a;->close()V
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_16

    goto :goto_32

    :catchall_16
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_32
    throw v1
.end method
