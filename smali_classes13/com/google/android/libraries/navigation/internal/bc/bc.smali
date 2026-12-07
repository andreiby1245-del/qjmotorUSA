.class public final Lcom/google/android/libraries/navigation/internal/bc/bc;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/be/f;

.field public final b:Lcom/google/android/libraries/navigation/internal/acd/es;

.field public final c:Lcom/google/android/libraries/navigation/internal/acd/es;

.field private final d:Lcom/google/android/libraries/navigation/internal/be/ab;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/be/f;Lcom/google/android/libraries/navigation/internal/acd/es;Lcom/google/android/libraries/navigation/internal/be/ab;Lcom/google/android/libraries/navigation/internal/acd/es;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/bc/bc;->a:Lcom/google/android/libraries/navigation/internal/be/f;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/bc/bc;->b:Lcom/google/android/libraries/navigation/internal/acd/es;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/bc/bc;->d:Lcom/google/android/libraries/navigation/internal/be/ab;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/bc/bc;->c:Lcom/google/android/libraries/navigation/internal/acd/es;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 33

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/bc/bc;->a:Lcom/google/android/libraries/navigation/internal/be/f;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/be/f;->b:Lcom/google/android/libraries/navigation/internal/be/s;

    if-eqz v2, :cond_0

    new-instance v3, Lcom/google/android/libraries/navigation/internal/be/r;

    invoke-direct {v3, v2}, Lcom/google/android/libraries/navigation/internal/be/r;-><init>(Lcom/google/android/libraries/navigation/internal/be/s;)V

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/be/s;->b:Lcom/google/android/libraries/navigation/internal/ia/ag;

    invoke-virtual {v2, v3}, Lcom/google/android/libraries/navigation/internal/ia/ag;->execute(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v2, 0x1

    iput-boolean v2, v1, Lcom/google/android/libraries/navigation/internal/be/f;->e:Z

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/be/f;->c:Ljava/lang/Object;

    monitor-enter v3

    .line 2
    :try_start_0
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/be/f;->e()V

    .line 3
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/be/f;->c()V

    .line 4
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/bc/bc;->b:Lcom/google/android/libraries/navigation/internal/acd/es;

    if-eqz v1, :cond_4

    const/4 v4, 0x0

    :goto_0
    move-object v5, v1

    check-cast v5, Lcom/google/android/libraries/navigation/internal/acd/lt;

    iget v5, v5, Lcom/google/android/libraries/navigation/internal/acd/lt;->c:I

    if-ge v4, v5, :cond_4

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    .line 5
    check-cast v5, Lcom/google/android/libraries/navigation/internal/be/aq;

    .line 6
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/be/aq;->d()V

    new-instance v6, Lcom/google/android/libraries/navigation/internal/acd/en;

    .line 7
    invoke-direct {v6}, Lcom/google/android/libraries/navigation/internal/acd/en;-><init>()V

    iget-object v7, v5, Lcom/google/android/libraries/navigation/internal/be/aq;->k:Lcom/google/android/libraries/navigation/internal/pq/p;

    if-eqz v7, :cond_1

    .line 8
    invoke-virtual {v6, v7}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V

    .line 9
    :cond_1
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/acd/en;->g()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v6

    iput-object v6, v5, Lcom/google/android/libraries/navigation/internal/be/aq;->t:Lcom/google/android/libraries/navigation/internal/acd/es;

    iget-object v6, v5, Lcom/google/android/libraries/navigation/internal/be/aq;->t:Lcom/google/android/libraries/navigation/internal/acd/es;

    move-object v7, v6

    check-cast v7, Lcom/google/android/libraries/navigation/internal/acd/lt;

    iget v7, v7, Lcom/google/android/libraries/navigation/internal/acd/lt;->c:I

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v7, :cond_2

    .line 10
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    .line 11
    check-cast v9, Lcom/google/android/libraries/navigation/internal/pq/p;

    iget-object v10, v5, Lcom/google/android/libraries/navigation/internal/be/aq;->q:Lcom/google/android/libraries/navigation/internal/pk/b;

    .line 12
    invoke-interface {v10, v9}, Lcom/google/android/libraries/navigation/internal/pk/b;->t(Lcom/google/android/libraries/navigation/internal/pq/p;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_2
    iget-object v5, v5, Lcom/google/android/libraries/navigation/internal/be/aq;->a:Lcom/google/android/libraries/navigation/internal/cm/cu;

    monitor-enter v5

    :try_start_1
    iget-object v6, v5, Lcom/google/android/libraries/navigation/internal/cm/cu;->c:Ljava/util/List;

    .line 13
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/acd/es;->t(Ljava/util/Collection;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v7

    .line 14
    invoke-interface {v6}, Ljava/util/List;->clear()V

    .line 15
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 16
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    const/4 v8, 0x0

    :goto_2
    if-ge v8, v6, :cond_3

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    .line 17
    check-cast v9, Lcom/google/android/libraries/navigation/internal/pq/t;

    .line 18
    invoke-interface {v9}, Lcom/google/android/libraries/navigation/internal/pq/t;->a()V

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_3
    monitor-enter v5

    :try_start_2
    iget-object v6, v5, Lcom/google/android/libraries/navigation/internal/cm/cu;->d:Ljava/util/List;

    .line 19
    invoke-interface {v6, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 20
    monitor-exit v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    .line 15
    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    .line 20
    :cond_4
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/bc/bc;->d:Lcom/google/android/libraries/navigation/internal/be/ab;

    if-eqz v1, :cond_49

    new-instance v4, Lcom/google/android/libraries/navigation/internal/acd/ew;

    .line 21
    invoke-direct {v4}, Lcom/google/android/libraries/navigation/internal/acd/ew;-><init>()V

    iget-object v5, v1, Lcom/google/android/libraries/navigation/internal/be/ab;->o:Ljava/util/List;

    .line 22
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    .line 23
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v8, 0x0

    :cond_5
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const/16 v10, 0x16

    if-eqz v9, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/libraries/navigation/internal/aid/er;

    if-ne v8, v6, :cond_6

    goto :goto_6

    .line 190
    :cond_6
    iget v11, v9, Lcom/google/android/libraries/navigation/internal/aid/er;->b:I

    if-ne v11, v10, :cond_7

    iget-object v10, v9, Lcom/google/android/libraries/navigation/internal/aid/er;->c:Ljava/lang/Object;

    .line 24
    check-cast v10, Lcom/google/android/libraries/navigation/internal/aid/fo;

    goto :goto_4

    .line 25
    :cond_7
    sget-object v10, Lcom/google/android/libraries/navigation/internal/aid/fo;->w:Lcom/google/android/libraries/navigation/internal/aid/fo;

    .line 24
    :goto_4
    iget-object v10, v10, Lcom/google/android/libraries/navigation/internal/aid/fo;->m:Lcom/google/android/libraries/navigation/internal/aid/fn;

    if-nez v10, :cond_8

    .line 26
    sget-object v10, Lcom/google/android/libraries/navigation/internal/aid/fn;->e:Lcom/google/android/libraries/navigation/internal/aid/fn;

    :cond_8
    iget v11, v10, Lcom/google/android/libraries/navigation/internal/aid/fn;->b:I

    if-ne v11, v2, :cond_9

    iget-object v10, v10, Lcom/google/android/libraries/navigation/internal/aid/fn;->c:Ljava/lang/Object;

    .line 27
    check-cast v10, Lcom/google/android/libraries/navigation/internal/aid/ab;

    goto :goto_5

    .line 28
    :cond_9
    sget-object v10, Lcom/google/android/libraries/navigation/internal/aid/ab;->d:Lcom/google/android/libraries/navigation/internal/aid/ab;

    .line 29
    :goto_5
    invoke-static {v10}, Lcom/google/android/libraries/navigation/internal/ow/ad;->e(Lcom/google/android/libraries/navigation/internal/aid/ab;)Lcom/google/android/libraries/navigation/internal/ow/ad;

    move-result-object v10

    .line 30
    invoke-virtual {v1, v9}, Lcom/google/android/libraries/navigation/internal/be/ab;->f(Lcom/google/android/libraries/navigation/internal/aid/er;)Z

    invoke-virtual {v1, v9}, Lcom/google/android/libraries/navigation/internal/be/ab;->e(Lcom/google/android/libraries/navigation/internal/aid/er;)Z

    move-result v11

    if-eqz v11, :cond_5

    new-instance v11, Lcom/google/android/libraries/navigation/internal/cn/y;

    invoke-direct {v11, v10}, Lcom/google/android/libraries/navigation/internal/cn/y;-><init>(Lcom/google/android/libraries/navigation/internal/ow/ad;)V

    .line 31
    invoke-virtual {v4, v9, v11}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    .line 32
    :cond_a
    :goto_6
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/acd/ew;->c()Lcom/google/android/libraries/navigation/internal/acd/fa;

    move-result-object v4

    iput-object v4, v1, Lcom/google/android/libraries/navigation/internal/be/ab;->b:Lcom/google/android/libraries/navigation/internal/acd/fa;

    new-instance v4, Lcom/google/android/libraries/navigation/internal/acd/ft;

    .line 33
    invoke-direct {v4}, Lcom/google/android/libraries/navigation/internal/acd/ft;-><init>()V

    iget-object v6, v1, Lcom/google/android/libraries/navigation/internal/be/ab;->b:Lcom/google/android/libraries/navigation/internal/acd/fa;

    .line 34
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/acd/fa;->p()Lcom/google/android/libraries/navigation/internal/acd/fv;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/acd/fv;->a()Lcom/google/android/libraries/navigation/internal/acd/nl;

    move-result-object v6

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/navigation/internal/aid/er;

    .line 35
    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/bh/m;->d(Lcom/google/android/libraries/navigation/internal/aid/er;)Lcom/google/android/libraries/navigation/internal/acd/fv;

    move-result-object v7

    invoke-virtual {v4, v7}, Lcom/google/android/libraries/navigation/internal/acd/ft;->k(Ljava/lang/Iterable;)V

    goto :goto_7

    .line 36
    :cond_b
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/acd/ft;->h()Lcom/google/android/libraries/navigation/internal/acd/fv;

    move-result-object v4

    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/cn/y;->a(Lcom/google/android/libraries/navigation/internal/acd/fv;)Lcom/google/android/libraries/navigation/internal/ahx/bo;

    move-result-object v4

    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/pq/p;->c(Lcom/google/android/libraries/navigation/internal/ahx/bo;)Lcom/google/android/libraries/navigation/internal/pq/p;

    move-result-object v4

    iget-object v6, v1, Lcom/google/android/libraries/navigation/internal/be/ab;->g:Lcom/google/android/libraries/navigation/internal/pk/b;

    .line 37
    invoke-interface {v6, v4}, Lcom/google/android/libraries/navigation/internal/pk/b;->t(Lcom/google/android/libraries/navigation/internal/pq/p;)V

    iput-object v4, v1, Lcom/google/android/libraries/navigation/internal/be/ab;->f:Lcom/google/android/libraries/navigation/internal/pq/p;

    .line 38
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/be/ab;->b()V

    .line 39
    sget v4, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    new-instance v4, Lcom/google/android/libraries/navigation/internal/acd/en;

    .line 40
    invoke-direct {v4}, Lcom/google/android/libraries/navigation/internal/acd/en;-><init>()V

    .line 41
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/libraries/navigation/internal/aid/er;

    .line 42
    invoke-virtual {v1, v8}, Lcom/google/android/libraries/navigation/internal/be/ab;->f(Lcom/google/android/libraries/navigation/internal/aid/er;)Z

    goto :goto_8

    .line 43
    :cond_c
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/acd/en;->g()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v4

    iput-object v4, v1, Lcom/google/android/libraries/navigation/internal/be/ab;->d:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 44
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/be/ab;->c()V

    new-instance v4, Lcom/google/android/libraries/navigation/internal/acd/en;

    .line 45
    invoke-direct {v4}, Lcom/google/android/libraries/navigation/internal/acd/en;-><init>()V

    .line 46
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const/4 v9, 0x0

    if-eqz v8, :cond_31

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/libraries/navigation/internal/aid/er;

    .line 47
    invoke-virtual {v1, v8}, Lcom/google/android/libraries/navigation/internal/be/ab;->e(Lcom/google/android/libraries/navigation/internal/aid/er;)Z

    move-result v11

    if-eqz v11, :cond_30

    iget-object v11, v1, Lcom/google/android/libraries/navigation/internal/be/ab;->b:Lcom/google/android/libraries/navigation/internal/acd/fa;

    .line 48
    invoke-virtual {v11, v8}, Lcom/google/android/libraries/navigation/internal/acd/fa;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/google/android/libraries/navigation/internal/cn/y;

    if-eqz v11, :cond_30

    sget-object v11, Lcom/google/android/libraries/navigation/internal/ahq/kv;->b:Lcom/google/android/libraries/navigation/internal/ahq/kv;

    .line 49
    sget-object v12, Lcom/google/android/libraries/navigation/internal/pc/w;->b:Lcom/google/android/libraries/navigation/internal/pc/w;

    iget v12, v8, Lcom/google/android/libraries/navigation/internal/aid/er;->b:I

    if-ne v12, v10, :cond_d

    iget-object v12, v8, Lcom/google/android/libraries/navigation/internal/aid/er;->c:Ljava/lang/Object;

    .line 50
    check-cast v12, Lcom/google/android/libraries/navigation/internal/aid/fo;

    goto :goto_a

    .line 51
    :cond_d
    sget-object v12, Lcom/google/android/libraries/navigation/internal/aid/fo;->w:Lcom/google/android/libraries/navigation/internal/aid/fo;

    .line 50
    :goto_a
    iget-object v12, v12, Lcom/google/android/libraries/navigation/internal/aid/fo;->m:Lcom/google/android/libraries/navigation/internal/aid/fn;

    if-nez v12, :cond_e

    .line 52
    sget-object v12, Lcom/google/android/libraries/navigation/internal/aid/fn;->e:Lcom/google/android/libraries/navigation/internal/aid/fn;

    :cond_e
    iget-object v12, v12, Lcom/google/android/libraries/navigation/internal/aid/fn;->d:Lcom/google/android/libraries/navigation/internal/aid/fm;

    if-nez v12, :cond_f

    .line 53
    sget-object v12, Lcom/google/android/libraries/navigation/internal/aid/fm;->f:Lcom/google/android/libraries/navigation/internal/aid/fm;

    :cond_f
    iget v12, v12, Lcom/google/android/libraries/navigation/internal/aid/fm;->e:I

    invoke-static {v12}, Lcom/google/android/libraries/navigation/internal/ahq/fn;->b(I)Lcom/google/android/libraries/navigation/internal/ahq/fn;

    move-result-object v12

    if-nez v12, :cond_10

    sget-object v12, Lcom/google/android/libraries/navigation/internal/ahq/fn;->a:Lcom/google/android/libraries/navigation/internal/ahq/fn;

    .line 54
    :cond_10
    invoke-static {v12}, Lcom/google/android/libraries/navigation/internal/sc/f;->b(Lcom/google/android/libraries/navigation/internal/ahq/fn;)Lcom/google/android/libraries/navigation/internal/sc/f;

    move-result-object v12

    .line 55
    invoke-interface {v6}, Lcom/google/android/libraries/navigation/internal/pk/b;->n()Lcom/google/android/libraries/navigation/internal/pq/h;

    move-result-object v13

    .line 56
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/pq/g;->b()Lcom/google/android/libraries/navigation/internal/pq/f;

    move-result-object v14

    invoke-virtual {v14, v11}, Lcom/google/android/libraries/navigation/internal/pq/f;->b(Lcom/google/android/libraries/navigation/internal/ahq/kv;)V

    invoke-virtual {v14}, Lcom/google/android/libraries/navigation/internal/pq/f;->a()Lcom/google/android/libraries/navigation/internal/pq/g;

    move-result-object v11

    .line 57
    invoke-static {v13, v9, v11}, Lcom/google/android/libraries/navigation/internal/pc/q;->f(Lcom/google/android/libraries/navigation/internal/pq/h;Lcom/google/android/libraries/navigation/internal/pk/g;Lcom/google/android/libraries/navigation/internal/pq/g;)Lcom/google/android/libraries/navigation/internal/pc/q;

    move-result-object v11

    iget v13, v8, Lcom/google/android/libraries/navigation/internal/aid/er;->b:I

    if-ne v13, v10, :cond_11

    iget-object v13, v8, Lcom/google/android/libraries/navigation/internal/aid/er;->c:Ljava/lang/Object;

    .line 58
    check-cast v13, Lcom/google/android/libraries/navigation/internal/aid/fo;

    goto :goto_b

    .line 60
    :cond_11
    sget-object v13, Lcom/google/android/libraries/navigation/internal/aid/fo;->w:Lcom/google/android/libraries/navigation/internal/aid/fo;

    .line 58
    :goto_b
    iget-object v13, v13, Lcom/google/android/libraries/navigation/internal/aid/fo;->m:Lcom/google/android/libraries/navigation/internal/aid/fn;

    if-nez v13, :cond_12

    sget-object v13, Lcom/google/android/libraries/navigation/internal/aid/fn;->e:Lcom/google/android/libraries/navigation/internal/aid/fn;

    :cond_12
    iget v14, v13, Lcom/google/android/libraries/navigation/internal/aid/fn;->b:I

    if-ne v14, v2, :cond_13

    iget-object v13, v13, Lcom/google/android/libraries/navigation/internal/aid/fn;->c:Ljava/lang/Object;

    .line 59
    check-cast v13, Lcom/google/android/libraries/navigation/internal/aid/ab;

    goto :goto_c

    .line 60
    :cond_13
    sget-object v13, Lcom/google/android/libraries/navigation/internal/aid/ab;->d:Lcom/google/android/libraries/navigation/internal/aid/ab;

    .line 61
    :goto_c
    invoke-static {v13}, Lcom/google/android/libraries/navigation/internal/ow/ad;->e(Lcom/google/android/libraries/navigation/internal/aid/ab;)Lcom/google/android/libraries/navigation/internal/ow/ad;

    move-result-object v13

    .line 62
    invoke-virtual {v13}, Lcom/google/android/libraries/navigation/internal/ow/ad;->h()I

    move-result v14

    if-nez v14, :cond_14

    move-object/from16 v25, v1

    move/from16 v18, v2

    move-object/from16 v24, v4

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    move-object/from16 v23, v7

    const/16 v16, 0x2

    goto/16 :goto_17

    .line 63
    :cond_14
    new-instance v9, Lcom/google/android/libraries/navigation/internal/aco/j;

    .line 64
    invoke-virtual {v13}, Lcom/google/android/libraries/navigation/internal/ow/ad;->n()Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v13

    sget-object v14, Lcom/google/android/libraries/navigation/internal/be/w;->a:Lcom/google/android/libraries/navigation/internal/be/w;

    .line 65
    invoke-interface {v13, v14}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v13

    .line 66
    sget-object v14, Lcom/google/android/libraries/navigation/internal/acd/bq;->a:Ljava/util/stream/Collector;

    .line 67
    invoke-interface {v13, v14}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    invoke-direct {v9, v13}, Lcom/google/android/libraries/navigation/internal/aco/j;-><init>(Ljava/util/List;)V

    iget v13, v9, Lcom/google/android/libraries/navigation/internal/aco/j;->a:I

    if-lez v13, :cond_15

    move v14, v2

    goto :goto_d

    :cond_15
    const/4 v14, 0x0

    :goto_d
    const/16 v16, 0x2

    const-string v15, "Empty polyline"

    new-instance v3, Lcom/google/android/libraries/navigation/internal/aco/h;

    .line 68
    invoke-static {v14, v15}, Lcom/google/android/libraries/navigation/internal/acb/ap;->k(ZLjava/lang/Object;)V

    const-wide/16 v14, 0x0

    move/from16 v18, v2

    :goto_e
    if-ge v2, v13, :cond_16

    add-int/lit8 v10, v2, -0x1

    .line 69
    invoke-virtual {v9, v10}, Lcom/google/android/libraries/navigation/internal/aco/j;->a(I)Lcom/google/android/libraries/navigation/internal/aco/i;

    move-result-object v10

    move-object/from16 v19, v5

    invoke-virtual {v9, v2}, Lcom/google/android/libraries/navigation/internal/aco/j;->a(I)Lcom/google/android/libraries/navigation/internal/aco/i;

    move-result-object v5

    invoke-virtual {v10, v5}, Lcom/google/android/libraries/navigation/internal/aco/i;->i(Lcom/google/android/libraries/navigation/internal/aco/i;)D

    move-result-wide v20

    add-double v14, v14, v20

    add-int/lit8 v2, v2, 0x1

    move-object/from16 v5, v19

    const/16 v10, 0x16

    goto :goto_e

    :cond_16
    move-object/from16 v19, v5

    const-wide/high16 v20, 0x3fe0000000000000L    # 0.5

    mul-double v14, v14, v20

    move/from16 v2, v18

    :goto_f
    if-ge v2, v13, :cond_25

    add-int/lit8 v5, v2, -0x1

    .line 70
    invoke-virtual {v9, v5}, Lcom/google/android/libraries/navigation/internal/aco/j;->a(I)Lcom/google/android/libraries/navigation/internal/aco/i;

    move-result-object v10

    move-object/from16 v20, v6

    invoke-virtual {v9, v2}, Lcom/google/android/libraries/navigation/internal/aco/j;->a(I)Lcom/google/android/libraries/navigation/internal/aco/i;

    move-result-object v6

    invoke-virtual {v10, v6}, Lcom/google/android/libraries/navigation/internal/aco/i;->i(Lcom/google/android/libraries/navigation/internal/aco/i;)D

    move-result-wide v21

    cmpg-double v6, v14, v21

    if-gez v6, :cond_24

    .line 72
    invoke-virtual {v9, v5}, Lcom/google/android/libraries/navigation/internal/aco/j;->a(I)Lcom/google/android/libraries/navigation/internal/aco/i;

    move-result-object v5

    invoke-virtual {v9, v2}, Lcom/google/android/libraries/navigation/internal/aco/j;->a(I)Lcom/google/android/libraries/navigation/internal/aco/i;

    move-result-object v2

    new-instance v6, Lcom/google/android/libraries/navigation/internal/aco/c;

    invoke-direct {v6, v14, v15}, Lcom/google/android/libraries/navigation/internal/aco/c;-><init>(D)V

    sget-wide v9, Lcom/google/android/libraries/navigation/internal/aco/g;->a:D

    .line 73
    invoke-static {v2, v5}, Lcom/google/android/libraries/navigation/internal/aco/i;->a(Lcom/google/android/libraries/navigation/internal/aco/i;Lcom/google/android/libraries/navigation/internal/aco/i;)Lcom/google/android/libraries/navigation/internal/aco/i;

    move-result-object v9

    .line 74
    invoke-static {v2, v5}, Lcom/google/android/libraries/navigation/internal/aco/i;->b(Lcom/google/android/libraries/navigation/internal/aco/i;Lcom/google/android/libraries/navigation/internal/aco/i;)Lcom/google/android/libraries/navigation/internal/aco/i;

    move-result-object v10

    .line 75
    invoke-static {v9, v10}, Lcom/google/android/libraries/navigation/internal/aco/i;->d(Lcom/google/android/libraries/navigation/internal/aco/i;Lcom/google/android/libraries/navigation/internal/aco/i;)Lcom/google/android/libraries/navigation/internal/aco/i;

    move-result-object v9

    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aco/i;->f()D

    move-result-wide v13

    .line 76
    sget-wide v21, Lcom/google/android/libraries/navigation/internal/aco/d;->e:D

    mul-double v21, v21, v21

    cmpg-double v10, v13, v21

    if-gez v10, :cond_17

    .line 77
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v9

    goto :goto_10

    .line 78
    :cond_17
    invoke-static {v9}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v9

    .line 79
    :goto_10
    invoke-virtual {v9}, Ljava/util/Optional;->isPresent()Z

    move-result v10

    if-eqz v10, :cond_18

    .line 110
    invoke-virtual {v9}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    :goto_11
    move-object/from16 v25, v1

    move-object/from16 v24, v4

    move-object/from16 v23, v7

    goto/16 :goto_15

    .line 80
    :cond_18
    invoke-virtual {v5, v2}, Lcom/google/android/libraries/navigation/internal/aco/i;->j(Lcom/google/android/libraries/navigation/internal/aco/i;)Z

    move-result v9

    if-eqz v9, :cond_1a

    iget-wide v9, v5, Lcom/google/android/libraries/navigation/internal/aco/i;->h:D

    iget-wide v13, v5, Lcom/google/android/libraries/navigation/internal/aco/i;->i:D

    move-wide/from16 v21, v9

    iget-wide v9, v5, Lcom/google/android/libraries/navigation/internal/aco/i;->j:D

    move-wide/from16 v25, v9

    move-wide/from16 v23, v13

    invoke-static/range {v21 .. v26}, Lcom/google/android/libraries/navigation/internal/aco/i;->h(DDD)I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    sget-object v9, Lcom/google/android/libraries/navigation/internal/aco/d;->h:[Lcom/google/android/libraries/navigation/internal/aco/i;

    if-gez v2, :cond_19

    move/from16 v2, v16

    .line 81
    :cond_19
    aget-object v2, v9, v2

    .line 82
    invoke-static {v5, v2}, Lcom/google/android/libraries/navigation/internal/aco/i;->d(Lcom/google/android/libraries/navigation/internal/aco/i;Lcom/google/android/libraries/navigation/internal/aco/i;)Lcom/google/android/libraries/navigation/internal/aco/i;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/aco/i;->e(Lcom/google/android/libraries/navigation/internal/aco/i;)Lcom/google/android/libraries/navigation/internal/aco/i;

    move-result-object v2

    goto :goto_11

    .line 83
    :cond_1a
    invoke-static {v5, v2}, Lcom/google/android/libraries/navigation/internal/aco/z;->a(Lcom/google/android/libraries/navigation/internal/aco/i;Lcom/google/android/libraries/navigation/internal/aco/i;)Ljava/util/Optional;

    move-result-object v9

    .line 84
    invoke-virtual {v9}, Ljava/util/Optional;->isPresent()Z

    move-result v10

    if-eqz v10, :cond_1b

    .line 109
    invoke-virtual {v9}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    goto :goto_11

    :cond_1b
    new-instance v9, Lcom/google/android/libraries/navigation/internal/aco/a;

    .line 85
    invoke-direct {v9, v5}, Lcom/google/android/libraries/navigation/internal/aco/a;-><init>(Lcom/google/android/libraries/navigation/internal/aco/i;)V

    new-instance v10, Lcom/google/android/libraries/navigation/internal/aco/a;

    .line 86
    invoke-direct {v10, v2}, Lcom/google/android/libraries/navigation/internal/aco/a;-><init>(Lcom/google/android/libraries/navigation/internal/aco/i;)V

    iget-object v13, v9, Lcom/google/android/libraries/navigation/internal/aco/a;->b:Ljava/math/BigDecimal;

    iget-object v14, v10, Lcom/google/android/libraries/navigation/internal/aco/a;->c:Ljava/math/BigDecimal;

    iget-object v15, v9, Lcom/google/android/libraries/navigation/internal/aco/a;->c:Ljava/math/BigDecimal;

    move-object/from16 v23, v7

    iget-object v7, v10, Lcom/google/android/libraries/navigation/internal/aco/a;->b:Ljava/math/BigDecimal;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aco/a;

    move-object/from16 v24, v4

    .line 87
    invoke-virtual {v13, v14}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v4

    move-object/from16 v25, v1

    invoke-virtual {v15, v7}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/math/BigDecimal;->subtract(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v1

    iget-object v4, v10, Lcom/google/android/libraries/navigation/internal/aco/a;->a:Ljava/math/BigDecimal;

    iget-object v9, v9, Lcom/google/android/libraries/navigation/internal/aco/a;->a:Ljava/math/BigDecimal;

    .line 88
    invoke-virtual {v15, v4}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v10

    invoke-virtual {v9, v14}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v14

    invoke-virtual {v10, v14}, Ljava/math/BigDecimal;->subtract(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v10

    .line 89
    invoke-virtual {v9, v7}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v7

    invoke-virtual {v13, v4}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/math/BigDecimal;->subtract(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v4

    invoke-direct {v0, v1, v10, v4}, Lcom/google/android/libraries/navigation/internal/aco/a;-><init>(Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;)V

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aco/a;->a:Ljava/math/BigDecimal;

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/aco/a;->b:Ljava/math/BigDecimal;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/aco/a;->c:Ljava/math/BigDecimal;

    new-instance v26, Lcom/google/android/libraries/navigation/internal/aco/i;

    .line 90
    invoke-virtual {v1}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v27

    invoke-virtual {v4}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v29

    invoke-virtual {v0}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v31

    invoke-direct/range {v26 .. v32}, Lcom/google/android/libraries/navigation/internal/aco/i;-><init>(DDD)V

    .line 91
    invoke-static/range {v26 .. v26}, Lcom/google/android/libraries/navigation/internal/aco/z;->d(Lcom/google/android/libraries/navigation/internal/aco/i;)Z

    move-result v7

    if-nez v7, :cond_20

    .line 92
    invoke-virtual {v1}, Ljava/math/BigDecimal;->stripTrailingZeros()Ljava/math/BigDecimal;

    move-result-object v7

    invoke-virtual {v7}, Ljava/math/BigDecimal;->scale()I

    move-result v7

    neg-int v7, v7

    invoke-virtual {v1}, Ljava/math/BigDecimal;->stripTrailingZeros()Ljava/math/BigDecimal;

    move-result-object v9

    invoke-virtual {v9}, Ljava/math/BigDecimal;->precision()I

    move-result v9

    add-int/lit8 v9, v9, -0x1

    .line 93
    invoke-virtual {v4}, Ljava/math/BigDecimal;->stripTrailingZeros()Ljava/math/BigDecimal;

    move-result-object v10

    invoke-virtual {v10}, Ljava/math/BigDecimal;->scale()I

    move-result v10

    neg-int v10, v10

    invoke-virtual {v4}, Ljava/math/BigDecimal;->stripTrailingZeros()Ljava/math/BigDecimal;

    move-result-object v13

    invoke-virtual {v13}, Ljava/math/BigDecimal;->precision()I

    move-result v13

    add-int/lit8 v13, v13, -0x1

    .line 94
    invoke-virtual {v0}, Ljava/math/BigDecimal;->stripTrailingZeros()Ljava/math/BigDecimal;

    move-result-object v14

    invoke-virtual {v14}, Ljava/math/BigDecimal;->scale()I

    move-result v14

    neg-int v14, v14

    invoke-virtual {v0}, Ljava/math/BigDecimal;->stripTrailingZeros()Ljava/math/BigDecimal;

    move-result-object v15

    invoke-virtual {v15}, Ljava/math/BigDecimal;->precision()I

    move-result v15

    add-int/lit8 v15, v15, -0x1

    .line 95
    invoke-virtual {v1}, Ljava/math/BigDecimal;->signum()I

    move-result v21

    move/from16 v22, v7

    const/high16 v7, -0x80000000

    if-eqz v21, :cond_1c

    add-int v9, v22, v9

    invoke-static {v7, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    goto :goto_12

    :cond_1c
    move v9, v7

    .line 96
    :goto_12
    invoke-virtual {v4}, Ljava/math/BigDecimal;->signum()I

    move-result v21

    if-eqz v21, :cond_1d

    add-int/2addr v10, v13

    invoke-static {v9, v10}, Ljava/lang/Math;->max(II)I

    move-result v9

    .line 97
    :cond_1d
    invoke-virtual {v0}, Ljava/math/BigDecimal;->signum()I

    move-result v10

    if-eqz v10, :cond_1e

    add-int/2addr v14, v15

    invoke-static {v9, v14}, Ljava/lang/Math;->max(II)I

    move-result v9

    :cond_1e
    if-ne v9, v7, :cond_1f

    sget-object v26, Lcom/google/android/libraries/navigation/internal/aco/i;->a:Lcom/google/android/libraries/navigation/internal/aco/i;

    goto :goto_13

    :cond_1f
    neg-int v7, v9

    add-int/lit8 v7, v7, -0x1

    .line 98
    invoke-virtual {v1, v7}, Ljava/math/BigDecimal;->scaleByPowerOfTen(I)Ljava/math/BigDecimal;

    move-result-object v1

    invoke-virtual {v1}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v27

    .line 99
    invoke-virtual {v4, v7}, Ljava/math/BigDecimal;->scaleByPowerOfTen(I)Ljava/math/BigDecimal;

    move-result-object v1

    invoke-virtual {v1}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v29

    .line 100
    invoke-virtual {v0, v7}, Ljava/math/BigDecimal;->scaleByPowerOfTen(I)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v31

    new-instance v26, Lcom/google/android/libraries/navigation/internal/aco/i;

    invoke-direct/range {v26 .. v32}, Lcom/google/android/libraries/navigation/internal/aco/i;-><init>(DDD)V

    :cond_20
    :goto_13
    move-object/from16 v0, v26

    .line 97
    sget-object v1, Lcom/google/android/libraries/navigation/internal/aco/i;->a:Lcom/google/android/libraries/navigation/internal/aco/i;

    .line 101
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/aco/i;->j(Lcom/google/android/libraries/navigation/internal/aco/i;)Z

    move-result v1

    if-eqz v1, :cond_21

    .line 102
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v0

    goto :goto_14

    .line 103
    :cond_21
    invoke-static {v0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    .line 104
    :goto_14
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_22

    .line 108
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    goto :goto_15

    .line 105
    :cond_22
    invoke-virtual {v5, v2}, Lcom/google/android/libraries/navigation/internal/aco/i;->k(Lcom/google/android/libraries/navigation/internal/aco/i;)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v5, v2}, Lcom/google/android/libraries/navigation/internal/aco/z;->b(Lcom/google/android/libraries/navigation/internal/aco/i;Lcom/google/android/libraries/navigation/internal/aco/i;)Lcom/google/android/libraries/navigation/internal/aco/i;

    move-result-object v0

    .line 106
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/aco/z;->c(Lcom/google/android/libraries/navigation/internal/aco/i;)Lcom/google/android/libraries/navigation/internal/aco/i;

    move-result-object v2

    goto :goto_15

    :cond_23
    invoke-static {v2, v5}, Lcom/google/android/libraries/navigation/internal/aco/z;->b(Lcom/google/android/libraries/navigation/internal/aco/i;Lcom/google/android/libraries/navigation/internal/aco/i;)Lcom/google/android/libraries/navigation/internal/aco/i;

    move-result-object v0

    .line 107
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/aco/z;->c(Lcom/google/android/libraries/navigation/internal/aco/i;)Lcom/google/android/libraries/navigation/internal/aco/i;

    move-result-object v0

    iget-wide v1, v0, Lcom/google/android/libraries/navigation/internal/aco/i;->h:D

    iget-wide v9, v0, Lcom/google/android/libraries/navigation/internal/aco/i;->i:D

    iget-wide v13, v0, Lcom/google/android/libraries/navigation/internal/aco/i;->j:D

    new-instance v26, Lcom/google/android/libraries/navigation/internal/aco/i;

    neg-double v0, v1

    neg-double v9, v9

    neg-double v13, v13

    move-wide/from16 v27, v0

    move-wide/from16 v29, v9

    move-wide/from16 v31, v13

    invoke-direct/range {v26 .. v32}, Lcom/google/android/libraries/navigation/internal/aco/i;-><init>(DDD)V

    move-object/from16 v2, v26

    .line 110
    :goto_15
    check-cast v2, Lcom/google/android/libraries/navigation/internal/aco/i;

    .line 111
    invoke-static {v2, v5}, Lcom/google/android/libraries/navigation/internal/aco/i;->d(Lcom/google/android/libraries/navigation/internal/aco/i;Lcom/google/android/libraries/navigation/internal/aco/i;)Lcom/google/android/libraries/navigation/internal/aco/i;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/aco/i;->e(Lcom/google/android/libraries/navigation/internal/aco/i;)Lcom/google/android/libraries/navigation/internal/aco/i;

    move-result-object v0

    iget-wide v1, v6, Lcom/google/android/libraries/navigation/internal/aco/c;->a:D

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    invoke-static {v5, v6, v7}, Lcom/google/android/libraries/navigation/internal/aco/i;->c(Lcom/google/android/libraries/navigation/internal/aco/i;D)Lcom/google/android/libraries/navigation/internal/aco/i;

    move-result-object v4

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/aco/i;->c(Lcom/google/android/libraries/navigation/internal/aco/i;D)Lcom/google/android/libraries/navigation/internal/aco/i;

    move-result-object v0

    .line 112
    invoke-static {v4, v0}, Lcom/google/android/libraries/navigation/internal/aco/i;->a(Lcom/google/android/libraries/navigation/internal/aco/i;Lcom/google/android/libraries/navigation/internal/aco/i;)Lcom/google/android/libraries/navigation/internal/aco/i;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/aco/i;->e(Lcom/google/android/libraries/navigation/internal/aco/i;)Lcom/google/android/libraries/navigation/internal/aco/i;

    move-result-object v0

    goto :goto_16

    :cond_24
    move-object/from16 v25, v1

    move-object/from16 v24, v4

    move-object/from16 v23, v7

    sub-double v14, v14, v21

    add-int/lit8 v2, v2, 0x1

    move-object/from16 v0, p0

    move-object/from16 v6, v20

    goto/16 :goto_f

    :cond_25
    move-object/from16 v25, v1

    move-object/from16 v24, v4

    move-object/from16 v20, v6

    move-object/from16 v23, v7

    add-int/lit8 v13, v13, -0x1

    .line 71
    invoke-virtual {v9, v13}, Lcom/google/android/libraries/navigation/internal/aco/j;->a(I)Lcom/google/android/libraries/navigation/internal/aco/i;

    move-result-object v0

    .line 113
    :goto_16
    invoke-direct {v3, v0}, Lcom/google/android/libraries/navigation/internal/aco/h;-><init>(Lcom/google/android/libraries/navigation/internal/aco/i;)V

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aco/h;->c()D

    move-result-wide v0

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aco/h;->d()D

    move-result-wide v2

    .line 114
    invoke-static {v0, v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/ow/x;->c(DD)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v9

    :goto_17
    if-eqz v9, :cond_2f

    .line 62
    invoke-virtual {v11}, Lcom/google/android/libraries/navigation/internal/pc/q;->b()Lcom/google/android/libraries/navigation/internal/ahq/eo;

    move-result-object v0

    .line 115
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahq/d;->e:Lcom/google/android/libraries/navigation/internal/ahq/d;

    .line 116
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahq/c;

    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/ow/x;->h()D

    move-result-wide v2

    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/ow/x;->l()D

    move-result-wide v4

    .line 117
    invoke-static {v2, v3, v4, v5}, Lcom/google/android/libraries/navigation/internal/ow/x;->c(DD)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v2

    .line 118
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/pj/k;->a(Lcom/google/android/libraries/navigation/internal/ow/x;)Lcom/google/android/libraries/navigation/internal/ahq/h;

    move-result-object v2

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 119
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_26

    .line 120
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_26
    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/ahq/c;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 121
    check-cast v3, Lcom/google/android/libraries/navigation/internal/ahq/d;

    .line 122
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Lcom/google/android/libraries/navigation/internal/ahq/d;->b:Lcom/google/android/libraries/navigation/internal/ahq/h;

    iget v2, v3, Lcom/google/android/libraries/navigation/internal/ahq/d;->a:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v3, Lcom/google/android/libraries/navigation/internal/ahq/d;->a:I

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ahq/b;->a:Lcom/google/android/libraries/navigation/internal/ahq/b;

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 123
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_27

    .line 124
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_27
    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/ahq/c;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 125
    check-cast v3, Lcom/google/android/libraries/navigation/internal/ahq/d;

    iget v2, v2, Lcom/google/android/libraries/navigation/internal/ahq/b;->j:I

    iput v2, v3, Lcom/google/android/libraries/navigation/internal/ahq/d;->c:I

    iget v2, v3, Lcom/google/android/libraries/navigation/internal/ahq/d;->a:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v3, Lcom/google/android/libraries/navigation/internal/ahq/d;->a:I

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 126
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_28

    .line 127
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_28
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/ahq/eo;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 128
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahq/ev;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahq/d;

    .line 129
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lcom/google/android/libraries/navigation/internal/ahq/ev;->d:Lcom/google/android/libraries/navigation/internal/ahq/d;

    iget v1, v2, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    or-int/lit8 v1, v1, 0x8

    iput v1, v2, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    .line 130
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahq/ej;->f:Lcom/google/android/libraries/navigation/internal/ahq/ej;

    .line 131
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahq/eg;

    .line 132
    invoke-virtual {v11, v12}, Lcom/google/android/libraries/navigation/internal/pc/q;->d(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/ahq/ee;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahq/ef;

    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/ahq/eg;->e(Lcom/google/android/libraries/navigation/internal/ahq/ef;)V

    .line 133
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahq/ej;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 134
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_29

    .line 135
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_29
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/ahq/eo;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 136
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahq/ev;

    .line 137
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lcom/google/android/libraries/navigation/internal/ahq/ev;->b:Lcom/google/android/libraries/navigation/internal/ahq/ej;

    iget v1, v2, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v2, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    .line 138
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahq/bk;->N:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    .line 139
    sget-object v2, Lcom/google/android/libraries/navigation/internal/ahp/p;->d:Lcom/google/android/libraries/navigation/internal/ahp/p;

    .line 140
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahp/o;

    sget-object v3, Lcom/google/android/libraries/navigation/internal/aju/f;->b:Lcom/google/android/libraries/navigation/internal/ajt/a;

    iget v3, v3, Lcom/google/android/libraries/navigation/internal/ajt/a;->a:I

    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 141
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_2a

    .line 142
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2a
    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/ahp/o;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 143
    check-cast v4, Lcom/google/android/libraries/navigation/internal/ahp/p;

    iget v5, v4, Lcom/google/android/libraries/navigation/internal/ahp/p;->a:I

    or-int/lit8 v5, v5, 0x8

    iput v5, v4, Lcom/google/android/libraries/navigation/internal/ahp/p;->a:I

    iput v3, v4, Lcom/google/android/libraries/navigation/internal/ahp/p;->c:I

    iget v3, v8, Lcom/google/android/libraries/navigation/internal/aid/er;->b:I

    const/16 v4, 0x16

    if-ne v3, v4, :cond_2b

    iget-object v3, v8, Lcom/google/android/libraries/navigation/internal/aid/er;->c:Ljava/lang/Object;

    .line 144
    check-cast v3, Lcom/google/android/libraries/navigation/internal/aid/fo;

    goto :goto_18

    .line 165
    :cond_2b
    sget-object v3, Lcom/google/android/libraries/navigation/internal/aid/fo;->w:Lcom/google/android/libraries/navigation/internal/aid/fo;

    .line 144
    :goto_18
    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/aid/fo;->c:Ljava/lang/String;

    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 145
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_2c

    .line 146
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2c
    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/ahp/o;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 147
    check-cast v4, Lcom/google/android/libraries/navigation/internal/ahp/p;

    .line 148
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v4, Lcom/google/android/libraries/navigation/internal/ahp/p;->a:I

    or-int/lit8 v5, v5, 0x2

    iput v5, v4, Lcom/google/android/libraries/navigation/internal/ahp/p;->a:I

    iput-object v3, v4, Lcom/google/android/libraries/navigation/internal/ahp/p;->b:Ljava/lang/String;

    .line 149
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahp/p;

    .line 150
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bd;->E(Lcom/google/android/libraries/navigation/internal/aiz/ap;Ljava/lang/Object;)V

    .line 151
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahq/go;->a:Lcom/google/android/libraries/navigation/internal/ahq/go;

    .line 152
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahq/gn;

    .line 151
    sget-object v2, Lcom/google/android/libraries/navigation/internal/ahq/gq;->w:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    .line 153
    sget-object v3, Lcom/google/android/libraries/navigation/internal/ahq/dm;->q:Lcom/google/android/libraries/navigation/internal/ahq/dm;

    .line 154
    invoke-virtual {v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/aiz/bd;->E(Lcom/google/android/libraries/navigation/internal/aiz/ap;Ljava/lang/Object;)V

    .line 155
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahq/go;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 156
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_2d

    .line 157
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2d
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/ahq/eo;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 158
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahq/ev;

    .line 159
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lcom/google/android/libraries/navigation/internal/ahq/ev;->t:Lcom/google/android/libraries/navigation/internal/ahq/go;

    iget v1, v2, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    const/high16 v3, 0x10000

    or-int/2addr v1, v3

    iput v1, v2, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 160
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_2e

    .line 161
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2e
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ahq/eo;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 162
    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahq/ev;

    iget v1, v0, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    or-int/lit16 v1, v1, 0x80

    iput v1, v0, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    const/16 v1, 0x3feb

    iput v1, v0, Lcom/google/android/libraries/navigation/internal/ahq/ev;->h:I

    .line 163
    invoke-virtual {v11}, Lcom/google/android/libraries/navigation/internal/pc/q;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/pq/t;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/be/aa;

    move-object/from16 v2, v25

    invoke-direct {v1, v2, v8}, Lcom/google/android/libraries/navigation/internal/be/aa;-><init>(Lcom/google/android/libraries/navigation/internal/be/ab;Lcom/google/android/libraries/navigation/internal/aid/er;)V

    new-instance v3, Lcom/google/android/libraries/navigation/internal/be/b;

    .line 164
    invoke-direct {v3, v0, v1}, Lcom/google/android/libraries/navigation/internal/be/b;-><init>(Lcom/google/android/libraries/navigation/internal/pq/t;Lcom/google/android/libraries/navigation/internal/dd/c;)V

    move-object/from16 v0, v24

    .line 165
    invoke-virtual {v0, v3}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V

    move-object v4, v0

    move-object v1, v2

    move/from16 v2, v18

    move-object/from16 v5, v19

    move-object/from16 v6, v20

    move-object/from16 v7, v23

    const/16 v10, 0x16

    goto :goto_19

    :cond_2f
    move-object/from16 v0, p0

    move/from16 v2, v18

    move-object/from16 v5, v19

    move-object/from16 v6, v20

    move-object/from16 v7, v23

    move-object/from16 v4, v24

    move-object/from16 v1, v25

    const/16 v10, 0x16

    goto/16 :goto_9

    :cond_30
    :goto_19
    move-object/from16 v0, p0

    goto/16 :goto_9

    :cond_31
    move/from16 v18, v2

    move-object v0, v4

    move-object/from16 v19, v5

    move-object v2, v1

    .line 166
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/en;->g()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v0

    iput-object v0, v2, Lcom/google/android/libraries/navigation/internal/be/ab;->e:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 167
    invoke-static/range {v19 .. v19}, Lcom/google/android/libraries/navigation/internal/acd/hw;->g(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 168
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/be/ab;->d()V

    .line 169
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/be/ab;->g()Z

    move-result v1

    if-eqz v1, :cond_40

    new-instance v1, Lcom/google/android/libraries/navigation/internal/acd/en;

    .line 191
    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/acd/en;-><init>()V

    .line 192
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/aid/er;

    iget v4, v3, Lcom/google/android/libraries/navigation/internal/aid/er;->b:I

    const/16 v5, 0x16

    if-ne v4, v5, :cond_32

    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/aid/er;->c:Ljava/lang/Object;

    .line 193
    check-cast v4, Lcom/google/android/libraries/navigation/internal/aid/fo;

    goto :goto_1b

    .line 194
    :cond_32
    sget-object v4, Lcom/google/android/libraries/navigation/internal/aid/fo;->w:Lcom/google/android/libraries/navigation/internal/aid/fo;

    .line 193
    :goto_1b
    iget v4, v4, Lcom/google/android/libraries/navigation/internal/aid/fo;->a:I

    and-int/lit16 v4, v4, 0x800

    if-eqz v4, :cond_3e

    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/be/ab;->g:Lcom/google/android/libraries/navigation/internal/pk/b;

    .line 195
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/pk/b;->q()Lcom/google/android/libraries/navigation/internal/pn/q;

    move-result-object v4

    sget-object v5, Lcom/google/android/libraries/navigation/internal/ahq/kv;->c:Lcom/google/android/libraries/navigation/internal/ahq/kv;

    .line 196
    invoke-interface {v4, v5}, Lcom/google/android/libraries/navigation/internal/pn/q;->a(Lcom/google/android/libraries/navigation/internal/ahq/kv;)Lcom/google/android/libraries/navigation/internal/pn/k;

    move-result-object v4

    iget v5, v3, Lcom/google/android/libraries/navigation/internal/aid/er;->b:I

    const/16 v6, 0x16

    if-ne v5, v6, :cond_33

    iget-object v5, v3, Lcom/google/android/libraries/navigation/internal/aid/er;->c:Ljava/lang/Object;

    .line 197
    check-cast v5, Lcom/google/android/libraries/navigation/internal/aid/fo;

    goto :goto_1c

    .line 200
    :cond_33
    sget-object v5, Lcom/google/android/libraries/navigation/internal/aid/fo;->w:Lcom/google/android/libraries/navigation/internal/aid/fo;

    .line 197
    :goto_1c
    iget-object v5, v5, Lcom/google/android/libraries/navigation/internal/aid/fo;->m:Lcom/google/android/libraries/navigation/internal/aid/fn;

    if-nez v5, :cond_34

    .line 198
    sget-object v5, Lcom/google/android/libraries/navigation/internal/aid/fn;->e:Lcom/google/android/libraries/navigation/internal/aid/fn;

    :cond_34
    iget v6, v5, Lcom/google/android/libraries/navigation/internal/aid/fn;->b:I

    move/from16 v7, v18

    if-ne v6, v7, :cond_35

    iget-object v6, v5, Lcom/google/android/libraries/navigation/internal/aid/fn;->c:Ljava/lang/Object;

    .line 199
    check-cast v6, Lcom/google/android/libraries/navigation/internal/aid/ab;

    goto :goto_1d

    .line 200
    :cond_35
    sget-object v6, Lcom/google/android/libraries/navigation/internal/aid/ab;->d:Lcom/google/android/libraries/navigation/internal/aid/ab;

    .line 201
    :goto_1d
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/ow/ad;->e(Lcom/google/android/libraries/navigation/internal/aid/ab;)Lcom/google/android/libraries/navigation/internal/ow/ad;

    move-result-object v6

    .line 202
    :try_start_4
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/bg/e;->c(Lcom/google/android/libraries/navigation/internal/aid/fn;)Lcom/google/android/libraries/navigation/internal/bg/e;

    move-result-object v7

    iget-object v7, v7, Lcom/google/android/libraries/navigation/internal/bg/e;->a:Lcom/google/android/libraries/navigation/internal/ahq/fn;

    .line 203
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/bg/e;->c(Lcom/google/android/libraries/navigation/internal/aid/fn;)Lcom/google/android/libraries/navigation/internal/bg/e;

    move-result-object v5

    iget v5, v5, Lcom/google/android/libraries/navigation/internal/bg/e;->e:I

    .line 204
    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/sc/f;->b(Lcom/google/android/libraries/navigation/internal/ahq/fn;)Lcom/google/android/libraries/navigation/internal/sc/f;

    move-result-object v7

    .line 205
    invoke-interface {v4, v7}, Lcom/google/android/libraries/navigation/internal/pn/k;->b(Lcom/google/android/libraries/navigation/internal/pk/g;)Lcom/google/android/libraries/navigation/internal/ahq/fx;

    move-result-object v7

    .line 206
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/ow/ad;->n()Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/da/b;->c(Ljava/util/List;)Lcom/google/android/libraries/navigation/internal/aiz/x;

    move-result-object v6

    iget-object v8, v7, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 207
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v8

    if-nez v8, :cond_36

    .line 208
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_36
    iget-object v8, v7, Lcom/google/android/libraries/navigation/internal/ahq/fx;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 209
    check-cast v8, Lcom/google/android/libraries/navigation/internal/ahq/ga;

    iget v10, v8, Lcom/google/android/libraries/navigation/internal/ahq/ga;->a:I

    const/16 v18, 0x1

    or-int/lit8 v10, v10, 0x1

    iput v10, v8, Lcom/google/android/libraries/navigation/internal/ahq/ga;->a:I

    iput-object v6, v8, Lcom/google/android/libraries/navigation/internal/ahq/ga;->b:Lcom/google/android/libraries/navigation/internal/aiz/x;

    iget-object v6, v7, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 210
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v6

    if-nez v6, :cond_37

    .line 211
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_37
    iget-object v6, v7, Lcom/google/android/libraries/navigation/internal/ahq/fx;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 212
    check-cast v6, Lcom/google/android/libraries/navigation/internal/ahq/ga;

    iget v8, v6, Lcom/google/android/libraries/navigation/internal/ahq/ga;->a:I

    or-int/lit16 v8, v8, 0x800

    iput v8, v6, Lcom/google/android/libraries/navigation/internal/ahq/ga;->a:I
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_0

    const/4 v8, 0x0

    :try_start_5
    iput v8, v6, Lcom/google/android/libraries/navigation/internal/ahq/ga;->o:I
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_1

    :try_start_6
    iget-object v6, v7, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 213
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v6

    if-nez v6, :cond_38

    .line 214
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_38
    iget-object v6, v7, Lcom/google/android/libraries/navigation/internal/ahq/fx;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 215
    check-cast v6, Lcom/google/android/libraries/navigation/internal/ahq/ga;

    iget v8, v6, Lcom/google/android/libraries/navigation/internal/ahq/ga;->a:I

    or-int/lit16 v8, v8, 0x1000

    iput v8, v6, Lcom/google/android/libraries/navigation/internal/ahq/ga;->a:I
    :try_end_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_0

    const/4 v8, 0x0

    :try_start_7
    iput v8, v6, Lcom/google/android/libraries/navigation/internal/ahq/ga;->p:I

    iget-object v6, v7, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 216
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v6

    if-nez v6, :cond_39

    .line 217
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_39
    iget-object v6, v7, Lcom/google/android/libraries/navigation/internal/ahq/fx;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 218
    check-cast v6, Lcom/google/android/libraries/navigation/internal/ahq/ga;

    add-int/lit8 v10, v5, -0x1

    if-eqz v5, :cond_3d

    iput v10, v6, Lcom/google/android/libraries/navigation/internal/ahq/ga;->g:I

    iget v5, v6, Lcom/google/android/libraries/navigation/internal/ahq/ga;->a:I

    or-int/lit8 v5, v5, 0x8

    iput v5, v6, Lcom/google/android/libraries/navigation/internal/ahq/ga;->a:I

    iget-object v5, v7, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 220
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_3a

    .line 221
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3a
    iget-object v5, v7, Lcom/google/android/libraries/navigation/internal/ahq/fx;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 222
    check-cast v5, Lcom/google/android/libraries/navigation/internal/ahq/ga;

    iput v10, v5, Lcom/google/android/libraries/navigation/internal/ahq/ga;->h:I

    iget v6, v5, Lcom/google/android/libraries/navigation/internal/ahq/ga;->a:I

    or-int/lit8 v6, v6, 0x10

    iput v6, v5, Lcom/google/android/libraries/navigation/internal/ahq/ga;->a:I

    sget v5, Lcom/google/android/libraries/navigation/internal/ahq/do;->a:I

    iget-object v6, v7, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 223
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v6

    if-nez v6, :cond_3b

    .line 224
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3b
    iget-object v6, v7, Lcom/google/android/libraries/navigation/internal/ahq/fx;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 225
    check-cast v6, Lcom/google/android/libraries/navigation/internal/ahq/ga;

    add-int/lit8 v7, v5, -0x1

    if-eqz v5, :cond_3c

    iput v7, v6, Lcom/google/android/libraries/navigation/internal/ahq/ga;->i:I

    iget v5, v6, Lcom/google/android/libraries/navigation/internal/ahq/ga;->a:I

    or-int/lit8 v5, v5, 0x20

    iput v5, v6, Lcom/google/android/libraries/navigation/internal/ahq/ga;->a:I

    .line 227
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/pn/k;->a()Lcom/google/android/libraries/navigation/internal/pn/n;

    move-result-object v4

    new-instance v5, Lcom/google/android/libraries/navigation/internal/be/x;

    invoke-direct {v5, v2, v3}, Lcom/google/android/libraries/navigation/internal/be/x;-><init>(Lcom/google/android/libraries/navigation/internal/be/ab;Lcom/google/android/libraries/navigation/internal/aid/er;)V

    .line 228
    invoke-virtual {v1, v4}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/be/ab;->i:Lcom/google/android/libraries/navigation/internal/dd/e;

    .line 229
    invoke-interface {v3, v4, v5}, Lcom/google/android/libraries/navigation/internal/dd/e;->c(Lcom/google/android/libraries/navigation/internal/pn/n;Lcom/google/android/libraries/navigation/internal/dd/c;)V

    goto :goto_1e

    .line 226
    :cond_3c
    throw v9

    .line 219
    :cond_3d
    throw v9
    :try_end_7
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_1

    :catch_0
    const/4 v8, 0x0

    .line 20
    :catch_1
    sget-object v3, Lcom/google/android/libraries/navigation/internal/be/ab;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 230
    sget-object v4, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    const-string v5, "Invalid vertex encoding. Should not happen considering we hardcode a lat/lng e7 encoding."

    const/16 v6, 0x31

    .line 231
    invoke-static {v4, v5, v6, v3}, Lcom/google/android/libraries/navigation/internal/b/c;->h(Lcom/google/android/libraries/navigation/internal/yv/a;Ljava/lang/String;CLcom/google/android/libraries/navigation/internal/acf/j;)V

    :cond_3e
    :goto_1e
    const/16 v18, 0x1

    goto/16 :goto_1a

    :cond_3f
    const/4 v8, 0x0

    .line 232
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/acd/en;->g()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v0

    goto/16 :goto_23

    :cond_40
    const/4 v8, 0x0

    .line 242
    new-instance v1, Lcom/google/android/libraries/navigation/internal/acd/en;

    .line 170
    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/acd/en;-><init>()V

    .line 171
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_41
    :goto_1f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_46

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/aid/er;

    iget v4, v3, Lcom/google/android/libraries/navigation/internal/aid/er;->b:I

    const/16 v5, 0x16

    if-ne v4, v5, :cond_42

    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/aid/er;->c:Ljava/lang/Object;

    .line 172
    check-cast v4, Lcom/google/android/libraries/navigation/internal/aid/fo;

    goto :goto_20

    .line 173
    :cond_42
    sget-object v4, Lcom/google/android/libraries/navigation/internal/aid/fo;->w:Lcom/google/android/libraries/navigation/internal/aid/fo;

    .line 172
    :goto_20
    iget v4, v4, Lcom/google/android/libraries/navigation/internal/aid/fo;->a:I

    and-int/lit16 v4, v4, 0x800

    if-eqz v4, :cond_41

    iget v4, v3, Lcom/google/android/libraries/navigation/internal/aid/er;->b:I

    if-ne v4, v5, :cond_43

    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/aid/er;->c:Ljava/lang/Object;

    .line 174
    check-cast v4, Lcom/google/android/libraries/navigation/internal/aid/fo;

    goto :goto_21

    .line 177
    :cond_43
    sget-object v4, Lcom/google/android/libraries/navigation/internal/aid/fo;->w:Lcom/google/android/libraries/navigation/internal/aid/fo;

    .line 174
    :goto_21
    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/aid/fo;->m:Lcom/google/android/libraries/navigation/internal/aid/fn;

    if-nez v4, :cond_44

    .line 175
    sget-object v4, Lcom/google/android/libraries/navigation/internal/aid/fn;->e:Lcom/google/android/libraries/navigation/internal/aid/fn;

    :cond_44
    iget v6, v4, Lcom/google/android/libraries/navigation/internal/aid/fn;->b:I

    const/4 v7, 0x1

    if-ne v6, v7, :cond_45

    iget-object v6, v4, Lcom/google/android/libraries/navigation/internal/aid/fn;->c:Ljava/lang/Object;

    .line 176
    check-cast v6, Lcom/google/android/libraries/navigation/internal/aid/ab;

    goto :goto_22

    .line 177
    :cond_45
    sget-object v6, Lcom/google/android/libraries/navigation/internal/aid/ab;->d:Lcom/google/android/libraries/navigation/internal/aid/ab;

    .line 178
    :goto_22
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/ow/ad;->e(Lcom/google/android/libraries/navigation/internal/aid/ab;)Lcom/google/android/libraries/navigation/internal/ow/ad;

    move-result-object v6

    .line 179
    :try_start_8
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/bg/e;->c(Lcom/google/android/libraries/navigation/internal/aid/fn;)Lcom/google/android/libraries/navigation/internal/bg/e;

    move-result-object v9

    iget-object v9, v9, Lcom/google/android/libraries/navigation/internal/bg/e;->a:Lcom/google/android/libraries/navigation/internal/ahq/fn;

    .line 180
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/bg/e;->c(Lcom/google/android/libraries/navigation/internal/aid/fn;)Lcom/google/android/libraries/navigation/internal/bg/e;

    move-result-object v4

    iget v15, v4, Lcom/google/android/libraries/navigation/internal/bg/e;->e:I

    iget-object v10, v2, Lcom/google/android/libraries/navigation/internal/be/ab;->p:Lcom/google/android/libraries/navigation/internal/pj/h;

    .line 181
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/ow/ad;->n()Ljava/util/List;

    move-result-object v11

    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/be/ab;->k:Lcom/google/android/libraries/navigation/internal/ph/bc;

    .line 182
    invoke-interface {v4, v9}, Lcom/google/android/libraries/navigation/internal/ph/bc;->a(Lcom/google/android/libraries/navigation/internal/ahq/fn;)Lcom/google/android/libraries/navigation/internal/ph/av;

    move-result-object v12

    sget v17, Lcom/google/android/libraries/navigation/internal/ahq/do;->a:I

    const/4 v13, 0x0

    const/4 v14, 0x0

    move/from16 v16, v15

    .line 183
    invoke-virtual/range {v10 .. v17}, Lcom/google/android/libraries/navigation/internal/pj/h;->i(Ljava/util/List;Lcom/google/android/libraries/navigation/internal/ph/av;IIIII)Lcom/google/android/libraries/navigation/internal/ph/p;

    move-result-object v4

    new-instance v6, Lcom/google/android/libraries/navigation/internal/be/u;

    .line 184
    invoke-direct {v6, v2, v3}, Lcom/google/android/libraries/navigation/internal/be/u;-><init>(Lcom/google/android/libraries/navigation/internal/be/ab;Lcom/google/android/libraries/navigation/internal/aid/er;)V

    invoke-interface {v4, v6}, Lcom/google/android/libraries/navigation/internal/ph/p;->aO(Lcom/google/android/libraries/navigation/internal/ph/ax;)V

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/be/ab;->j:Lcom/google/android/libraries/navigation/internal/ph/an;

    .line 185
    sget-object v6, Lcom/google/android/libraries/navigation/internal/acd/lt;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 186
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/acd/es;->j(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v4

    new-instance v9, Lcom/google/android/libraries/navigation/internal/pc/m;

    invoke-direct {v9, v3, v6, v4}, Lcom/google/android/libraries/navigation/internal/pc/m;-><init>(Lcom/google/android/libraries/navigation/internal/ph/an;Lcom/google/android/libraries/navigation/internal/acd/es;Lcom/google/android/libraries/navigation/internal/acd/es;)V

    .line 187
    invoke-virtual {v1, v9}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V
    :try_end_8
    .catch Ljava/lang/IllegalArgumentException; {:try_start_8 .. :try_end_8} :catch_2

    goto :goto_1f

    .line 226
    :catch_2
    sget-object v3, Lcom/google/android/libraries/navigation/internal/be/ab;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 188
    sget-object v4, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    const-string v6, "Invalid vertex encoding. Should not happen considering we hardcode a lat/lng e7 encoding."

    const/16 v9, 0x30

    .line 189
    invoke-static {v4, v6, v9, v3}, Lcom/google/android/libraries/navigation/internal/b/c;->h(Lcom/google/android/libraries/navigation/internal/yv/a;Ljava/lang/String;CLcom/google/android/libraries/navigation/internal/acf/j;)V

    goto/16 :goto_1f

    .line 190
    :cond_46
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/acd/en;->g()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v0

    .line 232
    :goto_23
    iput-object v0, v2, Lcom/google/android/libraries/navigation/internal/be/ab;->n:Lcom/google/android/libraries/navigation/internal/acd/es;

    iget-object v0, v2, Lcom/google/android/libraries/navigation/internal/be/ab;->d:Lcom/google/android/libraries/navigation/internal/acd/es;

    move-object v1, v0

    check-cast v1, Lcom/google/android/libraries/navigation/internal/acd/lt;

    iget v1, v1, Lcom/google/android/libraries/navigation/internal/acd/lt;->c:I

    move v3, v8

    :goto_24
    if-ge v3, v1, :cond_47

    .line 233
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    .line 234
    check-cast v4, Lcom/google/android/libraries/navigation/internal/ri/aj;

    .line 235
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/ri/aj;->b()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_24

    :cond_47
    iget-object v0, v2, Lcom/google/android/libraries/navigation/internal/be/ab;->e:Lcom/google/android/libraries/navigation/internal/acd/es;

    move-object v1, v0

    check-cast v1, Lcom/google/android/libraries/navigation/internal/acd/lt;

    iget v1, v1, Lcom/google/android/libraries/navigation/internal/acd/lt;->c:I

    move v3, v8

    :goto_25
    if-ge v3, v1, :cond_48

    .line 236
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    .line 237
    check-cast v4, Lcom/google/android/libraries/navigation/internal/be/v;

    .line 238
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/be/v;->a()Lcom/google/android/libraries/navigation/internal/pq/t;

    move-result-object v5

    invoke-interface {v5}, Lcom/google/android/libraries/navigation/internal/pq/t;->a()V

    iget-object v5, v2, Lcom/google/android/libraries/navigation/internal/be/ab;->i:Lcom/google/android/libraries/navigation/internal/dd/e;

    .line 239
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/be/v;->a()Lcom/google/android/libraries/navigation/internal/pq/t;

    move-result-object v6

    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/be/v;->b()Lcom/google/android/libraries/navigation/internal/dd/c;

    move-result-object v4

    invoke-interface {v5, v6, v4}, Lcom/google/android/libraries/navigation/internal/dd/e;->d(Lcom/google/android/libraries/navigation/internal/pq/t;Lcom/google/android/libraries/navigation/internal/dd/c;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_25

    :cond_48
    iget-object v0, v2, Lcom/google/android/libraries/navigation/internal/be/ab;->n:Lcom/google/android/libraries/navigation/internal/acd/es;

    move-object v1, v0

    check-cast v1, Lcom/google/android/libraries/navigation/internal/acd/lt;

    iget v1, v1, Lcom/google/android/libraries/navigation/internal/acd/lt;->c:I

    move v2, v8

    :goto_26
    if-ge v2, v1, :cond_4a

    .line 240
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    .line 241
    check-cast v3, Lcom/google/android/libraries/navigation/internal/pn/n;

    .line 242
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/pn/n;->a()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_26

    :cond_49
    const/4 v8, 0x0

    :cond_4a
    move-object/from16 v0, p0

    .line 25
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/bc/bc;->c:Lcom/google/android/libraries/navigation/internal/acd/es;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    move v3, v8

    :goto_27
    if-ge v3, v1, :cond_4b

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    .line 243
    check-cast v2, Lcom/google/android/libraries/navigation/internal/be/k;

    .line 244
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/be/k;->a()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_27

    :cond_4b
    return-void

    :catchall_2
    move-exception v0

    .line 4
    :try_start_9
    monitor-exit v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    throw v0
.end method

.method public final b()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/bc/bc;->a:Lcom/google/android/libraries/navigation/internal/be/f;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/be/f;->e()V

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/be/f;->b:Lcom/google/android/libraries/navigation/internal/be/s;

    if-eqz v1, :cond_0

    new-instance v2, Lcom/google/android/libraries/navigation/internal/be/n;

    invoke-direct {v2, v1}, Lcom/google/android/libraries/navigation/internal/be/n;-><init>(Lcom/google/android/libraries/navigation/internal/be/s;)V

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/be/s;->b:Lcom/google/android/libraries/navigation/internal/ia/ag;

    .line 2
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/ia/ag;->execute(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/be/f;->e:Z

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/bc/bc;->b:Lcom/google/android/libraries/navigation/internal/acd/es;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    move v3, v1

    :goto_0
    move-object v4, v0

    check-cast v4, Lcom/google/android/libraries/navigation/internal/acd/lt;

    iget v4, v4, Lcom/google/android/libraries/navigation/internal/acd/lt;->c:I

    if-ge v3, v4, :cond_3

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    .line 3
    check-cast v4, Lcom/google/android/libraries/navigation/internal/be/aq;

    .line 4
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/be/aq;->f()V

    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/be/aq;->t:Lcom/google/android/libraries/navigation/internal/acd/es;

    if-eqz v5, :cond_2

    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/be/aq;->t:Lcom/google/android/libraries/navigation/internal/acd/es;

    move-object v6, v5

    check-cast v6, Lcom/google/android/libraries/navigation/internal/acd/lt;

    iget v6, v6, Lcom/google/android/libraries/navigation/internal/acd/lt;->c:I

    move v7, v1

    :goto_1
    if-ge v7, v6, :cond_1

    .line 5
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    .line 6
    check-cast v8, Lcom/google/android/libraries/navigation/internal/pq/p;

    iget-object v9, v4, Lcom/google/android/libraries/navigation/internal/be/aq;->q:Lcom/google/android/libraries/navigation/internal/pk/b;

    .line 7
    invoke-interface {v9, v8}, Lcom/google/android/libraries/navigation/internal/pk/b;->u(Lcom/google/android/libraries/navigation/internal/pq/p;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_1
    iput-object v2, v4, Lcom/google/android/libraries/navigation/internal/be/aq;->t:Lcom/google/android/libraries/navigation/internal/acd/es;

    :cond_2
    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/be/aq;->a:Lcom/google/android/libraries/navigation/internal/cm/cu;

    .line 8
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/cm/cu;->b()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/bc/bc;->d:Lcom/google/android/libraries/navigation/internal/be/ab;

    if-eqz v0, :cond_4

    sget-object v3, Lcom/google/android/libraries/navigation/internal/acd/ly;->b:Lcom/google/android/libraries/navigation/internal/acd/fa;

    iput-object v3, v0, Lcom/google/android/libraries/navigation/internal/be/ab;->b:Lcom/google/android/libraries/navigation/internal/acd/fa;

    .line 9
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/be/ab;->b()V

    .line 10
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/be/ab;->c()V

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/be/ab;->f:Lcom/google/android/libraries/navigation/internal/pq/p;

    iput-object v2, v0, Lcom/google/android/libraries/navigation/internal/be/ab;->f:Lcom/google/android/libraries/navigation/internal/pq/p;

    if-eqz v3, :cond_4

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/be/ab;->g:Lcom/google/android/libraries/navigation/internal/pk/b;

    .line 11
    invoke-interface {v0, v3}, Lcom/google/android/libraries/navigation/internal/pk/b;->u(Lcom/google/android/libraries/navigation/internal/pq/p;)V

    :cond_4
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bc/bc;->c:Lcom/google/android/libraries/navigation/internal/acd/es;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    :goto_2
    if-ge v1, v0, :cond_5

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    .line 12
    check-cast v2, Lcom/google/android/libraries/navigation/internal/be/k;

    .line 13
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/be/k;->b()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_5
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/bc/bc;->a:Lcom/google/android/libraries/navigation/internal/be/f;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/be/f;->d:Lcom/google/android/libraries/navigation/internal/be/j;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/be/j;->b()V

    .line 2
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/be/j;->c()V

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/be/f;->a:Z

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/be/f;->c:Ljava/lang/Object;

    monitor-enter v1

    .line 3
    :try_start_0
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/be/f;->d()V

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/be/f;->f:Lcom/google/android/libraries/navigation/internal/cn/az;

    if-eqz v2, :cond_1

    .line 4
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/cn/ax;->g()V

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/google/android/libraries/navigation/internal/be/f;->f:Lcom/google/android/libraries/navigation/internal/cn/az;

    .line 5
    :cond_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/bc/bc;->b:Lcom/google/android/libraries/navigation/internal/acd/es;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    :goto_0
    move-object v2, v0

    check-cast v2, Lcom/google/android/libraries/navigation/internal/acd/lt;

    iget v2, v2, Lcom/google/android/libraries/navigation/internal/acd/lt;->c:I

    if-ge v1, v2, :cond_2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    .line 6
    check-cast v2, Lcom/google/android/libraries/navigation/internal/be/aq;

    .line 7
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/be/aq;->i()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bc/bc;->d:Lcom/google/android/libraries/navigation/internal/be/ab;

    if-eqz p0, :cond_3

    .line 8
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/be/ab;->a()V

    :cond_3
    return-void

    :catchall_0
    move-exception p0

    .line 5
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
