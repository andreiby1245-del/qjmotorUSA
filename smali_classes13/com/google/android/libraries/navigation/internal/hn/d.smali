.class public final Lcom/google/android/libraries/navigation/internal/hn/d;
.super Lcom/google/android/libraries/navigation/internal/hn/b;
.source "PG"


# instance fields
.field public a:Lcom/google/android/libraries/navigation/internal/acb/al;

.field private final b:Ljava/util/concurrent/CountDownLatch;

.field private final c:Lcom/google/android/libraries/navigation/internal/akh/a;

.field private final d:Lcom/google/android/libraries/navigation/internal/akh/a;

.field private volatile e:Lcom/google/android/libraries/navigation/internal/gt/c;

.field private final f:Lcom/google/android/libraries/navigation/internal/acd/fv;

.field private final g:Lcom/google/android/libraries/navigation/internal/nq/a;

.field private final h:Z


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/nq/a;Ljava/util/Set;Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/hn/b;-><init>()V

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/hn/d;->b:Ljava/util/concurrent/CountDownLatch;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/acb/a;->a:Lcom/google/android/libraries/navigation/internal/acb/a;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/hn/d;->a:Lcom/google/android/libraries/navigation/internal/acb/al;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/hn/d;->c:Lcom/google/android/libraries/navigation/internal/akh/a;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/hn/d;->d:Lcom/google/android/libraries/navigation/internal/akh/a;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/hn/d;->g:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 2
    invoke-static {p4}, Lcom/google/android/libraries/navigation/internal/acd/fv;->r(Ljava/util/Collection;)Lcom/google/android/libraries/navigation/internal/acd/fv;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/hn/d;->f:Lcom/google/android/libraries/navigation/internal/acd/fv;

    iput-boolean p5, p0, Lcom/google/android/libraries/navigation/internal/hn/d;->h:Z

    return-void
.end method

