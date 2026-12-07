.class final synthetic Lcom/google/android/libraries/navigation/internal/as/k;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/as/v;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/bf/ai;

.field private final synthetic c:Ljava/util/List;

.field private final synthetic d:Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/as/v;Lcom/google/android/libraries/navigation/internal/bf/ai;Ljava/util/List;Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/as/k;->a:Lcom/google/android/libraries/navigation/internal/as/v;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/as/k;->b:Lcom/google/android/libraries/navigation/internal/bf/ai;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/as/k;->c:Ljava/util/List;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/as/k;->d:Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 17

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/as/k;->a:Lcom/google/android/libraries/navigation/internal/as/v;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/as/k;->b:Lcom/google/android/libraries/navigation/internal/bf/ai;

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/as/k;->c:Ljava/util/List;

    const-string v4, "DirectionsFetcherImpl.requestIcons()"

    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v4

    :try_start_0
    iget-object v5, v1, Lcom/google/android/libraries/navigation/internal/as/v;->e:Lcom/google/android/libraries/navigation/internal/bd/d;

    .line 2
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/bf/ai;->f()Ljava/util/List;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/google/android/libraries/navigation/internal/bd/d;->d(Ljava/util/Collection;)V

    const-string v5, "DirectionsFetchUtil.iconUrlsForStorageItem()"

    .line 3
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    new-instance v6, Ljava/util/HashSet;

    .line 4
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 5
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/bf/ai;->f()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/navigation/internal/ake/lt;

    iget-object v7, v7, Lcom/google/android/libraries/navigation/internal/ake/lt;->d:Ljava/lang/String;

    .line 6
    invoke-interface {v6, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    check-cast v3, Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 7
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/acd/es;->z()Lcom/google/android/libraries/navigation/internal/acd/nm;

    move-result-object v2

    .line 8
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/bf/bf;

    iget-object v7, v3, Lcom/google/android/libraries/navigation/internal/bf/bf;->E:Lcom/google/android/libraries/navigation/internal/aid/jt;

    if-nez v7, :cond_1

    goto :goto_2

    .line 16
    :cond_1
    iget v8, v7, Lcom/google/android/libraries/navigation/internal/aid/jt;->a:I

    and-int/lit8 v8, v8, 0x20

    if-eqz v8, :cond_3

    iget-object v7, v7, Lcom/google/android/libraries/navigation/internal/aid/jt;->h:Lcom/google/android/libraries/navigation/internal/aid/er;

    if-nez v7, :cond_2

    .line 9
    sget-object v7, Lcom/google/android/libraries/navigation/internal/aid/er;->w:Lcom/google/android/libraries/navigation/internal/aid/er;

    .line 10
    :cond_2
    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/bh/m;->c(Lcom/google/android/libraries/navigation/internal/aid/er;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 8
    :cond_3
    :goto_2
    iget-object v7, v3, Lcom/google/android/libraries/navigation/internal/bf/bf;->f:Lcom/google/android/libraries/navigation/internal/bf/cf;

    new-instance v8, Ljava/util/ArrayList;

    .line 11
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object v9, v7, Lcom/google/android/libraries/navigation/internal/bf/cf;->a:Lcom/google/android/libraries/navigation/internal/aid/kv;

    iget v10, v9, Lcom/google/android/libraries/navigation/internal/aid/kv;->a:I

    and-int/lit16 v10, v10, 0x4000

    if-eqz v10, :cond_5

    iget-object v10, v9, Lcom/google/android/libraries/navigation/internal/aid/kv;->n:Lcom/google/android/libraries/navigation/internal/aid/er;

    if-nez v10, :cond_4

    .line 12
    sget-object v10, Lcom/google/android/libraries/navigation/internal/aid/er;->w:Lcom/google/android/libraries/navigation/internal/aid/er;

    .line 13
    :cond_4
    invoke-static {v10}, Lcom/google/android/libraries/navigation/internal/bh/m;->c(Lcom/google/android/libraries/navigation/internal/aid/er;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v8, v10}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 14
    :cond_5
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/bf/cf;->f()Lcom/google/android/libraries/navigation/internal/aid/it;

    move-result-object v10

    iget-boolean v10, v10, Lcom/google/android/libraries/navigation/internal/aid/it;->d:Z

    if-eqz v10, :cond_6

    .line 15
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/bf/cf;->f()Lcom/google/android/libraries/navigation/internal/aid/it;

    move-result-object v10

    iget-object v10, v10, Lcom/google/android/libraries/navigation/internal/aid/it;->f:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    goto :goto_3

    .line 16
    :cond_6
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/bf/cf;->f()Lcom/google/android/libraries/navigation/internal/aid/it;

    move-result-object v10

    iget-object v10, v10, Lcom/google/android/libraries/navigation/internal/aid/it;->e:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 17
    :goto_3
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/google/android/libraries/navigation/internal/aid/er;

    .line 18
    invoke-static {v11}, Lcom/google/android/libraries/navigation/internal/bh/m;->c(Lcom/google/android/libraries/navigation/internal/aid/er;)Ljava/util/List;

    move-result-object v11

    invoke-interface {v8, v11}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_4

    .line 19
    :cond_7
    invoke-interface {v6, v8}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    const-string v8, "TripUtil.getNoticeIconUrls()"

    .line 20
    invoke-static {v8}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    new-instance v10, Ljava/util/HashSet;

    .line 21
    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    iget v9, v9, Lcom/google/android/libraries/navigation/internal/aid/kv;->a:I

    and-int/lit8 v9, v9, 0x10

    if-eqz v9, :cond_8

    .line 22
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/bf/cf;->b()Lcom/google/android/libraries/navigation/internal/aid/iq;

    move-result-object v9

    invoke-static {v9, v10}, Lcom/google/android/libraries/navigation/internal/bm/b;->a(Lcom/google/android/libraries/navigation/internal/aid/iq;Ljava/util/Set;)V

    :cond_8
    const/4 v9, 0x0

    :goto_5
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/bf/cf;->e()I

    move-result v12

    if-ge v9, v12, :cond_f

    .line 23
    invoke-virtual {v7, v9}, Lcom/google/android/libraries/navigation/internal/bf/cf;->d(I)Lcom/google/android/libraries/navigation/internal/bf/av;

    move-result-object v12

    .line 24
    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/bf/av;->b()Z

    move-result v13

    if-eqz v13, :cond_9

    .line 25
    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/bf/av;->a()Lcom/google/android/libraries/navigation/internal/aid/iq;

    move-result-object v13

    invoke-static {v13, v10}, Lcom/google/android/libraries/navigation/internal/bm/b;->a(Lcom/google/android/libraries/navigation/internal/aid/iq;Ljava/util/Set;)V

    :cond_9
    const/4 v13, 0x0

    .line 26
    :goto_6
    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/bf/av;->e()I

    move-result v14

    if-ge v13, v14, :cond_e

    .line 27
    invoke-virtual {v12, v13}, Lcom/google/android/libraries/navigation/internal/bf/av;->d(I)Lcom/google/android/libraries/navigation/internal/bf/bt;

    move-result-object v14

    iget-object v15, v14, Lcom/google/android/libraries/navigation/internal/bf/bt;->a:Lcom/google/android/libraries/navigation/internal/aid/im;

    iget v11, v15, Lcom/google/android/libraries/navigation/internal/aid/im;->a:I

    and-int/lit8 v11, v11, 0x2

    if-eqz v11, :cond_a

    .line 28
    invoke-virtual {v14}, Lcom/google/android/libraries/navigation/internal/bf/bt;->a()Lcom/google/android/libraries/navigation/internal/aid/iq;

    move-result-object v11

    invoke-static {v11, v10}, Lcom/google/android/libraries/navigation/internal/bm/b;->a(Lcom/google/android/libraries/navigation/internal/aid/iq;Ljava/util/Set;)V

    :cond_a
    move-object/from16 v16, v2

    const/4 v11, 0x0

    .line 29
    :goto_7
    invoke-virtual {v14}, Lcom/google/android/libraries/navigation/internal/bf/bt;->c()I

    move-result v2

    if-ge v11, v2, :cond_d

    iget-object v2, v15, Lcom/google/android/libraries/navigation/internal/aid/im;->c:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 30
    invoke-interface {v2, v11}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/aid/ig;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/aid/ig;->c:Lcom/google/android/libraries/navigation/internal/aid/iq;

    if-nez v2, :cond_b

    .line 31
    sget-object v2, Lcom/google/android/libraries/navigation/internal/aid/iq;->n:Lcom/google/android/libraries/navigation/internal/aid/iq;

    :cond_b
    if-eqz v2, :cond_c

    .line 32
    invoke-static {v2, v10}, Lcom/google/android/libraries/navigation/internal/bm/b;->a(Lcom/google/android/libraries/navigation/internal/aid/iq;Ljava/util/Set;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_c
    add-int/lit8 v11, v11, 0x1

    goto :goto_7

    :cond_d
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v2, v16

    goto :goto_6

    :cond_e
    move-object/from16 v16, v2

    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_f
    move-object/from16 v16, v2

    if-eqz v8, :cond_10

    .line 33
    :try_start_3
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    .line 34
    :cond_10
    invoke-interface {v6, v10}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 35
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/bf/bf;->R()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v2

    .line 36
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/acd/es;->z()Lcom/google/android/libraries/navigation/internal/acd/nm;

    move-result-object v2

    .line 35
    :cond_11
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/bf/ck;

    .line 37
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/bf/ck;->O()Lcom/google/android/libraries/navigation/internal/aid/mo;

    move-result-object v3

    if-eqz v3, :cond_11

    iget v7, v3, Lcom/google/android/libraries/navigation/internal/aid/mo;->a:I

    and-int/lit8 v7, v7, 0x2

    if-eqz v7, :cond_11

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/aid/mo;->b:Ljava/lang/String;

    .line 38
    invoke-interface {v6, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_8

    :cond_12
    move-object/from16 v2, v16

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    move-object v1, v0

    if-eqz v8, :cond_13

    .line 39
    :try_start_4
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_9

    :catchall_1
    move-exception v0

    .line 20
    :try_start_5
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_13
    :goto_9
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_14
    if-eqz v5, :cond_15

    .line 40
    :try_start_6
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_15
    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/as/v;->e:Lcom/google/android/libraries/navigation/internal/bd/d;

    .line 41
    invoke-interface {v1, v6}, Lcom/google/android/libraries/navigation/internal/bd/d;->e(Ljava/util/Collection;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    if-eqz v4, :cond_16

    .line 42
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_16
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/as/k;->d:Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;

    const/4 v1, 0x0

    .line 43
    invoke-virtual {v0, v1}, Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;->set(Ljava/lang/Object;)Z

    return-void

    :catchall_2
    move-exception v0

    move-object v1, v0

    if-eqz v5, :cond_17

    .line 44
    :try_start_7
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_a

    :catchall_3
    move-exception v0

    .line 3
    :try_start_8
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_17
    :goto_a
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_4
    move-exception v0

    move-object v1, v0

    if-eqz v4, :cond_18

    .line 45
    :try_start_9
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    goto :goto_b

    :catchall_5
    move-exception v0

    .line 1
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_18
    :goto_b
    throw v1
.end method
