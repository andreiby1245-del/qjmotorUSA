.class public final Lcom/google/android/libraries/navigation/internal/hn/e;
.super Lcom/google/android/libraries/navigation/internal/hn/b;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/hq/f;


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/hq/g;

.field private final b:Lcom/google/android/libraries/navigation/internal/akh/a;

.field private c:Lcom/google/android/libraries/navigation/internal/aiz/x;

.field private d:J

.field private final e:Ljava/util/Map;

.field private final f:Lcom/google/android/libraries/navigation/internal/acd/fv;

.field private volatile g:Lcom/google/android/libraries/navigation/internal/ho/p;

.field private h:Lcom/google/android/libraries/navigation/internal/agn/iw;

.field private i:Lcom/google/android/libraries/navigation/internal/ho/j;

.field private volatile j:Lcom/google/android/libraries/navigation/internal/hn/a;

.field private final k:Z

.field private l:Ljava/lang/String;

.field private m:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/aiz/x;JILjava/util/List;Lcom/google/android/libraries/navigation/internal/akh/a;Ljava/util/Set;Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/hn/b;-><init>()V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/aiz/x;->b:Lcom/google/android/libraries/navigation/internal/aiz/x;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/hn/e;->c:Lcom/google/android/libraries/navigation/internal/aiz/x;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/hn/e;->d:J

    new-instance v0, Ljava/util/EnumMap;

    const-class v1, Lcom/google/android/libraries/navigation/internal/ake/hn;

    .line 2
    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/hn/e;->e:Ljava/util/Map;

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/hn/e;->b:Lcom/google/android/libraries/navigation/internal/akh/a;

    new-instance p7, Lcom/google/android/libraries/navigation/internal/hn/a;

    .line 3
    invoke-direct {p7, p0}, Lcom/google/android/libraries/navigation/internal/hn/a;-><init>(Lcom/google/android/libraries/navigation/internal/hn/f;)V

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/hn/e;->j:Lcom/google/android/libraries/navigation/internal/hn/a;

    new-instance p7, Lcom/google/android/libraries/navigation/internal/hq/g;

    invoke-direct {p7, p0}, Lcom/google/android/libraries/navigation/internal/hq/g;-><init>(Lcom/google/android/libraries/navigation/internal/hq/f;)V

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/hn/e;->a:Lcom/google/android/libraries/navigation/internal/hq/g;

    .line 4
    invoke-static {p8}, Lcom/google/android/libraries/navigation/internal/acd/fv;->r(Ljava/util/Collection;)Lcom/google/android/libraries/navigation/internal/acd/fv;

    move-result-object p7

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/hn/e;->f:Lcom/google/android/libraries/navigation/internal/acd/fv;

    iput p5, p0, Lcom/google/android/libraries/navigation/internal/hn/e;->m:I

    iput-boolean p9, p0, Lcom/google/android/libraries/navigation/internal/hn/e;->k:Z

    .line 5
    invoke-virtual/range {p0 .. p6}, Lcom/google/android/libraries/navigation/internal/hn/e;->aw(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/aiz/x;JILjava/util/List;)Z

    return-void
.end method

.method private static aA(ZZ)Z
    .locals 0

    if-eqz p1, :cond_0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final declared-synchronized ax()Lcom/google/android/libraries/navigation/internal/ho/p;
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/hn/e;->g:Lcom/google/android/libraries/navigation/internal/ho/p;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/hn/b;->k()Lcom/google/android/libraries/navigation/internal/ake/gh;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/hn/e;->ay(Lcom/google/android/libraries/navigation/internal/ake/gh;)Lcom/google/android/libraries/navigation/internal/ho/p;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/hn/e;->g:Lcom/google/android/libraries/navigation/internal/ho/p;

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/hn/e;->g:Lcom/google/android/libraries/navigation/internal/ho/p;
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

.method private static ay(Lcom/google/android/libraries/navigation/internal/ake/gh;)Lcom/google/android/libraries/navigation/internal/ho/p;
    .locals 2

    .line 1
    const-string v0, "ClientParametersImpl.createNavigationParameters"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v0

    .line 2
    :try_start_0
    new-instance v1, Lcom/google/android/libraries/navigation/internal/ho/p;

    invoke-direct {v1, p0}, Lcom/google/android/libraries/navigation/internal/ho/p;-><init>(Lcom/google/android/libraries/navigation/internal/ake/gh;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 4
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_0
    return-object v1

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_1

    .line 3
    :try_start_1
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    .line 1
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p0
.end method

.method private final declared-synchronized az()Lcom/google/android/libraries/navigation/internal/agn/iw;
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/hn/e;->h:Lcom/google/android/libraries/navigation/internal/agn/iw;

    if-nez v0, :cond_0

    invoke-super {p0}, Lcom/google/android/libraries/navigation/internal/hn/b;->l()Lcom/google/android/libraries/navigation/internal/agn/iw;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/hn/e;->h:Lcom/google/android/libraries/navigation/internal/agn/iw;

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/hn/e;->h:Lcom/google/android/libraries/navigation/internal/agn/iw;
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


# virtual methods
.method public final declared-synchronized a()Ljava/util/Map;
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    new-instance v0, Ljava/util/EnumMap;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/hn/e;->e:Ljava/util/Map;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/util/Map;)V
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

