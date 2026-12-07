.class public final Lcom/google/android/libraries/navigation/internal/tb/b;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/tb/y;


# instance fields
.field private a:Lcom/google/android/libraries/navigation/internal/tr/q;

.field private final b:Lcom/google/android/libraries/navigation/internal/ho/r;

.field private final c:Lcom/google/android/libraries/navigation/internal/xz/bj;

.field private final d:Lcom/google/android/libraries/navigation/internal/xz/z;

.field private final e:Lcom/google/android/libraries/navigation/internal/tb/h;

.field private final f:Lcom/google/android/libraries/navigation/internal/xz/i;

.field private final g:Lcom/google/android/libraries/navigation/internal/xz/aw;

.field private final h:Lcom/google/android/libraries/navigation/internal/xz/al;

.field private final i:Lcom/google/android/libraries/navigation/internal/ald/a;

.field private final j:Lcom/google/android/libraries/navigation/internal/xe/h;

.field private final k:Lcom/google/android/libraries/navigation/internal/yk/g;

.field private final l:Lcom/google/android/libraries/navigation/internal/tb/z;

.field private final m:Lcom/google/android/libraries/navigation/internal/lt/af;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ho/r;Lcom/google/android/libraries/navigation/internal/xz/bj;Lcom/google/android/libraries/navigation/internal/xz/z;Lcom/google/android/libraries/navigation/internal/tb/h;Lcom/google/android/libraries/navigation/internal/xz/i;Lcom/google/android/libraries/navigation/internal/xz/aw;Lcom/google/android/libraries/navigation/internal/xz/al;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/xe/h;Lcom/google/android/libraries/navigation/internal/lr/d;Lcom/google/android/libraries/navigation/internal/yk/g;Lcom/google/android/libraries/navigation/internal/tb/z;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/tb/b;->a:Lcom/google/android/libraries/navigation/internal/tr/q;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/tb/b;->b:Lcom/google/android/libraries/navigation/internal/ho/r;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/tb/b;->c:Lcom/google/android/libraries/navigation/internal/xz/bj;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/tb/b;->d:Lcom/google/android/libraries/navigation/internal/xz/z;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/tb/b;->e:Lcom/google/android/libraries/navigation/internal/tb/h;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/tb/b;->f:Lcom/google/android/libraries/navigation/internal/xz/i;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/tb/b;->g:Lcom/google/android/libraries/navigation/internal/xz/aw;

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/tb/b;->h:Lcom/google/android/libraries/navigation/internal/xz/al;

    iput-object p8, p0, Lcom/google/android/libraries/navigation/internal/tb/b;->i:Lcom/google/android/libraries/navigation/internal/ald/a;

    iput-object p9, p0, Lcom/google/android/libraries/navigation/internal/tb/b;->j:Lcom/google/android/libraries/navigation/internal/xe/h;

    iput-object p11, p0, Lcom/google/android/libraries/navigation/internal/tb/b;->k:Lcom/google/android/libraries/navigation/internal/yk/g;

    iput-object p12, p0, Lcom/google/android/libraries/navigation/internal/tb/b;->l:Lcom/google/android/libraries/navigation/internal/tb/z;

    sget-object p1, Lcom/google/android/libraries/navigation/internal/lt/ap;->E:Lcom/google/android/libraries/navigation/internal/lt/ag;

    .line 2
    invoke-interface {p10, p1}, Lcom/google/android/libraries/navigation/internal/lr/d;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/lt/af;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/tb/b;->m:Lcom/google/android/libraries/navigation/internal/lt/af;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/ur/f;Lcom/google/android/libraries/navigation/internal/tk/b;Lcom/google/android/libraries/navigation/internal/tk/a;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/tb/b;->m:Lcom/google/android/libraries/navigation/internal/lt/af;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/lt/af;->a()V

    const-string v0, "AggregatedNavigationStateGenerator.publishGuidedNavState"

    .line 2
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v0

    .line 3
    :try_start_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/android/libraries/navigation/internal/tb/b;->d(Lcom/google/android/libraries/navigation/internal/ur/f;Lcom/google/android/libraries/navigation/internal/tk/b;Lcom/google/android/libraries/navigation/internal/tk/a;Z)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 5
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tb/b;->m:Lcom/google/android/libraries/navigation/internal/lt/af;

    .line 6
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/lt/af;->c()V

    return-void

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_1

    .line 4
    :try_start_1
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    .line 2
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p0
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/ur/f;Lcom/google/android/libraries/navigation/internal/tk/b;Lcom/google/android/libraries/navigation/internal/tk/a;Z)V
    .locals 9

    .line 1
    const-string v0, "AggregatedNavigationStateGenerator.publishAggregatedGuidedNavState"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v1

    :try_start_0
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/tb/b;->b:Lcom/google/android/libraries/navigation/internal/ho/r;

    .line 2
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/ho/r;->b()Lcom/google/android/libraries/navigation/internal/aiz/cz;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/agn/iw;

    iget-boolean v2, v2, Lcom/google/android/libraries/navigation/internal/agn/iw;->s:Z

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/tb/b;->k:Lcom/google/android/libraries/navigation/internal/yk/g;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/tb/a;

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    move v8, p4

    invoke-direct/range {v3 .. v8}, Lcom/google/android/libraries/navigation/internal/tb/a;-><init>(Lcom/google/android/libraries/navigation/internal/tb/b;Lcom/google/android/libraries/navigation/internal/ur/f;Lcom/google/android/libraries/navigation/internal/tk/b;Lcom/google/android/libraries/navigation/internal/tk/a;Z)V

    .line 3
    sget-object p0, Lcom/google/android/libraries/navigation/internal/lt/ap;->a:Lcom/google/android/libraries/navigation/internal/lt/aa;

    sget-object p1, Lcom/google/android/libraries/navigation/internal/lt/ap;->g:Lcom/google/android/libraries/navigation/internal/lt/ah;

    .line 4
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object p3, v2, Lcom/google/android/libraries/navigation/internal/yk/g;->b:Lcom/google/android/libraries/navigation/internal/lr/d;

    .line 5
    invoke-interface {p3, p1}, Lcom/google/android/libraries/navigation/internal/lr/d;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/lq/an;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/lq/an;->a()Lcom/google/android/libraries/navigation/internal/lq/am;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 p4, 0x1

    .line 6
    :try_start_2
    invoke-interface {v3}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/lq/am;->b()V

    .line 10
    invoke-interface {p3, p0}, Lcom/google/android/libraries/navigation/internal/lr/d;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/lq/ak;

    const/4 p3, 0x2

    invoke-static {p3}, Lcom/google/android/libraries/navigation/internal/lt/am;->a(I)I

    move-result p3

    .line 11
    invoke-virtual {p1, p3}, Lcom/google/android/libraries/navigation/internal/lq/ak;->a(I)V

    goto :goto_0

    .line 7
    :cond_0
    invoke-interface {p3, p0}, Lcom/google/android/libraries/navigation/internal/lr/d;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/lq/ak;

    invoke-static {p4}, Lcom/google/android/libraries/navigation/internal/lt/am;->a(I)I

    move-result p3

    .line 8
    invoke-virtual {p1, p3}, Lcom/google/android/libraries/navigation/internal/lq/ak;->a(I)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    if-eqz p2, :cond_2

    .line 23
    :try_start_3
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_2

    :catch_0
    move-exception v0

    move-object p1, v0

    .line 21
    :try_start_4
    iget-object p3, v2, Lcom/google/android/libraries/navigation/internal/yk/g;->b:Lcom/google/android/libraries/navigation/internal/lr/d;

    .line 12
    invoke-interface {p3, p0}, Lcom/google/android/libraries/navigation/internal/lr/d;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/lq/ak;

    invoke-static {p4}, Lcom/google/android/libraries/navigation/internal/lt/am;->a(I)I

    move-result p3

    .line 13
    invoke-virtual {p0, p3}, Lcom/google/android/libraries/navigation/internal/lq/ak;->a(I)V

    .line 14
    sget-object p0, Lcom/google/android/libraries/navigation/internal/akv/co;->c:Lcom/google/android/libraries/navigation/internal/akv/co;

    sget-object p3, Lcom/google/android/libraries/navigation/internal/akv/cr;->a:Ljava/util/List;

    .line 15
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/akv/co;->a()Lcom/google/android/libraries/navigation/internal/akv/cr;

    move-result-object p0

    .line 14
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lcom/google/android/libraries/navigation/internal/acb/ao;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p3}, Lcom/google/android/libraries/navigation/internal/akv/cr;->c(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/akv/cr;

    move-result-object p0

    .line 16
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/akv/cr;->b(Ljava/lang/Throwable;)Lcom/google/android/libraries/navigation/internal/akv/cr;

    move-result-object p0

    new-instance p1, Lcom/google/android/libraries/navigation/internal/akv/ct;

    .line 17
    invoke-direct {p1, p0}, Lcom/google/android/libraries/navigation/internal/akv/ct;-><init>(Lcom/google/android/libraries/navigation/internal/akv/cr;)V

    .line 18
    throw p1

    :catch_1
    move-exception v0

    move-object p1, v0

    .line 4
    iget-object p3, v2, Lcom/google/android/libraries/navigation/internal/yk/g;->b:Lcom/google/android/libraries/navigation/internal/lr/d;

    .line 19
    invoke-interface {p3, p0}, Lcom/google/android/libraries/navigation/internal/lr/d;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/lq/ak;

    invoke-static {p4}, Lcom/google/android/libraries/navigation/internal/lt/am;->a(I)I

    move-result p3

    .line 20
    invoke-virtual {p0, p3}, Lcom/google/android/libraries/navigation/internal/lq/ak;->a(I)V

    .line 21
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    if-eqz p2, :cond_1

    .line 22
    :try_start_5
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object p1, v0

    .line 4
    :try_start_6
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_2
    :goto_2
    if-eqz v1, :cond_3

    .line 26
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_3
    return-void

    :catchall_2
    move-exception v0

    move-object p0, v0

    if-eqz v1, :cond_4

    .line 24
    :try_start_7
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception v0

    move-object p1, v0

    .line 25
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_4
    :goto_3
    throw p0
.end method

.method public final c(Lcom/google/android/libraries/navigation/internal/ur/d;)V
    .locals 10

    .line 1
    const-string v0, "AggregatedNavigationStateGenerator.publishCruisingNavState"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v1

    .line 2
    :try_start_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahn/ag;->d:Lcom/google/android/libraries/navigation/internal/ahn/ag;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahn/af;

    .line 4
    sget-object v2, Lcom/google/android/libraries/navigation/internal/ahn/ac;->c:Lcom/google/android/libraries/navigation/internal/ahn/ac;

    .line 5
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahn/aa;

    const-string v3, ""

    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 6
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_0

    .line 7
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/ahn/aa;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 8
    check-cast v4, Lcom/google/android/libraries/navigation/internal/ahn/ac;

    iput-object v3, v4, Lcom/google/android/libraries/navigation/internal/ahn/ac;->a:Ljava/lang/String;

    sget v3, Lcom/google/android/libraries/navigation/internal/ahn/ab;->b:I

    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 9
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_1

    .line 10
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/ahn/aa;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 11
    check-cast v4, Lcom/google/android/libraries/navigation/internal/ahn/ac;

    .line 12
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/ahn/ab;->b(I)I

    move-result v3

    iput v3, v4, Lcom/google/android/libraries/navigation/internal/ahn/ac;->b:I

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 13
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_2

    .line 14
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/ahn/af;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 15
    check-cast v3, Lcom/google/android/libraries/navigation/internal/ahn/ag;

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahn/ac;

    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Lcom/google/android/libraries/navigation/internal/ahn/ag;->b:Lcom/google/android/libraries/navigation/internal/ahn/ac;

    iget v2, v3, Lcom/google/android/libraries/navigation/internal/ahn/ag;->a:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v3, Lcom/google/android/libraries/navigation/internal/ahn/ag;->a:I

    .line 17
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahn/ag;

    .line 18
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/sz/b;->c()Lcom/google/android/libraries/navigation/internal/sz/a;

    move-result-object v2

    sget-object v3, Lcom/google/android/libraries/navigation/internal/sz/l;->c:Lcom/google/android/libraries/navigation/internal/sz/l;

    .line 19
    invoke-virtual {v2, v3}, Lcom/google/android/libraries/navigation/internal/sz/a;->b(Lcom/google/android/libraries/navigation/internal/sz/l;)V

    .line 18
    move-object v3, v2

    check-cast v3, Lcom/google/android/libraries/navigation/internal/sz/g;

    iput-object p1, v3, Lcom/google/android/libraries/navigation/internal/sz/g;->a:Lcom/google/android/libraries/navigation/internal/ur/d;

    .line 20
    invoke-virtual {v2, v0}, Lcom/google/android/libraries/navigation/internal/sz/a;->c(Lcom/google/android/libraries/navigation/internal/ahn/ag;)V

    new-instance v4, Lcom/google/android/libraries/navigation/internal/ta/b;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v6, p1

    invoke-direct/range {v4 .. v9}, Lcom/google/android/libraries/navigation/internal/ta/b;-><init>(Lcom/google/android/libraries/navigation/internal/ur/f;Lcom/google/android/libraries/navigation/internal/ur/d;Lcom/google/android/libraries/navigation/internal/ta/k;Lcom/google/android/libraries/navigation/internal/ta/h;Lcom/google/android/libraries/navigation/internal/tr/q;)V

    .line 21
    invoke-virtual {v2, v4}, Lcom/google/android/libraries/navigation/internal/sz/a;->d(Lcom/google/android/libraries/navigation/internal/ta/i;)V

    .line 22
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/sz/a;->a()Lcom/google/android/libraries/navigation/internal/sz/b;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/tb/b;->e:Lcom/google/android/libraries/navigation/internal/tb/h;

    .line 23
    invoke-interface {v0, p1}, Lcom/google/android/libraries/navigation/internal/tb/h;->f(Lcom/google/android/libraries/navigation/internal/sz/b;)V

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/tb/b;->i:Lcom/google/android/libraries/navigation/internal/ald/a;

    .line 24
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/xz/l;

    .line 25
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/xz/l;->f()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tb/b;->l:Lcom/google/android/libraries/navigation/internal/tb/z;

    .line 26
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/tb/z;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_3

    .line 29
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    if-eqz v1, :cond_4

    .line 27
    :try_start_1
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object p1, v0

    .line 28
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_4
    :goto_0
    throw p0
.end method

.method public final d(Lcom/google/android/libraries/navigation/internal/ur/f;Lcom/google/android/libraries/navigation/internal/tk/b;Lcom/google/android/libraries/navigation/internal/tk/a;Z)Z
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    .line 1
    const-string v1, "AggregatedNavigationStateGenerator.publishGuidedNavStateInternal"

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v12

    const/4 v13, 0x0

    :try_start_0
    const-string v1, "AggregatedNavigationStateGenerator.generateGuidanceUpdateEvent"

    .line 2
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v14
    :try_end_0
    .catch Lcom/google/android/libraries/navigation/internal/akv/ct; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_d

    :try_start_1
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/ur/f;->j()Lcom/google/android/libraries/navigation/internal/bf/bg;

    move-result-object v1

    const-string v3, "AggregatedNavigationStateGenerator.updateRoutesUnderGuidance"

    .line 3
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_b

    :try_start_2
    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/tb/b;->f:Lcom/google/android/libraries/navigation/internal/xz/i;

    .line 4
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/xz/i;->i()Lcom/google/android/libraries/navigation/internal/aho/ac;

    move-result-object v5

    iget-object v6, v0, Lcom/google/android/libraries/navigation/internal/tb/b;->g:Lcom/google/android/libraries/navigation/internal/xz/aw;

    .line 5
    invoke-interface {v6, v1, v5}, Lcom/google/android/libraries/navigation/internal/xz/aw;->a(Lcom/google/android/libraries/navigation/internal/bf/bg;Lcom/google/android/libraries/navigation/internal/aho/ac;)Lcom/google/android/libraries/navigation/internal/yg/g;

    move-result-object v1

    .line 6
    invoke-interface {v4, v1, v5}, Lcom/google/android/libraries/navigation/internal/xz/i;->b(Lcom/google/android/libraries/navigation/internal/yg/g;Lcom/google/android/libraries/navigation/internal/aho/ac;)Z

    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_8

    if-eqz v3, :cond_0

    .line 9
    :try_start_3
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v1, v0

    move-object/from16 v26, v12

    move-object/from16 v23, v14

    goto/16 :goto_2d

    :cond_0
    :goto_0
    const/4 v15, 0x1

    if-nez p4, :cond_2

    if-nez v1, :cond_2

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/tb/b;->f:Lcom/google/android/libraries/navigation/internal/xz/i;

    .line 10
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/xz/i;->h()Z

    move-result v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    move v6, v13

    goto :goto_2

    :cond_2
    :goto_1
    move v6, v15

    :goto_2
    :try_start_4
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/tb/b;->f:Lcom/google/android/libraries/navigation/internal/xz/i;

    .line 11
    invoke-interface {v1, v13}, Lcom/google/android/libraries/navigation/internal/xz/i;->g(Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_b

    if-eqz v10, :cond_1e

    :try_start_5
    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/tb/b;->c:Lcom/google/android/libraries/navigation/internal/xz/bj;

    .line 12
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/ur/f;->h()Lcom/google/android/libraries/navigation/internal/tl/c;

    move-result-object v7

    iget-object v7, v7, Lcom/google/android/libraries/navigation/internal/tl/c;->s:Lcom/google/android/libraries/navigation/internal/dv/ab;

    iget-object v8, v5, Lcom/google/android/libraries/navigation/internal/xz/bj;->c:Lcom/google/android/libraries/navigation/internal/xz/bi;

    if-eqz v8, :cond_3

    move-object v9, v8

    check-cast v9, Lcom/google/android/libraries/navigation/internal/xz/r;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    move-object/from16 v23, v14

    :try_start_6
    iget-wide v13, v9, Lcom/google/android/libraries/navigation/internal/xz/r;->a:J

    const/16 p4, 0x2

    iget-wide v3, v10, Lcom/google/android/libraries/navigation/internal/tk/b;->d:J

    cmp-long v3, v13, v3

    if-nez v3, :cond_4

    check-cast v8, Lcom/google/android/libraries/navigation/internal/xz/r;

    iget v3, v8, Lcom/google/android/libraries/navigation/internal/xz/r;->b:I

    iget-object v4, v10, Lcom/google/android/libraries/navigation/internal/tk/b;->a:Lcom/google/android/libraries/navigation/internal/bf/bw;

    iget v4, v4, Lcom/google/android/libraries/navigation/internal/bf/bw;->f:I

    if-eq v3, v4, :cond_5

    goto :goto_3

    :cond_3
    move-object/from16 v23, v14

    const/16 p4, 0x2

    :cond_4
    :goto_3
    iget-wide v3, v10, Lcom/google/android/libraries/navigation/internal/tk/b;->d:J

    iget-object v8, v10, Lcom/google/android/libraries/navigation/internal/tk/b;->a:Lcom/google/android/libraries/navigation/internal/bf/bw;

    iget v8, v8, Lcom/google/android/libraries/navigation/internal/bf/bw;->f:I

    .line 13
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v13

    invoke-virtual {v13}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v13

    new-instance v14, Lcom/google/android/libraries/navigation/internal/xz/r;

    .line 14
    invoke-direct {v14, v3, v4, v8, v13}, Lcom/google/android/libraries/navigation/internal/xz/r;-><init>(JILjava/lang/String;)V

    iput-object v14, v5, Lcom/google/android/libraries/navigation/internal/xz/bj;->c:Lcom/google/android/libraries/navigation/internal/xz/bi;

    :cond_5
    iget-object v3, v5, Lcom/google/android/libraries/navigation/internal/xz/bj;->b:Lcom/google/android/libraries/navigation/internal/xe/h;

    iget-object v4, v10, Lcom/google/android/libraries/navigation/internal/tk/b;->a:Lcom/google/android/libraries/navigation/internal/bf/bw;

    iget-wide v13, v10, Lcom/google/android/libraries/navigation/internal/tk/b;->d:J

    iget v8, v10, Lcom/google/android/libraries/navigation/internal/tk/b;->b:I

    iget v9, v10, Lcom/google/android/libraries/navigation/internal/tk/b;->c:I

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    move-object/from16 v21, v7

    move/from16 v20, v8

    move/from16 v22, v9

    move-wide/from16 v18, v13

    .line 15
    invoke-virtual/range {v16 .. v22}, Lcom/google/android/libraries/navigation/internal/xe/h;->a(Lcom/google/android/libraries/navigation/internal/bf/bw;JILcom/google/android/libraries/navigation/internal/dv/ab;I)Lcom/google/android/libraries/navigation/internal/xf/d;

    move-result-object v3

    if-nez v3, :cond_6

    goto/16 :goto_6

    .line 16
    :cond_6
    sget-object v4, Lcom/google/android/libraries/navigation/internal/ahn/bh;->e:Lcom/google/android/libraries/navigation/internal/ahn/bh;

    .line 17
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/ahn/bg;

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/xf/d;->b()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 18
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v8

    if-nez v8, :cond_7

    .line 19
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_7
    iget-object v8, v4, Lcom/google/android/libraries/navigation/internal/ahn/bg;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 20
    check-cast v8, Lcom/google/android/libraries/navigation/internal/ahn/bh;

    .line 21
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v8, Lcom/google/android/libraries/navigation/internal/ahn/bh;->b:Ljava/lang/String;

    iget-object v7, v3, Lcom/google/android/libraries/navigation/internal/xf/d;->b:Lcom/google/android/libraries/navigation/internal/bf/ac;

    .line 22
    invoke-virtual {v5, v4, v7}, Lcom/google/android/libraries/navigation/internal/xz/bj;->a(Lcom/google/android/libraries/navigation/internal/ahn/bg;Lcom/google/android/libraries/navigation/internal/bf/ac;)V

    .line 23
    invoke-virtual {v5, v4, v3}, Lcom/google/android/libraries/navigation/internal/xz/bj;->b(Lcom/google/android/libraries/navigation/internal/ahn/bg;Lcom/google/android/libraries/navigation/internal/xf/d;)V

    .line 24
    sget-object v7, Lcom/google/android/libraries/navigation/internal/ahn/c;->f:Lcom/google/android/libraries/navigation/internal/ahn/c;

    .line 25
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/navigation/internal/ahn/b;

    .line 26
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/ahn/bh;

    iget-object v8, v7, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 27
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v8

    if-nez v8, :cond_8

    .line 28
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_8
    iget-object v8, v7, Lcom/google/android/libraries/navigation/internal/ahn/b;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 29
    check-cast v8, Lcom/google/android/libraries/navigation/internal/ahn/c;

    .line 30
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v8, Lcom/google/android/libraries/navigation/internal/ahn/c;->c:Lcom/google/android/libraries/navigation/internal/ahn/bh;

    iget v4, v8, Lcom/google/android/libraries/navigation/internal/ahn/c;->a:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v8, Lcom/google/android/libraries/navigation/internal/ahn/c;->a:I

    iget-object v4, v5, Lcom/google/android/libraries/navigation/internal/xz/bj;->c:Lcom/google/android/libraries/navigation/internal/xz/bi;

    check-cast v4, Lcom/google/android/libraries/navigation/internal/xz/r;

    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/xz/r;->c:Ljava/lang/String;

    iget-object v5, v7, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 31
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_9

    .line 32
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_9
    iget-object v5, v7, Lcom/google/android/libraries/navigation/internal/ahn/b;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 33
    check-cast v5, Lcom/google/android/libraries/navigation/internal/ahn/c;

    .line 34
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v5, Lcom/google/android/libraries/navigation/internal/ahn/c;->a:I

    or-int/2addr v8, v15

    iput v8, v5, Lcom/google/android/libraries/navigation/internal/ahn/c;->a:I

    iput-object v4, v5, Lcom/google/android/libraries/navigation/internal/ahn/c;->b:Ljava/lang/String;

    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/xf/d;->d:Lcom/google/android/libraries/navigation/internal/bf/bw;

    if-eqz v4, :cond_1d

    sget-object v5, Lcom/google/android/libraries/navigation/internal/xz/bj;->a:Lcom/google/android/libraries/navigation/internal/xz/bh;

    iget-object v8, v4, Lcom/google/android/libraries/navigation/internal/bf/bw;->a:Lcom/google/android/libraries/navigation/internal/aid/dn;

    .line 35
    invoke-virtual {v5, v8}, Lcom/google/android/libraries/navigation/internal/acb/v;->aY(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    .line 36
    check-cast v5, Lcom/google/android/libraries/navigation/internal/ahn/bd;

    if-eqz v5, :cond_b

    iget-object v8, v7, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 37
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v8

    if-nez v8, :cond_a

    .line 38
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_a
    iget-object v8, v7, Lcom/google/android/libraries/navigation/internal/ahn/b;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 39
    check-cast v8, Lcom/google/android/libraries/navigation/internal/ahn/c;

    .line 40
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/ahn/bd;->a()I

    move-result v5

    iput v5, v8, Lcom/google/android/libraries/navigation/internal/ahn/c;->e:I

    :cond_b
    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/xf/d;->h:Lcom/google/android/libraries/navigation/internal/xf/a;

    if-eqz v3, :cond_1d

    .line 41
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/bf/bw;->a()Lcom/google/android/libraries/navigation/internal/bf/bq;

    move-result-object v4

    iget-object v5, v3, Lcom/google/android/libraries/navigation/internal/xf/a;->b:Lcom/google/android/libraries/navigation/internal/bf/bz;

    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/bf/bz;->d()Z

    move-result v8

    if-eqz v8, :cond_d

    sget v8, Lcom/google/android/libraries/navigation/internal/ahn/aj;->b:I

    :cond_c
    const/4 v13, 0x0

    goto :goto_4

    .line 92
    :cond_d
    sget v8, Lcom/google/android/libraries/navigation/internal/ahn/aj;->c:I

    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/bf/bz;->e()Lcom/google/android/libraries/navigation/internal/acb/bm;

    move-result-object v9

    if-eqz v9, :cond_c

    .line 42
    invoke-interface {v9}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Optional;

    const/4 v13, 0x0

    invoke-virtual {v9, v13}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/libraries/navigation/internal/bf/bn;

    if-eqz v9, :cond_e

    iget-object v9, v9, Lcom/google/android/libraries/navigation/internal/bf/bn;->a:Ljava/lang/String;

    if-eqz v9, :cond_e

    const-string v14, "$IN_X_DISTANCE"

    invoke-virtual {v9, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_e

    sget v8, Lcom/google/android/libraries/navigation/internal/ahn/aj;->d:I

    .line 43
    :cond_e
    :goto_4
    sget-object v9, Lcom/google/android/libraries/navigation/internal/ahn/ai;->f:Lcom/google/android/libraries/navigation/internal/ahn/ai;

    .line 44
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v9

    check-cast v9, Lcom/google/android/libraries/navigation/internal/ahn/ah;

    iget-object v14, v3, Lcom/google/android/libraries/navigation/internal/xf/a;->a:Ljava/lang/String;

    iget-object v13, v9, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 45
    invoke-virtual {v13}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v13

    if-nez v13, :cond_f

    .line 46
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_f
    iget-object v13, v9, Lcom/google/android/libraries/navigation/internal/ahn/ah;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 47
    check-cast v13, Lcom/google/android/libraries/navigation/internal/ahn/ai;

    .line 48
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v14, v13, Lcom/google/android/libraries/navigation/internal/ahn/ai;->a:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/bf/bz;->c()Z

    move-result v13

    iget-object v14, v9, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 49
    invoke-virtual {v14}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v14

    if-nez v14, :cond_10

    .line 50
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_10
    iget-object v14, v9, Lcom/google/android/libraries/navigation/internal/ahn/ah;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 51
    check-cast v14, Lcom/google/android/libraries/navigation/internal/ahn/ai;

    iput-boolean v13, v14, Lcom/google/android/libraries/navigation/internal/ahn/ai;->b:Z

    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/bf/bz;->b()I

    move-result v13

    iget-object v14, v9, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 52
    invoke-virtual {v14}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v14

    if-nez v14, :cond_11

    .line 53
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_11
    iget-object v14, v9, Lcom/google/android/libraries/navigation/internal/ahn/ah;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 54
    check-cast v14, Lcom/google/android/libraries/navigation/internal/ahn/ai;

    iput v13, v14, Lcom/google/android/libraries/navigation/internal/ahn/ai;->d:I

    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/bf/bz;->a()I

    move-result v5

    iget-object v13, v9, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 55
    invoke-virtual {v13}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v13

    if-nez v13, :cond_12

    .line 56
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_12
    iget-object v13, v9, Lcom/google/android/libraries/navigation/internal/ahn/ah;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 57
    check-cast v13, Lcom/google/android/libraries/navigation/internal/ahn/ai;

    iput v5, v13, Lcom/google/android/libraries/navigation/internal/ahn/ai;->e:I

    iget-object v5, v9, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 58
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_13

    .line 59
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_13
    iget-object v5, v9, Lcom/google/android/libraries/navigation/internal/ahn/ah;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 60
    check-cast v5, Lcom/google/android/libraries/navigation/internal/ahn/ai;

    .line 61
    invoke-static {v8}, Lcom/google/android/libraries/navigation/internal/ahn/aj;->a(I)I

    move-result v8

    iput v8, v5, Lcom/google/android/libraries/navigation/internal/ahn/ai;->c:I

    .line 62
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/ahn/ai;

    .line 63
    sget-object v8, Lcom/google/android/libraries/navigation/internal/ahn/bf;->i:Lcom/google/android/libraries/navigation/internal/ahn/bf;

    .line 64
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v8

    check-cast v8, Lcom/google/android/libraries/navigation/internal/ahn/be;

    iget-wide v13, v3, Lcom/google/android/libraries/navigation/internal/xf/a;->c:D

    iget-object v9, v8, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 65
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v9

    if-nez v9, :cond_14

    .line 66
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_14
    iget-object v9, v8, Lcom/google/android/libraries/navigation/internal/ahn/be;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 67
    check-cast v9, Lcom/google/android/libraries/navigation/internal/ahn/bf;

    iput-wide v13, v9, Lcom/google/android/libraries/navigation/internal/ahn/bf;->c:D

    iget v9, v3, Lcom/google/android/libraries/navigation/internal/xf/a;->d:I

    iget-object v13, v8, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 68
    invoke-virtual {v13}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v13

    if-nez v13, :cond_15

    .line 69
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_15
    iget-object v13, v8, Lcom/google/android/libraries/navigation/internal/ahn/be;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 70
    check-cast v13, Lcom/google/android/libraries/navigation/internal/ahn/bf;

    iput v9, v13, Lcom/google/android/libraries/navigation/internal/ahn/bf;->d:I

    iget v9, v4, Lcom/google/android/libraries/navigation/internal/bf/bq;->m:I

    iget-object v13, v8, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 71
    invoke-virtual {v13}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v13

    if-nez v13, :cond_16

    .line 72
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_16
    iget-object v13, v8, Lcom/google/android/libraries/navigation/internal/ahn/be;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 73
    check-cast v13, Lcom/google/android/libraries/navigation/internal/ahn/bf;

    iput v9, v13, Lcom/google/android/libraries/navigation/internal/ahn/bf;->e:I

    iget v3, v3, Lcom/google/android/libraries/navigation/internal/xf/a;->e:I

    iget-object v9, v8, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 74
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v9

    if-nez v9, :cond_17

    .line 75
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_17
    iget-object v9, v8, Lcom/google/android/libraries/navigation/internal/ahn/be;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 76
    check-cast v9, Lcom/google/android/libraries/navigation/internal/ahn/bf;

    iput v3, v9, Lcom/google/android/libraries/navigation/internal/ahn/bf;->f:I

    iget-object v3, v8, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 77
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_18

    .line 78
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_18
    iget-object v3, v8, Lcom/google/android/libraries/navigation/internal/ahn/be;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 79
    check-cast v3, Lcom/google/android/libraries/navigation/internal/ahn/bf;

    .line 80
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v3, Lcom/google/android/libraries/navigation/internal/ahn/bf;->b:Lcom/google/android/libraries/navigation/internal/ahn/ai;

    iget v5, v3, Lcom/google/android/libraries/navigation/internal/ahn/bf;->a:I

    or-int/2addr v5, v15

    iput v5, v3, Lcom/google/android/libraries/navigation/internal/ahn/bf;->a:I

    iget v3, v4, Lcom/google/android/libraries/navigation/internal/bf/bq;->i:I

    iget-object v5, v8, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 81
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_19

    .line 82
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_19
    iget-object v5, v8, Lcom/google/android/libraries/navigation/internal/ahn/be;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 83
    check-cast v5, Lcom/google/android/libraries/navigation/internal/ahn/bf;

    iget v9, v5, Lcom/google/android/libraries/navigation/internal/ahn/bf;->a:I

    or-int/lit8 v9, v9, 0x2

    iput v9, v5, Lcom/google/android/libraries/navigation/internal/ahn/bf;->a:I

    iput v3, v5, Lcom/google/android/libraries/navigation/internal/ahn/bf;->g:I

    iget-object v3, v4, Lcom/google/android/libraries/navigation/internal/bf/bq;->b:Lcom/google/android/libraries/navigation/internal/bf/bt;

    if-eqz v3, :cond_1b

    iget v3, v3, Lcom/google/android/libraries/navigation/internal/bf/bt;->b:I

    iget-object v4, v8, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 84
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_1a

    .line 85
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1a
    iget-object v4, v8, Lcom/google/android/libraries/navigation/internal/ahn/be;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 86
    check-cast v4, Lcom/google/android/libraries/navigation/internal/ahn/bf;

    iget v5, v4, Lcom/google/android/libraries/navigation/internal/ahn/bf;->a:I

    or-int/lit8 v5, v5, 0x4

    iput v5, v4, Lcom/google/android/libraries/navigation/internal/ahn/bf;->a:I

    iput v3, v4, Lcom/google/android/libraries/navigation/internal/ahn/bf;->h:I

    .line 87
    :cond_1b
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/ahn/bf;

    iget-object v4, v7, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 88
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_1c

    .line 89
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1c
    iget-object v4, v7, Lcom/google/android/libraries/navigation/internal/ahn/b;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 90
    check-cast v4, Lcom/google/android/libraries/navigation/internal/ahn/c;

    .line 91
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v4, Lcom/google/android/libraries/navigation/internal/ahn/c;->d:Lcom/google/android/libraries/navigation/internal/ahn/bf;

    iget v3, v4, Lcom/google/android/libraries/navigation/internal/ahn/c;->a:I

    or-int/lit8 v3, v3, 0x4

    iput v3, v4, Lcom/google/android/libraries/navigation/internal/ahn/c;->a:I

    .line 92
    :cond_1d
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/ahn/c;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    move-object v7, v3

    goto :goto_7

    :catchall_1
    move-exception v0

    move-object/from16 v23, v14

    :goto_5
    move-object v1, v0

    move-object/from16 v26, v12

    goto/16 :goto_2d

    :cond_1e
    move-object/from16 v23, v14

    const/16 p4, 0x2

    :goto_6
    const/4 v7, 0x0

    .line 15
    :goto_7
    :try_start_7
    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/tb/b;->c:Lcom/google/android/libraries/navigation/internal/xz/bj;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    if-nez v11, :cond_1f

    .line 93
    :try_start_8
    sget v3, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    .line 94
    sget-object v3, Lcom/google/android/libraries/navigation/internal/acd/lt;->a:Lcom/google/android/libraries/navigation/internal/acd/es;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :goto_8
    move-object v9, v3

    goto :goto_a

    :catchall_2
    move-exception v0

    goto :goto_5

    .line 117
    :cond_1f
    :try_start_9
    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/xz/bj;->b:Lcom/google/android/libraries/navigation/internal/xe/h;

    iget-object v5, v11, Lcom/google/android/libraries/navigation/internal/tk/a;->a:Lcom/google/android/libraries/navigation/internal/bf/bw;

    iget-object v8, v11, Lcom/google/android/libraries/navigation/internal/tk/a;->c:Lcom/google/android/libraries/navigation/internal/dv/ab;

    iget-wide v13, v11, Lcom/google/android/libraries/navigation/internal/tk/a;->d:J

    iget v9, v11, Lcom/google/android/libraries/navigation/internal/tk/a;->b:I

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    move-object/from16 v18, v8

    move/from16 v21, v9

    move-wide/from16 v19, v13

    .line 95
    invoke-virtual/range {v16 .. v21}, Lcom/google/android/libraries/navigation/internal/xe/h;->b(Lcom/google/android/libraries/navigation/internal/bf/bw;Lcom/google/android/libraries/navigation/internal/dv/ab;JI)Ljava/util/List;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    .line 96
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 97
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    if-eqz v8, :cond_21

    :try_start_a
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/libraries/navigation/internal/xf/d;

    .line 98
    sget-object v9, Lcom/google/android/libraries/navigation/internal/ahn/bh;->e:Lcom/google/android/libraries/navigation/internal/ahn/bh;

    .line 99
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v9

    check-cast v9, Lcom/google/android/libraries/navigation/internal/ahn/bg;

    .line 98
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/xf/d;->b()Ljava/lang/String;

    move-result-object v13

    iget-object v14, v9, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 100
    invoke-virtual {v14}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v14

    if-nez v14, :cond_20

    .line 101
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_20
    iget-object v14, v9, Lcom/google/android/libraries/navigation/internal/ahn/bg;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 102
    check-cast v14, Lcom/google/android/libraries/navigation/internal/ahn/bh;

    .line 103
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v13, v14, Lcom/google/android/libraries/navigation/internal/ahn/bh;->b:Ljava/lang/String;

    iget-object v13, v8, Lcom/google/android/libraries/navigation/internal/xf/d;->b:Lcom/google/android/libraries/navigation/internal/bf/ac;

    .line 104
    invoke-virtual {v3, v9, v13}, Lcom/google/android/libraries/navigation/internal/xz/bj;->a(Lcom/google/android/libraries/navigation/internal/ahn/bg;Lcom/google/android/libraries/navigation/internal/bf/ac;)V

    .line 105
    invoke-virtual {v3, v9, v8}, Lcom/google/android/libraries/navigation/internal/xz/bj;->b(Lcom/google/android/libraries/navigation/internal/ahn/bg;Lcom/google/android/libraries/navigation/internal/xf/d;)V

    .line 106
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v8

    check-cast v8, Lcom/google/android/libraries/navigation/internal/ahn/bh;

    invoke-interface {v5, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    goto :goto_9

    .line 107
    :cond_21
    :try_start_b
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/acd/es;->t(Ljava/util/Collection;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v3

    goto :goto_8

    .line 94
    :goto_a
    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/tb/b;->d:Lcom/google/android/libraries/navigation/internal/xz/z;

    .line 108
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/xz/i;->f()Lcom/google/android/libraries/navigation/internal/acd/fa;

    move-result-object v4

    .line 109
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/ur/f;->h()Lcom/google/android/libraries/navigation/internal/tl/c;

    move-result-object v5

    iget-object v5, v5, Lcom/google/android/libraries/navigation/internal/tl/c;->b:Lcom/google/android/libraries/navigation/internal/bf/bf;

    .line 110
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/ur/f;->h()Lcom/google/android/libraries/navigation/internal/tl/c;

    move-result-object v8

    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/tl/c;->c()D

    move-result-wide v13

    move v8, v6

    move-object/from16 v16, v7

    iget-wide v6, v5, Lcom/google/android/libraries/navigation/internal/bf/bf;->Z:J

    move/from16 v18, v8

    move-object/from16 v17, v9

    iget-wide v8, v3, Lcom/google/android/libraries/navigation/internal/xz/z;->f:J
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    cmp-long v8, v6, v8

    if-eqz v8, :cond_22

    :try_start_c
    iput-wide v6, v3, Lcom/google/android/libraries/navigation/internal/xz/z;->f:J

    iput-wide v13, v3, Lcom/google/android/libraries/navigation/internal/xz/z;->e:D
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :cond_22
    :try_start_d
    iget-wide v6, v3, Lcom/google/android/libraries/navigation/internal/xz/z;->e:D
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    cmpl-double v6, v13, v6

    if-lez v6, :cond_23

    :try_start_e
    iput-wide v13, v3, Lcom/google/android/libraries/navigation/internal/xz/z;->e:D
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :cond_23
    :try_start_f
    new-instance v6, Lcom/google/android/libraries/navigation/internal/xz/ab;

    .line 111
    invoke-direct {v6}, Lcom/google/android/libraries/navigation/internal/xz/ab;-><init>()V

    iget-wide v7, v3, Lcom/google/android/libraries/navigation/internal/xz/z;->e:D

    iget-object v9, v5, Lcom/google/android/libraries/navigation/internal/bf/bf;->t:Lcom/google/android/libraries/navigation/internal/aid/it;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    if-nez v9, :cond_24

    .line 213
    :try_start_10
    sget-object v7, Lcom/google/android/libraries/navigation/internal/acd/lt;->a:Lcom/google/android/libraries/navigation/internal/acd/es;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    move-object/from16 v25, v1

    move-object/from16 v26, v12

    const/4 v13, 0x0

    goto/16 :goto_1e

    .line 276
    :cond_24
    :try_start_11
    new-instance v14, Lcom/google/android/libraries/navigation/internal/acd/en;

    .line 112
    invoke-direct {v14}, Lcom/google/android/libraries/navigation/internal/acd/en;-><init>()V

    iget-object v9, v9, Lcom/google/android/libraries/navigation/internal/aid/it;->f:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    sget-object v13, Lcom/google/android/libraries/navigation/internal/xz/as;->a:Lcom/google/android/libraries/navigation/internal/xz/as;

    .line 113
    invoke-static {v13, v9}, Lcom/google/android/libraries/navigation/internal/acd/es;->v(Ljava/util/Comparator;Ljava/lang/Iterable;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v9

    move-object v13, v9

    check-cast v13, Lcom/google/android/libraries/navigation/internal/acd/lt;

    iget v13, v13, Lcom/google/android/libraries/navigation/internal/acd/lt;->c:I
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    move/from16 v21, v15

    const/4 v15, 0x0

    :goto_b
    if-ge v15, v13, :cond_53

    .line 114
    :try_start_12
    invoke-interface {v9, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v25, v1

    .line 115
    move-object/from16 v1, v22

    check-cast v1, Lcom/google/android/libraries/navigation/internal/aid/er;

    move-object/from16 v22, v9

    iget v9, v1, Lcom/google/android/libraries/navigation/internal/aid/er;->b:I
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    move-object/from16 v26, v12

    const/16 v12, 0x16

    if-ne v9, v12, :cond_25

    :try_start_13
    iget-object v9, v1, Lcom/google/android/libraries/navigation/internal/aid/er;->c:Ljava/lang/Object;

    .line 116
    check-cast v9, Lcom/google/android/libraries/navigation/internal/aid/fo;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_a

    goto :goto_c

    .line 117
    :cond_25
    :try_start_14
    sget-object v9, Lcom/google/android/libraries/navigation/internal/aid/fo;->w:Lcom/google/android/libraries/navigation/internal/aid/fo;

    .line 116
    :goto_c
    iget-object v9, v9, Lcom/google/android/libraries/navigation/internal/aid/fo;->k:Lcom/google/android/libraries/navigation/internal/aid/ff;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    if-nez v9, :cond_26

    .line 118
    :try_start_15
    sget-object v9, Lcom/google/android/libraries/navigation/internal/aid/ff;->e:Lcom/google/android/libraries/navigation/internal/aid/ff;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_a

    :cond_26
    :try_start_16
    iget v9, v9, Lcom/google/android/libraries/navigation/internal/aid/ff;->a:I

    and-int/lit8 v9, v9, 0x1

    if-eqz v9, :cond_51

    iget v9, v1, Lcom/google/android/libraries/navigation/internal/aid/er;->b:I
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_3

    if-ne v9, v12, :cond_27

    :try_start_17
    iget-object v9, v1, Lcom/google/android/libraries/navigation/internal/aid/er;->c:Ljava/lang/Object;

    .line 119
    check-cast v9, Lcom/google/android/libraries/navigation/internal/aid/fo;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_a

    goto :goto_d

    .line 210
    :cond_27
    :try_start_18
    sget-object v9, Lcom/google/android/libraries/navigation/internal/aid/fo;->w:Lcom/google/android/libraries/navigation/internal/aid/fo;

    .line 119
    :goto_d
    iget-object v9, v9, Lcom/google/android/libraries/navigation/internal/aid/fo;->k:Lcom/google/android/libraries/navigation/internal/aid/ff;
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_3

    if-nez v9, :cond_28

    :try_start_19
    sget-object v9, Lcom/google/android/libraries/navigation/internal/aid/ff;->e:Lcom/google/android/libraries/navigation/internal/aid/ff;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_a

    :cond_28
    :try_start_1a
    iget v9, v9, Lcom/google/android/libraries/navigation/internal/aid/ff;->b:I

    move/from16 v27, v13

    int-to-double v12, v9

    iget v9, v1, Lcom/google/android/libraries/navigation/internal/aid/er;->b:I
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_3

    move/from16 v29, v15

    const/16 v15, 0x16

    if-ne v9, v15, :cond_29

    :try_start_1b
    iget-object v9, v1, Lcom/google/android/libraries/navigation/internal/aid/er;->c:Ljava/lang/Object;

    .line 120
    check-cast v9, Lcom/google/android/libraries/navigation/internal/aid/fo;
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_a

    goto :goto_e

    .line 210
    :cond_29
    :try_start_1c
    sget-object v9, Lcom/google/android/libraries/navigation/internal/aid/fo;->w:Lcom/google/android/libraries/navigation/internal/aid/fo;

    .line 120
    :goto_e
    iget-object v9, v9, Lcom/google/android/libraries/navigation/internal/aid/fo;->k:Lcom/google/android/libraries/navigation/internal/aid/ff;
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_3

    if-nez v9, :cond_2a

    :try_start_1d
    sget-object v9, Lcom/google/android/libraries/navigation/internal/aid/ff;->e:Lcom/google/android/libraries/navigation/internal/aid/ff;
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_a

    :cond_2a
    :try_start_1e
    iget v9, v9, Lcom/google/android/libraries/navigation/internal/aid/ff;->c:I

    int-to-double v9, v9

    add-double/2addr v9, v12

    cmpg-double v9, v9, v7

    if-gtz v9, :cond_2b

    move-wide/from16 v30, v7

    goto/16 :goto_1a

    .line 121
    :cond_2b
    invoke-virtual {v5, v7, v8, v12, v13}, Lcom/google/android/libraries/navigation/internal/bf/bf;->s(DD)Ljava/time/Duration;

    move-result-object v9

    .line 122
    invoke-static {v9}, Lcom/google/android/libraries/navigation/internal/zp/a;->a(Ljava/time/Duration;)Ljava/time/Duration;

    move-result-object v9

    .line 123
    invoke-static {v9}, Lj$/time/DesugarDuration;->toSeconds(Ljava/time/Duration;)J

    move-result-wide v9

    long-to-int v9, v9

    sget-object v10, Lcom/google/android/libraries/navigation/internal/xz/at;->a:Lcom/google/android/libraries/navigation/internal/acd/fa;

    iget v12, v1, Lcom/google/android/libraries/navigation/internal/aid/er;->q:I

    invoke-static {v12}, Lcom/google/android/libraries/navigation/internal/aid/du;->b(I)Lcom/google/android/libraries/navigation/internal/aid/du;

    move-result-object v12
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_3

    if-nez v12, :cond_2c

    :try_start_1f
    sget-object v12, Lcom/google/android/libraries/navigation/internal/aid/du;->C:Lcom/google/android/libraries/navigation/internal/aid/du;
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_a

    :cond_2c
    const/16 v13, 0xf

    :try_start_20
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    .line 124
    invoke-virtual {v10, v12, v13}, Lcom/google/android/libraries/navigation/internal/acd/fa;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-le v9, v10, :cond_2d

    goto/16 :goto_1d

    .line 212
    :cond_2d
    iget v9, v1, Lcom/google/android/libraries/navigation/internal/aid/er;->b:I
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_3

    const/16 v15, 0x16

    if-ne v9, v15, :cond_2e

    :try_start_21
    iget-object v9, v1, Lcom/google/android/libraries/navigation/internal/aid/er;->c:Ljava/lang/Object;

    .line 125
    check-cast v9, Lcom/google/android/libraries/navigation/internal/aid/fo;
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_a

    goto :goto_f

    .line 210
    :cond_2e
    :try_start_22
    sget-object v9, Lcom/google/android/libraries/navigation/internal/aid/fo;->w:Lcom/google/android/libraries/navigation/internal/aid/fo;

    .line 125
    :goto_f
    iget v9, v9, Lcom/google/android/libraries/navigation/internal/aid/fo;->a:I

    const/high16 v10, 0x10000

    and-int/2addr v9, v10

    if-eqz v9, :cond_4f

    iget v9, v1, Lcom/google/android/libraries/navigation/internal/aid/er;->b:I
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_3

    const/16 v15, 0x16

    if-ne v9, v15, :cond_2f

    :try_start_23
    iget-object v9, v1, Lcom/google/android/libraries/navigation/internal/aid/er;->c:Ljava/lang/Object;

    .line 126
    check-cast v9, Lcom/google/android/libraries/navigation/internal/aid/fo;
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_a

    goto :goto_10

    .line 210
    :cond_2f
    :try_start_24
    sget-object v9, Lcom/google/android/libraries/navigation/internal/aid/fo;->w:Lcom/google/android/libraries/navigation/internal/aid/fo;

    .line 126
    :goto_10
    iget-object v9, v9, Lcom/google/android/libraries/navigation/internal/aid/fo;->k:Lcom/google/android/libraries/navigation/internal/aid/ff;
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_3

    if-nez v9, :cond_30

    :try_start_25
    sget-object v9, Lcom/google/android/libraries/navigation/internal/aid/ff;->e:Lcom/google/android/libraries/navigation/internal/aid/ff;
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_a

    :cond_30
    :try_start_26
    iget v9, v9, Lcom/google/android/libraries/navigation/internal/aid/ff;->a:I

    and-int/lit8 v9, v9, 0x1

    if-eqz v9, :cond_4f

    iget v9, v1, Lcom/google/android/libraries/navigation/internal/aid/er;->b:I
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_3

    const/16 v15, 0x16

    if-ne v9, v15, :cond_31

    :try_start_27
    iget-object v9, v1, Lcom/google/android/libraries/navigation/internal/aid/er;->c:Ljava/lang/Object;

    .line 127
    check-cast v9, Lcom/google/android/libraries/navigation/internal/aid/fo;
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_a

    goto :goto_11

    .line 210
    :cond_31
    :try_start_28
    sget-object v9, Lcom/google/android/libraries/navigation/internal/aid/fo;->w:Lcom/google/android/libraries/navigation/internal/aid/fo;

    .line 127
    :goto_11
    iget-object v9, v9, Lcom/google/android/libraries/navigation/internal/aid/fo;->k:Lcom/google/android/libraries/navigation/internal/aid/ff;
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_3

    if-nez v9, :cond_32

    :try_start_29
    sget-object v9, Lcom/google/android/libraries/navigation/internal/aid/ff;->e:Lcom/google/android/libraries/navigation/internal/aid/ff;
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_a

    :cond_32
    :try_start_2a
    iget v9, v9, Lcom/google/android/libraries/navigation/internal/aid/ff;->b:I

    iget v10, v1, Lcom/google/android/libraries/navigation/internal/aid/er;->b:I
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_3

    const/16 v15, 0x16

    if-ne v10, v15, :cond_33

    :try_start_2b
    iget-object v10, v1, Lcom/google/android/libraries/navigation/internal/aid/er;->c:Ljava/lang/Object;

    .line 128
    check-cast v10, Lcom/google/android/libraries/navigation/internal/aid/fo;
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_a

    goto :goto_12

    .line 210
    :cond_33
    :try_start_2c
    sget-object v10, Lcom/google/android/libraries/navigation/internal/aid/fo;->w:Lcom/google/android/libraries/navigation/internal/aid/fo;

    .line 128
    :goto_12
    iget-object v10, v10, Lcom/google/android/libraries/navigation/internal/aid/fo;->k:Lcom/google/android/libraries/navigation/internal/aid/ff;
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_3

    if-nez v10, :cond_34

    :try_start_2d
    sget-object v10, Lcom/google/android/libraries/navigation/internal/aid/ff;->e:Lcom/google/android/libraries/navigation/internal/aid/ff;
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_a

    :cond_34
    :try_start_2e
    iget v10, v10, Lcom/google/android/libraries/navigation/internal/aid/ff;->c:I

    add-int/2addr v10, v9

    if-ltz v10, :cond_4f

    iget v12, v5, Lcom/google/android/libraries/navigation/internal/bf/bf;->J:I
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_3

    if-lt v9, v12, :cond_35

    move-wide/from16 v30, v7

    :goto_13
    const/4 v1, 0x0

    const/4 v13, 0x0

    goto/16 :goto_19

    :cond_35
    const/4 v13, 0x0

    .line 211
    :try_start_2f
    invoke-static {v9, v13}, Ljava/lang/Math;->max(II)I

    move-result v9
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_a

    :try_start_30
    invoke-static {v10, v12}, Ljava/lang/Math;->min(II)I

    move-result v10

    int-to-double v12, v9

    .line 129
    invoke-virtual {v5, v12, v13}, Lcom/google/android/libraries/navigation/internal/bf/bf;->M(D)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v9

    move-wide/from16 v30, v7

    int-to-double v7, v10

    .line 130
    invoke-virtual {v5, v7, v8}, Lcom/google/android/libraries/navigation/internal/bf/bf;->M(D)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v10

    if-eqz v9, :cond_50

    if-nez v10, :cond_36

    :goto_14
    goto :goto_13

    :cond_36
    iget v15, v1, Lcom/google/android/libraries/navigation/internal/aid/er;->q:I

    invoke-static {v15}, Lcom/google/android/libraries/navigation/internal/aid/du;->b(I)Lcom/google/android/libraries/navigation/internal/aid/du;

    move-result-object v15
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_3

    if-nez v15, :cond_37

    :try_start_31
    sget-object v15, Lcom/google/android/libraries/navigation/internal/aid/du;->C:Lcom/google/android/libraries/navigation/internal/aid/du;
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_a

    .line 131
    :cond_37
    :try_start_32
    invoke-virtual {v15}, Lcom/google/android/libraries/navigation/internal/aid/du;->ordinal()I

    move-result v15
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_3

    move-object/from16 v32, v9

    if-eqz v15, :cond_3b

    move/from16 v9, v21

    if-eq v15, v9, :cond_3a

    move/from16 v9, p4

    if-eq v15, v9, :cond_39

    const/4 v9, 0x3

    if-eq v15, v9, :cond_38

    const/4 v9, 0x6

    if-eq v15, v9, :cond_38

    const/16 v9, 0x17

    if-eq v15, v9, :cond_3b

    :try_start_33
    sget v9, Lcom/google/android/libraries/navigation/internal/aho/x;->a:I

    goto :goto_15

    .line 210
    :cond_38
    sget v9, Lcom/google/android/libraries/navigation/internal/aho/x;->f:I

    goto :goto_15

    :cond_39
    sget v9, Lcom/google/android/libraries/navigation/internal/aho/x;->e:I

    goto :goto_15

    :cond_3a
    sget v9, Lcom/google/android/libraries/navigation/internal/aho/x;->d:I
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_a

    goto :goto_15

    :cond_3b
    :try_start_34
    sget v9, Lcom/google/android/libraries/navigation/internal/aho/x;->c:I

    .line 131
    :goto_15
    sget v15, Lcom/google/android/libraries/navigation/internal/aho/x;->a:I
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_3

    if-ne v9, v15, :cond_3d

    :try_start_35
    iget v1, v1, Lcom/google/android/libraries/navigation/internal/aid/er;->q:I

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/aid/du;->b(I)Lcom/google/android/libraries/navigation/internal/aid/du;

    move-result-object v1

    if-nez v1, :cond_3c

    sget-object v1, Lcom/google/android/libraries/navigation/internal/aid/du;->C:Lcom/google/android/libraries/navigation/internal/aid/du;

    .line 132
    :cond_3c
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aid/du;->name()Ljava/lang/String;
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_a

    goto :goto_13

    .line 133
    :cond_3d
    :try_start_36
    sget-object v15, Lcom/google/android/libraries/navigation/internal/ahn/q;->c:Lcom/google/android/libraries/navigation/internal/ahn/q;

    .line 134
    invoke-virtual {v15}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v15

    check-cast v15, Lcom/google/android/libraries/navigation/internal/ahn/p;

    .line 135
    sget-object v33, Lcom/google/android/libraries/navigation/internal/aho/y;->c:Lcom/google/android/libraries/navigation/internal/aho/y;

    .line 136
    invoke-virtual/range {v33 .. v33}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v33

    move/from16 v34, v9

    move-object/from16 v9, v33

    check-cast v9, Lcom/google/android/libraries/navigation/internal/aho/u;

    move-object/from16 v33, v10

    iget-object v10, v9, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 137
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v10
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_3

    if-nez v10, :cond_3e

    .line 138
    :try_start_37
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_a

    :cond_3e
    :try_start_38
    iget-object v10, v9, Lcom/google/android/libraries/navigation/internal/aho/u;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 139
    check-cast v10, Lcom/google/android/libraries/navigation/internal/aho/y;

    .line 140
    invoke-static/range {v34 .. v34}, Lcom/google/android/libraries/navigation/internal/aho/x;->a(I)I

    move-result v11

    iput v11, v10, Lcom/google/android/libraries/navigation/internal/aho/y;->b:I

    .line 141
    sget-object v10, Lcom/google/android/libraries/navigation/internal/aho/w;->c:Lcom/google/android/libraries/navigation/internal/aho/w;

    .line 142
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v10

    check-cast v10, Lcom/google/android/libraries/navigation/internal/aho/v;

    .line 143
    sget-object v11, Lcom/google/android/libraries/navigation/internal/aho/t;->d:Lcom/google/android/libraries/navigation/internal/aho/t;

    .line 144
    invoke-virtual {v11}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v11

    check-cast v11, Lcom/google/android/libraries/navigation/internal/aho/s;

    .line 145
    invoke-static {v12, v13, v5}, Lcom/google/android/libraries/navigation/internal/ya/o;->a(DLcom/google/android/libraries/navigation/internal/bf/bf;)Lcom/google/android/libraries/navigation/internal/aho/r;

    move-result-object v12

    iget-object v13, v11, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 146
    invoke-virtual {v13}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v13
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_3

    if-nez v13, :cond_3f

    .line 147
    :try_start_39
    invoke-virtual {v11}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_a

    :cond_3f
    :try_start_3a
    iget-object v13, v11, Lcom/google/android/libraries/navigation/internal/aho/s;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 148
    check-cast v13, Lcom/google/android/libraries/navigation/internal/aho/t;

    .line 149
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v12, v13, Lcom/google/android/libraries/navigation/internal/aho/t;->b:Lcom/google/android/libraries/navigation/internal/aho/r;

    iget v12, v13, Lcom/google/android/libraries/navigation/internal/aho/t;->a:I

    const/16 v21, 0x1

    or-int/lit8 v12, v12, 0x1

    iput v12, v13, Lcom/google/android/libraries/navigation/internal/aho/t;->a:I

    .line 150
    invoke-static {v7, v8, v5}, Lcom/google/android/libraries/navigation/internal/ya/o;->a(DLcom/google/android/libraries/navigation/internal/bf/bf;)Lcom/google/android/libraries/navigation/internal/aho/r;

    move-result-object v7

    iget-object v8, v11, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 151
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v8
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_3

    if-nez v8, :cond_40

    .line 152
    :try_start_3b
    invoke-virtual {v11}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_a

    :cond_40
    :try_start_3c
    iget-object v8, v11, Lcom/google/android/libraries/navigation/internal/aho/s;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 153
    check-cast v8, Lcom/google/android/libraries/navigation/internal/aho/t;

    .line 154
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v8, Lcom/google/android/libraries/navigation/internal/aho/t;->c:Lcom/google/android/libraries/navigation/internal/aho/r;

    iget v7, v8, Lcom/google/android/libraries/navigation/internal/aho/t;->a:I

    const/4 v12, 0x2

    or-int/2addr v7, v12

    iput v7, v8, Lcom/google/android/libraries/navigation/internal/aho/t;->a:I

    .line 155
    invoke-virtual {v11}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/navigation/internal/aho/t;

    iget-object v8, v10, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 156
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v8
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_3

    if-nez v8, :cond_41

    .line 157
    :try_start_3d
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_a

    :cond_41
    :try_start_3e
    iget-object v8, v10, Lcom/google/android/libraries/navigation/internal/aho/v;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 158
    check-cast v8, Lcom/google/android/libraries/navigation/internal/aho/w;

    .line 159
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v8, Lcom/google/android/libraries/navigation/internal/aho/w;->b:Ljava/lang/Object;

    const/4 v7, 0x1

    iput v7, v8, Lcom/google/android/libraries/navigation/internal/aho/w;->a:I

    .line 160
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/navigation/internal/aho/w;

    iget-object v8, v9, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 161
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v8
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_3

    if-nez v8, :cond_42

    .line 162
    :try_start_3f
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_a

    :cond_42
    :try_start_40
    iget-object v8, v9, Lcom/google/android/libraries/navigation/internal/aho/u;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 163
    check-cast v8, Lcom/google/android/libraries/navigation/internal/aho/y;

    .line 164
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v8, Lcom/google/android/libraries/navigation/internal/aho/y;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 165
    invoke-interface {v10}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->a()Z

    move-result v11
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_3

    if-nez v11, :cond_43

    .line 166
    :try_start_41
    invoke-static {v10}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->I(Lcom/google/android/libraries/navigation/internal/aiz/bz;)Lcom/google/android/libraries/navigation/internal/aiz/bz;

    move-result-object v10

    iput-object v10, v8, Lcom/google/android/libraries/navigation/internal/aho/y;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;
    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_a

    :cond_43
    :try_start_42
    iget-object v8, v8, Lcom/google/android/libraries/navigation/internal/aho/y;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 167
    invoke-interface {v8, v7}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->add(Ljava/lang/Object;)Z

    iget-object v7, v15, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 168
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_3

    if-nez v7, :cond_44

    .line 169
    :try_start_43
    invoke-virtual {v15}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V
    :try_end_43
    .catchall {:try_start_43 .. :try_end_43} :catchall_a

    :cond_44
    :try_start_44
    iget-object v7, v15, Lcom/google/android/libraries/navigation/internal/ahn/p;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 170
    check-cast v7, Lcom/google/android/libraries/navigation/internal/ahn/q;

    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v8

    check-cast v8, Lcom/google/android/libraries/navigation/internal/aho/y;

    .line 171
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v7, Lcom/google/android/libraries/navigation/internal/ahn/q;->b:Lcom/google/android/libraries/navigation/internal/aho/y;

    iget v8, v7, Lcom/google/android/libraries/navigation/internal/ahn/q;->a:I

    const/16 v21, 0x1

    or-int/lit8 v8, v8, 0x1

    iput v8, v7, Lcom/google/android/libraries/navigation/internal/ahn/q;->a:I

    .line 172
    invoke-virtual {v15}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/navigation/internal/ahn/q;

    iget v8, v1, Lcom/google/android/libraries/navigation/internal/aid/er;->b:I
    :try_end_44
    .catchall {:try_start_44 .. :try_end_44} :catchall_3

    const/16 v15, 0x16

    if-ne v8, v15, :cond_45

    :try_start_45
    iget-object v8, v1, Lcom/google/android/libraries/navigation/internal/aid/er;->c:Ljava/lang/Object;

    .line 173
    check-cast v8, Lcom/google/android/libraries/navigation/internal/aid/fo;
    :try_end_45
    .catchall {:try_start_45 .. :try_end_45} :catchall_a

    goto :goto_16

    .line 210
    :cond_45
    :try_start_46
    sget-object v8, Lcom/google/android/libraries/navigation/internal/aid/fo;->w:Lcom/google/android/libraries/navigation/internal/aid/fo;

    .line 173
    :goto_16
    iget-object v8, v8, Lcom/google/android/libraries/navigation/internal/aid/fo;->l:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 174
    invoke-interface {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->size()I

    move-result v8

    if-nez v8, :cond_46

    goto/16 :goto_14

    .line 175
    :cond_46
    sget-object v8, Lcom/google/android/libraries/navigation/internal/ahn/t;->i:Lcom/google/android/libraries/navigation/internal/ahn/t;

    .line 176
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v8

    check-cast v8, Lcom/google/android/libraries/navigation/internal/ahn/o;

    iget v9, v1, Lcom/google/android/libraries/navigation/internal/aid/er;->b:I
    :try_end_46
    .catchall {:try_start_46 .. :try_end_46} :catchall_3

    const/16 v15, 0x16

    if-ne v9, v15, :cond_47

    :try_start_47
    iget-object v9, v1, Lcom/google/android/libraries/navigation/internal/aid/er;->c:Ljava/lang/Object;

    .line 177
    check-cast v9, Lcom/google/android/libraries/navigation/internal/aid/fo;
    :try_end_47
    .catchall {:try_start_47 .. :try_end_47} :catchall_a

    goto :goto_17

    .line 210
    :cond_47
    :try_start_48
    sget-object v9, Lcom/google/android/libraries/navigation/internal/aid/fo;->w:Lcom/google/android/libraries/navigation/internal/aid/fo;

    .line 177
    :goto_17
    iget-object v9, v9, Lcom/google/android/libraries/navigation/internal/aid/fo;->l:Lcom/google/android/libraries/navigation/internal/aiz/bz;
    :try_end_48
    .catchall {:try_start_48 .. :try_end_48} :catchall_3

    const/4 v13, 0x0

    .line 178
    :try_start_49
    invoke-interface {v9, v13}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    iget-object v10, v8, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 179
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v10

    if-nez v10, :cond_48

    .line 180
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_48
    iget-object v10, v8, Lcom/google/android/libraries/navigation/internal/ahn/o;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 181
    check-cast v10, Lcom/google/android/libraries/navigation/internal/ahn/t;

    .line 182
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v9, v10, Lcom/google/android/libraries/navigation/internal/ahn/t;->d:Ljava/lang/String;

    iget-object v9, v8, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 183
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v9

    if-nez v9, :cond_49

    .line 184
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_49
    iget-object v9, v8, Lcom/google/android/libraries/navigation/internal/ahn/o;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 185
    check-cast v9, Lcom/google/android/libraries/navigation/internal/ahn/t;

    .line 186
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v9, Lcom/google/android/libraries/navigation/internal/ahn/t;->c:Ljava/lang/Object;

    const/16 v7, 0x9

    iput v7, v9, Lcom/google/android/libraries/navigation/internal/ahn/t;->b:I

    .line 187
    sget-object v7, Lcom/google/android/libraries/navigation/internal/ahn/k;->b:Lcom/google/android/libraries/navigation/internal/ahn/k;

    .line 188
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/navigation/internal/ahn/j;

    .line 189
    invoke-static/range {v32 .. v32}, Lcom/google/android/libraries/navigation/internal/ya/l;->c(Lcom/google/android/libraries/navigation/internal/ow/x;)Lcom/google/android/libraries/navigation/internal/akc/b;

    move-result-object v9

    invoke-virtual {v7, v9}, Lcom/google/android/libraries/navigation/internal/ahn/j;->d(Lcom/google/android/libraries/navigation/internal/akc/b;)V

    .line 190
    invoke-static/range {v33 .. v33}, Lcom/google/android/libraries/navigation/internal/ya/l;->c(Lcom/google/android/libraries/navigation/internal/ow/x;)Lcom/google/android/libraries/navigation/internal/akc/b;

    move-result-object v9

    invoke-virtual {v7, v9}, Lcom/google/android/libraries/navigation/internal/ahn/j;->d(Lcom/google/android/libraries/navigation/internal/akc/b;)V

    .line 191
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/navigation/internal/ahn/k;

    iget-object v9, v8, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 192
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v9

    if-nez v9, :cond_4a

    .line 193
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4a
    iget-object v9, v8, Lcom/google/android/libraries/navigation/internal/ahn/o;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 194
    check-cast v9, Lcom/google/android/libraries/navigation/internal/ahn/t;

    .line 195
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v9, Lcom/google/android/libraries/navigation/internal/ahn/t;->e:Lcom/google/android/libraries/navigation/internal/ahn/k;

    iget v7, v9, Lcom/google/android/libraries/navigation/internal/ahn/t;->a:I

    const/16 v21, 0x1

    or-int/lit8 v7, v7, 0x1

    iput v7, v9, Lcom/google/android/libraries/navigation/internal/ahn/t;->a:I

    iget-object v7, v1, Lcom/google/android/libraries/navigation/internal/aid/er;->m:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 196
    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/ya/l;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    invoke-virtual {v8, v7}, Lcom/google/android/libraries/navigation/internal/ahn/o;->d(Ljava/lang/Iterable;)V

    iget-object v7, v1, Lcom/google/android/libraries/navigation/internal/aid/er;->o:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 197
    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/ya/l;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    invoke-virtual {v8, v7}, Lcom/google/android/libraries/navigation/internal/ahn/o;->a(Ljava/lang/Iterable;)V

    .line 198
    sget-object v7, Lcom/google/android/libraries/navigation/internal/ahn/bh;->e:Lcom/google/android/libraries/navigation/internal/ahn/bh;

    .line 199
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/navigation/internal/ahn/bg;

    iget v9, v1, Lcom/google/android/libraries/navigation/internal/aid/er;->b:I

    const/16 v15, 0x16

    if-ne v9, v15, :cond_4b

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/aid/er;->c:Ljava/lang/Object;

    .line 200
    check-cast v1, Lcom/google/android/libraries/navigation/internal/aid/fo;

    goto :goto_18

    .line 210
    :cond_4b
    sget-object v1, Lcom/google/android/libraries/navigation/internal/aid/fo;->w:Lcom/google/android/libraries/navigation/internal/aid/fo;

    .line 200
    :goto_18
    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/aid/fo;->r:Lcom/google/android/libraries/navigation/internal/aid/n;

    if-nez v1, :cond_4c

    .line 201
    sget-object v1, Lcom/google/android/libraries/navigation/internal/aid/n;->d:Lcom/google/android/libraries/navigation/internal/aid/n;

    :cond_4c
    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/aid/n;->b:Ljava/lang/String;

    iget-object v9, v7, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 202
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v9

    if-nez v9, :cond_4d

    .line 203
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4d
    iget-object v9, v7, Lcom/google/android/libraries/navigation/internal/ahn/bg;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 204
    check-cast v9, Lcom/google/android/libraries/navigation/internal/ahn/bh;

    .line 205
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v9, Lcom/google/android/libraries/navigation/internal/ahn/bh;->b:Ljava/lang/String;

    iget-object v1, v8, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 206
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_4e

    .line 207
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4e
    iget-object v1, v8, Lcom/google/android/libraries/navigation/internal/ahn/o;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 208
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahn/t;

    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/navigation/internal/ahn/bh;

    .line 209
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v1, Lcom/google/android/libraries/navigation/internal/ahn/t;->h:Lcom/google/android/libraries/navigation/internal/ahn/bh;

    iget v7, v1, Lcom/google/android/libraries/navigation/internal/ahn/t;->a:I

    const/4 v12, 0x2

    or-int/2addr v7, v12

    iput v7, v1, Lcom/google/android/libraries/navigation/internal/ahn/t;->a:I

    .line 210
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahn/t;

    goto :goto_19

    :cond_4f
    move-wide/from16 v30, v7

    :cond_50
    const/4 v13, 0x0

    const/4 v1, 0x0

    :goto_19
    if-eqz v1, :cond_52

    .line 211
    invoke-virtual {v14, v1}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V

    goto :goto_1b

    :cond_51
    move-wide/from16 v30, v7

    move/from16 v27, v13

    move/from16 v29, v15

    :goto_1a
    const/4 v13, 0x0

    :cond_52
    :goto_1b
    add-int/lit8 v15, v29, 0x1

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    move-object/from16 v9, v22

    move-object/from16 v1, v25

    move-object/from16 v12, v26

    move/from16 v13, v27

    move-wide/from16 v7, v30

    const/16 p4, 0x2

    const/16 v21, 0x1

    goto/16 :goto_b

    :catchall_3
    move-exception v0

    goto :goto_1c

    :catchall_4
    move-exception v0

    move-object/from16 v26, v12

    :goto_1c
    const/4 v13, 0x0

    goto/16 :goto_2c

    :cond_53
    move-object/from16 v25, v1

    move-object/from16 v26, v12

    :goto_1d
    const/4 v13, 0x0

    .line 212
    invoke-virtual {v14}, Lcom/google/android/libraries/navigation/internal/acd/en;->g()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v7

    .line 214
    :goto_1e
    invoke-virtual {v6, v7}, Lcom/google/android/libraries/navigation/internal/xz/ab;->b(Lcom/google/android/libraries/navigation/internal/acd/es;)V

    iget-object v1, v5, Lcom/google/android/libraries/navigation/internal/bf/bf;->k:[Lcom/google/android/libraries/navigation/internal/bf/bq;

    iget-wide v7, v3, Lcom/google/android/libraries/navigation/internal/xz/z;->f:J

    iget-wide v9, v3, Lcom/google/android/libraries/navigation/internal/xz/z;->e:D

    double-to-int v5, v9

    new-instance v9, Lcom/google/android/libraries/navigation/internal/acd/en;

    .line 215
    invoke-direct {v9}, Lcom/google/android/libraries/navigation/internal/acd/en;-><init>()V

    array-length v10, v1

    move v11, v13

    :goto_1f
    if-ge v11, v10, :cond_5e

    .line 216
    aget-object v12, v1, v11

    iget-object v14, v12, Lcom/google/android/libraries/navigation/internal/bf/bq;->C:Ljava/util/List;

    .line 217
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_20
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_5d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/google/android/libraries/navigation/internal/aid/ht;

    iget v13, v12, Lcom/google/android/libraries/navigation/internal/bf/bq;->m:I

    move-object/from16 v22, v1

    iget v1, v15, Lcom/google/android/libraries/navigation/internal/aid/ht;->e:I

    move/from16 v27, v10

    move/from16 v28, v11

    int-to-double v10, v5

    add-int/2addr v13, v1

    double-to-int v1, v10

    if-gt v13, v1, :cond_5c

    add-int/lit16 v13, v13, 0x1f4

    if-ge v1, v13, :cond_5c

    iget v1, v12, Lcom/google/android/libraries/navigation/internal/bf/bq;->i:I

    iget-object v10, v15, Lcom/google/android/libraries/navigation/internal/aid/ht;->d:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    sget v11, Lcom/google/android/libraries/navigation/internal/aid/m;->a:I

    .line 218
    invoke-static {v10, v11}, Lcom/google/android/libraries/navigation/internal/ya/l;->e(Ljava/util/List;I)Lcom/google/android/libraries/navigation/internal/ahn/bh;

    move-result-object v10

    if-nez v10, :cond_54

    move/from16 v29, v5

    move-object/from16 v30, v12

    const/4 v1, 0x0

    const/4 v5, 0x3

    const/4 v13, 0x2

    const/16 v21, 0x1

    goto/16 :goto_22

    .line 219
    :cond_54
    sget-object v11, Lcom/google/android/libraries/navigation/internal/ahn/n;->d:Lcom/google/android/libraries/navigation/internal/ahn/n;

    .line 220
    invoke-virtual {v11}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v11

    check-cast v11, Lcom/google/android/libraries/navigation/internal/ahn/m;

    iget v13, v15, Lcom/google/android/libraries/navigation/internal/aid/ht;->a:I

    move/from16 v29, v5

    const/4 v5, 0x6

    if-ne v13, v5, :cond_55

    iget-object v13, v15, Lcom/google/android/libraries/navigation/internal/aid/ht;->b:Ljava/lang/Object;

    .line 221
    check-cast v13, Lcom/google/android/libraries/navigation/internal/aid/hs;

    goto :goto_21

    .line 222
    :cond_55
    sget-object v13, Lcom/google/android/libraries/navigation/internal/aid/hs;->b:Lcom/google/android/libraries/navigation/internal/aid/hs;

    .line 221
    :goto_21
    iget-object v13, v13, Lcom/google/android/libraries/navigation/internal/aid/hs;->a:Ljava/lang/String;

    iget-object v5, v11, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 223
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_56

    .line 224
    invoke-virtual {v11}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_56
    iget-object v5, v11, Lcom/google/android/libraries/navigation/internal/ahn/m;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 225
    check-cast v5, Lcom/google/android/libraries/navigation/internal/ahn/n;

    .line 226
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v30, v12

    iget v12, v5, Lcom/google/android/libraries/navigation/internal/ahn/n;->a:I

    const/16 v21, 0x1

    or-int/lit8 v12, v12, 0x1

    iput v12, v5, Lcom/google/android/libraries/navigation/internal/ahn/n;->a:I

    iput-object v13, v5, Lcom/google/android/libraries/navigation/internal/ahn/n;->b:Ljava/lang/String;

    iget-object v5, v15, Lcom/google/android/libraries/navigation/internal/aid/ht;->c:Ljava/lang/String;

    iget-object v12, v11, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 227
    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v12

    if-nez v12, :cond_57

    .line 228
    invoke-virtual {v11}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_57
    iget-object v12, v11, Lcom/google/android/libraries/navigation/internal/ahn/m;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 229
    check-cast v12, Lcom/google/android/libraries/navigation/internal/ahn/n;

    .line 230
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v12, Lcom/google/android/libraries/navigation/internal/ahn/n;->c:Ljava/lang/String;

    .line 231
    invoke-virtual {v11}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/ahn/n;

    .line 232
    sget-object v11, Lcom/google/android/libraries/navigation/internal/ahn/t;->i:Lcom/google/android/libraries/navigation/internal/ahn/t;

    .line 233
    invoke-virtual {v11}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v11

    check-cast v11, Lcom/google/android/libraries/navigation/internal/ahn/o;

    sget-object v12, Lcom/google/android/libraries/navigation/internal/acp/ab;->a:Lcom/google/android/libraries/navigation/internal/acp/n;

    invoke-interface {v12}, Lcom/google/android/libraries/navigation/internal/acp/n;->e()Lcom/google/android/libraries/navigation/internal/acp/o;

    move-result-object v12

    .line 234
    invoke-interface {v12, v7, v8}, Lcom/google/android/libraries/navigation/internal/acp/o;->j(J)Lcom/google/android/libraries/navigation/internal/acp/o;

    move-result-object v12

    .line 235
    invoke-interface {v12, v1}, Lcom/google/android/libraries/navigation/internal/acp/o;->e(I)Lcom/google/android/libraries/navigation/internal/acp/o;

    move-result-object v1

    iget v12, v15, Lcom/google/android/libraries/navigation/internal/aid/ht;->e:I

    .line 236
    invoke-interface {v1, v12}, Lcom/google/android/libraries/navigation/internal/acp/o;->e(I)Lcom/google/android/libraries/navigation/internal/acp/o;

    move-result-object v1

    .line 237
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/acp/o;->o()Lcom/google/android/libraries/navigation/internal/acp/m;

    move-result-object v1

    .line 238
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/acp/m;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v12, v11, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 239
    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v12

    if-nez v12, :cond_58

    .line 240
    invoke-virtual {v11}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_58
    iget-object v12, v11, Lcom/google/android/libraries/navigation/internal/ahn/o;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 241
    check-cast v12, Lcom/google/android/libraries/navigation/internal/ahn/t;

    iput-object v1, v12, Lcom/google/android/libraries/navigation/internal/ahn/t;->d:Ljava/lang/String;

    iget-object v1, v11, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 242
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_59

    .line 243
    invoke-virtual {v11}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_59
    iget-object v1, v11, Lcom/google/android/libraries/navigation/internal/ahn/o;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 244
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahn/t;

    .line 245
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v1, Lcom/google/android/libraries/navigation/internal/ahn/t;->c:Ljava/lang/Object;

    const/4 v5, 0x3

    iput v5, v1, Lcom/google/android/libraries/navigation/internal/ahn/t;->b:I

    iget-object v1, v11, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 246
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_5a

    .line 247
    invoke-virtual {v11}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_5a
    iget-object v1, v11, Lcom/google/android/libraries/navigation/internal/ahn/o;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 248
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahn/t;

    iput-object v10, v1, Lcom/google/android/libraries/navigation/internal/ahn/t;->h:Lcom/google/android/libraries/navigation/internal/ahn/bh;

    iget v12, v1, Lcom/google/android/libraries/navigation/internal/ahn/t;->a:I

    const/4 v13, 0x2

    or-int/2addr v12, v13

    iput v12, v1, Lcom/google/android/libraries/navigation/internal/ahn/t;->a:I

    iget-object v1, v10, Lcom/google/android/libraries/navigation/internal/ahn/bh;->b:Ljava/lang/String;

    .line 249
    invoke-virtual {v11, v1}, Lcom/google/android/libraries/navigation/internal/ahn/o;->e(Ljava/lang/String;)V

    .line 250
    invoke-virtual {v11}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahn/t;

    :goto_22
    if-eqz v1, :cond_5b

    .line 251
    invoke-virtual {v9, v1}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V

    :cond_5b
    move-object/from16 v1, v22

    move/from16 v10, v27

    move/from16 v11, v28

    move/from16 v5, v29

    move-object/from16 v12, v30

    goto :goto_23

    :cond_5c
    const/16 v21, 0x1

    move-object/from16 v1, v22

    move/from16 v10, v27

    move/from16 v11, v28

    :goto_23
    const/4 v13, 0x0

    goto/16 :goto_20

    :cond_5d
    move-object/from16 v22, v1

    move/from16 v29, v5

    move/from16 v27, v10

    move/from16 v28, v11

    const/4 v5, 0x3

    const/4 v13, 0x2

    const/16 v21, 0x1

    add-int/lit8 v11, v28, 0x1

    move/from16 v5, v29

    const/4 v13, 0x0

    goto/16 :goto_1f

    :cond_5e
    const/16 v21, 0x1

    .line 252
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/acd/en;->g()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v1

    .line 253
    invoke-virtual {v6, v1}, Lcom/google/android/libraries/navigation/internal/xz/ab;->b(Lcom/google/android/libraries/navigation/internal/acd/es;)V

    iget-object v1, v3, Lcom/google/android/libraries/navigation/internal/xz/z;->c:Lcom/google/android/libraries/navigation/internal/xz/u;

    .line 254
    invoke-virtual {v1, v2, v4}, Lcom/google/android/libraries/navigation/internal/xz/u;->a(Lcom/google/android/libraries/navigation/internal/ur/f;Lcom/google/android/libraries/navigation/internal/acd/fa;)Lcom/google/android/libraries/navigation/internal/ahn/t;

    move-result-object v1

    if-eqz v1, :cond_5f

    .line 255
    invoke-virtual {v6, v1}, Lcom/google/android/libraries/navigation/internal/xz/ab;->a(Lcom/google/android/libraries/navigation/internal/ahn/t;)V

    :cond_5f
    iget-object v1, v3, Lcom/google/android/libraries/navigation/internal/xz/z;->d:Lcom/google/android/libraries/navigation/internal/xz/bd;

    .line 256
    invoke-interface {v1, v2}, Lcom/google/android/libraries/navigation/internal/xz/bd;->a(Lcom/google/android/libraries/navigation/internal/ur/f;)Lcom/google/android/libraries/navigation/internal/xz/bc;

    move-result-object v1

    if-eqz v1, :cond_61

    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/xz/z;->g:Ljava/lang/String;

    move-object v5, v1

    check-cast v5, Lcom/google/android/libraries/navigation/internal/xz/q;

    iget-object v5, v5, Lcom/google/android/libraries/navigation/internal/xz/q;->a:Lcom/google/android/libraries/navigation/internal/ahn/t;

    iget-object v7, v5, Lcom/google/android/libraries/navigation/internal/ahn/t;->d:Ljava/lang/String;

    .line 257
    invoke-static {v4, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_60

    .line 258
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/ur/f;->h()Lcom/google/android/libraries/navigation/internal/tl/c;

    move-result-object v4

    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/tl/c;->b:Lcom/google/android/libraries/navigation/internal/bf/bf;

    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/bf/bf;->E:Lcom/google/android/libraries/navigation/internal/aid/jt;

    .line 259
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    .line 260
    new-instance v7, Lcom/google/android/libraries/navigation/internal/tr/aa;

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/ur/f;->j()Lcom/google/android/libraries/navigation/internal/bf/bg;

    move-result-object v8

    .line 261
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/ur/f;->h()Lcom/google/android/libraries/navigation/internal/tl/c;

    move-result-object v9

    iget-object v9, v9, Lcom/google/android/libraries/navigation/internal/tl/c;->b:Lcom/google/android/libraries/navigation/internal/bf/bf;

    iget-object v9, v9, Lcom/google/android/libraries/navigation/internal/bf/bf;->h:Ljava/time/Instant;

    .line 262
    invoke-virtual {v9}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v9

    invoke-direct {v7, v4, v8, v9, v10}, Lcom/google/android/libraries/navigation/internal/tr/aa;-><init>(Lcom/google/android/libraries/navigation/internal/aid/jt;Lcom/google/android/libraries/navigation/internal/bf/bg;J)V

    iput-object v7, v6, Lcom/google/android/libraries/navigation/internal/xz/ab;->b:Lcom/google/android/libraries/navigation/internal/tr/q;

    :cond_60
    move-object v4, v1

    check-cast v4, Lcom/google/android/libraries/navigation/internal/xz/q;

    iget-boolean v4, v4, Lcom/google/android/libraries/navigation/internal/xz/q;->b:Z

    if-nez v4, :cond_61

    .line 263
    invoke-virtual {v6, v5}, Lcom/google/android/libraries/navigation/internal/xz/ab;->a(Lcom/google/android/libraries/navigation/internal/ahn/t;)V

    :cond_61
    if-eqz v1, :cond_62

    check-cast v1, Lcom/google/android/libraries/navigation/internal/xz/q;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/xz/q;->a:Lcom/google/android/libraries/navigation/internal/ahn/t;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/ahn/t;->d:Ljava/lang/String;

    goto :goto_24

    :cond_62
    const/4 v1, 0x0

    :goto_24
    iput-object v1, v3, Lcom/google/android/libraries/navigation/internal/xz/z;->g:Ljava/lang/String;

    iget-object v1, v6, Lcom/google/android/libraries/navigation/internal/xz/ab;->a:Lcom/google/android/libraries/navigation/internal/acd/en;

    .line 264
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/acd/en;->g()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v1

    iget-object v3, v6, Lcom/google/android/libraries/navigation/internal/xz/ab;->b:Lcom/google/android/libraries/navigation/internal/tr/q;

    new-instance v4, Lcom/google/android/libraries/navigation/internal/xz/p;

    .line 265
    invoke-direct {v4, v1, v3}, Lcom/google/android/libraries/navigation/internal/xz/p;-><init>(Lcom/google/android/libraries/navigation/internal/acd/es;Lcom/google/android/libraries/navigation/internal/tr/q;)V

    iget-object v1, v4, Lcom/google/android/libraries/navigation/internal/xz/p;->b:Lcom/google/android/libraries/navigation/internal/tr/q;

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/tb/b;->a:Lcom/google/android/libraries/navigation/internal/tr/q;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/tb/b;->h:Lcom/google/android/libraries/navigation/internal/xz/al;

    sget v2, Lcom/google/android/libraries/navigation/internal/ahn/ab;->d:I

    .line 266
    invoke-interface/range {v25 .. v25}, Lcom/google/android/libraries/navigation/internal/xz/i;->c()Ljava/lang/String;

    move-result-object v3

    .line 267
    invoke-interface/range {v25 .. v25}, Lcom/google/android/libraries/navigation/internal/xz/i;->f()Lcom/google/android/libraries/navigation/internal/acd/fa;

    move-result-object v5

    iget-object v8, v4, Lcom/google/android/libraries/navigation/internal/xz/p;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    move-object/from16 v4, p1

    move-object/from16 v7, v16

    move-object/from16 v9, v17

    move/from16 v6, v18

    const/16 v24, 0x0

    .line 268
    invoke-interface/range {v1 .. v9}, Lcom/google/android/libraries/navigation/internal/xz/al;->a(ILjava/lang/String;Lcom/google/android/libraries/navigation/internal/ur/f;Ljava/util/Map;ZLcom/google/android/libraries/navigation/internal/ahn/c;Ljava/util/List;Ljava/util/List;)Lcom/google/android/libraries/navigation/internal/ahn/ag;

    move-result-object v7
    :try_end_49
    .catchall {:try_start_49 .. :try_end_49} :catchall_a

    move-object v2, v4

    if-eqz v23, :cond_63

    .line 271
    :try_start_4a
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_4a
    .catch Lcom/google/android/libraries/navigation/internal/akv/ct; {:try_start_4a .. :try_end_4a} :catch_1
    .catchall {:try_start_4a .. :try_end_4a} :catchall_e

    :cond_63
    :try_start_4b
    sget-object v1, Lcom/google/android/libraries/navigation/internal/acd/lt;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    if-eqz p3, :cond_64

    iget-object v8, v0, Lcom/google/android/libraries/navigation/internal/tb/b;->j:Lcom/google/android/libraries/navigation/internal/xe/h;

    move-object/from16 v11, p3

    iget-object v9, v11, Lcom/google/android/libraries/navigation/internal/tk/a;->a:Lcom/google/android/libraries/navigation/internal/bf/bw;

    iget-object v10, v11, Lcom/google/android/libraries/navigation/internal/tk/a;->c:Lcom/google/android/libraries/navigation/internal/dv/ab;

    iget-wide v3, v11, Lcom/google/android/libraries/navigation/internal/tk/a;->d:J

    iget v13, v11, Lcom/google/android/libraries/navigation/internal/tk/a;->b:I

    move-wide v11, v3

    .line 273
    invoke-virtual/range {v8 .. v13}, Lcom/google/android/libraries/navigation/internal/xe/h;->b(Lcom/google/android/libraries/navigation/internal/bf/bw;Lcom/google/android/libraries/navigation/internal/dv/ab;JI)Ljava/util/List;

    move-result-object v1

    .line 274
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acd/es;->t(Ljava/util/Collection;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v1

    :cond_64
    const-string v3, "AggregatedNavigationStateGenerator.getSpeechMessage"

    .line 275
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v3
    :try_end_4b
    .catchall {:try_start_4b .. :try_end_4b} :catchall_e

    if-eqz p2, :cond_66

    :try_start_4c
    iget-object v8, v0, Lcom/google/android/libraries/navigation/internal/tb/b;->j:Lcom/google/android/libraries/navigation/internal/xe/h;

    move-object/from16 v10, p2

    iget-object v9, v10, Lcom/google/android/libraries/navigation/internal/tk/b;->a:Lcom/google/android/libraries/navigation/internal/bf/bw;

    iget-wide v4, v10, Lcom/google/android/libraries/navigation/internal/tk/b;->d:J

    iget v12, v10, Lcom/google/android/libraries/navigation/internal/tk/b;->b:I

    .line 277
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/ur/f;->h()Lcom/google/android/libraries/navigation/internal/tl/c;

    move-result-object v6

    iget-object v13, v6, Lcom/google/android/libraries/navigation/internal/tl/c;->s:Lcom/google/android/libraries/navigation/internal/dv/ab;

    iget v14, v10, Lcom/google/android/libraries/navigation/internal/tk/b;->c:I

    move-wide v10, v4

    .line 278
    invoke-virtual/range {v8 .. v14}, Lcom/google/android/libraries/navigation/internal/xe/h;->a(Lcom/google/android/libraries/navigation/internal/bf/bw;JILcom/google/android/libraries/navigation/internal/dv/ab;I)Lcom/google/android/libraries/navigation/internal/xf/d;

    move-result-object v4
    :try_end_4c
    .catchall {:try_start_4c .. :try_end_4c} :catchall_5

    if-eqz v3, :cond_68

    .line 276
    :try_start_4d
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_4d
    .catchall {:try_start_4d .. :try_end_4d} :catchall_e

    goto :goto_26

    :catchall_5
    move-exception v0

    move-object v1, v0

    if-eqz v3, :cond_65

    .line 279
    :try_start_4e
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_4e
    .catchall {:try_start_4e .. :try_end_4e} :catchall_6

    goto :goto_25

    :catchall_6
    move-exception v0

    .line 275
    :try_start_4f
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_65
    :goto_25
    throw v1

    :cond_66
    if-eqz v3, :cond_67

    .line 276
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_67
    move-object/from16 v4, v24

    :cond_68
    :goto_26
    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/tb/b;->l:Lcom/google/android/libraries/navigation/internal/tb/z;

    iget-object v5, v2, Lcom/google/android/libraries/navigation/internal/ur/b;->a:Lcom/google/android/libraries/navigation/internal/dv/u;

    .line 280
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/ur/f;->h()Lcom/google/android/libraries/navigation/internal/tl/c;

    move-result-object v6

    iget v6, v6, Lcom/google/android/libraries/navigation/internal/tl/c;->i:I

    int-to-long v8, v6

    .line 281
    invoke-static {v8, v9}, Ljava/time/Duration;->ofSeconds(J)Ljava/time/Duration;

    move-result-object v6

    .line 282
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/ur/f;->h()Lcom/google/android/libraries/navigation/internal/tl/c;

    move-result-object v8

    iget-object v8, v8, Lcom/google/android/libraries/navigation/internal/tl/c;->b:Lcom/google/android/libraries/navigation/internal/bf/bf;

    iget-object v8, v8, Lcom/google/android/libraries/navigation/internal/bf/bf;->Q:Lcom/google/android/libraries/navigation/internal/bf/bd;

    sget-object v9, Lcom/google/android/libraries/navigation/internal/bf/bd;->c:Lcom/google/android/libraries/navigation/internal/bf/bd;

    .line 283
    invoke-virtual {v8, v9}, Lcom/google/android/libraries/navigation/internal/bf/bd;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_6a

    sget-object v9, Lcom/google/android/libraries/navigation/internal/bf/bd;->b:Lcom/google/android/libraries/navigation/internal/bf/bd;

    invoke-virtual {v8, v9}, Lcom/google/android/libraries/navigation/internal/bf/bd;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_69

    goto :goto_27

    :cond_69
    const/4 v13, 0x0

    goto :goto_28

    :cond_6a
    :goto_27
    move/from16 v13, v21

    .line 284
    :goto_28
    invoke-interface {v3, v5, v6, v13}, Lcom/google/android/libraries/navigation/internal/tb/z;->a(Lcom/google/android/libraries/navigation/internal/dv/u;Ljava/time/Duration;Z)Lcom/google/android/libraries/navigation/internal/ta/h;

    move-result-object v5

    iget-object v6, v0, Lcom/google/android/libraries/navigation/internal/tb/b;->a:Lcom/google/android/libraries/navigation/internal/tr/q;

    if-nez v4, :cond_6c

    .line 285
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/acd/es;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_6b

    goto :goto_29

    :cond_6b
    move-object/from16 v4, v24

    goto :goto_2a

    :cond_6c
    :goto_29
    new-instance v3, Lcom/google/android/libraries/navigation/internal/ta/c;

    invoke-direct {v3}, Lcom/google/android/libraries/navigation/internal/ta/c;-><init>()V

    .line 286
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v1, v3, Lcom/google/android/libraries/navigation/internal/ta/c;->e:Lcom/google/android/libraries/navigation/internal/acd/es;

    if-eqz v4, :cond_6d

    iget-object v1, v4, Lcom/google/android/libraries/navigation/internal/xf/d;->b:Lcom/google/android/libraries/navigation/internal/bf/ac;

    iput-object v1, v3, Lcom/google/android/libraries/navigation/internal/ta/c;->a:Lcom/google/android/libraries/navigation/internal/bf/ac;

    iget-object v1, v4, Lcom/google/android/libraries/navigation/internal/xf/d;->c:Lcom/google/android/libraries/navigation/internal/xf/c;

    iput-object v1, v3, Lcom/google/android/libraries/navigation/internal/ta/c;->b:Lcom/google/android/libraries/navigation/internal/xf/c;

    iget-object v1, v4, Lcom/google/android/libraries/navigation/internal/xf/d;->d:Lcom/google/android/libraries/navigation/internal/bf/bw;

    iput-object v1, v3, Lcom/google/android/libraries/navigation/internal/ta/c;->c:Lcom/google/android/libraries/navigation/internal/bf/bw;

    iget-object v1, v4, Lcom/google/android/libraries/navigation/internal/xf/d;->h:Lcom/google/android/libraries/navigation/internal/xf/a;

    iput-object v1, v3, Lcom/google/android/libraries/navigation/internal/ta/c;->d:Lcom/google/android/libraries/navigation/internal/xf/a;

    iget-object v1, v4, Lcom/google/android/libraries/navigation/internal/xf/d;->a:Lcom/google/android/libraries/navigation/internal/vc/ab;

    check-cast v1, Lcom/google/android/libraries/navigation/internal/vc/g;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/vc/g;->b:Lcom/google/android/libraries/navigation/internal/aiz/x;

    iput-object v1, v3, Lcom/google/android/libraries/navigation/internal/ta/c;->f:Lcom/google/android/libraries/navigation/internal/aiz/x;

    :cond_6d
    iget-object v13, v3, Lcom/google/android/libraries/navigation/internal/ta/c;->e:Lcom/google/android/libraries/navigation/internal/acd/es;

    if-eqz v13, :cond_6e

    .line 287
    new-instance v8, Lcom/google/android/libraries/navigation/internal/ta/d;

    iget-object v9, v3, Lcom/google/android/libraries/navigation/internal/ta/c;->a:Lcom/google/android/libraries/navigation/internal/bf/ac;

    iget-object v10, v3, Lcom/google/android/libraries/navigation/internal/ta/c;->b:Lcom/google/android/libraries/navigation/internal/xf/c;

    iget-object v11, v3, Lcom/google/android/libraries/navigation/internal/ta/c;->c:Lcom/google/android/libraries/navigation/internal/bf/bw;

    iget-object v12, v3, Lcom/google/android/libraries/navigation/internal/ta/c;->d:Lcom/google/android/libraries/navigation/internal/xf/a;

    iget-object v14, v3, Lcom/google/android/libraries/navigation/internal/ta/c;->f:Lcom/google/android/libraries/navigation/internal/aiz/x;

    invoke-direct/range {v8 .. v14}, Lcom/google/android/libraries/navigation/internal/ta/d;-><init>(Lcom/google/android/libraries/navigation/internal/bf/ac;Lcom/google/android/libraries/navigation/internal/xf/c;Lcom/google/android/libraries/navigation/internal/bf/bw;Lcom/google/android/libraries/navigation/internal/xf/a;Lcom/google/android/libraries/navigation/internal/acd/es;Lcom/google/android/libraries/navigation/internal/aiz/x;)V

    move-object v4, v8

    :goto_2a
    new-instance v1, Lcom/google/android/libraries/navigation/internal/ta/b;

    const/4 v3, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/google/android/libraries/navigation/internal/ta/b;-><init>(Lcom/google/android/libraries/navigation/internal/ur/f;Lcom/google/android/libraries/navigation/internal/ur/d;Lcom/google/android/libraries/navigation/internal/ta/k;Lcom/google/android/libraries/navigation/internal/ta/h;Lcom/google/android/libraries/navigation/internal/tr/q;)V

    .line 288
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/sz/b;->c()Lcom/google/android/libraries/navigation/internal/sz/a;

    move-result-object v2

    sget-object v3, Lcom/google/android/libraries/navigation/internal/sz/l;->b:Lcom/google/android/libraries/navigation/internal/sz/l;

    .line 289
    invoke-virtual {v2, v3}, Lcom/google/android/libraries/navigation/internal/sz/a;->b(Lcom/google/android/libraries/navigation/internal/sz/l;)V

    .line 290
    invoke-virtual {v2, v7}, Lcom/google/android/libraries/navigation/internal/sz/a;->c(Lcom/google/android/libraries/navigation/internal/ahn/ag;)V

    .line 291
    invoke-virtual {v2, v1}, Lcom/google/android/libraries/navigation/internal/sz/a;->d(Lcom/google/android/libraries/navigation/internal/ta/i;)V

    .line 292
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/sz/a;->a()Lcom/google/android/libraries/navigation/internal/sz/b;

    move-result-object v1

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/tb/b;->e:Lcom/google/android/libraries/navigation/internal/tb/h;

    .line 293
    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/tb/h;->f(Lcom/google/android/libraries/navigation/internal/sz/b;)V

    move/from16 v13, v21

    goto :goto_30

    .line 286
    :cond_6e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 287
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
    :try_end_4f
    .catchall {:try_start_4f .. :try_end_4f} :catchall_e

    :catchall_7
    move-exception v0

    move-object/from16 v26, v12

    goto :goto_2c

    :catchall_8
    move-exception v0

    move-object/from16 v26, v12

    move-object/from16 v23, v14

    move-object v1, v0

    if-eqz v3, :cond_6f

    .line 7
    :try_start_50
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_50
    .catchall {:try_start_50 .. :try_end_50} :catchall_9

    goto :goto_2b

    :catchall_9
    move-exception v0

    .line 8
    :try_start_51
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_6f
    :goto_2b
    throw v1
    :try_end_51
    .catchall {:try_start_51 .. :try_end_51} :catchall_a

    :catchall_a
    move-exception v0

    goto :goto_2c

    :catchall_b
    move-exception v0

    move-object/from16 v26, v12

    move-object/from16 v23, v14

    :goto_2c
    move-object v1, v0

    :goto_2d
    if-eqz v23, :cond_70

    .line 269
    :try_start_52
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_52
    .catchall {:try_start_52 .. :try_end_52} :catchall_c

    goto :goto_2e

    :catchall_c
    move-exception v0

    .line 270
    :try_start_53
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_70
    :goto_2e
    throw v1
    :try_end_53
    .catch Lcom/google/android/libraries/navigation/internal/akv/ct; {:try_start_53 .. :try_end_53} :catch_1
    .catchall {:try_start_53 .. :try_end_53} :catchall_e

    :catchall_d
    move-exception v0

    move-object/from16 v26, v12

    :goto_2f
    move-object v1, v0

    goto :goto_31

    :catch_0
    move-object/from16 v26, v12

    .line 42
    :catch_1
    :try_start_54
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acf/j;->b:Lcom/google/android/libraries/navigation/internal/acf/j$a;

    const/16 v1, 0x60a

    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object v0

    .line 272
    check-cast v0, Lcom/google/android/libraries/navigation/internal/acf/h;

    const-string v1, "Failed to generate GuidanceUpdateEvent"

    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/acf/h;->t(Ljava/lang/String;)V
    :try_end_54
    .catchall {:try_start_54 .. :try_end_54} :catchall_e

    const/4 v13, 0x0

    :goto_30
    if-eqz v26, :cond_71

    .line 296
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_71
    return v13

    :catchall_e
    move-exception v0

    goto :goto_2f

    :goto_31
    if-eqz v26, :cond_72

    .line 294
    :try_start_55
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_55
    .catchall {:try_start_55 .. :try_end_55} :catchall_f

    goto :goto_32

    :catchall_f
    move-exception v0

    .line 295
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_72
    :goto_32
    throw v1
.end method
