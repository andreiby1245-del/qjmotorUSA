.class public final Lcom/google/android/libraries/navigation/internal/hu/d;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/google/android/libraries/navigation/internal/nq/a;

.field public final c:Lcom/google/android/libraries/navigation/internal/akh/a;

.field public final d:Lcom/google/android/libraries/navigation/internal/acb/al;

.field private final e:Lcom/google/android/libraries/navigation/internal/hg/q;

.field private final f:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/acb/al;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/acb/al;)V
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/hg/q;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/gu/b;->f:Lcom/google/android/libraries/navigation/internal/gu/b;

    const/4 v2, 0x7

    const/4 v3, 0x0

    .line 2
    invoke-virtual {v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/aiz/dg;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/hg/n;->b:Lcom/google/android/libraries/navigation/internal/hg/n;

    const-string v3, "SavedClientParameters.data"

    .line 1
    invoke-direct {v0, v1, p1, v2, v3}, Lcom/google/android/libraries/navigation/internal/hg/q;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/dg;Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/hg/n;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/hu/d;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/hu/d;->b:Lcom/google/android/libraries/navigation/internal/nq/a;

    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/acb/al;->f()Ljava/lang/Object;

    move-result-object p1

    .line 3
    check-cast p1, Lcom/google/android/libraries/navigation/internal/akh/a;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/hu/d;->c:Lcom/google/android/libraries/navigation/internal/akh/a;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/hu/d;->f:Ljava/util/concurrent/Executor;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/hu/d;->d:Lcom/google/android/libraries/navigation/internal/acb/al;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/hu/d;->e:Lcom/google/android/libraries/navigation/internal/hg/q;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Lcom/google/android/libraries/navigation/internal/gu/b;
    .locals 5

    monitor-enter p0

    .line 1
    :try_start_0
    const-string v0, "ClientParametersCache.loadFrom"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/hu/d;->e:Lcom/google/android/libraries/navigation/internal/hg/q;

    .line 2
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/hg/q;->b()Lcom/google/android/libraries/navigation/internal/hg/p;

    move-result-object v1

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/hg/p;->a:Ljava/lang/Object;

    .line 3
    check-cast v2, Lcom/google/android/libraries/navigation/internal/gu/b;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/hu/d;->c:Lcom/google/android/libraries/navigation/internal/akh/a;

    if-eqz v3, :cond_1

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/hu/d;->f:Ljava/util/concurrent/Executor;

    new-instance v4, Lcom/google/android/libraries/navigation/internal/hu/c;

    invoke-direct {v4, p0, v1, v2}, Lcom/google/android/libraries/navigation/internal/hu/c;-><init>(Lcom/google/android/libraries/navigation/internal/hu/d;Lcom/google/android/libraries/navigation/internal/hg/p;Lcom/google/android/libraries/navigation/internal/gu/b;)V

    .line 4
    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    if-eqz v0, :cond_2

    .line 6
    :try_start_2
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_2
    monitor-exit p0

    return-object v2

    :catchall_0
    move-exception v1

    if-eqz v0, :cond_3

    .line 5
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

    :cond_3
    :goto_0
    throw v1

    :catchall_2
    move-exception v0

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0
.end method

.method public final declared-synchronized b(Ljava/lang/String;Ljava/util/Locale;JLcom/google/android/libraries/navigation/internal/ake/ay;Lcom/google/android/libraries/navigation/internal/hg/q;)Z
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/gu/b;->f:Lcom/google/android/libraries/navigation/internal/gu/b;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/gu/a;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 3
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/gu/a;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    check-cast v1, Lcom/google/android/libraries/navigation/internal/gu/b;

    .line 6
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p5, v1, Lcom/google/android/libraries/navigation/internal/gu/b;->e:Lcom/google/android/libraries/navigation/internal/ake/ay;

    iget p5, v1, Lcom/google/android/libraries/navigation/internal/gu/b;->a:I

    or-int/lit8 p5, p5, 0x8

    iput p5, v1, Lcom/google/android/libraries/navigation/internal/gu/b;->a:I

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ao;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p5, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 7
    invoke-virtual {p5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p5

    if-nez p5, :cond_1

    .line 8
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object p5, v0, Lcom/google/android/libraries/navigation/internal/gu/a;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 9
    check-cast p5, Lcom/google/android/libraries/navigation/internal/gu/b;

    iget v1, p5, Lcom/google/android/libraries/navigation/internal/gu/b;->a:I

    or-int/lit8 v1, v1, 0x1

    iput v1, p5, Lcom/google/android/libraries/navigation/internal/gu/b;->a:I

    iput-object p1, p5, Lcom/google/android/libraries/navigation/internal/gu/b;->b:Ljava/lang/String;

    .line 10
    invoke-virtual {p2}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 11
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p2

    if-nez p2, :cond_2

    .line 12
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object p2, v0, Lcom/google/android/libraries/navigation/internal/gu/a;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 13
    check-cast p2, Lcom/google/android/libraries/navigation/internal/gu/b;

    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p5, p2, Lcom/google/android/libraries/navigation/internal/gu/b;->a:I

    or-int/lit8 p5, p5, 0x2

    iput p5, p2, Lcom/google/android/libraries/navigation/internal/gu/b;->a:I

    iput-object p1, p2, Lcom/google/android/libraries/navigation/internal/gu/b;->c:Ljava/lang/String;

    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 15
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_3

    .line 16
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/gu/a;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 17
    check-cast p1, Lcom/google/android/libraries/navigation/internal/gu/b;

    iget p2, p1, Lcom/google/android/libraries/navigation/internal/gu/b;->a:I

    or-int/lit8 p2, p2, 0x4

    iput p2, p1, Lcom/google/android/libraries/navigation/internal/gu/b;->a:I

    iput-wide p3, p1, Lcom/google/android/libraries/navigation/internal/gu/b;->d:J

    .line 18
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/gu/b;

    iget-object p2, p6, Lcom/google/android/libraries/navigation/internal/hg/q;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 19
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result p2

    .line 20
    invoke-virtual {p6, p1, p2}, Lcom/google/android/libraries/navigation/internal/hg/q;->d(Lcom/google/android/libraries/navigation/internal/aiz/cy;I)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/hu/d;->a:Landroid/content/Context;

    .line 21
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/gb/d;->a(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized c(Ljava/lang/String;Ljava/util/Locale;JLcom/google/android/libraries/navigation/internal/ake/ay;)V
    .locals 8

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v7, p0, Lcom/google/android/libraries/navigation/internal/hu/d;->e:Lcom/google/android/libraries/navigation/internal/hg/q;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-wide v4, p3

    move-object v6, p5

    :try_start_1
    invoke-virtual/range {v1 .. v7}, Lcom/google/android/libraries/navigation/internal/hu/d;->b(Ljava/lang/String;Ljava/util/Locale;JLcom/google/android/libraries/navigation/internal/ake/ay;Lcom/google/android/libraries/navigation/internal/hg/q;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object v1, p0

    :goto_0
    move-object p0, v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method
