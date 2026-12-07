.class public final Lcom/google/android/libraries/navigation/internal/rc/d;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/gm/r;
.implements Lcom/google/android/libraries/navigation/internal/yt/a;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public final d:Ljava/lang/Runnable;

.field public final e:Ljava/util/Map;

.field private final f:Lcom/google/android/libraries/navigation/internal/nq/a;

.field private final g:Ljava/util/Map;

.field private final h:Lcom/google/android/libraries/navigation/internal/acb/bm;

.field private final i:I


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/gm/h;Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/acb/bm;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/rc/d;->g:Ljava/util/Map;

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/rc/d;->a:I

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/rc/d;->b:I

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/rc/d;->c:I

    new-instance v0, Lcom/google/android/libraries/navigation/internal/rc/b;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/rc/b;-><init>(Lcom/google/android/libraries/navigation/internal/rc/d;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/rc/d;->d:Ljava/lang/Runnable;

    new-instance v0, Ljava/util/HashMap;

    .line 2
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/rc/d;->e:Ljava/util/Map;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/rc/d;->f:Lcom/google/android/libraries/navigation/internal/nq/a;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/rc/d;->h:Lcom/google/android/libraries/navigation/internal/acb/bm;

    const/16 p2, 0x40

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/rc/d;->i:I

    const-string p2, "GLTileCacheManager"

    .line 4
    invoke-virtual {p1, p0, p2}, Lcom/google/android/libraries/navigation/internal/gm/h;->a(Lcom/google/android/libraries/navigation/internal/gm/r;Ljava/lang/String;)V

    return-void
.end method

.method private static k(Lcom/google/android/libraries/navigation/internal/gm/l;J)Z
    .locals 3
    .param p0    # Lcom/google/android/libraries/navigation/internal/gm/l;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    const-wide/16 v1, 0x0

    cmp-long v1, p1, v1

    if-eqz v1, :cond_2

    .line 1
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/gm/l;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/libraries/navigation/internal/rc/a;

    iget-wide v1, v1, Lcom/google/android/libraries/navigation/internal/rc/a;->d:J

    cmp-long p1, v1, p1

    if-gtz p1, :cond_1

    goto :goto_0

    :cond_1
    return v0

    :cond_2
    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/gm/l;->b:Ljava/lang/Object;

    .line 2
    check-cast p0, Lcom/google/android/libraries/navigation/internal/rc/a;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rc/a;->a:Lcom/google/android/libraries/navigation/internal/rf/e;

    const/4 p0, 0x1

    return p0
.end method

.method private final l(Lcom/google/android/libraries/navigation/internal/rf/f;Lcom/google/android/libraries/geo/mapcore/internal/model/cl;ZJ)Lcom/google/android/libraries/navigation/internal/rc/a;
    .locals 3
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rc/d;->g:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/rc/c;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    if-eqz p3, :cond_3

    iget p3, p0, Lcom/google/android/libraries/navigation/internal/rc/d;->i:I

    new-instance v1, Lcom/google/android/libraries/navigation/internal/rc/c;

    .line 2
    invoke-direct {v1, p0, p3}, Lcom/google/android/libraries/navigation/internal/rc/c;-><init>(Lcom/google/android/libraries/navigation/internal/rc/d;I)V

    .line 3
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p3, 0x1

    .line 4
    :cond_0
    invoke-virtual {v1, p2}, Lcom/google/android/libraries/navigation/internal/gm/m;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/rc/a;

    if-eqz v0, :cond_2

    iget-object p3, v0, Lcom/google/android/libraries/navigation/internal/rc/a;->a:Lcom/google/android/libraries/navigation/internal/rf/e;

    if-eqz p3, :cond_1

    invoke-interface {p3}, Lcom/google/android/libraries/navigation/internal/rf/e;->A()Z

    move-result p3

    if-nez p3, :cond_1

    iget-object p3, v0, Lcom/google/android/libraries/navigation/internal/rc/a;->a:Lcom/google/android/libraries/navigation/internal/rf/e;

    .line 5
    invoke-interface {p3}, Lcom/google/android/libraries/navigation/internal/rf/e;->o()V

    .line 6
    invoke-virtual {v1, p2}, Lcom/google/android/libraries/navigation/internal/gm/m;->o(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/rc/d;->e:Ljava/util/Map;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rc/d;->f:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 7
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    move-result-wide p3

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {p2, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_1
    iput-wide p4, v0, Lcom/google/android/libraries/navigation/internal/rc/a;->d:J

    iput-wide p4, v1, Lcom/google/android/libraries/navigation/internal/rc/c;->b:J

    return-object v0

    :cond_2
    if-eqz p3, :cond_3

    new-instance p0, Lcom/google/android/libraries/navigation/internal/rc/a;

    invoke-direct {p0, p4, p5}, Lcom/google/android/libraries/navigation/internal/rc/a;-><init>(J)V

    .line 8
    invoke-virtual {v1, p2, p0}, Lcom/google/android/libraries/navigation/internal/gm/m;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-wide p4, v1, Lcom/google/android/libraries/navigation/internal/rc/c;->b:J

    :cond_3
    return-object v2
.end method

.method private final declared-synchronized m()V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/rc/d;->a:I

    sget-object v1, Lcom/google/android/libraries/navigation/internal/zq/e;->a:[Ljava/lang/String;

    const-string v1, "GLTileCacheManager - glDataSize (B)"

    .line 2
    invoke-static {v1, v0}, Landroidx/tracing/Trace;->setCounter(Ljava/lang/String;I)V

    const-string v0, "GLTileCacheManager - javaAndNativeDataSize (B)"

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/rc/d;->b:I

    .line 3
    invoke-static {v0, v1}, Landroidx/tracing/Trace;->setCounter(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public final declared-synchronized a(Lcom/google/android/libraries/navigation/internal/rf/f;)V
    .locals 3

    monitor-enter p0

    .line 1
    :try_start_0
    const-string v0, "clearAllByCacheKey"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/rc/d;->g:Ljava/util/Map;

    .line 2
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/rc/c;

    if-eqz v2, :cond_0

    .line 3
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/gm/m;->a()V

    .line 4
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/rc/d;->m()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    if-eqz v0, :cond_1

    .line 7
    :try_start_2
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit p0

    return-void

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    if-eqz v0, :cond_2

    .line 6
    :try_start_3
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    .line 1
    :try_start_4
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    throw p1

    :catchall_2
    move-exception p1

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw p1
.end method

.method public final declared-synchronized aC(Ljava/lang/String;Ljava/io/PrintWriter;)V
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    monitor-enter p0

    .line 1
    :try_start_0
    const-string v3, "GLTileCacheManager:"

    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget v3, v1, Lcom/google/android/libraries/navigation/internal/rc/d;->b:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "  "

    invoke-virtual {v0, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    add-int/lit8 v6, v6, 0x14

    add-int/2addr v6, v4

    .line 2
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "Java memory - used: "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget v3, v1, Lcom/google/android/libraries/navigation/internal/rc/d;->a:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x12

    add-int/2addr v5, v4

    .line 3
    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "GL memory - used: "

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v3, v1, Lcom/google/android/libraries/navigation/internal/rc/d;->c:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/rc/d;->g:Ljava/util/Map;

    .line 5
    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v5

    iget v6, v1, Lcom/google/android/libraries/navigation/internal/rc/d;->i:I

    mul-int/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v7, v1, Lcom/google/android/libraries/navigation/internal/rc/d;->c:I

    int-to-float v7, v7

    .line 6
    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v8

    mul-int/2addr v8, v6

    int-to-float v6, v8

    div-float/2addr v7, v6

    const/high16 v6, 0x42c80000    # 100.0f

    mul-float/2addr v7, v6

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    filled-new-array {v3, v5, v6}, [Ljava/lang/Object;

    move-result-object v3

    const-string v5, "Tile count - used: %d, max: %d, (%.2f%%)%n"

    .line 7
    invoke-virtual {v2, v5, v3}, Ljava/io/PrintWriter;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintWriter;

    .line 8
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    .line 9
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/rc/c;

    .line 10
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/gm/m;->p()Ljava/util/Collection;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v7, 0x0

    move v8, v7

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/libraries/navigation/internal/rc/a;

    .line 11
    iget v10, v9, Lcom/google/android/libraries/navigation/internal/rc/a;->b:I

    add-int/2addr v8, v10

    .line 12
    iget v9, v9, Lcom/google/android/libraries/navigation/internal/rc/a;->c:I

    add-int/2addr v7, v9

    goto :goto_1

    .line 13
    :cond_0
    invoke-virtual {v2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 14
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/rc/c;->t()Lcom/google/android/libraries/navigation/internal/gm/l;

    move-result-object v6

    if-eqz v6, :cond_1

    iget-object v6, v6, Lcom/google/android/libraries/navigation/internal/gm/l;->b:Ljava/lang/Object;

    .line 15
    check-cast v6, Lcom/google/android/libraries/navigation/internal/rc/a;

    iget-wide v9, v6, Lcom/google/android/libraries/navigation/internal/rc/a;->d:J

    goto :goto_2

    :cond_1
    const-wide/16 v9, 0x0

    :goto_2
    iget-object v6, v1, Lcom/google/android/libraries/navigation/internal/rc/d;->f:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 16
    invoke-interface {v6}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    move-result-wide v11

    .line 17
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/navigation/internal/rf/f;

    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/rf/f;->a()Lcom/google/android/libraries/navigation/internal/ow/ap;

    move-result-object v6

    iget-object v6, v6, Lcom/google/android/libraries/navigation/internal/ow/ap;->c:Lcom/google/android/libraries/navigation/internal/ahs/an;

    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/ahs/an;->name()Ljava/lang/String;

    move-result-object v13

    .line 18
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/navigation/internal/rf/f;

    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/rf/f;->hashCode()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    .line 19
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/gm/m;->d()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    iget v6, v5, Lcom/google/android/libraries/navigation/internal/rc/c;->c:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    iget-wide v5, v5, Lcom/google/android/libraries/navigation/internal/rc/c;->b:J

    sub-long v5, v11, v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    sub-long/2addr v11, v9

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    filled-new-array/range {v13 .. v20}, [Ljava/lang/Object;

    move-result-object v5

    const-string v6, "%s - key hash %d - gl bytes: %d, java bytes: %d, tiles: %d/%d, youngestMs: %d, oldestMs %d%n"

    .line 20
    invoke-virtual {v2, v6, v5}, Ljava/io/PrintWriter;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintWriter;

    .line 21
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/rf/f;

    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/rf/f;->d()Lcom/google/android/libraries/geo/mapcore/internal/model/au;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/rf/f;

    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/rf/f;->e()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v0, v5, v4}, [Ljava/lang/Object;

    move-result-object v4

    const-string v5, "%s  CacheKey - legend %s, glStateToken: %s\n"

    .line 22
    invoke-virtual {v2, v5, v4}, Ljava/io/PrintWriter;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintWriter;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_0

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized b(Lcom/google/android/libraries/navigation/internal/rf/f;Lcom/google/android/libraries/geo/mapcore/internal/model/cl;Lcom/google/android/libraries/navigation/internal/rf/e;)V
    .locals 12

    monitor-enter p0

    .line 1
    :try_start_0
    const-string v0, "insertByCacheKey"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 2
    :try_start_1
    invoke-interface {p3}, Lcom/google/android/libraries/navigation/internal/rf/e;->n()V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/rc/d;->g:Ljava/util/Map;

    .line 3
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/rc/c;

    if-nez v2, :cond_0

    new-instance v2, Lcom/google/android/libraries/navigation/internal/rc/c;

    iget v3, p0, Lcom/google/android/libraries/navigation/internal/rc/d;->i:I

    .line 4
    invoke-direct {v2, p0, v3}, Lcom/google/android/libraries/navigation/internal/rc/c;-><init>(Lcom/google/android/libraries/navigation/internal/rc/d;I)V

    .line 5
    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    :cond_0
    invoke-virtual {v2, p2}, Lcom/google/android/libraries/navigation/internal/gm/m;->m(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/rc/a;

    if-nez p1, :cond_1

    .line 7
    invoke-interface {p3}, Lcom/google/android/libraries/navigation/internal/rf/e;->o()V

    goto/16 :goto_5

    .line 31
    :cond_1
    iget-object p2, p1, Lcom/google/android/libraries/navigation/internal/rc/a;->a:Lcom/google/android/libraries/navigation/internal/rf/e;

    if-eqz p2, :cond_2

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/rc/d;->a:I

    iget v3, p1, Lcom/google/android/libraries/navigation/internal/rc/a;->b:I

    sub-int/2addr v2, v3

    iput v2, p0, Lcom/google/android/libraries/navigation/internal/rc/d;->a:I

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/rc/d;->b:I

    iget v3, p1, Lcom/google/android/libraries/navigation/internal/rc/a;->c:I

    sub-int/2addr v2, v3

    iput v2, p0, Lcom/google/android/libraries/navigation/internal/rc/d;->b:I

    .line 8
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/rf/e;->o()V

    iget-object p2, p1, Lcom/google/android/libraries/navigation/internal/rc/a;->a:Lcom/google/android/libraries/navigation/internal/rf/e;

    .line 9
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/rf/e;->o()V

    goto :goto_0

    .line 29
    :cond_2
    iget p2, p0, Lcom/google/android/libraries/navigation/internal/rc/d;->c:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/rc/d;->c:I

    .line 9
    :goto_0
    iput-object p3, p1, Lcom/google/android/libraries/navigation/internal/rc/a;->a:Lcom/google/android/libraries/navigation/internal/rf/e;

    .line 10
    invoke-interface {p3}, Lcom/google/android/libraries/navigation/internal/rf/e;->v()I

    move-result p2

    iput p2, p1, Lcom/google/android/libraries/navigation/internal/rc/a;->b:I

    .line 11
    invoke-interface {p3}, Lcom/google/android/libraries/navigation/internal/rf/e;->w()I

    move-result p2

    iput p2, p1, Lcom/google/android/libraries/navigation/internal/rc/a;->c:I

    iget p3, p0, Lcom/google/android/libraries/navigation/internal/rc/d;->a:I

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/rc/a;->b:I

    add-int/2addr p3, p1

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/rc/d;->a:I

    iget p1, p0, Lcom/google/android/libraries/navigation/internal/rc/d;->b:I

    add-int/2addr p1, p2

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/rc/d;->b:I

    const-string p1, "trim"

    .line 12
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/rc/d;->f:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 13
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    move-result-wide v2

    const-wide/16 v4, -0x1f4

    add-long/2addr v2, v4

    iget-object p3, p0, Lcom/google/android/libraries/navigation/internal/rc/d;->h:Lcom/google/android/libraries/navigation/internal/acb/bm;

    .line 14
    invoke-interface {p3}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    new-instance v4, Ljava/util/ArrayList;

    .line 15
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 16
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    .line 17
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/navigation/internal/rc/c;

    .line 18
    :goto_2
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/gm/m;->d()I

    move-result v8

    iget v9, v7, Lcom/google/android/libraries/navigation/internal/rc/c;->c:I

    if-le v8, v9, :cond_4

    goto :goto_3

    :cond_4
    if-eqz p3, :cond_5

    .line 19
    :goto_3
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/rc/c;->t()Lcom/google/android/libraries/navigation/internal/gm/l;

    move-result-object v8

    .line 20
    invoke-static {v8, v2, v3}, Lcom/google/android/libraries/navigation/internal/rc/d;->k(Lcom/google/android/libraries/navigation/internal/gm/l;J)Z

    move-result v9

    if-eqz v9, :cond_5

    .line 21
    iget-object v8, v8, Lcom/google/android/libraries/navigation/internal/gm/l;->a:Ljava/lang/Object;

    check-cast v8, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;

    invoke-virtual {v7, v8}, Lcom/google/android/libraries/navigation/internal/gm/m;->o(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, p0, Lcom/google/android/libraries/navigation/internal/rc/d;->e:Ljava/util/Map;

    .line 22
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/libraries/navigation/internal/rf/f;

    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-interface {v8, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 23
    :cond_5
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/gm/m;->f()Z

    move-result v7

    if-eqz v7, :cond_3

    .line 24
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/navigation/internal/rf/f;

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 25
    :cond_6
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result p2

    const/4 p3, 0x0

    :goto_4
    if-ge p3, p2, :cond_7

    .line 26
    invoke-interface {v4, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    add-int/lit8 p3, p3, 0x1

    goto :goto_4

    :cond_7
    if-eqz p1, :cond_8

    .line 28
    :try_start_3
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    .line 29
    :cond_8
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/rc/d;->m()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_5
    if-eqz v0, :cond_9

    .line 31
    :try_start_4
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    monitor-exit p0

    return-void

    :cond_9
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p2

    if-eqz p1, :cond_a

    .line 27
    :try_start_5
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_6

    :catchall_1
    move-exception p1

    .line 12
    :try_start_6
    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_a
    :goto_6
    throw p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception p1

    if-eqz v0, :cond_b

    .line 30
    :try_start_7
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_7

    :catchall_3
    move-exception p2

    .line 1
    :try_start_8
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_b
    :goto_7
    throw p1

    :catchall_4
    move-exception p1

    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    throw p1
.end method

.method public final declared-synchronized c(Lcom/google/android/libraries/navigation/internal/rf/f;Lcom/google/android/libraries/navigation/internal/rf/f;Ljava/util/List;)Ljava/util/List;
    .locals 9

    monitor-enter p0

    .line 1
    :try_start_0
    const-string v0, "shallowCopyAvailableTiles"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 3
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    move-object v3, p0

    goto :goto_1

    .line 12
    :cond_1
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/rc/d;->f:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 4
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    move-result-wide v7

    .line 5
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v6, 0x0

    move-object v3, p0

    move-object v4, p1

    .line 6
    :try_start_2
    invoke-direct/range {v3 .. v8}, Lcom/google/android/libraries/navigation/internal/rc/d;->l(Lcom/google/android/libraries/navigation/internal/rf/f;Lcom/google/android/libraries/geo/mapcore/internal/model/cl;ZJ)Lcom/google/android/libraries/navigation/internal/rc/a;

    move-result-object p0

    if-eqz p0, :cond_3

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/rc/a;->a:Lcom/google/android/libraries/navigation/internal/rf/e;

    if-eqz v2, :cond_3

    const/4 v6, 0x1

    move-object v4, p2

    .line 7
    invoke-direct/range {v3 .. v8}, Lcom/google/android/libraries/navigation/internal/rc/d;->l(Lcom/google/android/libraries/navigation/internal/rf/f;Lcom/google/android/libraries/geo/mapcore/internal/model/cl;ZJ)Lcom/google/android/libraries/navigation/internal/rc/a;

    move-result-object p2

    if-eqz p2, :cond_2

    iget-object p2, p2, Lcom/google/android/libraries/navigation/internal/rc/a;->a:Lcom/google/android/libraries/navigation/internal/rf/e;

    if-eqz p2, :cond_2

    .line 8
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/rf/e;->o()V

    :cond_2
    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/rc/a;->a:Lcom/google/android/libraries/navigation/internal/rf/e;

    .line 9
    invoke-virtual {v3, v4, v5, p2}, Lcom/google/android/libraries/navigation/internal/rc/d;->b(Lcom/google/android/libraries/navigation/internal/rf/f;Lcom/google/android/libraries/geo/mapcore/internal/model/cl;Lcom/google/android/libraries/navigation/internal/rf/e;)V

    .line 10
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rc/a;->a:Lcom/google/android/libraries/navigation/internal/rf/e;

    .line 11
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/rf/e;->o()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object p0, v3

    move-object p2, v4

    goto :goto_0

    :cond_3
    move-object p0, v3

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :goto_1
    if-eqz v1, :cond_4

    .line 12
    :try_start_3
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :cond_4
    monitor-exit v3

    return-object v0

    :catchall_1
    move-exception v0

    move-object v3, p0

    :goto_2
    move-object p0, v0

    if-eqz v1, :cond_5

    .line 13
    :try_start_4
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception v0

    move-object p1, v0

    .line 1
    :try_start_5
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_5
    :goto_3
    throw p0

    :catchall_3
    move-exception v0

    move-object v3, p0

    :goto_4
    move-object p0, v0

    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    throw p0

    :catchall_4
    move-exception v0

    goto :goto_4
.end method

.method public final declared-synchronized d(Lcom/google/android/libraries/navigation/internal/rf/f;Lcom/google/android/libraries/geo/mapcore/internal/model/cl;Z)Lcom/google/android/libraries/navigation/internal/rf/d;
    .locals 7

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rc/d;->f:Lcom/google/android/libraries/navigation/internal/nq/a;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    move-result-wide v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    :try_start_1
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/libraries/navigation/internal/rc/d;->f(Lcom/google/android/libraries/navigation/internal/rf/f;Lcom/google/android/libraries/geo/mapcore/internal/model/cl;ZJ)Lcom/google/android/libraries/navigation/internal/rf/e;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/rf/e;->o()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_0
    monitor-exit v1

    return-object p0

    :catchall_0
    move-exception v0

    move-object v1, p0

    :goto_0
    move-object p0, v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :catchall_1
    move-exception v0

    goto :goto_0
.end method

.method public final declared-synchronized e()Ljava/lang/String;
    .locals 6

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rc/d;->g:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 2
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/rc/c;

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/gm/m;->d()I

    move-result v2

    add-int/2addr v1, v2

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/rc/d;->b:I

    mul-int/lit8 v0, v0, 0xa

    const/high16 v2, 0x80000

    add-int/2addr v0, v2

    const/high16 v2, 0x100000

    div-int/2addr v0, v2

    div-int/lit8 v2, v0, 0xa

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    rem-int/lit8 v0, v0, 0xa

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    add-int/2addr v3, v4

    .line 3
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "."

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v2, v2, 0x23

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/2addr v2, v3

    .line 4
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "javaAndNativeDataSize: "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " tileCount: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized f(Lcom/google/android/libraries/navigation/internal/rf/f;Lcom/google/android/libraries/geo/mapcore/internal/model/cl;ZJ)Lcom/google/android/libraries/navigation/internal/rf/e;
    .locals 1
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-direct/range {p0 .. p5}, Lcom/google/android/libraries/navigation/internal/rc/d;->l(Lcom/google/android/libraries/navigation/internal/rf/f;Lcom/google/android/libraries/geo/mapcore/internal/model/cl;ZJ)Lcom/google/android/libraries/navigation/internal/rc/a;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/rc/a;->a:Lcom/google/android/libraries/navigation/internal/rf/e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_0
    monitor-exit p0

    const/4 p0, 0x0

    return-object p0

    :catchall_0
    move-exception v0

    move-object p1, v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized g()V
    .locals 13

    monitor-enter p0

    .line 1
    :try_start_0
    const-string v0, "cleanOldCaches"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/rc/d;->f:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 2
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    move-result-wide v2

    const-wide/16 v4, -0x1388

    add-long/2addr v2, v4

    new-instance v4, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/rc/d;->g:Ljava/util/Map;

    .line 4
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    .line 5
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/libraries/navigation/internal/rc/c;

    iget-wide v9, v8, Lcom/google/android/libraries/navigation/internal/rc/c;->b:J

    const-wide/16 v11, 0x0

    cmp-long v11, v9, v11

    if-lez v11, :cond_1

    cmp-long v9, v9, v2

    if-gez v9, :cond_1

    .line 6
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/rc/c;->t()Lcom/google/android/libraries/navigation/internal/gm/l;

    move-result-object v9

    if-eqz v9, :cond_1

    iget-object v9, v9, Lcom/google/android/libraries/navigation/internal/gm/l;->a:Ljava/lang/Object;

    .line 7
    check-cast v9, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;

    invoke-virtual {v8, v9}, Lcom/google/android/libraries/navigation/internal/gm/m;->o(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v9, p0, Lcom/google/android/libraries/navigation/internal/rc/d;->e:Ljava/util/Map;

    .line 8
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/android/libraries/navigation/internal/rf/f;

    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-interface {v9, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    :cond_1
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/gm/m;->f()Z

    move-result v8

    if-eqz v8, :cond_0

    .line 10
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/navigation/internal/rf/f;

    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 11
    :cond_2
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_3

    .line 12
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v5, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 13
    :cond_3
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/rc/d;->m()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_4

    .line 15
    :try_start_2
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit p0

    return-void

    :cond_4
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v1

    if-eqz v0, :cond_5

    .line 14
    :try_start_3
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    .line 1
    :try_start_4
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_5
    :goto_2
    throw v1

    :catchall_2
    move-exception v0

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0
.end method

.method public final declared-synchronized h(F)V
    .locals 11

    monitor-enter p0

    .line 1
    :try_start_0
    const-string v0, "trimToFractionOfMeasuredSize"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    new-instance v1, Ljava/util/ArrayList;

    .line 2
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/rc/d;->g:Ljava/util/Map;

    .line 3
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    .line 4
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/rc/c;

    .line 5
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/gm/m;->d()I

    move-result v6

    int-to-float v6, v6

    mul-float/2addr v6, p1

    .line 6
    :goto_1
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/gm/m;->d()I

    move-result v7

    float-to-int v8, v6

    if-le v7, v8, :cond_1

    .line 7
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/rc/c;->t()Lcom/google/android/libraries/navigation/internal/gm/l;

    move-result-object v7

    const-wide/16 v8, 0x0

    .line 8
    invoke-static {v7, v8, v9}, Lcom/google/android/libraries/navigation/internal/rc/d;->k(Lcom/google/android/libraries/navigation/internal/gm/l;J)Z

    move-result v8

    if-eqz v8, :cond_1

    .line 9
    iget-object v7, v7, Lcom/google/android/libraries/navigation/internal/gm/l;->a:Ljava/lang/Object;

    check-cast v7, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;

    invoke-virtual {v5, v7}, Lcom/google/android/libraries/navigation/internal/gm/m;->o(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, p0, Lcom/google/android/libraries/navigation/internal/rc/d;->e:Ljava/util/Map;

    .line 10
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/libraries/navigation/internal/rf/f;

    iget-object v9, p0, Lcom/google/android/libraries/navigation/internal/rc/d;->f:Lcom/google/android/libraries/navigation/internal/nq/a;

    invoke-interface {v9}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-interface {v7, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 11
    :cond_1
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/gm/m;->f()Z

    move-result v5

    if-eqz v5, :cond_0

    .line 12
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/rf/f;

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 13
    :cond_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v3, 0x0

    :goto_2
    if-ge v3, p1, :cond_3

    .line 14
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    if-eqz v0, :cond_4

    .line 16
    :try_start_2
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    .line 17
    :cond_4
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/rc/d;->m()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    if-eqz v0, :cond_5

    .line 15
    :try_start_3
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    .line 1
    :try_start_4
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_5
    :goto_3
    throw p1

    :catchall_2
    move-exception p1

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw p1
.end method

.method public final declared-synchronized j(Lcom/google/android/libraries/navigation/internal/rf/f;I)V
    .locals 4

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rc/d;->g:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/rc/c;

    if-eqz p1, :cond_4

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/rc/d;->i:I

    if-lez p2, :cond_1

    int-to-float p2, p2

    add-float/2addr p2, p2

    float-to-double v1, p2

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int p2, v1

    iget v1, p1, Lcom/google/android/libraries/navigation/internal/rc/c;->c:I

    if-le p2, v1, :cond_0

    iput p2, p1, Lcom/google/android/libraries/navigation/internal/rc/c;->c:I

    goto :goto_0

    :cond_0
    sub-int p2, v1, p2

    int-to-float p2, p2

    const v2, 0x3d4ccccd    # 0.05f

    mul-float/2addr p2, v2

    float-to-double v2, p2

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int p2, v2

    sub-int/2addr v1, p2

    iput v1, p1, Lcom/google/android/libraries/navigation/internal/rc/c;->c:I

    :cond_1
    :goto_0
    iget p2, p1, Lcom/google/android/libraries/navigation/internal/rc/c;->c:I

    const/16 v1, 0x10

    if-ge p2, v1, :cond_2

    iput v1, p1, Lcom/google/android/libraries/navigation/internal/rc/c;->c:I

    move p2, v1

    :cond_2
    if-le p2, v0, :cond_3

    iput v0, p1, Lcom/google/android/libraries/navigation/internal/rc/c;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_3
    monitor-exit p0

    return-void

    :cond_4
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