.method private final aw(Lcom/google/android/libraries/navigation/internal/ake/hn;)Lcom/google/android/libraries/navigation/internal/gt/c;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/hn/d;->e:Lcom/google/android/libraries/navigation/internal/gt/c;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/hn/d;->e:Lcom/google/android/libraries/navigation/internal/gt/c;

    return-object p0

    :cond_0
    new-instance v0, Lcom/google/android/libraries/navigation/internal/hn/c;

    invoke-direct {v0, p1}, Lcom/google/android/libraries/navigation/internal/hn/c;-><init>(Lcom/google/android/libraries/navigation/internal/ake/hn;)V

    sget-object p1, Lcom/google/android/libraries/navigation/internal/abt/bg;->a:Lcom/google/android/libraries/navigation/internal/abt/bg;

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/abt/bf;->c(Lcom/google/android/libraries/navigation/internal/abt/bg;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 2
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/aar/a;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/aar/a;->a:Ljava/lang/String;

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/abv/d;->e(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/abv/a;

    move-result-object p1

    goto :goto_0

    .line 3
    :cond_1
    invoke-static {}, Landroidx/tracing/Trace;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/aar/a;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/aar/a;->a:Ljava/lang/String;

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/abv/f;->b(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/abv/f;

    move-result-object p1

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/google/android/libraries/navigation/internal/abv/d;->a:Lcom/google/android/libraries/navigation/internal/abv/a;

    .line 4
    :goto_0
    :try_start_0
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ia/as;->a:Lcom/google/android/libraries/navigation/internal/ia/as;

    .line 5
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/ia/as;->b(Lcom/google/android/libraries/navigation/internal/ia/as;)Z

    move-result v1

    .line 6
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/hn/d;->g:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 7
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    move-result-wide v1

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/hn/d;->b:Ljava/util/concurrent/CountDownLatch;

    .line 8
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/adi/cl;->a(Ljava/util/concurrent/CountDownLatch;)V

    .line 9
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    move-result-wide v3

    sub-long/2addr v3, v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/al;->h(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/hn/d;->a:Lcom/google/android/libraries/navigation/internal/acb/al;

    goto :goto_1

    .line 12
    :cond_3
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/hn/d;->b:Ljava/util/concurrent/CountDownLatch;

    .line 10
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/adi/cl;->a(Ljava/util/concurrent/CountDownLatch;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    :goto_1
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/abv/a;->close()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/hn/d;->e:Lcom/google/android/libraries/navigation/internal/gt/c;

    return-object p0

    :catchall_0
    move-exception p0

    .line 11
    :try_start_1
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/abv/a;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw p0
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method final declared-synchronized am(Lcom/google/android/libraries/navigation/internal/gt/c;)V
    .locals 0

    monitor-enter p0

    .line 1
    :try_start_0
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/hn/d;->e:Lcom/google/android/libraries/navigation/internal/gt/c;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/hn/d;->b:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V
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

.method public final an()Lcom/google/android/libraries/navigation/internal/gt/c;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/hn/d;->aw(Lcom/google/android/libraries/navigation/internal/ake/hn;)Lcom/google/android/libraries/navigation/internal/gt/c;

    move-result-object p0

    return-object p0
.end method

.method public final declared-synchronized ao()Lcom/google/android/libraries/navigation/internal/hn/e;
    .locals 11

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/hn/d;->e:Lcom/google/android/libraries/navigation/internal/gt/c;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/hn/d;->b:Ljava/util/concurrent/CountDownLatch;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/adi/cl;->a(Ljava/util/concurrent/CountDownLatch;)V

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/hn/d;->e:Lcom/google/android/libraries/navigation/internal/gt/c;

    instance-of v0, v0, Lcom/google/android/libraries/navigation/internal/hn/e;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/hn/d;->e:Lcom/google/android/libraries/navigation/internal/gt/c;

    goto :goto_0

    :cond_1
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 2
    :try_start_1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/hn/d;->an()Lcom/google/android/libraries/navigation/internal/gt/c;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/gt/c;->ar()Ljava/lang/String;

    move-result-object v2

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/hn/d;->ap()Lcom/google/android/libraries/navigation/internal/aiz/x;

    move-result-object v3

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/hn/d;->aq()J

    move-result-wide v4

    new-instance v7, Ljava/util/ArrayList;

    .line 5
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/hn/d;->an()Lcom/google/android/libraries/navigation/internal/gt/c;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/gt/c;->a()Ljava/util/Map;

    move-result-object v0

    .line 6
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 7
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/hn/d;->an()Lcom/google/android/libraries/navigation/internal/gt/c;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/gt/c;->at()I

    move-result v6

    new-instance v1, Lcom/google/android/libraries/navigation/internal/hn/e;

    iget-object v8, p0, Lcom/google/android/libraries/navigation/internal/hn/d;->c:Lcom/google/android/libraries/navigation/internal/akh/a;

    iget-object v9, p0, Lcom/google/android/libraries/navigation/internal/hn/d;->f:Lcom/google/android/libraries/navigation/internal/acd/fv;

    iget-boolean v10, p0, Lcom/google/android/libraries/navigation/internal/hn/d;->h:Z

    .line 8
    invoke-direct/range {v1 .. v10}, Lcom/google/android/libraries/navigation/internal/hn/e;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/aiz/x;JILjava/util/List;Lcom/google/android/libraries/navigation/internal/akh/a;Ljava/util/Set;Z)V

    .line 9
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/navigation/internal/hn/d;->am(Lcom/google/android/libraries/navigation/internal/gt/c;)V

    .line 10
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v0, v1

    .line 1
    :goto_0
    :try_start_2
    check-cast v0, Lcom/google/android/libraries/navigation/internal/hn/e;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    .line 11
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    :catchall_1
    move-exception v0

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method public final ap()Lcom/google/android/libraries/navigation/internal/aiz/x;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/hn/d;->an()Lcom/google/android/libraries/navigation/internal/gt/c;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/gt/c;->ap()Lcom/google/android/libraries/navigation/internal/aiz/x;

    move-result-object p0

    return-object p0
.end method

.method public final aq()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/hn/d;->an()Lcom/google/android/libraries/navigation/internal/gt/c;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/gt/c;->aq()J

    move-result-wide v0

    return-wide v0
.end method

.method public final ar()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final as()Ljava/util/List;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final at()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/hn/d;->e:Lcom/google/android/libraries/navigation/internal/gt/c;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/hn/d;->an()Lcom/google/android/libraries/navigation/internal/gt/c;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/gt/c;->at()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final declared-synchronized au(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/aiz/x;JILjava/util/List;)Z
    .locals 11

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/hn/d;->e:Lcom/google/android/libraries/navigation/internal/gt/c;

    if-nez v0, :cond_0

    iget-object v8, p0, Lcom/google/android/libraries/navigation/internal/hn/d;->c:Lcom/google/android/libraries/navigation/internal/akh/a;

    iget-object v9, p0, Lcom/google/android/libraries/navigation/internal/hn/d;->f:Lcom/google/android/libraries/navigation/internal/acd/fv;

    iget-boolean v10, p0, Lcom/google/android/libraries/navigation/internal/hn/d;->h:Z

    new-instance v1, Lcom/google/android/libraries/navigation/internal/hn/e;

    move-object v2, p1

    move-object v3, p2

    move-wide v4, p3

    move/from16 v6, p5

    move-object/from16 v7, p6

    invoke-direct/range {v1 .. v10}, Lcom/google/android/libraries/navigation/internal/hn/e;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/aiz/x;JILjava/util/List;Lcom/google/android/libraries/navigation/internal/akh/a;Ljava/util/Set;Z)V

    invoke-virtual {p0, v1}, Lcom/google/android/libraries/navigation/internal/hn/d;->am(Lcom/google/android/libraries/navigation/internal/gt/c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 p0, 0x1

    return p0

    .line 2
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/hn/d;->ao()Lcom/google/android/libraries/navigation/internal/hn/e;

    move-result-object v0

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move/from16 v5, p5

    move-object/from16 v6, p6

    .line 3
    invoke-virtual/range {v0 .. v6}, Lcom/google/android/libraries/navigation/internal/hn/e;->aw(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/aiz/x;JILjava/util/List;)Z

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final av()Lcom/google/android/libraries/navigation/internal/hq/g;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/hn/d;->an()Lcom/google/android/libraries/navigation/internal/gt/c;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/hn/e;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/hn/e;->a:Lcom/google/android/libraries/navigation/internal/hq/g;

    return-object p0
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/ake/hn;)Lcom/google/android/libraries/navigation/internal/ake/ho;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/hn/d;->aw(Lcom/google/android/libraries/navigation/internal/ake/hn;)Lcom/google/android/libraries/navigation/internal/gt/c;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/gt/c;->b(Lcom/google/android/libraries/navigation/internal/ake/hn;)Lcom/google/android/libraries/navigation/internal/ake/ho;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/util/function/Function;)Lcom/google/android/libraries/navigation/internal/gt/b;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/hn/d;->an()Lcom/google/android/libraries/navigation/internal/gt/c;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/gt/c;->c(Ljava/util/function/Function;)Lcom/google/android/libraries/navigation/internal/gt/b;

    move-result-object p0

    return-object p0
.end method

.method public final d()Lcom/google/android/libraries/navigation/internal/ho/p;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/hn/d;->an()Lcom/google/android/libraries/navigation/internal/gt/c;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/gt/c;->d()Lcom/google/android/libraries/navigation/internal/ho/p;

    move-result-object p0

    return-object p0
.end method

.method public final l()Lcom/google/android/libraries/navigation/internal/agn/iw;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/hn/d;->an()Lcom/google/android/libraries/navigation/internal/gt/c;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/gt/c;->l()Lcom/google/android/libraries/navigation/internal/agn/iw;

    move-result-object p0

    return-object p0
.end method
