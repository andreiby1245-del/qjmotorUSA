.class final synthetic Lcom/google/android/libraries/navigation/internal/rd/i;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/rd/j;

.field private final synthetic b:Ljava/util/ArrayList;

.field private final synthetic c:Lcom/google/android/libraries/navigation/internal/ow/x;

.field private final synthetic d:Lcom/google/android/libraries/navigation/internal/ow/bd;

.field private final synthetic e:Ljava/util/Set;

.field private final synthetic f:I

.field private final synthetic g:Z

.field private final synthetic h:Lcom/google/android/libraries/navigation/internal/ahp/l;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/rd/j;Ljava/util/ArrayList;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/bd;Ljava/util/Set;IZLcom/google/android/libraries/navigation/internal/ahp/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/rd/i;->a:Lcom/google/android/libraries/navigation/internal/rd/j;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/rd/i;->b:Ljava/util/ArrayList;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/rd/i;->c:Lcom/google/android/libraries/navigation/internal/ow/x;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/rd/i;->d:Lcom/google/android/libraries/navigation/internal/ow/bd;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/rd/i;->e:Ljava/util/Set;

    iput p6, p0, Lcom/google/android/libraries/navigation/internal/rd/i;->f:I

    iput-boolean p7, p0, Lcom/google/android/libraries/navigation/internal/rd/i;->g:Z

    iput-object p8, p0, Lcom/google/android/libraries/navigation/internal/rd/i;->h:Lcom/google/android/libraries/navigation/internal/ahp/l;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 23

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/rd/i;->a:Lcom/google/android/libraries/navigation/internal/rd/j;

    iget-boolean v2, v1, Lcom/google/android/libraries/navigation/internal/rd/j;->g:Z

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/rd/i;->b:Ljava/util/ArrayList;

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/rd/i;->d:Lcom/google/android/libraries/navigation/internal/ow/bd;

    iget v5, v0, Lcom/google/android/libraries/navigation/internal/rd/i;->f:I

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v2, :cond_0

    iget-boolean v2, v0, Lcom/google/android/libraries/navigation/internal/rd/i;->g:Z

    if-nez v2, :cond_0

    move v2, v7

    goto :goto_0

    :cond_0
    move v2, v6

    :goto_0
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/rd/j;->f()Lcom/google/android/libraries/navigation/internal/ahs/an;

    move-result-object v8

    const-string v9, "beginFetching "

    invoke-static {v9, v8}, Lcom/google/android/libraries/navigation/internal/abv/d;->b(Ljava/lang/String;Ljava/lang/Enum;)Lcom/google/android/libraries/navigation/internal/abv/a;

    move-result-object v8

    :try_start_0
    iget-object v9, v1, Lcom/google/android/libraries/navigation/internal/rd/j;->c:Ljava/util/Map;

    monitor-enter v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 2
    :try_start_1
    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_1

    iget-object v10, v1, Lcom/google/android/libraries/navigation/internal/rd/j;->h:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 3
    invoke-interface {v10}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    move-result-wide v10

    iput-wide v10, v1, Lcom/google/android/libraries/navigation/internal/rd/j;->j:J

    .line 4
    :cond_1
    invoke-interface {v9}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    .line 5
    :cond_2
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v12, v0, Lcom/google/android/libraries/navigation/internal/rd/i;->e:Ljava/util/Set;

    if-eqz v11, :cond_3

    .line 6
    :try_start_2
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    .line 7
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v12, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_2

    .line 8
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;

    invoke-virtual {v11}, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;->e()Lcom/google/android/libraries/navigation/internal/ow/ai;

    move-result-object v11

    invoke-virtual {v4, v11}, Lcom/google/android/libraries/navigation/internal/ow/be;->k(Lcom/google/android/libraries/navigation/internal/ow/aj;)Z

    move-result v11

    if-nez v11, :cond_2

    .line 9
    invoke-interface {v10}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    .line 10
    :cond_3
    monitor-exit v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 11
    :try_start_3
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    move v9, v6

    :goto_2
    iget-object v10, v0, Lcom/google/android/libraries/navigation/internal/rd/i;->h:Lcom/google/android/libraries/navigation/internal/ahp/l;

    iget-object v11, v0, Lcom/google/android/libraries/navigation/internal/rd/i;->c:Lcom/google/android/libraries/navigation/internal/ow/x;

    iget v13, v1, Lcom/google/android/libraries/navigation/internal/rd/j;->f:I

    if-ge v9, v4, :cond_7

    .line 12
    :try_start_4
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;

    iget-boolean v15, v1, Lcom/google/android/libraries/navigation/internal/rd/j;->l:Z

    xor-int/2addr v15, v7

    iget v7, v14, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;->a:I

    sub-int v16, v7, v13

    iget-boolean v7, v1, Lcom/google/android/libraries/navigation/internal/rd/j;->l:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz v7, :cond_5

    iget-boolean v7, v1, Lcom/google/android/libraries/navigation/internal/rd/j;->e:Z

    if-nez v7, :cond_4

    goto :goto_3

    :cond_4
    move/from16 v17, v6

    goto :goto_4

    :cond_5
    :goto_3
    const/16 v17, 0x1

    :goto_4
    :try_start_5
    new-instance v13, Lcom/google/android/libraries/navigation/internal/rd/d;

    move-object/from16 v18, v11

    invoke-direct/range {v13 .. v18}, Lcom/google/android/libraries/navigation/internal/rd/d;-><init>(Lcom/google/android/libraries/geo/mapcore/internal/model/cl;ZIZLcom/google/android/libraries/navigation/internal/ow/x;)V

    .line 13
    invoke-virtual {v1, v13, v10}, Lcom/google/android/libraries/navigation/internal/rd/j;->u(Lcom/google/android/libraries/navigation/internal/rd/d;Lcom/google/android/libraries/navigation/internal/ahp/l;)Lcom/google/android/libraries/navigation/internal/rt/h;

    move-result-object v7

    sget-object v11, Lcom/google/android/libraries/navigation/internal/rt/h;->d:Lcom/google/android/libraries/navigation/internal/rt/h;

    if-ne v7, v11, :cond_6

    .line 14
    invoke-virtual {v1, v13, v6, v10}, Lcom/google/android/libraries/navigation/internal/rd/j;->v(Lcom/google/android/libraries/navigation/internal/rd/d;ZLcom/google/android/libraries/navigation/internal/ahp/l;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_6
    add-int/lit8 v9, v9, 0x1

    const/4 v7, 0x1

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object v1, v0

    move-object/from16 v18, v8

    goto/16 :goto_14

    :cond_7
    move-object v0, v11

    .line 15
    :try_start_6
    invoke-interface {v12}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    if-eqz v7, :cond_8

    :try_start_7
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;

    new-instance v9, Lcom/google/android/libraries/navigation/internal/rd/d;

    const/4 v11, 0x1

    .line 16
    invoke-direct {v9, v7, v11}, Lcom/google/android/libraries/navigation/internal/rd/d;-><init>(Lcom/google/android/libraries/geo/mapcore/internal/model/cl;Z)V

    .line 17
    invoke-virtual {v1, v9, v10}, Lcom/google/android/libraries/navigation/internal/rd/j;->u(Lcom/google/android/libraries/navigation/internal/rd/d;Lcom/google/android/libraries/navigation/internal/ahp/l;)Lcom/google/android/libraries/navigation/internal/rt/h;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    goto :goto_5

    :cond_8
    if-eqz v2, :cond_22

    :try_start_8
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/rd/j;->a:Lcom/google/android/libraries/navigation/internal/qe/f;

    if-eqz v2, :cond_22

    new-instance v4, Ljava/util/LinkedHashSet;

    .line 18
    invoke-direct {v4, v3}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    new-instance v3, Ljava/util/LinkedHashSet;

    .line 19
    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 20
    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_9

    move/from16 v16, v5

    move-object/from16 v18, v8

    goto/16 :goto_9

    .line 21
    :cond_9
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;

    iget v9, v7, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;->a:I

    const/16 v19, 0x1

    shl-int v10, v19, v9

    add-int/lit8 v11, v10, -0x1

    shr-int/lit8 v12, v10, 0x1

    iget v14, v7, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;->b:I

    .line 22
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    if-eqz v16, :cond_a

    :try_start_9
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v6, v16

    check-cast v6, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;

    iget v6, v6, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;->b:I

    invoke-static {v14, v6}, Ljava/lang/Math;->min(II)I

    move-result v14
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    const/4 v6, 0x0

    goto :goto_6

    .line 23
    :cond_a
    :try_start_a
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v15
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    if-eqz v15, :cond_c

    :try_start_b
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;

    iget v15, v15, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;->b:I
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    sub-int/2addr v15, v14

    if-lt v15, v12, :cond_b

    const/4 v6, 0x1

    goto :goto_7

    :cond_c
    const/4 v6, 0x0

    .line 24
    :goto_7
    :try_start_c
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    move/from16 v16, v5

    move/from16 p0, v6

    move-object/from16 v18, v8

    move v5, v10

    move v15, v5

    const/4 v6, 0x0

    const/4 v8, 0x0

    :goto_8
    :try_start_d
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    move/from16 v21, v10

    move-object/from16 v10, v20

    check-cast v10, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;

    move/from16 v20, v11

    iget v11, v10, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;->b:I

    if-eqz p0, :cond_d

    if-ge v11, v12, :cond_d

    add-int v11, v11, v21

    :cond_d
    invoke-static {v15, v11}, Ljava/lang/Math;->min(II)I

    move-result v15

    invoke-static {v8, v11}, Ljava/lang/Math;->max(II)I

    move-result v8

    iget v10, v10, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;->c:I

    invoke-static {v5, v10}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-static {v6, v10}, Ljava/lang/Math;->max(II)I

    move-result v6

    move/from16 v11, v20

    move/from16 v10, v21

    goto :goto_8

    :cond_e
    move/from16 v20, v11

    iget-object v7, v7, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;->d:Lcom/google/android/libraries/navigation/internal/qr/d;

    new-instance v10, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;

    and-int v11, v15, v20

    invoke-direct {v10, v9, v11, v5, v7}, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;-><init>(IIILcom/google/android/libraries/navigation/internal/qr/d;)V

    .line 25
    invoke-interface {v3, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v10, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;

    invoke-direct {v10, v9, v11, v6, v7}, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;-><init>(IIILcom/google/android/libraries/navigation/internal/qr/d;)V

    .line 26
    invoke-interface {v3, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v10, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;

    and-int v8, v8, v20

    invoke-direct {v10, v9, v8, v5, v7}, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;-><init>(IIILcom/google/android/libraries/navigation/internal/qr/d;)V

    .line 27
    invoke-interface {v3, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;

    invoke-direct {v5, v9, v8, v6, v7}, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;-><init>(IIILcom/google/android/libraries/navigation/internal/qr/d;)V

    .line 28
    invoke-interface {v3, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 29
    :goto_9
    invoke-static {v2, v4, v0}, Lcom/google/android/libraries/navigation/internal/qe/a;->a(Lcom/google/android/libraries/navigation/internal/qe/f;Ljava/util/Set;Lcom/google/android/libraries/navigation/internal/ow/x;)Ljava/util/Set;

    move-result-object v4

    .line 30
    invoke-static {v2, v3, v0}, Lcom/google/android/libraries/navigation/internal/qe/a;->a(Lcom/google/android/libraries/navigation/internal/qe/f;Ljava/util/Set;Lcom/google/android/libraries/navigation/internal/ow/x;)Ljava/util/Set;

    move-result-object v3

    new-instance v5, Ljava/util/LinkedHashSet;

    .line 31
    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    move/from16 v6, v16

    const/4 v7, 0x0

    const/4 v8, 0x1

    .line 32
    :goto_a
    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v9

    const/4 v10, 0x0

    if-nez v9, :cond_1f

    if-lez v6, :cond_1f

    if-gt v8, v13, :cond_1f

    const/4 v9, 0x3

    if-ge v7, v9, :cond_1f

    .line 33
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;

    iget v11, v11, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;->a:I

    const/16 v12, 0xd

    const/4 v14, 0x2

    if-gt v11, v12, :cond_16

    if-gtz v7, :cond_f

    .line 34
    invoke-interface {v4}, Ljava/util/Set;->size()I

    move-result v11

    if-le v11, v14, :cond_11

    :cond_f
    if-ge v7, v14, :cond_10

    const/4 v11, 0x4

    if-ge v8, v11, :cond_11

    :cond_10
    if-ge v7, v9, :cond_16

    const/4 v11, 0x6

    if-lt v8, v11, :cond_16

    .line 35
    :cond_11
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move v12, v6

    :cond_12
    :goto_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_14

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;

    if-nez v12, :cond_13

    goto :goto_c

    .line 36
    :cond_13
    invoke-interface {v5, v15}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_12

    add-int/lit8 v12, v12, -0x1

    goto :goto_b

    :cond_14
    :goto_c
    if-eq v6, v12, :cond_15

    add-int/lit8 v7, v7, 0x1

    :cond_15
    move v6, v12

    :cond_16
    if-eqz v3, :cond_18

    .line 37
    invoke-interface {v4}, Ljava/util/Set;->size()I

    move-result v11

    if-le v11, v14, :cond_17

    if-lt v8, v9, :cond_18

    .line 38
    :cond_17
    invoke-interface {v4, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    move-object v3, v10

    .line 39
    :cond_18
    invoke-interface {v4}, Ljava/util/Set;->size()I

    move-result v9

    if-gt v9, v14, :cond_1d

    new-instance v9, Ljava/util/LinkedHashSet;

    .line 40
    invoke-direct {v9}, Ljava/util/LinkedHashSet;-><init>()V

    .line 41
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;

    iget v11, v10, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;->a:I

    const/4 v12, 0x1

    shl-int v14, v12, v11

    add-int/lit8 v15, v14, -0x1

    const/16 v16, -0x1

    move-object/from16 p0, v4

    move/from16 v4, v16

    :goto_e
    if-gt v4, v12, :cond_1b

    move/from16 v17, v4

    move/from16 v4, v16

    :goto_f
    if-gt v4, v12, :cond_1a

    iget v12, v10, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;->c:I

    add-int/2addr v12, v4

    if-ltz v12, :cond_19

    if-ge v12, v14, :cond_19

    move/from16 v20, v4

    new-instance v4, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;

    move-object/from16 v21, v5

    iget v5, v10, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;->b:I

    add-int v5, v5, v17

    add-int/2addr v5, v14

    and-int/2addr v5, v15

    move/from16 v22, v6

    iget-object v6, v10, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;->d:Lcom/google/android/libraries/navigation/internal/qr/d;

    invoke-direct {v4, v11, v5, v12, v6}, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;-><init>(IIILcom/google/android/libraries/navigation/internal/qr/d;)V

    .line 42
    invoke-interface {v9, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_19
    move/from16 v20, v4

    move-object/from16 v21, v5

    move/from16 v22, v6

    :goto_10
    add-int/lit8 v4, v20, 0x1

    move-object/from16 v5, v21

    move/from16 v6, v22

    const/4 v12, 0x1

    goto :goto_f

    :cond_1a
    move-object/from16 v21, v5

    move/from16 v22, v6

    add-int/lit8 v4, v17, 0x1

    const/4 v12, 0x1

    goto :goto_e

    :cond_1b
    move-object/from16 v4, p0

    goto :goto_d

    :cond_1c
    move-object v4, v9

    :cond_1d
    move-object/from16 v21, v5

    move/from16 v22, v6

    if-eqz v3, :cond_1e

    .line 43
    invoke-static {v2, v3, v0}, Lcom/google/android/libraries/navigation/internal/qe/a;->a(Lcom/google/android/libraries/navigation/internal/qe/f;Ljava/util/Set;Lcom/google/android/libraries/navigation/internal/ow/x;)Ljava/util/Set;

    move-result-object v3

    .line 44
    :cond_1e
    invoke-static {v2, v4, v0}, Lcom/google/android/libraries/navigation/internal/qe/a;->a(Lcom/google/android/libraries/navigation/internal/qe/f;Ljava/util/Set;Lcom/google/android/libraries/navigation/internal/ow/x;)Ljava/util/Set;

    move-result-object v4

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v5, v21

    move/from16 v6, v22

    goto/16 :goto_a

    :cond_1f
    move-object/from16 v21, v5

    .line 45
    invoke-virtual/range {v21 .. v21}, Ljava/util/LinkedHashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/rd/d;

    iget-boolean v4, v1, Lcom/google/android/libraries/navigation/internal/rd/j;->l:Z

    const/16 v19, 0x1

    xor-int/lit8 v4, v4, 0x1

    .line 46
    invoke-direct {v3, v2, v4}, Lcom/google/android/libraries/navigation/internal/rd/d;-><init>(Lcom/google/android/libraries/geo/mapcore/internal/model/cl;Z)V

    .line 47
    sget-object v2, Lcom/google/android/libraries/navigation/internal/ahp/l;->f:Lcom/google/android/libraries/navigation/internal/ahp/l;

    .line 48
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahp/k;

    sget v4, Lcom/google/android/libraries/navigation/internal/ahp/n;->d:I

    iget-object v5, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 49
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_20

    .line 50
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_20
    iget-object v5, v2, Lcom/google/android/libraries/navigation/internal/ahp/k;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 51
    check-cast v5, Lcom/google/android/libraries/navigation/internal/ahp/l;

    add-int/lit8 v6, v4, -0x1

    if-eqz v4, :cond_21

    iput v6, v5, Lcom/google/android/libraries/navigation/internal/ahp/l;->b:I

    iget v4, v5, Lcom/google/android/libraries/navigation/internal/ahp/l;->a:I

    const/16 v19, 0x1

    or-int/lit8 v4, v4, 0x1

    iput v4, v5, Lcom/google/android/libraries/navigation/internal/ahp/l;->a:I

    .line 52
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahp/l;

    .line 53
    invoke-virtual {v1, v3, v2}, Lcom/google/android/libraries/navigation/internal/rd/j;->u(Lcom/google/android/libraries/navigation/internal/rd/d;Lcom/google/android/libraries/navigation/internal/ahp/l;)Lcom/google/android/libraries/navigation/internal/rt/h;

    goto :goto_11

    .line 55
    :cond_21
    throw v10
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :cond_22
    move-object/from16 v18, v8

    .line 54
    :cond_23
    invoke-interface/range {v18 .. v18}, Lcom/google/android/libraries/navigation/internal/abv/a;->close()V

    return-void

    :catchall_1
    move-exception v0

    move-object/from16 v18, v8

    .line 10
    :goto_12
    :try_start_e
    monitor-exit v9
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :try_start_f
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :catchall_2
    move-exception v0

    goto :goto_13

    :catchall_3
    move-exception v0

    goto :goto_12

    :catchall_4
    move-exception v0

    move-object/from16 v18, v8

    :goto_13
    move-object v1, v0

    .line 1
    :goto_14
    :try_start_10
    invoke-interface/range {v18 .. v18}, Lcom/google/android/libraries/navigation/internal/abv/a;->close()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    goto :goto_15

    :catchall_5
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_15
    throw v1
.end method
