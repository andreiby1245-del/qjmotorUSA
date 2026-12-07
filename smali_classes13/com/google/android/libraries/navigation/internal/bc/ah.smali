.class final Lcom/google/android/libraries/navigation/internal/bc/ah;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/bc/ba;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/bj/h;

.field final synthetic b:Lcom/google/android/libraries/navigation/internal/bc/bb;

.field final synthetic c:Lcom/google/android/libraries/navigation/internal/bc/bl;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/bc/bl;Lcom/google/android/libraries/navigation/internal/bj/h;Lcom/google/android/libraries/navigation/internal/bc/bb;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/bc/ah;->a:Lcom/google/android/libraries/navigation/internal/bj/h;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/bc/ah;->b:Lcom/google/android/libraries/navigation/internal/bc/bb;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/bc/ah;->c:Lcom/google/android/libraries/navigation/internal/bc/bl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic b(Lcom/google/android/libraries/navigation/internal/bc/bc;Lcom/google/android/libraries/navigation/internal/bc/bc;)V
    .locals 0

    if-eqz p0, :cond_0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bc/bc;->b()V

    .line 2
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/bc/bc;->a()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/bg/a;)V
    .locals 49

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/om/i;->b()V

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/bc/ah;->c:Lcom/google/android/libraries/navigation/internal/bc/bl;

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/bc/bl;->U:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/bc/bl;->V:Lcom/google/android/libraries/navigation/internal/bc/bi;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/bc/bi;->b:Lcom/google/android/libraries/navigation/internal/bc/ba;

    if-eq v0, v2, :cond_0

    .line 2
    monitor-exit v3

    return-void

    .line 3
    :cond_0
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_10

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/bc/ah;->c:Lcom/google/android/libraries/navigation/internal/bc/bl;

    .line 4
    sget-object v3, Lcom/google/android/libraries/navigation/internal/ot/v;->f:Lcom/google/android/libraries/navigation/internal/ot/v;

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    iget-object v5, v2, Lcom/google/android/libraries/navigation/internal/bc/bl;->m:Lcom/google/android/libraries/navigation/internal/m/b;

    .line 5
    invoke-interface {v5, v3, v4}, Lcom/google/android/libraries/navigation/internal/m/b;->g(Lcom/google/android/libraries/navigation/internal/ot/v;Landroid/graphics/Rect;)V

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/bg/a;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/bc/ah;->a:Lcom/google/android/libraries/navigation/internal/bj/h;

    .line 6
    invoke-virtual {v2, v5}, Lcom/google/android/libraries/navigation/internal/bc/bl;->l(Lcom/google/android/libraries/navigation/internal/bj/h;)Z

    move-result v32

    const-string v6, "createTripRouteOverlayList"

    .line 7
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v33

    check-cast v5, Lcom/google/android/libraries/navigation/internal/bj/b;

    iget-boolean v6, v5, Lcom/google/android/libraries/navigation/internal/bj/b;->A:Z

    iget-object v7, v5, Lcom/google/android/libraries/navigation/internal/bj/b;->a:Lcom/google/android/libraries/navigation/internal/bf/bg;

    .line 8
    :try_start_1
    sget v8, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    new-instance v8, Lcom/google/android/libraries/navigation/internal/acd/en;

    .line 9
    invoke-direct {v8}, Lcom/google/android/libraries/navigation/internal/acd/en;-><init>()V

    new-instance v9, Lcom/google/android/libraries/navigation/internal/bc/t;

    .line 10
    invoke-direct {v9, v2}, Lcom/google/android/libraries/navigation/internal/bc/t;-><init>(Lcom/google/android/libraries/navigation/internal/bc/bl;)V

    .line 11
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/acd/es;->z()Lcom/google/android/libraries/navigation/internal/acd/nm;

    move-result-object v3

    .line 12
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/android/libraries/navigation/internal/bf/ay;

    .line 13
    invoke-interface {v10}, Lcom/google/android/libraries/navigation/internal/bf/ay;->c()Lcom/google/android/libraries/navigation/internal/bf/bf;

    move-result-object v14

    iget-wide v14, v14, Lcom/google/android/libraries/navigation/internal/bf/bf;->Z:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_e

    iget-boolean v11, v5, Lcom/google/android/libraries/navigation/internal/bj/b;->q:Z

    if-eqz v11, :cond_1

    .line 15
    :try_start_2
    invoke-interface {v10}, Lcom/google/android/libraries/navigation/internal/bf/ay;->c()Lcom/google/android/libraries/navigation/internal/bf/bf;

    move-result-object v11

    iget-object v12, v2, Lcom/google/android/libraries/navigation/internal/bc/bl;->p:Lcom/google/android/libraries/navigation/internal/gt/c;

    iget-object v13, v2, Lcom/google/android/libraries/navigation/internal/bc/bl;->ag:Lcom/google/android/libraries/navigation/internal/eu/v;

    .line 16
    invoke-static {v7, v11, v12, v13}, Lcom/google/android/libraries/navigation/internal/bc/bl;->p(Lcom/google/android/libraries/navigation/internal/bf/bg;Lcom/google/android/libraries/navigation/internal/bf/bf;Lcom/google/android/libraries/navigation/internal/gt/c;Lcom/google/android/libraries/navigation/internal/eu/v;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v11

    goto :goto_1

    .line 14
    :cond_1
    sget-object v11, Lcom/google/android/libraries/navigation/internal/acd/lt;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 16
    :goto_1
    new-instance v12, Ljava/util/HashMap;

    .line 17
    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    iget-object v13, v2, Lcom/google/android/libraries/navigation/internal/bc/bl;->O:Lcom/google/android/libraries/navigation/internal/acd/es;

    move-object/from16 v34, v3

    move-object v3, v13

    check-cast v3, Lcom/google/android/libraries/navigation/internal/acd/lt;

    iget v3, v3, Lcom/google/android/libraries/navigation/internal/acd/lt;->c:I

    move-object/from16 v19, v4

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v3, :cond_5

    .line 18
    invoke-interface {v13, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v20

    .line 19
    check-cast v20, Lcom/google/android/libraries/navigation/internal/cu/z;

    .line 20
    invoke-virtual/range {v20 .. v20}, Lcom/google/android/libraries/navigation/internal/cu/z;->a()J

    move-result-wide v21

    cmp-long v21, v21, v14

    if-nez v21, :cond_3

    move/from16 v21, v3

    .line 21
    invoke-virtual/range {v20 .. v20}, Lcom/google/android/libraries/navigation/internal/cu/z;->b()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v3

    move/from16 v20, v4

    move-object v4, v3

    check-cast v4, Lcom/google/android/libraries/navigation/internal/acd/lt;

    iget v4, v4, Lcom/google/android/libraries/navigation/internal/acd/lt;->c:I

    move-object/from16 v22, v5

    const/4 v5, 0x0

    :goto_3
    if-ge v5, v4, :cond_4

    .line 18
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v23

    .line 21
    check-cast v23, Lcom/google/android/libraries/navigation/internal/cu/y;

    move-object/from16 v24, v3

    .line 22
    invoke-virtual/range {v23 .. v23}, Lcom/google/android/libraries/navigation/internal/cu/y;->a()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v3

    move/from16 v23, v4

    move-object v4, v3

    check-cast v4, Lcom/google/android/libraries/navigation/internal/acd/lt;

    iget v4, v4, Lcom/google/android/libraries/navigation/internal/acd/lt;->c:I

    move/from16 v25, v5

    const/4 v5, 0x0

    :goto_4
    add-int/lit8 v26, v25, 0x1

    if-ge v5, v4, :cond_2

    .line 18
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v26

    .line 22
    check-cast v26, Lcom/google/android/libraries/navigation/internal/cu/l;

    .line 23
    invoke-virtual/range {v26 .. v26}, Lcom/google/android/libraries/navigation/internal/cu/l;->a()I

    move-result v27

    move-object/from16 v28, v3

    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move/from16 v27, v4

    invoke-virtual/range {v26 .. v26}, Lcom/google/android/libraries/navigation/internal/cu/l;->b()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v4

    invoke-interface {v12, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    move/from16 v4, v27

    move-object/from16 v3, v28

    goto :goto_4

    :cond_2
    move/from16 v4, v23

    move-object/from16 v3, v24

    move/from16 v5, v26

    goto :goto_3

    :cond_3
    move/from16 v21, v3

    move/from16 v20, v4

    move-object/from16 v22, v5

    :cond_4
    add-int/lit8 v4, v20, 0x1

    move/from16 v3, v21

    move-object/from16 v5, v22

    goto :goto_2

    :cond_5
    move-object/from16 v22, v5

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/bc/bl;->j:Lcom/google/android/libraries/navigation/internal/os/l;

    .line 24
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/os/l;->L()Z

    iget-object v5, v2, Lcom/google/android/libraries/navigation/internal/bc/bl;->c:Lcom/google/android/libraries/navigation/internal/qg/s;

    .line 25
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/os/l;->C()Lcom/google/android/libraries/navigation/internal/os/f;

    move-result-object v3

    move-object v4, v8

    iget-object v8, v2, Lcom/google/android/libraries/navigation/internal/bc/bl;->k:Lcom/google/android/libraries/navigation/internal/pk/b;

    move-object/from16 v26, v9

    iget-object v9, v2, Lcom/google/android/libraries/navigation/internal/bc/bl;->l:Lcom/google/android/libraries/navigation/internal/dd/e;

    move-object v13, v10

    iget-object v10, v2, Lcom/google/android/libraries/navigation/internal/bc/bl;->aj:Lcom/google/android/libraries/navigation/internal/ri/v;

    move-object/from16 v17, v11

    const/4 v14, 0x0

    iget-object v11, v2, Lcom/google/android/libraries/navigation/internal/bc/bl;->n:Landroid/content/Context;

    move-object/from16 v23, v12

    iget-object v12, v2, Lcom/google/android/libraries/navigation/internal/bc/bl;->au:Lcom/google/android/libraries/navigation/internal/cz/a;

    move-object v15, v13

    iget-object v13, v2, Lcom/google/android/libraries/navigation/internal/bc/bl;->E:Lcom/google/android/libraries/navigation/internal/cm/dd;

    move/from16 v20, v14

    iget-boolean v14, v2, Lcom/google/android/libraries/navigation/internal/bc/bl;->u:Z

    if-eqz v14, :cond_7

    move-object/from16 v21, v3

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/bc/bl;->am:Lcom/google/android/libraries/navigation/internal/sz/l;

    move-object/from16 v24, v4

    .line 26
    sget-object v4, Lcom/google/android/libraries/navigation/internal/sz/l;->b:Lcom/google/android/libraries/navigation/internal/sz/l;

    if-ne v3, v4, :cond_6

    move-object v3, v15

    const/4 v15, 0x1

    goto :goto_5

    :cond_6
    move-object v3, v15

    move/from16 v15, v20

    goto :goto_5

    :cond_7
    move-object/from16 v21, v3

    move-object/from16 v24, v4

    move-object v3, v15

    move/from16 v15, v32

    :goto_5
    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/bc/bl;->G:Lcom/google/android/libraries/navigation/internal/fb/b;

    .line 27
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/fb/b;->a()Z

    move-result v4

    move-object/from16 v25, v3

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/bc/bl;->z:Lcom/google/android/libraries/navigation/internal/nq/a;

    move-object/from16 v27, v3

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/bc/bl;->p:Lcom/google/android/libraries/navigation/internal/gt/c;

    move-object/from16 v28, v3

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/bc/bl;->q:Lcom/google/android/libraries/navigation/internal/ho/r;

    .line 28
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/ho/r;->b()Lcom/google/android/libraries/navigation/internal/aiz/cz;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/agn/gj;

    iget-boolean v3, v3, Lcom/google/android/libraries/navigation/internal/agn/gj;->b:Z

    move/from16 v29, v3

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/bc/bl;->t:Lcom/google/android/libraries/navigation/internal/ka/f;

    .line 29
    invoke-interface/range {v25 .. v25}, Lcom/google/android/libraries/navigation/internal/bf/ay;->c()Lcom/google/android/libraries/navigation/internal/bf/bf;

    move-object/from16 v30, v3

    new-instance v3, Lcom/google/android/libraries/navigation/internal/bc/ar;

    invoke-direct {v3, v2, v6}, Lcom/google/android/libraries/navigation/internal/bc/ar;-><init>(Lcom/google/android/libraries/navigation/internal/bc/bl;Z)V

    move-object/from16 v31, v3

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/bc/bl;->ag:Lcom/google/android/libraries/navigation/internal/eu/v;

    move-object/from16 v35, v3

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/bc/bl;->ah:Lcom/google/android/libraries/navigation/internal/cs/m;

    move-object/from16 v36, v3

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/bc/bl;->P:I

    move/from16 v37, v3

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/bc/bl;->ak:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 30
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/pk/f;

    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/pk/f;->c()Z

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/bc/bl;->as:Lcom/google/android/libraries/navigation/ad;

    move/from16 v16, v4

    const/16 v38, 0x0

    .line 31
    new-instance v4, Lcom/google/android/libraries/navigation/internal/be/aq;

    move-object/from16 v39, v7

    move-object/from16 v7, v21

    move/from16 v21, v29

    const/16 v29, 0x0

    move-object/from16 v40, v22

    move-object/from16 v22, v30

    const/16 v30, 0x0

    move-object/from16 v18, v19

    move-object/from16 v41, v24

    move-object/from16 v19, v27

    move-object/from16 v20, v28

    move-object/from16 v24, v31

    move-object/from16 v27, v36

    move/from16 v28, v37

    move-object/from16 v31, v3

    move/from16 v36, v6

    move-object/from16 v6, v25

    move-object/from16 v25, v35

    const/4 v3, 0x1

    .line 32
    invoke-direct/range {v4 .. v31}, Lcom/google/android/libraries/navigation/internal/be/aq;-><init>(Lcom/google/android/libraries/navigation/internal/qg/s;Lcom/google/android/libraries/navigation/internal/bf/ay;Lcom/google/android/libraries/navigation/internal/os/f;Lcom/google/android/libraries/navigation/internal/pk/b;Lcom/google/android/libraries/navigation/internal/dd/e;Lcom/google/android/libraries/navigation/internal/ri/v;Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/cz/a;Lcom/google/android/libraries/navigation/internal/cm/dd;ZZZLjava/util/List;Landroid/graphics/Rect;Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/gt/c;ZLcom/google/android/libraries/navigation/internal/ka/f;Ljava/util/Map;Lcom/google/android/libraries/navigation/internal/acb/bm;Lcom/google/android/libraries/navigation/internal/eu/v;Lcom/google/android/libraries/navigation/internal/bc/t;Lcom/google/android/libraries/navigation/internal/cs/m;IZZLcom/google/android/libraries/navigation/ad;)V

    move-object v5, v4

    move-object/from16 v4, v18

    new-instance v6, Lcom/google/android/libraries/navigation/internal/acd/en;

    .line 33
    invoke-direct {v6}, Lcom/google/android/libraries/navigation/internal/acd/en;-><init>()V

    iget v7, v5, Lcom/google/android/libraries/navigation/internal/be/aq;->u:I

    const/4 v13, 0x3

    if-eq v7, v13, :cond_29

    iget-object v8, v5, Lcom/google/android/libraries/navigation/internal/be/aq;->i:Landroid/util/SparseArray;

    .line 34
    invoke-virtual {v8}, Landroid/util/SparseArray;->clear()V

    if-ne v7, v3, :cond_8

    move v12, v3

    goto :goto_6

    :cond_8
    const/4 v12, 0x0

    :goto_6
    iget-object v7, v5, Lcom/google/android/libraries/navigation/internal/be/aq;->m:Lcom/google/android/libraries/navigation/internal/bf/bf;

    iget-object v8, v5, Lcom/google/android/libraries/navigation/internal/be/aq;->n:Lcom/google/android/libraries/navigation/internal/bf/bh;

    iget-object v9, v5, Lcom/google/android/libraries/navigation/internal/be/aq;->r:Lcom/google/android/libraries/navigation/internal/gt/c;

    new-instance v10, Ljava/util/ArrayList;

    .line 35
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iget-object v11, v7, Lcom/google/android/libraries/navigation/internal/bf/bf;->i:Lcom/google/android/libraries/navigation/internal/ail/an;

    .line 36
    sget-object v14, Lcom/google/android/libraries/navigation/internal/ail/an;->a:Lcom/google/android/libraries/navigation/internal/ail/an;

    if-eq v11, v14, :cond_b

    sget-object v13, Lcom/google/android/libraries/navigation/internal/ail/an;->f:Lcom/google/android/libraries/navigation/internal/ail/an;

    if-ne v11, v13, :cond_9

    goto :goto_7

    .line 62
    :cond_9
    sget-object v13, Lcom/google/android/libraries/navigation/internal/ail/an;->b:Lcom/google/android/libraries/navigation/internal/ail/an;

    if-eq v11, v13, :cond_a

    sget-object v13, Lcom/google/android/libraries/navigation/internal/ail/an;->c:Lcom/google/android/libraries/navigation/internal/ail/an;

    if-eq v11, v13, :cond_a

    goto :goto_9

    :cond_a
    iget-object v13, v7, Lcom/google/android/libraries/navigation/internal/bf/bf;->f:Lcom/google/android/libraries/navigation/internal/bf/cf;

    invoke-virtual {v13}, Lcom/google/android/libraries/navigation/internal/bf/cf;->e()I

    move-result v15

    if-gt v15, v3, :cond_c

    invoke-virtual {v13}, Lcom/google/android/libraries/navigation/internal/bf/cf;->e()I

    move-result v15

    if-ne v15, v3, :cond_d

    const/4 v15, 0x0

    .line 38
    invoke-virtual {v13, v15}, Lcom/google/android/libraries/navigation/internal/bf/cf;->d(I)Lcom/google/android/libraries/navigation/internal/bf/av;

    move-result-object v13

    invoke-virtual {v13}, Lcom/google/android/libraries/navigation/internal/bf/av;->e()I

    move-result v13

    if-le v13, v3, :cond_d

    goto :goto_8

    .line 37
    :cond_b
    :goto_7
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/bf/bf;->R()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v13

    invoke-virtual {v13}, Lcom/google/android/libraries/navigation/internal/acd/es;->size()I

    move-result v13

    const/4 v15, 0x2

    if-le v13, v15, :cond_d

    :cond_c
    :goto_8
    move v13, v3

    goto :goto_a

    :cond_d
    :goto_9
    const/4 v13, 0x0

    .line 39
    :goto_a
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/bf/bf;->r()Ljava/util/List;

    move-result-object v15

    move/from16 v37, v3

    new-instance v3, Ljava/util/ArrayList;

    move-object/from16 v18, v2

    .line 40
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/bf/bf;->V()I

    move-result v2

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    if-eq v11, v14, :cond_19

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ail/an;->f:Lcom/google/android/libraries/navigation/internal/ail/an;

    if-ne v11, v2, :cond_e

    goto/16 :goto_10

    .line 63
    :cond_e
    iget-object v2, v7, Lcom/google/android/libraries/navigation/internal/bf/bf;->f:Lcom/google/android/libraries/navigation/internal/bf/cf;

    sget-object v8, Lcom/google/android/libraries/navigation/internal/ail/an;->h:Lcom/google/android/libraries/navigation/internal/ail/an;

    if-ne v11, v8, :cond_f

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/bf/cf;->e()I

    move-result v8

    if-nez v8, :cond_f

    new-instance v8, Lcom/google/android/libraries/navigation/internal/cm/bj;

    const/4 v14, 0x0

    .line 52
    invoke-interface {v15, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v14, v19

    check-cast v14, Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-direct {v8, v14}, Lcom/google/android/libraries/navigation/internal/cm/bj;-><init>(Lcom/google/android/libraries/navigation/internal/ow/x;)V

    invoke-interface {v3, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 53
    :cond_f
    invoke-interface {v9}, Lcom/google/android/libraries/navigation/internal/gt/c;->q()Lcom/google/android/libraries/navigation/internal/ake/cc;

    move-result-object v8

    iget-object v8, v8, Lcom/google/android/libraries/navigation/internal/ake/cc;->d:Lcom/google/android/libraries/navigation/internal/ake/cb;

    if-nez v8, :cond_10

    .line 54
    sget-object v8, Lcom/google/android/libraries/navigation/internal/ake/cb;->b:Lcom/google/android/libraries/navigation/internal/ake/cb;

    :cond_10
    iget v8, v8, Lcom/google/android/libraries/navigation/internal/ake/cb;->a:I

    invoke-static {v8}, Lcom/google/android/libraries/navigation/internal/ake/ca;->a(I)I

    move-result v8

    if-nez v8, :cond_11

    sget v8, Lcom/google/android/libraries/navigation/internal/ake/ca;->a:I

    :cond_11
    sget v14, Lcom/google/android/libraries/navigation/internal/ake/ca;->c:I

    if-eq v8, v14, :cond_12

    const/4 v8, 0x0

    goto :goto_b

    :cond_12
    move/from16 v8, v37

    :goto_b
    move/from16 v20, v8

    const/4 v14, 0x0

    const/16 v19, 0x0

    :goto_c
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/bf/cf;->e()I

    move-result v8

    if-ge v14, v8, :cond_18

    .line 55
    invoke-virtual {v2, v14}, Lcom/google/android/libraries/navigation/internal/bf/cf;->d(I)Lcom/google/android/libraries/navigation/internal/bf/av;

    move-result-object v8

    move-object/from16 v21, v2

    move-object/from16 v22, v9

    move/from16 v23, v12

    const/4 v2, 0x0

    const/4 v9, 0x0

    .line 56
    :goto_d
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/bf/av;->e()I

    move-result v12

    if-ge v2, v12, :cond_17

    .line 57
    invoke-virtual {v8, v2}, Lcom/google/android/libraries/navigation/internal/bf/av;->d(I)Lcom/google/android/libraries/navigation/internal/bf/bt;

    move-result-object v12

    move/from16 v24, v2

    move-object/from16 v25, v8

    const/4 v2, 0x0

    .line 58
    invoke-virtual {v12, v2, v9, v2}, Lcom/google/android/libraries/navigation/internal/bf/bt;->b(III)Lcom/google/android/libraries/navigation/internal/bf/bq;

    move-result-object v8

    add-int/lit8 v9, v9, 0x1

    .line 59
    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/bf/bt;->e()Z

    move-result v2

    if-eqz v2, :cond_14

    if-eqz v20, :cond_13

    move/from16 v19, v37

    goto :goto_f

    :cond_13
    const/4 v12, 0x0

    goto :goto_e

    :cond_14
    move/from16 v12, v20

    :goto_e
    if-eqz v19, :cond_15

    if-eqz v12, :cond_15

    const/16 v19, 0x0

    goto :goto_f

    :cond_15
    iget v2, v8, Lcom/google/android/libraries/navigation/internal/bf/bq;->k:I

    if-ltz v2, :cond_16

    .line 60
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v8

    if-ge v2, v8, :cond_16

    new-instance v8, Lcom/google/android/libraries/navigation/internal/cm/bj;

    .line 61
    invoke-interface {v15, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-direct {v8, v2}, Lcom/google/android/libraries/navigation/internal/cm/bj;-><init>(Lcom/google/android/libraries/navigation/internal/ow/x;)V

    invoke-interface {v3, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_16
    :goto_f
    add-int/lit8 v2, v24, 0x1

    move-object/from16 v8, v25

    goto :goto_d

    :cond_17
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v2, v21

    move-object/from16 v9, v22

    move/from16 v12, v23

    goto :goto_c

    :cond_18
    move-object/from16 v22, v9

    move/from16 v23, v12

    if-nez v19, :cond_1d

    new-instance v2, Lcom/google/android/libraries/navigation/internal/cm/bj;

    .line 62
    invoke-static {v15}, Lcom/google/android/libraries/navigation/internal/acd/gq;->i(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-direct {v2, v8}, Lcom/google/android/libraries/navigation/internal/cm/bj;-><init>(Lcom/google/android/libraries/navigation/internal/ow/x;)V

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_19
    :goto_10
    move-object/from16 v22, v9

    move/from16 v23, v12

    .line 41
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/bf/bf;->m()[Lcom/google/android/libraries/navigation/internal/bf/bq;

    move-result-object v2

    .line 42
    array-length v9, v2

    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/bf/bf;->V()I

    move-result v12

    add-int/lit8 v12, v12, -0x1

    if-ne v9, v12, :cond_1a

    move/from16 v12, v37

    goto :goto_11

    :cond_1a
    const/4 v12, 0x0

    :goto_11
    invoke-static {v12}, Lcom/google/android/libraries/navigation/internal/acb/ap;->a(Z)V

    .line 43
    invoke-interface {v8}, Lcom/google/android/libraries/navigation/internal/bf/bh;->a()Lcom/google/android/libraries/navigation/internal/ow/ad;

    move-result-object v9

    const/4 v14, 0x0

    invoke-virtual {v9, v14}, Lcom/google/android/libraries/navigation/internal/ow/ad;->i(I)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v9

    new-instance v12, Lcom/google/android/libraries/navigation/internal/cm/bj;

    .line 44
    invoke-virtual {v7, v14}, Lcom/google/android/libraries/navigation/internal/bf/bf;->U(I)Lcom/google/android/libraries/navigation/internal/bf/ck;

    const/4 v14, 0x0

    invoke-direct {v12, v9, v14}, Lcom/google/android/libraries/navigation/internal/cm/bj;-><init>(Lcom/google/android/libraries/navigation/internal/ow/x;[B)V

    invoke-interface {v3, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v12, 0x0

    .line 45
    :goto_12
    array-length v9, v2

    if-ge v12, v9, :cond_1d

    .line 46
    aget-object v9, v2, v12

    iget v9, v9, Lcom/google/android/libraries/navigation/internal/bf/bq;->k:I

    if-ltz v9, :cond_1c

    .line 47
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v14

    if-ge v9, v14, :cond_1c

    add-int/lit8 v14, v12, 0x1

    .line 48
    invoke-virtual {v7, v14}, Lcom/google/android/libraries/navigation/internal/bf/bf;->U(I)Lcom/google/android/libraries/navigation/internal/bf/ck;

    .line 49
    invoke-interface {v15, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/libraries/navigation/internal/ow/x;

    if-nez v12, :cond_1b

    .line 50
    invoke-interface {v8}, Lcom/google/android/libraries/navigation/internal/bf/bh;->g()V

    const/4 v12, 0x0

    :cond_1b
    new-instance v14, Lcom/google/android/libraries/navigation/internal/cm/bj;

    move-object/from16 v19, v2

    const/4 v2, 0x0

    invoke-direct {v14, v9, v2}, Lcom/google/android/libraries/navigation/internal/cm/bj;-><init>(Lcom/google/android/libraries/navigation/internal/ow/x;[B)V

    .line 51
    invoke-interface {v3, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_1c
    move-object/from16 v19, v2

    const/4 v2, 0x0

    :goto_13
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v2, v19

    goto :goto_12

    :cond_1d
    :goto_14
    const/4 v2, 0x0

    xor-int/lit8 v8, v23, 0x1

    if-eqz v23, :cond_1e

    .line 63
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v9

    goto :goto_15

    :cond_1e
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v9

    add-int/lit8 v9, v9, -0x1

    :goto_15
    move/from16 v12, v37

    :goto_16
    if-ge v8, v9, :cond_22

    .line 64
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/google/android/libraries/navigation/internal/cm/bj;

    .line 65
    iget-object v14, v14, Lcom/google/android/libraries/navigation/internal/cm/bj;->a:Lcom/google/android/libraries/navigation/internal/ow/x;

    .line 66
    invoke-virtual {v14}, Lcom/google/android/libraries/navigation/internal/ow/x;->R()Lcom/google/android/libraries/navigation/internal/ow/r;

    move-result-object v14

    if-eqz v13, :cond_1f

    if-eqz v8, :cond_1f

    new-instance v15, Lcom/google/android/libraries/navigation/internal/cm/aj;

    add-int/lit8 v19, v12, 0x1

    invoke-direct {v15, v14, v12}, Lcom/google/android/libraries/navigation/internal/cm/aj;-><init>(Lcom/google/android/libraries/navigation/internal/ow/r;I)V

    .line 71
    sget-object v12, Lcom/google/android/libraries/geo/mapcore/renderer/cq;->j:Lcom/google/android/libraries/geo/mapcore/renderer/cq;

    .line 72
    invoke-virtual {v12}, Lcom/google/android/libraries/geo/mapcore/renderer/cq;->c()I

    move-result v12

    new-instance v14, Lcom/google/android/libraries/navigation/internal/cm/d;

    .line 73
    invoke-direct {v14, v15, v12}, Lcom/google/android/libraries/navigation/internal/cm/d;-><init>(Lcom/google/android/libraries/navigation/internal/cm/bi;I)V

    .line 71
    invoke-interface {v10, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move/from16 v12, v19

    move-object/from16 v19, v3

    goto :goto_18

    .line 67
    :cond_1f
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v15

    if-nez v8, :cond_20

    move/from16 v15, v37

    goto :goto_17

    :cond_20
    add-int/lit8 v15, v15, -0x1

    if-ne v8, v15, :cond_21

    const/4 v15, 0x3

    goto :goto_17

    :cond_21
    const/4 v15, 0x2

    .line 68
    :goto_17
    sget-object v19, Lcom/google/android/libraries/geo/mapcore/renderer/cq;->j:Lcom/google/android/libraries/geo/mapcore/renderer/cq;

    invoke-virtual/range {v19 .. v19}, Lcom/google/android/libraries/geo/mapcore/renderer/cq;->c()I

    move-result v2

    move-object/from16 v19, v3

    new-instance v3, Lcom/google/android/libraries/navigation/internal/cm/bg;

    invoke-direct {v3, v14, v15}, Lcom/google/android/libraries/navigation/internal/cm/bg;-><init>(Lcom/google/android/libraries/navigation/internal/ow/r;I)V

    new-instance v14, Lcom/google/android/libraries/navigation/internal/cm/d;

    .line 69
    invoke-direct {v14, v3, v2}, Lcom/google/android/libraries/navigation/internal/cm/d;-><init>(Lcom/google/android/libraries/navigation/internal/cm/bi;I)V

    .line 70
    invoke-interface {v10, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_18
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v3, v19

    const/4 v2, 0x0

    goto :goto_16

    :cond_22
    sget-object v2, Lcom/google/android/libraries/navigation/internal/ail/an;->d:Lcom/google/android/libraries/navigation/internal/ail/an;

    if-ne v11, v2, :cond_28

    .line 74
    invoke-interface/range {v22 .. v22}, Lcom/google/android/libraries/navigation/internal/gt/c;->q()Lcom/google/android/libraries/navigation/internal/ake/cc;

    move-result-object v2

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/ake/cc;->d:Lcom/google/android/libraries/navigation/internal/ake/cb;

    if-nez v2, :cond_23

    .line 75
    sget-object v2, Lcom/google/android/libraries/navigation/internal/ake/cb;->b:Lcom/google/android/libraries/navigation/internal/ake/cb;

    :cond_23
    iget v2, v2, Lcom/google/android/libraries/navigation/internal/ake/cb;->a:I

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/ake/ca;->a(I)I

    move-result v2

    if-nez v2, :cond_24

    sget v2, Lcom/google/android/libraries/navigation/internal/ake/ca;->a:I

    :cond_24
    sget v3, Lcom/google/android/libraries/navigation/internal/ake/ca;->c:I

    if-eq v2, v3, :cond_28

    new-instance v2, Ljava/util/ArrayList;

    .line 76
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 77
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/bf/bf;->ab()Lcom/google/android/libraries/navigation/internal/bf/ce;

    move-result-object v3

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/bf/ce;->a:[Lcom/google/android/libraries/navigation/internal/bf/cc;

    array-length v7, v3

    const/4 v12, 0x0

    :goto_19
    if-ge v12, v7, :cond_27

    .line 78
    aget-object v8, v3, v12

    if-nez v8, :cond_25

    const/4 v11, 0x0

    goto :goto_1a

    .line 82
    :cond_25
    iget-object v8, v8, Lcom/google/android/libraries/navigation/internal/bf/cc;->a:Ljava/util/Collection;

    .line 79
    invoke-static {v8}, Lcom/google/android/libraries/navigation/internal/acd/es;->t(Ljava/util/Collection;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v11

    :goto_1a
    if-eqz v11, :cond_26

    move/from16 v13, v37

    .line 80
    :goto_1b
    invoke-virtual {v11}, Lcom/google/android/libraries/navigation/internal/acd/es;->size()I

    move-result v8

    add-int/lit8 v8, v8, -0x1

    if-ge v13, v8, :cond_26

    .line 81
    invoke-virtual {v11, v13}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/libraries/navigation/internal/bf/cd;

    new-instance v9, Lcom/google/android/libraries/navigation/internal/cm/dt;

    .line 82
    iget-object v14, v8, Lcom/google/android/libraries/navigation/internal/bf/cd;->b:Lcom/google/android/libraries/navigation/internal/ow/ag;

    iget-object v14, v14, Lcom/google/android/libraries/navigation/internal/ow/ag;->a:Lcom/google/android/libraries/navigation/internal/ow/x;

    .line 83
    invoke-virtual {v14}, Lcom/google/android/libraries/navigation/internal/ow/x;->R()Lcom/google/android/libraries/navigation/internal/ow/r;

    move-result-object v14

    iget v8, v8, Lcom/google/android/libraries/navigation/internal/bf/cd;->f:I

    .line 84
    invoke-static {v8}, Lcom/google/android/libraries/navigation/internal/cm/dr;->c(I)I

    move-result v8

    sget-object v15, Lcom/google/android/libraries/navigation/internal/cm/ds;->b:Lcom/google/android/libraries/navigation/internal/cm/ds;

    invoke-direct {v9, v14, v8, v15}, Lcom/google/android/libraries/navigation/internal/cm/dt;-><init>(Lcom/google/android/libraries/navigation/internal/ow/r;ILcom/google/android/libraries/navigation/internal/cm/ds;)V

    sget-object v8, Lcom/google/android/libraries/geo/mapcore/renderer/cq;->j:Lcom/google/android/libraries/geo/mapcore/renderer/cq;

    .line 85
    invoke-virtual {v8}, Lcom/google/android/libraries/geo/mapcore/renderer/cq;->c()I

    move-result v8

    new-instance v14, Lcom/google/android/libraries/navigation/internal/cm/d;

    .line 86
    invoke-direct {v14, v9, v8}, Lcom/google/android/libraries/navigation/internal/cm/d;-><init>(Lcom/google/android/libraries/navigation/internal/cm/bi;I)V

    .line 82
    invoke-interface {v2, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_1b

    :cond_26
    add-int/lit8 v12, v12, 0x1

    goto :goto_19

    .line 87
    :cond_27
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/acd/es;->t(Ljava/util/Collection;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v2

    goto :goto_1c

    .line 92
    :cond_28
    sget-object v2, Lcom/google/android/libraries/navigation/internal/acd/lt;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 88
    :goto_1c
    invoke-interface {v10, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 89
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/cm/bk;

    iget-object v7, v5, Lcom/google/android/libraries/navigation/internal/be/aq;->f:Lcom/google/android/libraries/navigation/internal/cm/dd;

    .line 90
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/cm/bk;->a()Lcom/google/android/libraries/navigation/internal/cm/bi;

    move-result-object v8

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/cm/bk;->b()I

    move-result v3

    .line 91
    invoke-interface {v7, v8, v3}, Lcom/google/android/libraries/navigation/internal/cm/dd;->e(Lcom/google/android/libraries/navigation/internal/cm/bi;I)Lcom/google/android/libraries/navigation/internal/cm/dc;

    move-result-object v3

    .line 92
    invoke-virtual {v6, v3}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V

    goto :goto_1d

    :cond_29
    move-object/from16 v18, v2

    .line 38
    :cond_2a
    iget-object v2, v5, Lcom/google/android/libraries/navigation/internal/be/aq;->d:Lcom/google/android/libraries/navigation/internal/ail/an;

    .line 93
    sget-object v3, Lcom/google/android/libraries/navigation/internal/ail/an;->a:Lcom/google/android/libraries/navigation/internal/ail/an;

    if-ne v2, v3, :cond_2b

    iget-boolean v2, v5, Lcom/google/android/libraries/navigation/internal/be/aq;->c:Z

    if-nez v2, :cond_2b

    iget-object v2, v5, Lcom/google/android/libraries/navigation/internal/be/aq;->s:Lcom/google/android/libraries/navigation/internal/ow/r;

    if-eqz v2, :cond_2b

    new-instance v3, Lcom/google/android/libraries/navigation/internal/cm/s;

    .line 94
    invoke-direct {v3, v2}, Lcom/google/android/libraries/navigation/internal/cm/s;-><init>(Lcom/google/android/libraries/navigation/internal/ow/r;)V

    sget-object v2, Lcom/google/android/libraries/geo/mapcore/renderer/cq;->j:Lcom/google/android/libraries/geo/mapcore/renderer/cq;

    .line 95
    invoke-virtual {v2}, Lcom/google/android/libraries/geo/mapcore/renderer/cq;->c()I

    move-result v2

    new-instance v7, Lcom/google/android/libraries/navigation/internal/cm/d;

    .line 96
    invoke-direct {v7, v3, v2}, Lcom/google/android/libraries/navigation/internal/cm/d;-><init>(Lcom/google/android/libraries/navigation/internal/cm/bi;I)V

    iget-object v2, v5, Lcom/google/android/libraries/navigation/internal/be/aq;->f:Lcom/google/android/libraries/navigation/internal/cm/dd;

    iget-object v3, v7, Lcom/google/android/libraries/navigation/internal/cm/d;->a:Lcom/google/android/libraries/navigation/internal/cm/bi;

    iget v7, v7, Lcom/google/android/libraries/navigation/internal/cm/d;->b:I

    .line 97
    invoke-interface {v2, v3, v7}, Lcom/google/android/libraries/navigation/internal/cm/dd;->e(Lcom/google/android/libraries/navigation/internal/cm/bi;I)Lcom/google/android/libraries/navigation/internal/cm/dc;

    move-result-object v2

    .line 98
    invoke-virtual {v6, v2}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V

    .line 99
    :cond_2b
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/acd/en;->g()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v2

    iput-object v2, v5, Lcom/google/android/libraries/navigation/internal/be/aq;->g:Lcom/google/android/libraries/navigation/internal/acd/es;

    new-instance v6, Lcom/google/android/libraries/navigation/internal/be/g;

    iget-object v7, v5, Lcom/google/android/libraries/navigation/internal/be/aq;->w:Lcom/google/android/libraries/navigation/internal/cz/a;

    iget-object v8, v5, Lcom/google/android/libraries/navigation/internal/be/aq;->g:Lcom/google/android/libraries/navigation/internal/acd/es;

    iget-boolean v9, v5, Lcom/google/android/libraries/navigation/internal/be/aq;->b:Z

    iget-boolean v10, v5, Lcom/google/android/libraries/navigation/internal/be/aq;->e:Z

    iget-object v2, v5, Lcom/google/android/libraries/navigation/internal/be/aq;->q:Lcom/google/android/libraries/navigation/internal/pk/b;

    .line 100
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/pk/b;->m()Lcom/google/android/libraries/navigation/internal/pm/d;

    move-result-object v11

    invoke-direct/range {v6 .. v11}, Lcom/google/android/libraries/navigation/internal/be/g;-><init>(Lcom/google/android/libraries/navigation/internal/cz/a;Ljava/util/List;ZZLcom/google/android/libraries/navigation/internal/pm/d;)V

    iput-object v6, v5, Lcom/google/android/libraries/navigation/internal/be/aq;->h:Lcom/google/android/libraries/navigation/internal/be/g;

    iget-object v2, v5, Lcom/google/android/libraries/navigation/internal/be/aq;->h:Lcom/google/android/libraries/navigation/internal/be/g;

    .line 101
    invoke-virtual {v7, v2}, Lcom/google/android/libraries/navigation/internal/cz/a;->e(Ljava/lang/Runnable;)V

    iget-object v2, v5, Lcom/google/android/libraries/navigation/internal/be/aq;->p:Lcom/google/android/libraries/navigation/internal/cm/v;

    if-eqz v2, :cond_2c

    .line 102
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/cm/v;->a()V

    .line 103
    :cond_2c
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/cz/a;->d()V

    iget-object v2, v5, Lcom/google/android/libraries/navigation/internal/be/aq;->a:Lcom/google/android/libraries/navigation/internal/cm/cu;

    .line 104
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/cm/cu;->a()V

    iget-object v2, v5, Lcom/google/android/libraries/navigation/internal/be/aq;->j:Lcom/google/android/libraries/navigation/internal/cn/x;

    .line 105
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/cn/x;->k()V

    move-object/from16 v2, v41

    .line 106
    invoke-virtual {v2, v5}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V

    move-object v8, v2

    move-object/from16 v2, v18

    move-object/from16 v9, v26

    move-object/from16 v3, v34

    move/from16 v6, v36

    move-object/from16 v7, v39

    move-object/from16 v5, v40

    goto/16 :goto_0

    :cond_2d
    move-object v2, v8

    const/16 v37, 0x1

    .line 107
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/acd/en;->g()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_e

    if-eqz v33, :cond_2e

    .line 109
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_2e
    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/bc/ah;->c:Lcom/google/android/libraries/navigation/internal/bc/bl;

    iget-object v6, v1, Lcom/google/android/libraries/navigation/internal/bg/a;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/bc/ah;->a:Lcom/google/android/libraries/navigation/internal/bj/h;

    new-instance v7, Lcom/google/android/libraries/navigation/internal/acd/en;

    .line 110
    invoke-direct {v7}, Lcom/google/android/libraries/navigation/internal/acd/en;-><init>()V

    iget-object v8, v3, Lcom/google/android/libraries/navigation/internal/bc/bl;->j:Lcom/google/android/libraries/navigation/internal/os/l;

    .line 111
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/os/l;->C()Lcom/google/android/libraries/navigation/internal/os/f;

    move-result-object v9

    .line 112
    sget-object v10, Lcom/google/android/libraries/navigation/internal/acd/lt;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    new-instance v11, Lcom/google/android/libraries/navigation/internal/be/a;

    invoke-direct {v11}, Lcom/google/android/libraries/navigation/internal/be/a;-><init>()V

    iget-object v12, v3, Lcom/google/android/libraries/navigation/internal/bc/bl;->p:Lcom/google/android/libraries/navigation/internal/gt/c;

    .line 113
    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v12, v11, Lcom/google/android/libraries/navigation/internal/be/a;->a:Lcom/google/android/libraries/navigation/internal/gt/c;

    iget-object v13, v3, Lcom/google/android/libraries/navigation/internal/bc/bl;->n:Landroid/content/Context;

    .line 114
    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v13, v11, Lcom/google/android/libraries/navigation/internal/be/a;->b:Landroid/content/Context;

    iget-object v14, v3, Lcom/google/android/libraries/navigation/internal/bc/bl;->ao:Lcom/google/android/libraries/navigation/internal/ck/b;

    .line 115
    invoke-static {v14}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v14, v11, Lcom/google/android/libraries/navigation/internal/be/a;->y:Lcom/google/android/libraries/navigation/internal/ck/b;

    iget-object v14, v3, Lcom/google/android/libraries/navigation/internal/bc/bl;->b:Lcom/google/android/libraries/navigation/internal/bd/d;

    .line 116
    invoke-static {v14}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v14, v11, Lcom/google/android/libraries/navigation/internal/be/a;->c:Lcom/google/android/libraries/navigation/internal/bd/d;

    .line 117
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v6, v11, Lcom/google/android/libraries/navigation/internal/be/a;->d:Lcom/google/android/libraries/navigation/internal/acd/es;

    move-object v14, v5

    check-cast v14, Lcom/google/android/libraries/navigation/internal/bj/b;

    iget-object v15, v14, Lcom/google/android/libraries/navigation/internal/bj/b;->f:Lcom/google/android/libraries/navigation/internal/bf/bq;

    iput-object v15, v11, Lcom/google/android/libraries/navigation/internal/be/a;->e:Lcom/google/android/libraries/navigation/internal/bf/bq;

    move-object/from16 v16, v6

    const/4 v6, 0x0

    iput-boolean v6, v11, Lcom/google/android/libraries/navigation/internal/be/a;->f:Z

    move/from16 v6, v37

    iput-byte v6, v11, Lcom/google/android/libraries/navigation/internal/be/a;->x:B

    iget-object v6, v14, Lcom/google/android/libraries/navigation/internal/bj/b;->o:Lcom/google/android/libraries/navigation/internal/bj/g;

    .line 118
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v6, v11, Lcom/google/android/libraries/navigation/internal/be/a;->g:Lcom/google/android/libraries/navigation/internal/bj/g;

    .line 119
    iput-object v4, v11, Lcom/google/android/libraries/navigation/internal/be/a;->h:Landroid/graphics/Rect;

    iget-object v6, v3, Lcom/google/android/libraries/navigation/internal/bc/bl;->q:Lcom/google/android/libraries/navigation/internal/ho/r;

    .line 120
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v6, v11, Lcom/google/android/libraries/navigation/internal/be/a;->i:Lcom/google/android/libraries/navigation/internal/ho/r;

    move-object/from16 v19, v4

    .line 111
    move-object v4, v9

    check-cast v4, Lcom/google/android/libraries/navigation/internal/qm/fr;

    move-object/from16 v18, v6

    iget-object v6, v4, Lcom/google/android/libraries/navigation/internal/qm/fr;->E:Lcom/google/android/libraries/navigation/internal/qm/e;

    .line 121
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v6, v11, Lcom/google/android/libraries/navigation/internal/be/a;->j:Lcom/google/android/libraries/navigation/internal/ph/a;

    .line 111
    iget-object v6, v4, Lcom/google/android/libraries/navigation/internal/qm/fr;->G:Lcom/google/android/libraries/navigation/internal/qm/dm;

    .line 122
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v6, v11, Lcom/google/android/libraries/navigation/internal/be/a;->k:Lcom/google/android/libraries/navigation/internal/ph/al;

    .line 111
    iget-object v6, v4, Lcom/google/android/libraries/navigation/internal/qm/fr;->H:Lcom/google/android/libraries/navigation/internal/qm/ht;

    .line 123
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v6, v11, Lcom/google/android/libraries/navigation/internal/be/a;->l:Lcom/google/android/libraries/navigation/internal/ph/bc;

    .line 124
    invoke-interface {v9}, Lcom/google/android/libraries/navigation/internal/os/f;->o()Lcom/google/android/libraries/navigation/internal/pj/h;

    move-result-object v6

    .line 125
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v6, v11, Lcom/google/android/libraries/navigation/internal/be/a;->m:Lcom/google/android/libraries/navigation/internal/pj/h;

    iget-object v6, v3, Lcom/google/android/libraries/navigation/internal/bc/bl;->k:Lcom/google/android/libraries/navigation/internal/pk/b;

    .line 126
    invoke-interface {v6}, Lcom/google/android/libraries/navigation/internal/pk/b;->o()Lcom/google/android/libraries/navigation/internal/pl/i;

    move-result-object v9

    .line 127
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v9, v11, Lcom/google/android/libraries/navigation/internal/be/a;->n:Lcom/google/android/libraries/navigation/internal/pl/i;

    .line 111
    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/qm/fr;->J:Lcom/google/android/libraries/navigation/internal/ri/m;

    .line 128
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v4, v11, Lcom/google/android/libraries/navigation/internal/be/a;->o:Lcom/google/android/libraries/navigation/internal/ri/h;

    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/bc/bl;->aj:Lcom/google/android/libraries/navigation/internal/ri/v;

    .line 129
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v4, v11, Lcom/google/android/libraries/navigation/internal/be/a;->p:Lcom/google/android/libraries/navigation/internal/ri/v;

    iget-object v9, v3, Lcom/google/android/libraries/navigation/internal/bc/bl;->l:Lcom/google/android/libraries/navigation/internal/dd/e;

    .line 130
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v9, v11, Lcom/google/android/libraries/navigation/internal/be/a;->q:Lcom/google/android/libraries/navigation/internal/dd/e;

    move-object/from16 v29, v4

    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/bc/bl;->c:Lcom/google/android/libraries/navigation/internal/qg/s;

    .line 131
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v4, v11, Lcom/google/android/libraries/navigation/internal/be/a;->r:Lcom/google/android/libraries/navigation/internal/qg/s;

    move-object/from16 v20, v4

    .line 132
    invoke-interface {v6}, Lcom/google/android/libraries/navigation/internal/pk/b;->n()Lcom/google/android/libraries/navigation/internal/pq/h;

    move-result-object v4

    .line 133
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v4, v11, Lcom/google/android/libraries/navigation/internal/be/a;->s:Lcom/google/android/libraries/navigation/internal/pq/h;

    .line 134
    invoke-static {v10}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    .line 135
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v10, v11, Lcom/google/android/libraries/navigation/internal/be/a;->t:Lcom/google/android/libraries/navigation/internal/acd/es;

    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/bc/bl;->w:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 136
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/pg/f;

    iput-object v4, v11, Lcom/google/android/libraries/navigation/internal/be/a;->u:Lcom/google/android/libraries/navigation/internal/pg/f;

    .line 137
    invoke-interface {v6}, Lcom/google/android/libraries/navigation/internal/pk/b;->q()Lcom/google/android/libraries/navigation/internal/pn/q;

    move-result-object v4

    iput-object v4, v11, Lcom/google/android/libraries/navigation/internal/be/a;->v:Lcom/google/android/libraries/navigation/internal/pn/q;

    .line 138
    invoke-interface {v6}, Lcom/google/android/libraries/navigation/internal/pk/b;->w()Lcom/google/android/libraries/navigation/internal/pk/e;

    move-result-object v4

    iput-object v4, v11, Lcom/google/android/libraries/navigation/internal/be/a;->w:Lcom/google/android/libraries/navigation/internal/pk/e;

    iget-byte v4, v11, Lcom/google/android/libraries/navigation/internal/be/a;->x:B

    const/4 v10, 0x1

    if-ne v4, v10, :cond_42

    iget-object v4, v11, Lcom/google/android/libraries/navigation/internal/be/a;->a:Lcom/google/android/libraries/navigation/internal/gt/c;

    if-eqz v4, :cond_42

    iget-object v4, v11, Lcom/google/android/libraries/navigation/internal/be/a;->b:Landroid/content/Context;

    if-eqz v4, :cond_42

    iget-object v4, v11, Lcom/google/android/libraries/navigation/internal/be/a;->y:Lcom/google/android/libraries/navigation/internal/ck/b;

    if-eqz v4, :cond_42

    iget-object v4, v11, Lcom/google/android/libraries/navigation/internal/be/a;->c:Lcom/google/android/libraries/navigation/internal/bd/d;

    if-eqz v4, :cond_42

    iget-object v4, v11, Lcom/google/android/libraries/navigation/internal/be/a;->d:Lcom/google/android/libraries/navigation/internal/acd/es;

    if-eqz v4, :cond_42

    iget-object v4, v11, Lcom/google/android/libraries/navigation/internal/be/a;->g:Lcom/google/android/libraries/navigation/internal/bj/g;

    if-eqz v4, :cond_42

    iget-object v4, v11, Lcom/google/android/libraries/navigation/internal/be/a;->h:Landroid/graphics/Rect;

    if-eqz v4, :cond_42

    iget-object v4, v11, Lcom/google/android/libraries/navigation/internal/be/a;->i:Lcom/google/android/libraries/navigation/internal/ho/r;

    if-eqz v4, :cond_42

    iget-object v4, v11, Lcom/google/android/libraries/navigation/internal/be/a;->j:Lcom/google/android/libraries/navigation/internal/ph/a;

    if-eqz v4, :cond_42

    iget-object v4, v11, Lcom/google/android/libraries/navigation/internal/be/a;->k:Lcom/google/android/libraries/navigation/internal/ph/al;

    if-eqz v4, :cond_42

    iget-object v4, v11, Lcom/google/android/libraries/navigation/internal/be/a;->l:Lcom/google/android/libraries/navigation/internal/ph/bc;

    if-eqz v4, :cond_42

    iget-object v4, v11, Lcom/google/android/libraries/navigation/internal/be/a;->m:Lcom/google/android/libraries/navigation/internal/pj/h;

    if-eqz v4, :cond_42

    iget-object v4, v11, Lcom/google/android/libraries/navigation/internal/be/a;->n:Lcom/google/android/libraries/navigation/internal/pl/i;

    if-eqz v4, :cond_42

    iget-object v4, v11, Lcom/google/android/libraries/navigation/internal/be/a;->o:Lcom/google/android/libraries/navigation/internal/ri/h;

    if-eqz v4, :cond_42

    iget-object v4, v11, Lcom/google/android/libraries/navigation/internal/be/a;->p:Lcom/google/android/libraries/navigation/internal/ri/v;

    if-eqz v4, :cond_42

    iget-object v4, v11, Lcom/google/android/libraries/navigation/internal/be/a;->q:Lcom/google/android/libraries/navigation/internal/dd/e;

    if-eqz v4, :cond_42

    iget-object v4, v11, Lcom/google/android/libraries/navigation/internal/be/a;->r:Lcom/google/android/libraries/navigation/internal/qg/s;

    if-eqz v4, :cond_42

    iget-object v4, v11, Lcom/google/android/libraries/navigation/internal/be/a;->s:Lcom/google/android/libraries/navigation/internal/pq/h;

    if-eqz v4, :cond_42

    iget-object v4, v11, Lcom/google/android/libraries/navigation/internal/be/a;->t:Lcom/google/android/libraries/navigation/internal/acd/es;

    if-eqz v4, :cond_42

    .line 139
    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/bc/bl;->af:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 140
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_1e
    if-ge v11, v10, :cond_2f

    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    .line 141
    check-cast v17, Lcom/google/android/libraries/navigation/internal/be/m;

    move-object/from16 v21, v4

    .line 142
    invoke-interface/range {v17 .. v17}, Lcom/google/android/libraries/navigation/internal/be/m;->a()Lcom/google/android/libraries/navigation/internal/be/k;

    move-result-object v4

    invoke-virtual {v7, v4}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v4, v21

    goto :goto_1e

    .line 143
    :cond_2f
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/acd/en;->g()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v4

    iget-object v7, v3, Lcom/google/android/libraries/navigation/internal/bc/bl;->aq:Lcom/google/android/libraries/navigation/internal/ao/c;

    iget-object v7, v7, Lcom/google/android/libraries/navigation/internal/ao/c;->a:Lcom/google/android/libraries/navigation/internal/ho/r;

    .line 144
    invoke-interface {v7}, Lcom/google/android/libraries/navigation/internal/ho/r;->b()Lcom/google/android/libraries/navigation/internal/aiz/cz;

    move-result-object v10

    check-cast v10, Lcom/google/android/libraries/navigation/internal/ake/gh;

    iget-boolean v10, v10, Lcom/google/android/libraries/navigation/internal/ake/gh;->aP:Z

    if-nez v10, :cond_30

    .line 145
    invoke-interface {v7}, Lcom/google/android/libraries/navigation/internal/ho/r;->b()Lcom/google/android/libraries/navigation/internal/aiz/cz;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/navigation/internal/ake/gh;

    iget-boolean v7, v7, Lcom/google/android/libraries/navigation/internal/ake/gh;->aQ:Z

    if-eqz v7, :cond_32

    :cond_30
    iget-object v7, v14, Lcom/google/android/libraries/navigation/internal/bj/b;->a:Lcom/google/android/libraries/navigation/internal/bf/bg;

    .line 146
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/bf/bg;->h()Z

    move-result v10

    if-eqz v10, :cond_32

    .line 147
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/bf/bg;->i()Lcom/google/android/libraries/navigation/internal/bf/bf;

    move-result-object v10

    iget-object v10, v10, Lcom/google/android/libraries/navigation/internal/bf/bf;->i:Lcom/google/android/libraries/navigation/internal/ail/an;

    sget-object v11, Lcom/google/android/libraries/navigation/internal/ail/an;->c:Lcom/google/android/libraries/navigation/internal/ail/an;

    if-ne v10, v11, :cond_31

    goto :goto_1f

    .line 148
    :cond_31
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/bf/bg;->i()Lcom/google/android/libraries/navigation/internal/bf/bf;

    move-result-object v7

    iget-object v10, v7, Lcom/google/android/libraries/navigation/internal/bf/bf;->f:Lcom/google/android/libraries/navigation/internal/bf/cf;

    iget-object v10, v10, Lcom/google/android/libraries/navigation/internal/bf/cf;->a:Lcom/google/android/libraries/navigation/internal/aid/kv;

    iget-object v10, v10, Lcom/google/android/libraries/navigation/internal/aid/kv;->k:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 149
    invoke-static {v10}, Lcom/google/android/libraries/navigation/internal/acd/es;->t(Ljava/util/Collection;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v40

    .line 150
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/os/l;->C()Lcom/google/android/libraries/navigation/internal/os/f;

    move-result-object v10

    iget-object v11, v3, Lcom/google/android/libraries/navigation/internal/bc/bl;->h:Lcom/google/android/libraries/navigation/internal/adi/bo;

    iget-object v14, v3, Lcom/google/android/libraries/navigation/internal/bc/bl;->am:Lcom/google/android/libraries/navigation/internal/sz/l;

    .line 151
    invoke-interface/range {v18 .. v18}, Lcom/google/android/libraries/navigation/internal/ho/r;->b()Lcom/google/android/libraries/navigation/internal/aiz/cz;

    move-result-object v17

    move-object/from16 v21, v4

    move-object/from16 v4, v17

    check-cast v4, Lcom/google/android/libraries/navigation/internal/agn/gj;

    iget-boolean v4, v4, Lcom/google/android/libraries/navigation/internal/agn/gj;->b:Z

    new-instance v44, Lcom/google/android/libraries/navigation/internal/co/b;

    invoke-direct/range {v44 .. v44}, Lcom/google/android/libraries/navigation/internal/co/b;-><init>()V

    .line 150
    check-cast v10, Lcom/google/android/libraries/navigation/internal/qm/fr;

    iget-object v10, v10, Lcom/google/android/libraries/navigation/internal/qm/fr;->G:Lcom/google/android/libraries/navigation/internal/qm/dm;

    new-instance v39, Lcom/google/android/libraries/navigation/internal/be/s;

    .line 152
    invoke-interface {v6}, Lcom/google/android/libraries/navigation/internal/pk/b;->n()Lcom/google/android/libraries/navigation/internal/pq/h;

    move-result-object v42

    move/from16 v47, v4

    move-object/from16 v43, v7

    move-object/from16 v41, v10

    move-object/from16 v45, v11

    move-object/from16 v46, v14

    invoke-direct/range {v39 .. v47}, Lcom/google/android/libraries/navigation/internal/be/s;-><init>(Ljava/util/List;Lcom/google/android/libraries/navigation/internal/ph/al;Lcom/google/android/libraries/navigation/internal/pq/h;Lcom/google/android/libraries/navigation/internal/bf/bf;Lcom/google/android/libraries/navigation/internal/co/b;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/sz/l;Z)V

    move-object/from16 v10, v39

    goto :goto_20

    :cond_32
    :goto_1f
    move-object/from16 v21, v4

    const/4 v10, 0x0

    .line 147
    :goto_20
    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/bc/bl;->X:Ljava/lang/Object;

    .line 153
    monitor-enter v4

    :try_start_3
    iget-object v7, v3, Lcom/google/android/libraries/navigation/internal/bc/bl;->Y:Lcom/google/android/libraries/navigation/internal/bc/bc;

    .line 154
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/bc/bl;->k()V

    iget-object v11, v3, Lcom/google/android/libraries/navigation/internal/bc/bl;->K:Lcom/google/android/libraries/navigation/internal/tn/b;

    const-string v14, "createDirectionsRouteOverlay"

    .line 155
    invoke-static {v14}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v39
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_c

    .line 156
    :try_start_4
    invoke-interface {v6}, Lcom/google/android/libraries/navigation/internal/pk/b;->w()Lcom/google/android/libraries/navigation/internal/pk/e;

    move-result-object v14

    invoke-interface {v14}, Lcom/google/android/libraries/navigation/internal/pk/e;->d()Z

    move-result v14
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_a

    if-eqz v14, :cond_33

    :try_start_5
    iget-object v14, v3, Lcom/google/android/libraries/navigation/internal/bc/bl;->v:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 158
    invoke-interface {v14}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/google/android/libraries/navigation/internal/pd/b;

    move-object/from16 v35, v6

    sget-object v6, Lcom/google/android/libraries/navigation/internal/ot/j;->d:Lcom/google/android/libraries/navigation/internal/ot/j;

    invoke-virtual {v14, v6}, Lcom/google/android/libraries/navigation/internal/pd/b;->c(Lcom/google/android/libraries/navigation/internal/ot/j;)Z

    move-result v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_21

    :catchall_0
    move-exception v0

    move-object v1, v0

    move-object/from16 v41, v4

    goto/16 :goto_2c

    :cond_33
    move-object/from16 v35, v6

    .line 157
    :try_start_6
    sget-object v6, Lcom/google/android/libraries/navigation/internal/ot/j;->d:Lcom/google/android/libraries/navigation/internal/ot/j;

    invoke-virtual {v8, v6}, Lcom/google/android/libraries/navigation/internal/os/l;->k(Lcom/google/android/libraries/navigation/internal/ot/j;)Z

    move-result v6

    .line 158
    :goto_21
    iget-object v14, v3, Lcom/google/android/libraries/navigation/internal/bc/bl;->s:Lcom/google/android/libraries/navigation/internal/akh/a;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_a

    if-eqz v14, :cond_34

    .line 160
    :try_start_7
    invoke-interface {v14}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lcom/google/android/libraries/navigation/internal/pb/c;

    invoke-interface/range {v17 .. v17}, Lcom/google/android/libraries/navigation/internal/pb/c;->f()Z

    move-result v17
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    goto :goto_22

    .line 159
    :cond_34
    :try_start_8
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/os/l;->l()Z

    move-result v17
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_a

    :goto_22
    move-object/from16 v22, v4

    .line 160
    :try_start_9
    new-instance v4, Lcom/google/android/libraries/navigation/internal/be/f;

    move-object/from16 v23, v7

    .line 161
    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    move-object/from16 v30, v9

    .line 162
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/os/l;->C()Lcom/google/android/libraries/navigation/internal/os/f;

    move-result-object v9

    move-object/from16 v24, v11

    .line 163
    invoke-virtual {v3, v5}, Lcom/google/android/libraries/navigation/internal/bc/bl;->l(Lcom/google/android/libraries/navigation/internal/bj/h;)Z

    move-result v11

    move-object/from16 v25, v14

    iget-boolean v14, v3, Lcom/google/android/libraries/navigation/internal/bc/bl;->u:Z

    move-object/from16 v26, v4

    move-object v4, v5

    check-cast v4, Lcom/google/android/libraries/navigation/internal/bj/b;

    iget-boolean v4, v4, Lcom/google/android/libraries/navigation/internal/bj/b;->r:Z

    move/from16 v27, v4

    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/bc/bl;->o:Lcom/google/android/libraries/navigation/internal/vz/h;

    move-object/from16 v28, v4

    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/bc/bl;->x:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 164
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/cn/be;

    move-object/from16 v31, v4

    .line 165
    invoke-interface {v12}, Lcom/google/android/libraries/navigation/internal/gt/c;->F()Lcom/google/android/libraries/navigation/internal/ake/bu;

    move-result-object v4

    iget-boolean v4, v4, Lcom/google/android/libraries/navigation/internal/ake/bu;->f:Z

    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/bj/h;->y()Lcom/google/android/libraries/navigation/internal/acb/bm;

    move-result-object v32

    .line 166
    invoke-interface/range {v32 .. v32}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object v32

    check-cast v32, Lcom/google/android/libraries/navigation/internal/cn/bk;

    move/from16 v33, v4

    move-object v4, v5

    check-cast v4, Lcom/google/android/libraries/navigation/internal/bj/b;

    iget-boolean v4, v4, Lcom/google/android/libraries/navigation/internal/bj/b;->z:Z

    move/from16 v34, v4

    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/bc/bl;->ad:Lcom/google/android/libraries/navigation/internal/au/d;

    move-object/from16 v36, v4

    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/bc/bl;->ac:Lcom/google/android/libraries/navigation/internal/au/e;

    move-object/from16 v40, v4

    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/bc/bl;->t:Lcom/google/android/libraries/navigation/internal/ka/f;

    move-object/from16 v41, v4

    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/bc/bl;->ai:Lcom/google/android/libraries/navigation/internal/pl/i;

    .line 167
    invoke-interface/range {v18 .. v18}, Lcom/google/android/libraries/navigation/internal/ho/r;->b()Lcom/google/android/libraries/navigation/internal/aiz/cz;

    move-result-object v18

    move-object/from16 v42, v4

    move-object/from16 v4, v18

    check-cast v4, Lcom/google/android/libraries/navigation/internal/agn/gj;

    iget-boolean v4, v4, Lcom/google/android/libraries/navigation/internal/agn/gj;->b:Z

    .line 168
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/os/l;->L()Z

    iget v8, v3, Lcom/google/android/libraries/navigation/internal/bc/bl;->P:I

    move/from16 v18, v4

    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/bc/bl;->ar:Lcom/google/android/libraries/navigation/internal/ao/a;

    move-object/from16 v43, v4

    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/bc/bl;->at:Lcom/google/android/libraries/navigation/internal/xg/e;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    if-eqz v25, :cond_35

    .line 169
    :try_start_a
    invoke-interface/range {v25 .. v25}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Lcom/google/android/libraries/navigation/internal/pb/c;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    goto :goto_23

    :catchall_1
    move-exception v0

    move-object v1, v0

    move-object/from16 v41, v22

    goto/16 :goto_2c

    :cond_35
    :goto_23
    move-object/from16 v25, v5

    move-object/from16 v5, v20

    move-object/from16 v20, v32

    const/16 v32, 0x0

    move-object/from16 v1, v36

    move-object/from16 v36, v4

    move-object/from16 v4, v26

    move-object/from16 v26, v13

    move v13, v6

    move-object/from16 v6, v16

    move-object/from16 v16, v19

    move/from16 v19, v33

    move/from16 v33, v8

    move-object v8, v15

    move/from16 v15, v27

    move-object/from16 v27, v41

    move-object/from16 v41, v22

    move-object/from16 v22, v1

    move-object/from16 v1, v31

    move/from16 v31, v18

    move-object/from16 v18, v1

    move-object/from16 v1, v21

    move-object/from16 v48, v23

    move/from16 v21, v34

    move-object/from16 v23, v40

    move-object/from16 v34, v43

    move-object/from16 v40, v25

    move-object/from16 v25, v12

    move/from16 v12, v17

    move-object/from16 v17, v28

    move-object/from16 v28, v42

    :try_start_b
    invoke-direct/range {v4 .. v36}, Lcom/google/android/libraries/navigation/internal/be/f;-><init>(Lcom/google/android/libraries/navigation/internal/qg/s;Lcom/google/android/libraries/navigation/internal/acd/es;Landroid/content/res/Resources;Lcom/google/android/libraries/navigation/internal/bf/bq;Lcom/google/android/libraries/navigation/internal/os/f;Lcom/google/android/libraries/navigation/internal/be/s;ZZZZZLandroid/graphics/Rect;Lcom/google/android/libraries/navigation/internal/vz/h;Lcom/google/android/libraries/navigation/internal/cn/be;ZLcom/google/android/libraries/navigation/internal/cn/bk;ZLcom/google/android/libraries/navigation/internal/au/d;Lcom/google/android/libraries/navigation/internal/au/e;Lcom/google/android/libraries/navigation/internal/tn/b;Lcom/google/android/libraries/navigation/internal/gt/c;Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/ka/f;Lcom/google/android/libraries/navigation/internal/pl/i;Lcom/google/android/libraries/navigation/internal/ri/v;Lcom/google/android/libraries/navigation/internal/dd/e;ZZILcom/google/android/libraries/navigation/internal/ao/a;Lcom/google/android/libraries/navigation/internal/pk/b;Lcom/google/android/libraries/navigation/internal/xg/e;)V

    .line 170
    invoke-virtual/range {v40 .. v40}, Lcom/google/android/libraries/navigation/internal/bj/h;->S()Lcom/google/android/libraries/navigation/internal/cn/bj;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/google/android/libraries/navigation/internal/be/f;->a(Lcom/google/android/libraries/navigation/internal/cn/bj;)V

    iget-object v5, v3, Lcom/google/android/libraries/navigation/internal/bc/bl;->H:Lcom/google/android/libraries/navigation/internal/bf/bk;

    if-eqz v5, :cond_36

    .line 171
    invoke-virtual {v4, v5}, Lcom/google/android/libraries/navigation/internal/be/f;->f(Lcom/google/android/libraries/navigation/internal/bf/bk;)V

    :cond_36
    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/bc/bl;->I:Ljava/lang/Boolean;

    if-eqz v3, :cond_37

    .line 172
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v4, v3}, Lcom/google/android/libraries/navigation/internal/be/f;->g(Z)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    :cond_37
    if-eqz v39, :cond_38

    .line 174
    :try_start_c
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_38
    const-string v3, "maybeCreateTrafficVisualizationOverlay"

    .line 175
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_d

    :try_start_d
    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/bc/ah;->a:Lcom/google/android/libraries/navigation/internal/bj/h;

    move-object v6, v5

    check-cast v6, Lcom/google/android/libraries/navigation/internal/bj/b;

    iget-boolean v6, v6, Lcom/google/android/libraries/navigation/internal/bj/b;->q:Z

    if-eqz v6, :cond_3d

    iget-object v6, v0, Lcom/google/android/libraries/navigation/internal/bc/ah;->c:Lcom/google/android/libraries/navigation/internal/bc/bl;

    check-cast v5, Lcom/google/android/libraries/navigation/internal/bj/b;

    iget-object v5, v5, Lcom/google/android/libraries/navigation/internal/bj/b;->a:Lcom/google/android/libraries/navigation/internal/bf/bg;

    .line 177
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/bf/bg;->h()Z

    move-result v7
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    if-nez v7, :cond_39

    :try_start_e
    sget-object v5, Lcom/google/android/libraries/navigation/internal/acd/lt;->a:Lcom/google/android/libraries/navigation/internal/acd/es;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :goto_24
    move-object v8, v5

    goto :goto_25

    :catchall_2
    move-exception v0

    move-object v1, v0

    move-object/from16 v25, v3

    goto/16 :goto_29

    .line 178
    :cond_39
    :try_start_f
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/bf/bg;->i()Lcom/google/android/libraries/navigation/internal/bf/bf;

    move-result-object v5

    iget-object v5, v5, Lcom/google/android/libraries/navigation/internal/bf/bf;->t:Lcom/google/android/libraries/navigation/internal/aid/it;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    if-nez v5, :cond_3a

    :try_start_10
    sget-object v5, Lcom/google/android/libraries/navigation/internal/acd/lt;->a:Lcom/google/android/libraries/navigation/internal/acd/es;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    goto :goto_24

    :cond_3a
    :try_start_11
    iget-object v5, v5, Lcom/google/android/libraries/navigation/internal/aid/it;->g:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 179
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/acd/dd;->b(Ljava/lang/Iterable;)Lcom/google/android/libraries/navigation/internal/acd/dd;

    move-result-object v5

    sget-object v7, Lcom/google/android/libraries/navigation/internal/bc/ao;->a:Lcom/google/android/libraries/navigation/internal/bc/ao;

    .line 180
    invoke-virtual {v5, v7}, Lcom/google/android/libraries/navigation/internal/acd/dd;->e(Lcom/google/android/libraries/navigation/internal/acb/aq;)Lcom/google/android/libraries/navigation/internal/acd/dd;

    move-result-object v5

    .line 181
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/acd/dd;->h()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v5

    goto :goto_24

    .line 177
    :goto_25
    iget-object v5, v6, Lcom/google/android/libraries/navigation/internal/bc/bl;->s:Lcom/google/android/libraries/navigation/internal/akh/a;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    if-eqz v5, :cond_3b

    .line 182
    :try_start_12
    invoke-interface {v5}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/pb/c;

    invoke-interface {v5}, Lcom/google/android/libraries/navigation/internal/pb/c;->f()Z

    move-result v5
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    goto :goto_26

    .line 199
    :cond_3b
    :try_start_13
    iget-object v5, v6, Lcom/google/android/libraries/navigation/internal/bc/bl;->j:Lcom/google/android/libraries/navigation/internal/os/l;

    .line 183
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/os/l;->l()Z

    move-result v5

    :goto_26
    move/from16 v20, v5

    .line 182
    iget-object v5, v6, Lcom/google/android/libraries/navigation/internal/bc/bl;->j:Lcom/google/android/libraries/navigation/internal/os/l;

    iget-object v9, v6, Lcom/google/android/libraries/navigation/internal/bc/bl;->k:Lcom/google/android/libraries/navigation/internal/pk/b;

    iget-object v10, v6, Lcom/google/android/libraries/navigation/internal/bc/bl;->aj:Lcom/google/android/libraries/navigation/internal/ri/v;

    iget-object v11, v6, Lcom/google/android/libraries/navigation/internal/bc/bl;->l:Lcom/google/android/libraries/navigation/internal/dd/e;

    iget-object v7, v6, Lcom/google/android/libraries/navigation/internal/bc/bl;->n:Landroid/content/Context;

    iget-object v12, v6, Lcom/google/android/libraries/navigation/internal/bc/bl;->f:Ljava/util/concurrent/Executor;

    new-instance v13, Lcom/google/android/libraries/navigation/internal/bc/u;

    .line 184
    invoke-direct {v13, v6}, Lcom/google/android/libraries/navigation/internal/bc/u;-><init>(Lcom/google/android/libraries/navigation/internal/bc/bl;)V

    iget-object v14, v6, Lcom/google/android/libraries/navigation/internal/bc/bl;->p:Lcom/google/android/libraries/navigation/internal/gt/c;

    iget-object v15, v6, Lcom/google/android/libraries/navigation/internal/bc/bl;->ag:Lcom/google/android/libraries/navigation/internal/eu/v;

    iget-object v6, v6, Lcom/google/android/libraries/navigation/internal/bc/bl;->q:Lcom/google/android/libraries/navigation/internal/ho/r;

    .line 185
    invoke-interface {v6}, Lcom/google/android/libraries/navigation/internal/ho/r;->b()Lcom/google/android/libraries/navigation/internal/aiz/cz;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/navigation/internal/agn/gj;

    iget-boolean v6, v6, Lcom/google/android/libraries/navigation/internal/agn/gj;->b:Z

    move-object/from16 v17, v7

    new-instance v7, Lcom/google/android/libraries/navigation/internal/be/ab;

    .line 186
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/os/l;->C()Lcom/google/android/libraries/navigation/internal/os/f;

    move-result-object v16
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    move-object/from16 v25, v3

    :try_start_14
    move-object/from16 v3, v16

    check-cast v3, Lcom/google/android/libraries/navigation/internal/qm/fr;

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/qm/fr;->F:Lcom/google/android/libraries/navigation/internal/qm/dt;

    .line 187
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/os/l;->C()Lcom/google/android/libraries/navigation/internal/os/f;

    move-result-object v16

    move-object/from16 v18, v3

    move-object/from16 v3, v16

    check-cast v3, Lcom/google/android/libraries/navigation/internal/qm/fr;

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/qm/fr;->H:Lcom/google/android/libraries/navigation/internal/qm/ht;

    .line 188
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/os/l;->C()Lcom/google/android/libraries/navigation/internal/os/f;

    move-result-object v16

    move-object/from16 v19, v3

    move-object/from16 v3, v16

    check-cast v3, Lcom/google/android/libraries/navigation/internal/qm/fr;

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/qm/fr;->G:Lcom/google/android/libraries/navigation/internal/qm/dm;

    .line 189
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/os/l;->C()Lcom/google/android/libraries/navigation/internal/os/f;

    move-result-object v16

    move-object/from16 v21, v3

    move-object/from16 v3, v16

    check-cast v3, Lcom/google/android/libraries/navigation/internal/qm/fr;

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/qm/fr;->J:Lcom/google/android/libraries/navigation/internal/ri/m;

    move-object/from16 v16, v3

    new-instance v3, Lcom/google/android/libraries/navigation/internal/pj/h;

    .line 190
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/os/l;->C()Lcom/google/android/libraries/navigation/internal/os/f;

    move-result-object v22

    move/from16 v24, v6

    move-object/from16 v6, v22

    check-cast v6, Lcom/google/android/libraries/navigation/internal/qm/fr;

    iget-object v6, v6, Lcom/google/android/libraries/navigation/internal/qm/fr;->I:Lcom/google/android/libraries/navigation/internal/qm/ca;

    invoke-direct {v3, v6}, Lcom/google/android/libraries/navigation/internal/pj/h;-><init>(Lcom/google/android/libraries/navigation/internal/ph/aa;)V

    iget-object v5, v5, Lcom/google/android/libraries/navigation/internal/os/l;->l:Lcom/google/android/libraries/navigation/internal/ot/p;

    .line 191
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/ot/p;->i()Z

    move-result v5

    move-object/from16 v22, v18

    move-object/from16 v18, v12

    move-object/from16 v12, v22

    move-object/from16 v22, v14

    move-object/from16 v23, v15

    move-object/from16 v15, v16

    move-object/from16 v14, v21

    move-object/from16 v16, v3

    move-object/from16 v21, v13

    move-object/from16 v13, v19

    move/from16 v19, v5

    invoke-direct/range {v7 .. v24}, Lcom/google/android/libraries/navigation/internal/be/ab;-><init>(Ljava/util/List;Lcom/google/android/libraries/navigation/internal/pk/b;Lcom/google/android/libraries/navigation/internal/ri/v;Lcom/google/android/libraries/navigation/internal/dd/e;Lcom/google/android/libraries/navigation/internal/ph/an;Lcom/google/android/libraries/navigation/internal/ph/bc;Lcom/google/android/libraries/navigation/internal/ph/al;Lcom/google/android/libraries/navigation/internal/ri/h;Lcom/google/android/libraries/navigation/internal/pj/h;Landroid/content/Context;Ljava/util/concurrent/Executor;ZZLcom/google/android/libraries/navigation/internal/bc/u;Lcom/google/android/libraries/navigation/internal/gt/c;Lcom/google/android/libraries/navigation/internal/eu/v;Z)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    if-eqz v25, :cond_3c

    .line 176
    :try_start_15
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_3c
    move-object v11, v7

    goto :goto_27

    :catchall_3
    move-exception v0

    goto :goto_28

    :cond_3d
    move-object/from16 v25, v3

    if-eqz v25, :cond_3e

    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_3e
    const/4 v11, 0x0

    :goto_27
    new-instance v3, Lcom/google/android/libraries/navigation/internal/bc/bc;

    .line 193
    invoke-direct {v3, v4, v2, v11, v1}, Lcom/google/android/libraries/navigation/internal/bc/bc;-><init>(Lcom/google/android/libraries/navigation/internal/be/f;Lcom/google/android/libraries/navigation/internal/acd/es;Lcom/google/android/libraries/navigation/internal/be/ab;Lcom/google/android/libraries/navigation/internal/acd/es;)V

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/bc/ah;->c:Lcom/google/android/libraries/navigation/internal/bc/bl;

    iput-object v3, v1, Lcom/google/android/libraries/navigation/internal/bc/bl;->Y:Lcom/google/android/libraries/navigation/internal/bc/bc;

    .line 194
    monitor-exit v41
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_d

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/bc/ah;->c:Lcom/google/android/libraries/navigation/internal/bc/bl;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/bc/bl;->U:Ljava/lang/Object;

    monitor-enter v2

    :try_start_16
    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/bc/bl;->V:Lcom/google/android/libraries/navigation/internal/bc/bi;

    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/bc/bi;->b:Lcom/google/android/libraries/navigation/internal/bc/ba;

    if-ne v0, v4, :cond_3f

    const/4 v6, 0x1

    iput-boolean v6, v1, Lcom/google/android/libraries/navigation/internal/bc/bi;->c:Z

    .line 195
    :cond_3f
    monitor-exit v2
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/bc/ah;->c:Lcom/google/android/libraries/navigation/internal/bc/bl;

    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/bc/bl;->X:Ljava/lang/Object;

    .line 196
    monitor-enter v4

    :try_start_17
    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/bc/bl;->i:Lcom/google/android/libraries/navigation/internal/ia/ag;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/bc/ag;

    move-object/from16 v5, v48

    invoke-direct {v2, v5, v3}, Lcom/google/android/libraries/navigation/internal/bc/ag;-><init>(Lcom/google/android/libraries/navigation/internal/bc/bc;Lcom/google/android/libraries/navigation/internal/bc/bc;)V

    .line 197
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/ia/ag;->execute(Ljava/lang/Runnable;)V

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/bc/ah;->b:Lcom/google/android/libraries/navigation/internal/bc/bb;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/bc/ah;->a:Lcom/google/android/libraries/navigation/internal/bj/h;

    move-object/from16 v2, p1

    .line 198
    invoke-interface {v1, v0, v2}, Lcom/google/android/libraries/navigation/internal/bc/bb;->a(Lcom/google/android/libraries/navigation/internal/bj/h;Lcom/google/android/libraries/navigation/internal/bg/a;)V

    .line 199
    monitor-exit v4

    return-void

    :catchall_4
    move-exception v0

    monitor-exit v4
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_4

    throw v0

    :catchall_5
    move-exception v0

    .line 195
    :try_start_18
    monitor-exit v2
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_5

    throw v0

    :catchall_6
    move-exception v0

    move-object/from16 v25, v3

    :goto_28
    move-object v1, v0

    :goto_29
    if-eqz v25, :cond_40

    .line 192
    :try_start_19
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_7

    goto :goto_2a

    :catchall_7
    move-exception v0

    .line 175
    :try_start_1a
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_40
    :goto_2a
    throw v1
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_d

    :catchall_8
    move-exception v0

    goto :goto_2b

    :catchall_9
    move-exception v0

    move-object/from16 v41, v22

    goto :goto_2b

    :catchall_a
    move-exception v0

    move-object/from16 v41, v4

    :goto_2b
    move-object v1, v0

    :goto_2c
    if-eqz v39, :cond_41

    .line 173
    :try_start_1b
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_b

    goto :goto_2d

    :catchall_b
    move-exception v0

    .line 155
    :try_start_1c
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_41
    :goto_2d
    throw v1

    :catchall_c
    move-exception v0

    move-object/from16 v41, v4

    .line 194
    :goto_2e
    monitor-exit v41
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_d

    throw v0

    :catchall_d
    move-exception v0

    goto :goto_2e

    .line 138
    :cond_42
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 139
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :catchall_e
    move-exception v0

    move-object v1, v0

    if-eqz v33, :cond_43

    .line 108
    :try_start_1d
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_f

    goto :goto_2f

    :catchall_f
    move-exception v0

    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_43
    :goto_2f
    throw v1

    :catchall_10
    move-exception v0

    .line 3
    :try_start_1e
    monitor-exit v3
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_10

    throw v0
.end method
