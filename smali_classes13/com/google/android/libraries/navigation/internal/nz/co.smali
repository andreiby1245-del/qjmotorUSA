.class public final Lcom/google/android/libraries/navigation/internal/nz/co;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/nz/cl;

.field public final b:Lcom/google/android/libraries/navigation/internal/nz/ax;

.field public final c:Lcom/google/android/libraries/navigation/internal/nz/bc;

.field public final d:Landroid/content/Context;

.field public final e:Lcom/google/android/libraries/navigation/internal/acd/ay;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/nz/cl;Lcom/google/android/libraries/navigation/internal/nz/ax;Lcom/google/android/libraries/navigation/internal/nz/bc;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/acd/ec;->a()Lcom/google/android/libraries/navigation/internal/acd/ec;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/nz/co;->e:Lcom/google/android/libraries/navigation/internal/acd/ay;

    .line 2
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/nz/co;->d:Landroid/content/Context;

    .line 3
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/nz/co;->a:Lcom/google/android/libraries/navigation/internal/nz/cl;

    .line 4
    invoke-static {p3}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/nz/co;->b:Lcom/google/android/libraries/navigation/internal/nz/ax;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/nz/co;->c:Lcom/google/android/libraries/navigation/internal/nz/bc;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/nz/bp;Landroid/view/ViewGroup;)Lcom/google/android/libraries/navigation/internal/nz/cm;
    .locals 1
    .param p2    # Landroid/view/ViewGroup;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lcom/google/android/libraries/navigation/internal/nz/co;->b(Lcom/google/android/libraries/navigation/internal/nz/bp;Landroid/view/ViewGroup;Z)Lcom/google/android/libraries/navigation/internal/nz/cm;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/nz/bp;Landroid/view/ViewGroup;Z)Lcom/google/android/libraries/navigation/internal/nz/cm;
    .locals 8
    .param p2    # Landroid/view/ViewGroup;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/libraries/navigation/internal/nz/co;->d(Lcom/google/android/libraries/navigation/internal/nz/bp;Landroid/view/ViewGroup;Z)Lcom/google/android/libraries/navigation/internal/nz/cm;

    move-result-object v0

    .line 2
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/nz/cb;->d()Lcom/google/android/libraries/navigation/internal/nz/ca;

    move-result-object v1

    if-eqz v0, :cond_1

    if-eqz v1, :cond_0

    .line 3
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_0
    return-object v0

    :cond_1
    const/4 v6, 0x1

    const/4 v7, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    .line 4
    :try_start_0
    invoke-virtual/range {v2 .. v7}, Lcom/google/android/libraries/navigation/internal/nz/co;->c(Lcom/google/android/libraries/navigation/internal/nz/bp;Landroid/view/ViewGroup;ZZLcom/google/android/libraries/navigation/internal/oe/j;)Lcom/google/android/libraries/navigation/internal/nz/ch;

    move-result-object p0

    new-instance p1, Lcom/google/android/libraries/navigation/internal/nz/cn;

    invoke-direct {p1, p0}, Lcom/google/android/libraries/navigation/internal/nz/cn;-><init>(Lcom/google/android/libraries/navigation/internal/nz/ch;)V

    .line 5
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/nz/ch;->f(Lcom/google/android/libraries/navigation/internal/nz/cm;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_2

    .line 3
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_2
    return-object p1

    :catchall_0
    move-exception v0

    move-object p0, v0

    if-eqz v1, :cond_3

    .line 6
    :try_start_1
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object p1, v0

    .line 2
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_3
    :goto_0
    throw p0
.end method

.method final c(Lcom/google/android/libraries/navigation/internal/nz/bp;Landroid/view/ViewGroup;ZZLcom/google/android/libraries/navigation/internal/oe/j;)Lcom/google/android/libraries/navigation/internal/nz/ch;
    .locals 12
    .param p2    # Landroid/view/ViewGroup;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/google/android/libraries/navigation/internal/oe/j;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/nz/cb;->d()Lcom/google/android/libraries/navigation/internal/nz/ca;

    move-result-object v1

    :try_start_0
    const-string v0, "VHF.create "

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/google/android/libraries/navigation/internal/nz/cb;->b(Ljava/lang/String;Ljava/lang/Class;)Lcom/google/android/libraries/navigation/internal/nz/ca;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    :try_start_1
    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/nz/co;->b:Lcom/google/android/libraries/navigation/internal/nz/ax;

    const-string p0, "CurvularInflater.inflate "

    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/abv/e;

    if-eqz v0, :cond_0

    .line 3
    move-object v0, p1

    check-cast v0, Lcom/google/android/libraries/navigation/internal/abv/e;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/abv/e;->b()Lcom/google/android/libraries/navigation/internal/aar/a;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/google/android/libraries/navigation/internal/abv/d;->c(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/aar/a;)Lcom/google/android/libraries/navigation/internal/abv/a;

    move-result-object p0

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    const-string v0, "CurvularInflater.inflate "

    sget-object v4, Lcom/google/android/libraries/navigation/internal/abt/bg;->a:Lcom/google/android/libraries/navigation/internal/abt/bg;

    .line 5
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/abt/bf;->c(Lcom/google/android/libraries/navigation/internal/abt/bg;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 6
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/abv/d;->e(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/abv/a;

    move-result-object p0

    goto :goto_0

    .line 7
    :cond_1
    invoke-static {}, Landroidx/tracing/Trace;->isEnabled()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/abv/f;->b(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/abv/f;

    move-result-object p0

    goto :goto_0

    :cond_2
    sget-object p0, Lcom/google/android/libraries/navigation/internal/abv/d;->a:Lcom/google/android/libraries/navigation/internal/abv/a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    .line 3
    :goto_0
    :try_start_2
    const-string v0, "layout.create "

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/google/android/libraries/navigation/internal/nz/cb;->b(Ljava/lang/String;Ljava/lang/Class;)Lcom/google/android/libraries/navigation/internal/nz/ca;

    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    iget-object v0, v3, Lcom/google/android/libraries/navigation/internal/nz/ax;->a:Lcom/google/android/libraries/navigation/internal/nz/bc;

    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/nz/bc;->c:Ljava/lang/Object;

    monitor-enter v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-object v6, v0, Lcom/google/android/libraries/navigation/internal/nz/bc;->b:Lcom/google/android/libraries/navigation/internal/nz/bb;

    .line 9
    invoke-virtual {v6, p1}, Lcom/google/android/libraries/navigation/internal/nz/bb;->a(Lcom/google/android/libraries/navigation/internal/nz/bp;)Lcom/google/android/libraries/navigation/internal/oe/g;

    move-result-object v6

    .line 10
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-nez v6, :cond_3

    .line 11
    :try_start_5
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/nz/bp;->a()Lcom/google/android/libraries/navigation/internal/oe/g;

    move-result-object v6

    :cond_3
    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/nz/bc;->c:Ljava/lang/Object;

    monitor-enter v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/nz/bc;->b:Lcom/google/android/libraries/navigation/internal/nz/bb;

    .line 12
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/nz/bb;->a(Lcom/google/android/libraries/navigation/internal/nz/bp;)Lcom/google/android/libraries/navigation/internal/oe/g;

    move-result-object v7

    if-nez v7, :cond_4

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/nz/bb;->a:Ljava/util/Map;

    .line 13
    invoke-interface {v0, p1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    move-object v6, v7

    .line 14
    :goto_1
    monitor-exit v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    if-eqz v4, :cond_5

    .line 16
    :try_start_7
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_5
    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v4, p1

    move v7, p3

    move/from16 v10, p4

    move-object/from16 v11, p5

    move-object v5, v6

    move-object v6, p2

    .line 17
    invoke-virtual/range {v3 .. v11}, Lcom/google/android/libraries/navigation/internal/nz/ax;->a(Lcom/google/android/libraries/navigation/internal/nz/bp;Lcom/google/android/libraries/navigation/internal/oe/g;Landroid/view/ViewGroup;ZLandroid/view/View;Lcom/google/android/libraries/navigation/internal/nz/bg;ZLcom/google/android/libraries/navigation/internal/oe/j;)Lcom/google/android/libraries/navigation/internal/nz/ch;

    move-result-object p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 19
    :try_start_8
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/abv/a;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    if-eqz v2, :cond_6

    .line 21
    :try_start_9
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    :cond_6
    if-eqz v1, :cond_7

    .line 23
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_7
    return-object p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    .line 14
    :try_start_a
    monitor-exit v5
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :try_start_b
    throw p1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_1
    move-exception v0

    move-object p1, v0

    .line 10
    :try_start_c
    monitor-exit v5
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :try_start_d
    throw p1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :catchall_2
    move-exception v0

    move-object p1, v0

    if-eqz v4, :cond_8

    .line 15
    :try_start_e
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    goto :goto_2

    :catchall_3
    move-exception v0

    move-object p2, v0

    .line 8
    :try_start_f
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_8
    :goto_2
    throw p1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :catchall_4
    move-exception v0

    move-object p1, v0

    .line 18
    :try_start_10
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/abv/a;->close()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    goto :goto_3

    :catchall_5
    move-exception v0

    move-object p0, v0

    :try_start_11
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_3
    throw p1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    :catchall_6
    move-exception v0

    move-object p0, v0

    if-eqz v2, :cond_9

    .line 20
    :try_start_12
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    goto :goto_4

    :catchall_7
    move-exception v0

    move-object p1, v0

    .line 2
    :try_start_13
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_9
    :goto_4
    throw p0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    :catchall_8
    move-exception v0

    move-object p0, v0

    if-eqz v1, :cond_a

    .line 22
    :try_start_14
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    goto :goto_5

    :catchall_9
    move-exception v0

    move-object p1, v0

    .line 1
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_a
    :goto_5
    throw p0
.end method

.method public final d(Lcom/google/android/libraries/navigation/internal/nz/bp;Landroid/view/ViewGroup;Z)Lcom/google/android/libraries/navigation/internal/nz/cm;
    .locals 2
    .param p2    # Landroid/view/ViewGroup;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/nz/co;->c:Lcom/google/android/libraries/navigation/internal/nz/bc;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/nz/bc;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/nz/bc;->a:Lcom/google/android/libraries/navigation/internal/acd/hn;

    invoke-interface {v0, p1}, Lcom/google/android/libraries/navigation/internal/acd/hn;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 2
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    monitor-exit v1

    const/4 p1, 0x0

    goto :goto_0

    .line 4
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/nz/cm;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    if-eqz p1, :cond_1

    .line 3
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/co;->a:Lcom/google/android/libraries/navigation/internal/nz/cl;

    .line 6
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/nz/cm;->b()Landroid/view/View;

    move-result-object v0

    invoke-interface {p0, p2, v0, p3}, Lcom/google/android/libraries/navigation/internal/nz/cl;->c(Landroid/view/ViewGroup;Landroid/view/View;Z)V

    :cond_1
    return-object p1

    :catchall_0
    move-exception p0

    .line 5
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final e(Landroid/view/View;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/co;->c:Lcom/google/android/libraries/navigation/internal/nz/bc;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/nz/bc;->b(Landroid/view/View;)V

    return-void
.end method