.method public final declared-synchronized am()Lcom/google/android/libraries/navigation/internal/hq/d;
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    const-string v0, "ClientParametersImpl.getAttribution"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/hn/e;->j:Lcom/google/android/libraries/navigation/internal/hn/a;

    .line 2
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/hn/a;->a()Lcom/google/android/libraries/navigation/internal/hq/d;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_0

    .line 4
    :try_start_2
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_0
    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v1

    if-eqz v0, :cond_1

    .line 3
    :try_start_3
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    .line 1
    :try_start_4
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw v1

    :catchall_2
    move-exception v0

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0
.end method

.method public final an()Lcom/google/android/libraries/navigation/internal/hq/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/hn/e;->b:Lcom/google/android/libraries/navigation/internal/akh/a;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/hq/e;

    return-object p0
.end method

.method public final declared-synchronized ao()Lcom/google/android/libraries/navigation/internal/ake/ay;
    .locals 5

    monitor-enter p0

    .line 1
    :try_start_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ake/ay;->e:Lcom/google/android/libraries/navigation/internal/ake/ay;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ake/ax;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/hn/e;->e:Ljava/util/Map;

    .line 3
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/ake/ax;->a(Ljava/lang/Iterable;)V

    iget-wide v1, p0, Lcom/google/android/libraries/navigation/internal/hn/e;->d:J

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 4
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_0

    .line 5
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/ake/ax;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 6
    check-cast v3, Lcom/google/android/libraries/navigation/internal/ake/ay;

    iget v4, v3, Lcom/google/android/libraries/navigation/internal/ake/ay;->a:I

    or-int/lit8 v4, v4, 0x4

    iput v4, v3, Lcom/google/android/libraries/navigation/internal/ake/ay;->a:I

    iput-wide v1, v3, Lcom/google/android/libraries/navigation/internal/ake/ay;->d:J

    .line 7
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ake/ay;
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

.method public final declared-synchronized ap()Lcom/google/android/libraries/navigation/internal/aiz/x;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/hn/e;->c:Lcom/google/android/libraries/navigation/internal/aiz/x;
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

.method public final declared-synchronized aq()J
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/hn/e;->d:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized ar()Ljava/lang/String;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/hn/e;->l:Ljava/lang/String;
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

.method public final declared-synchronized as()Ljava/util/List;
    .locals 8

    monitor-enter p0

    .line 1
    :try_start_0
    const-string v0, "ClientParametersImpl.getParameterGroupsForRequest"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/hn/e;->e:Ljava/util/Map;

    .line 2
    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 3
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/ake/ho;

    .line 4
    sget-object v4, Lcom/google/android/libraries/navigation/internal/ake/ho;->f:Lcom/google/android/libraries/navigation/internal/ake/ho;

    .line 5
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/ake/hl;

    iget v5, v3, Lcom/google/android/libraries/navigation/internal/ake/ho;->a:I

    and-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_2

    iget v5, v3, Lcom/google/android/libraries/navigation/internal/ake/ho;->d:I

    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/ake/hn;->b(I)Lcom/google/android/libraries/navigation/internal/ake/hn;

    move-result-object v5

    if-nez v5, :cond_0

    sget-object v5, Lcom/google/android/libraries/navigation/internal/ake/hn;->a:Lcom/google/android/libraries/navigation/internal/ake/hn;

    :cond_0
    iget-object v6, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 6
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v6

    if-nez v6, :cond_1

    .line 7
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v6, v4, Lcom/google/android/libraries/navigation/internal/ake/hl;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 8
    check-cast v6, Lcom/google/android/libraries/navigation/internal/ake/ho;

    iget v5, v5, Lcom/google/android/libraries/navigation/internal/ake/hn;->eD:I

    iput v5, v6, Lcom/google/android/libraries/navigation/internal/ake/ho;->d:I

    iget v5, v6, Lcom/google/android/libraries/navigation/internal/ake/ho;->a:I

    or-int/lit8 v5, v5, 0x1

    iput v5, v6, Lcom/google/android/libraries/navigation/internal/ake/ho;->a:I

    :cond_2
    iget v5, v3, Lcom/google/android/libraries/navigation/internal/ake/ho;->a:I

    and-int/lit8 v5, v5, 0x2

    if-eqz v5, :cond_4

    iget-wide v5, v3, Lcom/google/android/libraries/navigation/internal/ake/ho;->e:J

    iget-object v3, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 9
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_3

    .line 10
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object v3, v4, Lcom/google/android/libraries/navigation/internal/ake/hl;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 11
    check-cast v3, Lcom/google/android/libraries/navigation/internal/ake/ho;

    iget v7, v3, Lcom/google/android/libraries/navigation/internal/ake/ho;->a:I

    or-int/lit8 v7, v7, 0x2

    iput v7, v3, Lcom/google/android/libraries/navigation/internal/ake/ho;->a:I

    iput-wide v5, v3, Lcom/google/android/libraries/navigation/internal/ake/ho;->e:J

    .line 12
    :cond_4
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/ake/ho;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_5
    if-eqz v0, :cond_6

    .line 14
    :try_start_2
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_6
    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v1

    if-eqz v0, :cond_7

    .line 13
    :try_start_3
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    .line 1
    :try_start_4
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_7
    :goto_1
    throw v1

    :catchall_2
    move-exception v0

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0
.end method

