.class public final Lcom/google/android/libraries/geo/mapcore/internal/model/db;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/util/List;

.field public b:Z

.field private c:Lcom/google/android/libraries/navigation/internal/acd/fa;

.field private d:Lcom/google/android/libraries/navigation/internal/acd/fa;

.field private final e:Lcom/google/android/libraries/navigation/internal/pv/f;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/pv/f;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/db;->a:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/db;->b:Z

    sget-object v0, Lcom/google/android/libraries/navigation/internal/acd/ly;->b:Lcom/google/android/libraries/navigation/internal/acd/fa;

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/db;->c:Lcom/google/android/libraries/navigation/internal/acd/fa;

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/db;->d:Lcom/google/android/libraries/navigation/internal/acd/fa;

    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/db;->e:Lcom/google/android/libraries/navigation/internal/pv/f;

    return-void
.end method

.method private final declared-synchronized d(Lcom/google/android/libraries/navigation/internal/acd/fa;Lcom/google/android/libraries/navigation/internal/acd/fa;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/db;->c:Lcom/google/android/libraries/navigation/internal/acd/fa;

    iput-object p2, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/db;->d:Lcom/google/android/libraries/navigation/internal/acd/fa;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method


# virtual methods
.method public final a()V
    .locals 12

    .line 1
    const-string v0, "ZoomTableManager.onParametersChanged"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v0

    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/db;->e:Lcom/google/android/libraries/navigation/internal/pv/f;

    .line 2
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/pv/f;->b()Lcom/google/android/libraries/navigation/internal/ahs/af;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/ahs/af;->b:Lcom/google/android/libraries/navigation/internal/ahs/ar;

    if-nez v1, :cond_0

    .line 3
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahs/ar;->c:Lcom/google/android/libraries/navigation/internal/ahs/ar;

    :cond_0
    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/ahs/ar;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 4
    sget v2, Lcom/google/android/libraries/navigation/internal/gz/c;->a:I

    new-instance v2, Ljava/util/HashMap;

    .line 5
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v2, v3, v4}, Ljava/util/HashMap;-><init>(IF)V

    .line 6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v5, 0x0

    move v6, v5

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/navigation/internal/ahs/al;

    iget-object v8, v7, Lcom/google/android/libraries/navigation/internal/ahs/al;->e:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 7
    invoke-interface {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bq;->size()I

    move-result v8

    if-lez v8, :cond_5

    add-int/lit8 v6, v6, 0x1

    iget-object v8, v7, Lcom/google/android/libraries/navigation/internal/ahs/al;->e:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 9
    invoke-interface {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bq;->size()I

    move-result v8

    .line 10
    new-array v8, v8, [I

    move v9, v5

    :goto_1
    iget-object v10, v7, Lcom/google/android/libraries/navigation/internal/ahs/al;->e:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 11
    invoke-interface {v10}, Lcom/google/android/libraries/navigation/internal/aiz/bq;->size()I

    move-result v10

    if-ge v9, v10, :cond_2

    iget-object v10, v7, Lcom/google/android/libraries/navigation/internal/ahs/al;->e:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 12
    invoke-interface {v10, v9}, Lcom/google/android/libraries/navigation/internal/aiz/bq;->e(I)I

    move-result v10

    .line 13
    aput v10, v8, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    .line 14
    :cond_2
    new-instance v9, Lcom/google/android/libraries/geo/mapcore/internal/model/cz;

    invoke-direct {v9, v8}, Lcom/google/android/libraries/geo/mapcore/internal/model/cz;-><init>([I)V

    iget v7, v7, Lcom/google/android/libraries/navigation/internal/ahs/al;->b:I

    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/ahs/an;->b(I)Lcom/google/android/libraries/navigation/internal/ahs/an;

    move-result-object v7

    if-nez v7, :cond_3

    sget-object v7, Lcom/google/android/libraries/navigation/internal/ahs/an;->a:Lcom/google/android/libraries/navigation/internal/ahs/an;

    :cond_3
    sget-object v8, Lcom/google/android/libraries/navigation/internal/ahs/an;->a:Lcom/google/android/libraries/navigation/internal/ahs/an;

    if-eq v7, v8, :cond_1

    .line 15
    invoke-interface {v2, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    .line 16
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/ahs/an;->name()Ljava/lang/String;

    goto :goto_0

    .line 17
    :cond_4
    invoke-interface {v2, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    iget v8, v7, Lcom/google/android/libraries/navigation/internal/ahs/al;->b:I

    invoke-static {v8}, Lcom/google/android/libraries/navigation/internal/ahs/an;->b(I)Lcom/google/android/libraries/navigation/internal/ahs/an;

    move-result-object v8

    if-nez v8, :cond_6

    sget-object v8, Lcom/google/android/libraries/navigation/internal/ahs/an;->a:Lcom/google/android/libraries/navigation/internal/ahs/an;

    :cond_6
    sget-object v9, Lcom/google/android/libraries/navigation/internal/ahs/an;->e:Lcom/google/android/libraries/navigation/internal/ahs/an;

    if-eq v8, v9, :cond_1

    iget v8, v7, Lcom/google/android/libraries/navigation/internal/ahs/al;->b:I

    invoke-static {v8}, Lcom/google/android/libraries/navigation/internal/ahs/an;->b(I)Lcom/google/android/libraries/navigation/internal/ahs/an;

    move-result-object v8

    if-nez v8, :cond_7

    sget-object v8, Lcom/google/android/libraries/navigation/internal/ahs/an;->a:Lcom/google/android/libraries/navigation/internal/ahs/an;

    :cond_7
    sget-object v9, Lcom/google/android/libraries/navigation/internal/ahs/an;->t:Lcom/google/android/libraries/navigation/internal/ahs/an;

    if-eq v8, v9, :cond_1

    iget v8, v7, Lcom/google/android/libraries/navigation/internal/ahs/al;->b:I

    invoke-static {v8}, Lcom/google/android/libraries/navigation/internal/ahs/an;->b(I)Lcom/google/android/libraries/navigation/internal/ahs/an;

    move-result-object v8

    if-nez v8, :cond_8

    sget-object v8, Lcom/google/android/libraries/navigation/internal/ahs/an;->a:Lcom/google/android/libraries/navigation/internal/ahs/an;

    :cond_8
    sget-object v9, Lcom/google/android/libraries/navigation/internal/ahs/an;->v:Lcom/google/android/libraries/navigation/internal/ahs/an;

    if-eq v8, v9, :cond_1

    iget v7, v7, Lcom/google/android/libraries/navigation/internal/ahs/al;->b:I

    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/ahs/an;->b(I)Lcom/google/android/libraries/navigation/internal/ahs/an;

    move-result-object v7

    if-nez v7, :cond_9

    sget-object v7, Lcom/google/android/libraries/navigation/internal/ahs/an;->a:Lcom/google/android/libraries/navigation/internal/ahs/an;

    .line 8
    :cond_9
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/ahs/an;->name()Ljava/lang/String;

    goto/16 :goto_0

    :cond_a
    if-nez v6, :cond_b

    sget-object v2, Lcom/google/android/libraries/navigation/internal/acd/ly;->b:Lcom/google/android/libraries/navigation/internal/acd/fa;

    goto :goto_2

    .line 41
    :cond_b
    sget-object v3, Lcom/google/android/libraries/navigation/internal/ahs/an;->O:Lcom/google/android/libraries/navigation/internal/ahs/an;

    .line 18
    sget-object v6, Lcom/google/android/libraries/geo/mapcore/internal/model/cz;->b:Lcom/google/android/libraries/geo/mapcore/internal/model/cz;

    invoke-interface {v2, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/acd/kb;->a(Ljava/util/Map;)Lcom/google/android/libraries/navigation/internal/acd/fa;

    move-result-object v2

    .line 8
    :goto_2
    new-instance v3, Ljava/util/HashMap;

    .line 20
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    invoke-direct {v3, v6, v4}, Ljava/util/HashMap;-><init>(IF)V

    .line 21
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/ahs/al;

    iget-object v6, v4, Lcom/google/android/libraries/navigation/internal/ahs/al;->e:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 22
    invoke-interface {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bq;->size()I

    move-result v6

    if-lez v6, :cond_c

    iget v6, v4, Lcom/google/android/libraries/navigation/internal/ahs/al;->b:I

    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/ahs/an;->b(I)Lcom/google/android/libraries/navigation/internal/ahs/an;

    move-result-object v6

    if-nez v6, :cond_d

    sget-object v6, Lcom/google/android/libraries/navigation/internal/ahs/an;->a:Lcom/google/android/libraries/navigation/internal/ahs/an;

    :cond_d
    sget-object v7, Lcom/google/android/libraries/navigation/internal/ahs/an;->a:Lcom/google/android/libraries/navigation/internal/ahs/an;

    if-eq v6, v7, :cond_c

    .line 23
    invoke-interface {v3, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_c

    new-instance v7, Lcom/google/android/libraries/navigation/internal/acd/en;

    .line 24
    invoke-direct {v7}, Lcom/google/android/libraries/navigation/internal/acd/en;-><init>()V

    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/ahs/al;->f:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 25
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/libraries/navigation/internal/ahs/bz;

    iget-object v9, v8, Lcom/google/android/libraries/navigation/internal/ahs/bz;->a:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 26
    invoke-interface {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bq;->size()I

    move-result v9

    .line 27
    new-array v9, v9, [I

    move v10, v5

    :goto_5
    iget-object v11, v8, Lcom/google/android/libraries/navigation/internal/ahs/bz;->a:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 28
    invoke-interface {v11}, Lcom/google/android/libraries/navigation/internal/aiz/bq;->size()I

    move-result v11

    if-ge v10, v11, :cond_e

    iget-object v11, v8, Lcom/google/android/libraries/navigation/internal/ahs/bz;->a:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 29
    invoke-interface {v11, v10}, Lcom/google/android/libraries/navigation/internal/aiz/bq;->e(I)I

    move-result v11

    .line 30
    aput v11, v9, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_5

    .line 31
    :cond_e
    new-instance v10, Lcom/google/android/libraries/geo/mapcore/internal/model/cz;

    invoke-direct {v10, v9}, Lcom/google/android/libraries/geo/mapcore/internal/model/cz;-><init>([I)V

    new-instance v9, Lcom/google/android/libraries/geo/mapcore/internal/model/da;

    iget-object v8, v8, Lcom/google/android/libraries/navigation/internal/ahs/bz;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 32
    invoke-direct {v9, v10, v8}, Lcom/google/android/libraries/geo/mapcore/internal/model/da;-><init>(Lcom/google/android/libraries/geo/mapcore/internal/model/cz;Ljava/util/List;)V

    invoke-virtual {v7, v9}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V

    goto :goto_4

    .line 33
    :cond_f
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/acd/en;->g()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v4

    invoke-interface {v3, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    .line 34
    :cond_10
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/acd/kb;->a(Ljava/util/Map;)Lcom/google/android/libraries/navigation/internal/acd/fa;

    move-result-object v1

    .line 35
    invoke-direct {p0, v2, v1}, Lcom/google/android/libraries/geo/mapcore/internal/model/db;->d(Lcom/google/android/libraries/navigation/internal/acd/fa;Lcom/google/android/libraries/navigation/internal/acd/fa;)V

    .line 36
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/db;->a:Ljava/util/List;

    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const/4 v2, 0x1

    :try_start_3
    iput-boolean v2, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/db;->b:Z

    .line 37
    :goto_6
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p0

    if-lez p0, :cond_11

    .line 38
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ro/ab;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ro/ab;->a()V

    .line 39
    invoke-interface {v1, v5}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_6

    .line 40
    :cond_11
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v0, :cond_12

    .line 41
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_12
    return-void

    :catchall_0
    move-exception p0

    .line 40
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_1
    move-exception v1

    .line 36
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception p0

    if-eqz v0, :cond_13

    .line 42
    :try_start_8
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    goto :goto_7

    :catchall_3
    move-exception v0

    .line 1
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_13
    :goto_7
    throw p0
.end method

.method public final declared-synchronized b(Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ahs/an;)Lcom/google/android/libraries/geo/mapcore/internal/model/cz;
    .locals 8

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/db;->d:Lcom/google/android/libraries/navigation/internal/acd/fa;

    invoke-virtual {v0, p2}, Lcom/google/android/libraries/navigation/internal/acd/fa;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acd/es;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    move v3, v2

    .line 2
    :goto_0
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/es;->size()I

    move-result v4

    if-ge v3, v4, :cond_2

    .line 3
    invoke-virtual {v0, v3}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/geo/mapcore/internal/model/da;

    move v5, v2

    :goto_1
    iget-object v6, v4, Lcom/google/android/libraries/geo/mapcore/internal/model/da;->a:Ljava/util/ArrayList;

    .line 4
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v5, v7, :cond_1

    .line 5
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;

    .line 6
    invoke-virtual {v6}, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;->e()Lcom/google/android/libraries/navigation/internal/ow/ai;

    move-result-object v6

    invoke-virtual {v6, p1}, Lcom/google/android/libraries/navigation/internal/ow/ai;->k(Lcom/google/android/libraries/navigation/internal/ow/x;)Z

    move-result v6

    if-eqz v6, :cond_0

    iget-object v1, v4, Lcom/google/android/libraries/geo/mapcore/internal/model/da;->b:Lcom/google/android/libraries/geo/mapcore/internal/model/cz;

    goto :goto_2

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    :goto_2
    if-nez v1, :cond_3

    iget-object p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/db;->c:Lcom/google/android/libraries/navigation/internal/acd/fa;

    .line 7
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/navigation/internal/acd/fa;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lcom/google/android/libraries/geo/mapcore/internal/model/cz;

    :cond_3
    if-nez v1, :cond_4

    .line 8
    sget-object p1, Lcom/google/android/libraries/geo/mapcore/internal/model/cz;->c:Lcom/google/android/libraries/geo/mapcore/internal/model/cz;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_4
    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized c()Z
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/db;->c:Lcom/google/android/libraries/navigation/internal/acd/fa;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/fa;->isEmpty()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-nez v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