.method public final declared-synchronized at()I
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/hn/e;->m:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method final declared-synchronized au(Ljava/lang/String;)Z
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/hn/e;->l:Ljava/lang/String;

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    const/4 p0, 0x0

    return p0

    :cond_0
    :try_start_1
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/hn/e;->l:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final av()Lcom/google/android/libraries/navigation/internal/hq/g;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/hn/e;->a:Lcom/google/android/libraries/navigation/internal/hq/g;

    return-object p0
.end method

.method final declared-synchronized aw(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/aiz/x;JILjava/util/List;)Z
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    monitor-enter p0

    .line 1
    :try_start_0
    const-string v2, "ClientParametersImpl.update"

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_a

    :try_start_1
    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/hn/e;->e:Ljava/util/Map;

    .line 2
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    const-string v5, "ClientParametersImpl.updateParametersInternal"

    .line 3
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_8

    move-wide/from16 v6, p3

    :try_start_2
    iput-wide v6, v1, Lcom/google/android/libraries/navigation/internal/hn/e;->d:J

    .line 4
    sget-object v6, Lcom/google/android/libraries/navigation/internal/ake/ay;->e:Lcom/google/android/libraries/navigation/internal/ake/ay;

    iget-object v6, v6, Lcom/google/android/libraries/navigation/internal/ake/ay;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    move-object/from16 v7, p6

    .line 5
    invoke-interface {v6, v7}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v6

    const/4 v9, 0x1

    if-eqz v6, :cond_1

    iget-object v6, v1, Lcom/google/android/libraries/navigation/internal/hn/e;->c:Lcom/google/android/libraries/navigation/internal/aiz/x;

    .line 6
    invoke-static {v6, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    if-eqz v6, :cond_1

    if-eqz v5, :cond_0

    .line 67
    :try_start_3
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_8

    :cond_0
    const/4 v8, 0x0

    goto/16 :goto_f

    .line 82
    :cond_1
    :try_start_4
    iget-object v6, v1, Lcom/google/android/libraries/navigation/internal/hn/e;->c:Lcom/google/android/libraries/navigation/internal/aiz/x;

    .line 7
    invoke-static {v6, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    iput-object v0, v1, Lcom/google/android/libraries/navigation/internal/hn/e;->c:Lcom/google/android/libraries/navigation/internal/aiz/x;

    move v0, v9

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    .line 8
    :goto_0
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_22

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/navigation/internal/ake/ho;

    const-string v10, "ClientParametersImpl.updateParameterGroup"

    .line 9
    invoke-static {v10}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    :try_start_5
    iget v11, v7, Lcom/google/android/libraries/navigation/internal/ake/ho;->a:I

    and-int/2addr v11, v9

    const/4 v12, 0x0

    if-eqz v11, :cond_3

    iget v11, v7, Lcom/google/android/libraries/navigation/internal/ake/ho;->d:I

    invoke-static {v11}, Lcom/google/android/libraries/navigation/internal/ake/hn;->b(I)Lcom/google/android/libraries/navigation/internal/ake/hn;

    move-result-object v11

    if-nez v11, :cond_4

    sget-object v11, Lcom/google/android/libraries/navigation/internal/ake/hn;->a:Lcom/google/android/libraries/navigation/internal/ake/hn;

    goto :goto_2

    :cond_3
    move-object v11, v12

    :cond_4
    :goto_2
    iget-object v13, v1, Lcom/google/android/libraries/navigation/internal/hn/e;->f:Lcom/google/android/libraries/navigation/internal/acd/fv;

    .line 10
    invoke-virtual {v13, v11}, Lcom/google/android/libraries/navigation/internal/acd/fv;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_5

    goto :goto_3

    .line 63
    :cond_5
    iget v13, v7, Lcom/google/android/libraries/navigation/internal/ake/ho;->a:I

    const/4 v14, 0x2

    and-int/2addr v13, v14

    if-eqz v13, :cond_6

    goto :goto_4

    .line 11
    :cond_6
    invoke-interface {v3, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v11
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    if-eqz v11, :cond_8

    :goto_3
    if-eqz v10, :cond_7

    .line 63
    :try_start_6
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :cond_7
    move/from16 v16, v0

    const/4 v8, 0x0

    goto/16 :goto_d

    :cond_8
    :goto_4
    :try_start_7
    iget v11, v7, Lcom/google/android/libraries/navigation/internal/ake/ho;->d:I

    invoke-static {v11}, Lcom/google/android/libraries/navigation/internal/ake/hn;->b(I)Lcom/google/android/libraries/navigation/internal/ake/hn;

    move-result-object v11

    if-nez v11, :cond_9

    sget-object v11, Lcom/google/android/libraries/navigation/internal/ake/hn;->a:Lcom/google/android/libraries/navigation/internal/ake/hn;

    :cond_9
    sget-object v13, Lcom/google/android/libraries/navigation/internal/ake/hn;->e:Lcom/google/android/libraries/navigation/internal/ake/hn;

    if-ne v11, v13, :cond_16

    .line 12
    invoke-interface {v3, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/google/android/libraries/navigation/internal/ake/ho;

    if-eqz v13, :cond_16

    const/4 v15, 0x5

    .line 13
    invoke-virtual {v7, v15, v12}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v8, v16

    check-cast v8, Lcom/google/android/libraries/navigation/internal/aiz/bb;

    .line 14
    invoke-virtual {v8, v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->y(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 15
    check-cast v8, Lcom/google/android/libraries/navigation/internal/ake/hl;

    iget v14, v13, Lcom/google/android/libraries/navigation/internal/ake/ho;->b:I

    move/from16 p4, v9

    const/4 v9, 0x4

    if-ne v14, v9, :cond_a

    iget-object v13, v13, Lcom/google/android/libraries/navigation/internal/ake/ho;->c:Ljava/lang/Object;

    .line 16
    check-cast v13, Lcom/google/android/libraries/navigation/internal/agn/by;

    goto :goto_5

    .line 17
    :cond_a
    sget-object v13, Lcom/google/android/libraries/navigation/internal/agn/by;->p:Lcom/google/android/libraries/navigation/internal/agn/by;

    .line 16
    :goto_5
    iget v14, v7, Lcom/google/android/libraries/navigation/internal/ake/ho;->b:I

    if-ne v14, v9, :cond_b

    iget-object v7, v7, Lcom/google/android/libraries/navigation/internal/ake/ho;->c:Ljava/lang/Object;

    .line 18
    check-cast v7, Lcom/google/android/libraries/navigation/internal/agn/by;

    goto :goto_6

    .line 19
    :cond_b
    sget-object v7, Lcom/google/android/libraries/navigation/internal/agn/by;->p:Lcom/google/android/libraries/navigation/internal/agn/by;

    .line 18
    :goto_6
    const-string v14, "ClientParametersImpl.mergeEnableFeatureParameters"

    .line 20
    invoke-static {v14}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v14
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 21
    :try_start_8
    invoke-virtual {v7, v15, v12}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/google/android/libraries/navigation/internal/aiz/bb;

    .line 22
    invoke-virtual {v12, v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->y(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 23
    check-cast v12, Lcom/google/android/libraries/navigation/internal/agn/bx;

    iget-boolean v15, v13, Lcom/google/android/libraries/navigation/internal/agn/by;->c:Z

    iget-boolean v9, v7, Lcom/google/android/libraries/navigation/internal/agn/by;->c:Z

    invoke-static {v15, v9}, Lcom/google/android/libraries/navigation/internal/hn/e;->aA(ZZ)Z

    move-result v9

    iget-object v15, v12, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 24
    invoke-virtual {v15}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v15

    if-nez v15, :cond_c

    .line 25
    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_c
    iget-object v15, v12, Lcom/google/android/libraries/navigation/internal/agn/bx;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 26
    check-cast v15, Lcom/google/android/libraries/navigation/internal/agn/by;

    move/from16 v16, v0

    iget v0, v15, Lcom/google/android/libraries/navigation/internal/agn/by;->a:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v15, Lcom/google/android/libraries/navigation/internal/agn/by;->a:I

    iput-boolean v9, v15, Lcom/google/android/libraries/navigation/internal/agn/by;->c:Z

    iget-boolean v0, v13, Lcom/google/android/libraries/navigation/internal/agn/by;->d:Z

    iget-boolean v9, v7, Lcom/google/android/libraries/navigation/internal/agn/by;->d:Z

    invoke-static {v0, v9}, Lcom/google/android/libraries/navigation/internal/hn/e;->aA(ZZ)Z

    move-result v0

    iget-object v9, v12, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 27
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v9

    if-nez v9, :cond_d

    .line 28
    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_d
    iget-object v9, v12, Lcom/google/android/libraries/navigation/internal/agn/bx;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 29
    check-cast v9, Lcom/google/android/libraries/navigation/internal/agn/by;

    iget v15, v9, Lcom/google/android/libraries/navigation/internal/agn/by;->a:I

    or-int/lit16 v15, v15, 0x80

    iput v15, v9, Lcom/google/android/libraries/navigation/internal/agn/by;->a:I

    iput-boolean v0, v9, Lcom/google/android/libraries/navigation/internal/agn/by;->d:Z

    iget-boolean v0, v13, Lcom/google/android/libraries/navigation/internal/agn/by;->e:Z

    iget-boolean v9, v7, Lcom/google/android/libraries/navigation/internal/agn/by;->e:Z

    invoke-static {v0, v9}, Lcom/google/android/libraries/navigation/internal/hn/e;->aA(ZZ)Z

    move-result v0

    iget-object v9, v12, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 30
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v9

    if-nez v9, :cond_e

    .line 31
    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_e
    iget-object v9, v12, Lcom/google/android/libraries/navigation/internal/agn/bx;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 32
    check-cast v9, Lcom/google/android/libraries/navigation/internal/agn/by;

    iget v15, v9, Lcom/google/android/libraries/navigation/internal/agn/by;->a:I

    or-int/lit16 v15, v15, 0x100

    iput v15, v9, Lcom/google/android/libraries/navigation/internal/agn/by;->a:I

    iput-boolean v0, v9, Lcom/google/android/libraries/navigation/internal/agn/by;->e:Z

    iget-boolean v0, v13, Lcom/google/android/libraries/navigation/internal/agn/by;->f:Z

    iget-boolean v9, v7, Lcom/google/android/libraries/navigation/internal/agn/by;->f:Z

    invoke-static {v0, v9}, Lcom/google/android/libraries/navigation/internal/hn/e;->aA(ZZ)Z

    move-result v0

    iget-object v9, v12, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 33
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v9

    if-nez v9, :cond_f

    .line 34
    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_f
    iget-object v9, v12, Lcom/google/android/libraries/navigation/internal/agn/bx;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 35
    check-cast v9, Lcom/google/android/libraries/navigation/internal/agn/by;

    iget v15, v9, Lcom/google/android/libraries/navigation/internal/agn/by;->a:I

    const/high16 v17, 0x20000

    or-int v15, v15, v17

    iput v15, v9, Lcom/google/android/libraries/navigation/internal/agn/by;->a:I

    iput-boolean v0, v9, Lcom/google/android/libraries/navigation/internal/agn/by;->f:Z

    iget-boolean v0, v13, Lcom/google/android/libraries/navigation/internal/agn/by;->h:Z

    iget-boolean v9, v7, Lcom/google/android/libraries/navigation/internal/agn/by;->h:Z

    invoke-static {v0, v9}, Lcom/google/android/libraries/navigation/internal/hn/e;->aA(ZZ)Z

    move-result v0

    iget-object v9, v12, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 36
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v9

    if-nez v9, :cond_10

    .line 37
    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_10
    iget-object v9, v12, Lcom/google/android/libraries/navigation/internal/agn/bx;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 38
    check-cast v9, Lcom/google/android/libraries/navigation/internal/agn/by;

    iget v15, v9, Lcom/google/android/libraries/navigation/internal/agn/by;->a:I

    const/high16 v17, 0x400000

    or-int v15, v15, v17

    iput v15, v9, Lcom/google/android/libraries/navigation/internal/agn/by;->a:I

    iput-boolean v0, v9, Lcom/google/android/libraries/navigation/internal/agn/by;->h:Z

    iget-boolean v0, v13, Lcom/google/android/libraries/navigation/internal/agn/by;->g:Z

    iget-boolean v9, v7, Lcom/google/android/libraries/navigation/internal/agn/by;->g:Z

    invoke-static {v0, v9}, Lcom/google/android/libraries/navigation/internal/hn/e;->aA(ZZ)Z

    move-result v0

    iget-object v9, v12, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 39
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v9

    if-nez v9, :cond_11

    .line 40
    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_11
    iget-object v9, v12, Lcom/google/android/libraries/navigation/internal/agn/bx;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 41
    check-cast v9, Lcom/google/android/libraries/navigation/internal/agn/by;

    iget v15, v9, Lcom/google/android/libraries/navigation/internal/agn/by;->a:I

    const/high16 v17, 0x40000

    or-int v15, v15, v17

    iput v15, v9, Lcom/google/android/libraries/navigation/internal/agn/by;->a:I

    iput-boolean v0, v9, Lcom/google/android/libraries/navigation/internal/agn/by;->g:Z

    iget-boolean v0, v13, Lcom/google/android/libraries/navigation/internal/agn/by;->i:Z

    iget-boolean v7, v7, Lcom/google/android/libraries/navigation/internal/agn/by;->i:Z

    invoke-static {v0, v7}, Lcom/google/android/libraries/navigation/internal/hn/e;->aA(ZZ)Z

    move-result v0

    iget-object v7, v12, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 42
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_12

    .line 43
    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_12
    iget-object v7, v12, Lcom/google/android/libraries/navigation/internal/agn/bx;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 44
    check-cast v7, Lcom/google/android/libraries/navigation/internal/agn/by;

    iget v9, v7, Lcom/google/android/libraries/navigation/internal/agn/by;->a:I

    const/high16 v13, 0x800000

    or-int/2addr v9, v13

    iput v9, v7, Lcom/google/android/libraries/navigation/internal/agn/by;->a:I

    iput-boolean v0, v7, Lcom/google/android/libraries/navigation/internal/agn/by;->i:Z

    .line 45
    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/agn/by;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    if-eqz v14, :cond_13

    .line 46
    :try_start_9
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_13
    iget-object v7, v8, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 47
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_14

    .line 48
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_14
    iget-object v7, v8, Lcom/google/android/libraries/navigation/internal/ake/hl;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 49
    check-cast v7, Lcom/google/android/libraries/navigation/internal/ake/ho;

    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v7, Lcom/google/android/libraries/navigation/internal/ake/ho;->c:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v7, Lcom/google/android/libraries/navigation/internal/ake/ho;->b:I

    .line 51
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/google/android/libraries/navigation/internal/ake/ho;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    goto :goto_8

    :catchall_0
    move-exception v0

    move-object v3, v0

    if-eqz v14, :cond_15

    .line 64
    :try_start_a
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    goto :goto_7

    :catchall_1
    move-exception v0

    .line 20
    :try_start_b
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_15
    :goto_7
    throw v3

    :cond_16
    move/from16 v16, v0

    move/from16 p4, v9

    .line 52
    :goto_8
    invoke-interface {v3, v11, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    invoke-virtual {v11}, Lcom/google/android/libraries/navigation/internal/ake/hn;->ordinal()I

    move-result v0

    move/from16 v8, p4

    if-eq v0, v8, :cond_1c

    const/4 v8, 0x2

    if-eq v0, v8, :cond_1a

    const/16 v8, 0x17

    if-eq v0, v8, :cond_18

    const/16 v8, 0x97

    if-eq v0, v8, :cond_17

    goto :goto_c

    .line 63
    :cond_17
    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/hn/e;->j:Lcom/google/android/libraries/navigation/internal/hn/a;

    iget-wide v7, v7, Lcom/google/android/libraries/navigation/internal/ake/ho;->e:J

    .line 54
    invoke-virtual {v0, v7, v8}, Lcom/google/android/libraries/navigation/internal/hn/a;->b(J)V

    goto :goto_c

    :cond_18
    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/hn/e;->i:Lcom/google/android/libraries/navigation/internal/ho/j;

    if-eqz v0, :cond_1f

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ho/j;

    iget v9, v7, Lcom/google/android/libraries/navigation/internal/ake/ho;->b:I

    if-ne v9, v8, :cond_19

    iget-object v7, v7, Lcom/google/android/libraries/navigation/internal/ake/ho;->c:Ljava/lang/Object;

    .line 55
    check-cast v7, Lcom/google/android/libraries/navigation/internal/ake/cq;

    goto :goto_9

    .line 56
    :cond_19
    sget-object v7, Lcom/google/android/libraries/navigation/internal/ake/cq;->b:Lcom/google/android/libraries/navigation/internal/ake/cq;

    .line 57
    :goto_9
    invoke-direct {v0, v7}, Lcom/google/android/libraries/navigation/internal/ho/j;-><init>(Lcom/google/android/libraries/navigation/internal/ake/cq;)V

    iput-object v0, v1, Lcom/google/android/libraries/navigation/internal/hn/e;->i:Lcom/google/android/libraries/navigation/internal/ho/j;

    goto :goto_c

    .line 56
    :cond_1a
    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/hn/e;->h:Lcom/google/android/libraries/navigation/internal/agn/iw;

    if-eqz v0, :cond_1f

    iget v0, v7, Lcom/google/android/libraries/navigation/internal/ake/ho;->b:I

    const/16 v8, 0xfa

    if-ne v0, v8, :cond_1b

    iget-object v0, v7, Lcom/google/android/libraries/navigation/internal/ake/ho;->c:Ljava/lang/Object;

    .line 58
    check-cast v0, Lcom/google/android/libraries/navigation/internal/agn/iw;

    goto :goto_a

    .line 59
    :cond_1b
    sget-object v0, Lcom/google/android/libraries/navigation/internal/agn/iw;->D:Lcom/google/android/libraries/navigation/internal/agn/iw;

    .line 58
    :goto_a
    iput-object v0, v1, Lcom/google/android/libraries/navigation/internal/hn/e;->h:Lcom/google/android/libraries/navigation/internal/agn/iw;

    goto :goto_c

    .line 59
    :cond_1c
    iget-boolean v0, v1, Lcom/google/android/libraries/navigation/internal/hn/e;->k:Z

    if-nez v0, :cond_1d

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/hn/e;->g:Lcom/google/android/libraries/navigation/internal/ho/p;

    if-eqz v0, :cond_1f

    :cond_1d
    iget v0, v7, Lcom/google/android/libraries/navigation/internal/ake/ho;->b:I

    const/4 v8, 0x3

    if-ne v0, v8, :cond_1e

    iget-object v0, v7, Lcom/google/android/libraries/navigation/internal/ake/ho;->c:Ljava/lang/Object;

    .line 60
    check-cast v0, Lcom/google/android/libraries/navigation/internal/ake/gh;

    goto :goto_b

    .line 61
    :cond_1e
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ake/gh;->aX:Lcom/google/android/libraries/navigation/internal/ake/gh;

    .line 62
    :goto_b
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/hn/e;->ay(Lcom/google/android/libraries/navigation/internal/ake/gh;)Lcom/google/android/libraries/navigation/internal/ho/p;

    move-result-object v0

    iput-object v0, v1, Lcom/google/android/libraries/navigation/internal/hn/e;->g:Lcom/google/android/libraries/navigation/internal/ho/p;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :cond_1f
    :goto_c
    if-eqz v10, :cond_20

    .line 63
    :try_start_c
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    :cond_20
    const/4 v8, 0x1

    :goto_d
    or-int v0, v8, v16

    const/4 v9, 0x1

    goto/16 :goto_1

    :catchall_2
    move-exception v0

    move-object v3, v0

    if-eqz v10, :cond_21

    .line 65
    :try_start_d
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    goto :goto_e

    :catchall_3
    move-exception v0

    .line 9
    :try_start_e
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_21
    :goto_e
    throw v3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    :cond_22
    move/from16 v16, v0

    if-eqz v5, :cond_23

    .line 67
    :try_start_f
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_23
    move/from16 v8, v16

    .line 68
    :goto_f
    invoke-virtual/range {p0 .. p1}, Lcom/google/android/libraries/navigation/internal/hn/e;->au(Ljava/lang/String;)Z

    move-result v0

    or-int/2addr v0, v8

    move/from16 v3, p5

    iput v3, v1, Lcom/google/android/libraries/navigation/internal/hn/e;->m:I

    if-eqz v4, :cond_28

    const-string v3, "ClientParametersImpl.initializeMissingDefaults"

    .line 69
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v3
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    :try_start_10
    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/hn/e;->f:Lcom/google/android/libraries/navigation/internal/acd/fv;

    .line 70
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/acd/fv;->a()Lcom/google/android/libraries/navigation/internal/acd/nl;

    move-result-object v4

    :cond_24
    :goto_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_26

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/ake/hn;

    iget-object v6, v1, Lcom/google/android/libraries/navigation/internal/hn/e;->e:Ljava/util/Map;

    .line 71
    invoke-interface {v6, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_24

    .line 72
    sget-object v7, Lcom/google/android/libraries/navigation/internal/ake/ho;->f:Lcom/google/android/libraries/navigation/internal/ake/ho;

    .line 73
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/navigation/internal/ake/hl;

    iget-object v8, v7, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 74
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v8

    if-nez v8, :cond_25

    .line 75
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_25
    iget-object v8, v7, Lcom/google/android/libraries/navigation/internal/ake/hl;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 76
    check-cast v8, Lcom/google/android/libraries/navigation/internal/ake/ho;

    iget v9, v5, Lcom/google/android/libraries/navigation/internal/ake/hn;->eD:I

    iput v9, v8, Lcom/google/android/libraries/navigation/internal/ake/ho;->d:I

    iget v9, v8, Lcom/google/android/libraries/navigation/internal/ake/ho;->a:I

    const/4 v10, 0x1

    or-int/2addr v9, v10

    iput v9, v8, Lcom/google/android/libraries/navigation/internal/ake/ho;->a:I

    .line 77
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/navigation/internal/ake/ho;

    invoke-interface {v6, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    goto :goto_10

    :cond_26
    if-eqz v3, :cond_28

    .line 79
    :try_start_11
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    goto :goto_12

    :catchall_4
    move-exception v0

    move-object v4, v0

    if-eqz v3, :cond_27

    .line 78
    :try_start_12
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    goto :goto_11

    :catchall_5
    move-exception v0

    .line 69
    :try_start_13
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_27
    :goto_11
    throw v4

    .line 80
    :cond_28
    :goto_12
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    if-eqz v2, :cond_29

    .line 82
    :try_start_14
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_a

    :cond_29
    monitor-exit p0

    return v0

    :catchall_6
    move-exception v0

    move-object v3, v0

    if-eqz v5, :cond_2a

    .line 66
    :try_start_15
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_7

    goto :goto_13

    :catchall_7
    move-exception v0

    .line 3
    :try_start_16
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2a
    :goto_13
    throw v3
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_8

    :catchall_8
    move-exception v0

    move-object v3, v0

    if-eqz v2, :cond_2b

    .line 81
    :try_start_17
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_9

    goto :goto_14

    :catchall_9
    move-exception v0

    .line 1
    :try_start_18
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2b
    :goto_14
    throw v3

    :catchall_a
    move-exception v0

    monitor-exit p0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_a

    throw v0
.end method

.method public final declared-synchronized b(Lcom/google/android/libraries/navigation/internal/ake/hn;)Lcom/google/android/libraries/navigation/internal/ake/ho;
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/hn/e;->e:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ake/ho;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized c(Ljava/util/function/Function;)Lcom/google/android/libraries/navigation/internal/gt/b;
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/hn/e;->ar()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, p0}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/aiz/cz;

    if-nez v0, :cond_0

    const-string v0, "unknown@"

    :cond_0
    new-instance v1, Lcom/google/android/libraries/navigation/internal/gt/a;

    .line 2
    invoke-direct {v1, v0, p1}, Lcom/google/android/libraries/navigation/internal/gt/a;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/aiz/cz;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method public final d()Lcom/google/android/libraries/navigation/internal/ho/p;
    .locals 2

    .line 1
    const-string v0, "ClientParametersImpl.getNavigationParameters"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v0

    :try_start_0
    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/hn/e;->k:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/hn/e;->g:Lcom/google/android/libraries/navigation/internal/ho/p;

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/hn/e;->g:Lcom/google/android/libraries/navigation/internal/ho/p;

    goto :goto_0

    .line 2
    :cond_0
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/hn/e;->ax()Lcom/google/android/libraries/navigation/internal/ho/p;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    if-eqz v0, :cond_1

    .line 4
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_1
    return-object p0

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_2

    .line 3
    :try_start_1
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    .line 1
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    throw p0
.end method

.method public final l()Lcom/google/android/libraries/navigation/internal/agn/iw;
    .locals 1

    .line 1
    const-string v0, "ClientParametersImpl.getNavigation2Parameters"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/hn/e;->az()Lcom/google/android/libraries/navigation/internal/agn/iw;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 4
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_0
    return-object p0

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_1

    .line 3
    :try_start_1
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    .line 1
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p0
.end method
