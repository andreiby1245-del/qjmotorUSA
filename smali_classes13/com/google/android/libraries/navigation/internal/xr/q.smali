.class public final Lcom/google/android/libraries/navigation/internal/xr/q;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/xi/j;


# instance fields
.field public final a:Landroid/content/Context;

.field private final b:Lcom/google/android/libraries/navigation/internal/xi/d;

.field private final c:Lcom/google/android/libraries/navigation/internal/xi/g;

.field private final d:Lcom/google/android/libraries/navigation/internal/gh/a;

.field private final e:Ljava/util/concurrent/CopyOnWriteArraySet;

.field private f:Z

.field private final g:Lcom/google/android/libraries/navigation/internal/tq/a;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/xi/d;Lcom/google/android/libraries/navigation/internal/xi/g;Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/gh/a;Lcom/google/android/libraries/navigation/internal/tq/a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/xr/q;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xr/q;->b:Lcom/google/android/libraries/navigation/internal/xi/d;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/xr/q;->c:Lcom/google/android/libraries/navigation/internal/xi/g;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/xr/q;->a:Landroid/content/Context;

    .line 2
    invoke-static {p4}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/xr/q;->d:Lcom/google/android/libraries/navigation/internal/gh/a;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/xr/q;->g:Lcom/google/android/libraries/navigation/internal/tq/a;

    return-void
.end method

.method private final declared-synchronized j(Z)V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/xr/q;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/xi/i;

    .line 2
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/xi/i;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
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
.method public final declared-synchronized a(Lcom/google/android/libraries/navigation/internal/ow/r;)V
    .locals 5

    monitor-enter p0

    .line 1
    :try_start_0
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ow/r;

    iget-wide v1, p1, Lcom/google/android/libraries/navigation/internal/ow/r;->a:D

    iget-wide v3, p1, Lcom/google/android/libraries/navigation/internal/ow/r;->b:D

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/ow/r;-><init>(DD)V

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/xr/q;->d:Lcom/google/android/libraries/navigation/internal/gh/a;

    invoke-interface {p1, v0}, Lcom/google/android/libraries/navigation/internal/gh/a;->f(Lcom/google/android/libraries/navigation/internal/ow/r;)V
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

.method public final declared-synchronized b()V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xr/q;->d:Lcom/google/android/libraries/navigation/internal/gh/a;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/gh/a;->d()V

    const/4 v1, 0x0

    .line 2
    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/gh/a;->f(Lcom/google/android/libraries/navigation/internal/ow/r;)V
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

.method public final declared-synchronized c(Lcom/google/android/libraries/navigation/internal/xi/h;)V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xr/q;->b:Lcom/google/android/libraries/navigation/internal/xi/d;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/xi/d;->a()Lcom/google/android/libraries/navigation/internal/xq/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/xq/e;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {p0, v0, p1}, Lcom/google/android/libraries/navigation/internal/xr/q;->i(Lcom/google/android/libraries/navigation/internal/xq/e;Lcom/google/android/libraries/navigation/internal/xi/h;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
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

.method public final declared-synchronized d()V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xr/q;->d:Lcom/google/android/libraries/navigation/internal/gh/a;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/gh/a;->c()V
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

.method public final declared-synchronized e()V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xr/q;->d:Lcom/google/android/libraries/navigation/internal/gh/a;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/gh/a;->b()V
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

.method public final declared-synchronized f()V
    .locals 6

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xr/q;->b:Lcom/google/android/libraries/navigation/internal/xi/d;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/xi/d;->a()Lcom/google/android/libraries/navigation/internal/xq/e;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/xq/e;->e:Lcom/google/android/libraries/navigation/internal/bf/bf;

    if-eqz v0, :cond_7

    sget-object v1, Lcom/google/android/libraries/navigation/internal/aid/jt;->l:Lcom/google/android/libraries/navigation/internal/aid/jt;

    .line 2
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/aid/jk;

    .line 3
    sget-object v2, Lcom/google/android/libraries/navigation/internal/aid/er;->w:Lcom/google/android/libraries/navigation/internal/aid/er;

    .line 4
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/aid/ed;

    sget v3, Lcom/google/android/libraries/navigation/internal/aid/fw;->r:I

    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_0

    .line 6
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/aid/ed;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 7
    check-cast v4, Lcom/google/android/libraries/navigation/internal/aid/er;

    add-int/lit8 v5, v3, -0x1

    if-eqz v3, :cond_6

    iput v5, v4, Lcom/google/android/libraries/navigation/internal/aid/er;->f:I

    iget v3, v4, Lcom/google/android/libraries/navigation/internal/aid/er;->a:I

    or-int/lit8 v3, v3, 0x8

    iput v3, v4, Lcom/google/android/libraries/navigation/internal/aid/er;->a:I

    const-string v3, "Test prompt title"

    .line 9
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/bh/t;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/aid/gy;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/google/android/libraries/navigation/internal/aid/ed;->a(Lcom/google/android/libraries/navigation/internal/aid/gy;)V

    const-string v3, "Test subtitle"

    .line 10
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/bh/t;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/aid/gy;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/google/android/libraries/navigation/internal/aid/ed;->d(Lcom/google/android/libraries/navigation/internal/aid/gy;)V

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 11
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_1

    .line 12
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/aid/jk;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 13
    check-cast v3, Lcom/google/android/libraries/navigation/internal/aid/jt;

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/aid/er;

    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Lcom/google/android/libraries/navigation/internal/aid/jt;->h:Lcom/google/android/libraries/navigation/internal/aid/er;

    iget v2, v3, Lcom/google/android/libraries/navigation/internal/aid/jt;->a:I

    or-int/lit8 v2, v2, 0x20

    iput v2, v3, Lcom/google/android/libraries/navigation/internal/aid/jt;->a:I

    const-string v2, "\u0008\u0001"

    .line 15
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/aiz/x;->w(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/aiz/x;

    move-result-object v2

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 16
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_2

    .line 17
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/aid/jk;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 18
    check-cast v3, Lcom/google/android/libraries/navigation/internal/aid/jt;

    iget v4, v3, Lcom/google/android/libraries/navigation/internal/aid/jt;->a:I

    or-int/lit8 v4, v4, 0x8

    iput v4, v3, Lcom/google/android/libraries/navigation/internal/aid/jt;->a:I

    iput-object v2, v3, Lcom/google/android/libraries/navigation/internal/aid/jt;->f:Lcom/google/android/libraries/navigation/internal/aiz/x;

    .line 19
    sget-object v2, Lcom/google/android/libraries/navigation/internal/aid/n;->d:Lcom/google/android/libraries/navigation/internal/aid/n;

    .line 20
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/aid/k;

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 21
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_3

    .line 22
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/aid/k;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 23
    check-cast v3, Lcom/google/android/libraries/navigation/internal/aid/n;

    iget v4, v3, Lcom/google/android/libraries/navigation/internal/aid/n;->a:I

    const/4 v5, 0x1

    or-int/2addr v4, v5

    iput v4, v3, Lcom/google/android/libraries/navigation/internal/aid/n;->a:I

    const-string v4, "This prompt is just a test."

    iput-object v4, v3, Lcom/google/android/libraries/navigation/internal/aid/n;->b:Ljava/lang/String;

    .line 19
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/aid/jk;->a(Lcom/google/android/libraries/navigation/internal/aid/k;)V

    .line 24
    sget-object v2, Lcom/google/android/libraries/navigation/internal/aid/jo;->c:Lcom/google/android/libraries/navigation/internal/aid/jo;

    .line 25
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/aid/jn;

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 26
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_4

    .line 27
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4
    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/aid/jn;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 28
    check-cast v3, Lcom/google/android/libraries/navigation/internal/aid/jo;

    iget v4, v3, Lcom/google/android/libraries/navigation/internal/aid/jo;->a:I

    or-int/2addr v4, v5

    iput v4, v3, Lcom/google/android/libraries/navigation/internal/aid/jo;->a:I

    const/4 v4, 0x3

    iput v4, v3, Lcom/google/android/libraries/navigation/internal/aid/jo;->b:I

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 29
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_5

    .line 30
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_5
    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/aid/jk;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 31
    check-cast v3, Lcom/google/android/libraries/navigation/internal/aid/jt;

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/aid/jo;

    .line 32
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Lcom/google/android/libraries/navigation/internal/aid/jt;->j:Lcom/google/android/libraries/navigation/internal/aid/jo;

    iget v2, v3, Lcom/google/android/libraries/navigation/internal/aid/jt;->a:I

    or-int/lit16 v2, v2, 0x80

    iput v2, v3, Lcom/google/android/libraries/navigation/internal/aid/jt;->a:I

    .line 33
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/aid/jt;

    .line 34
    new-instance v2, Lcom/google/android/libraries/navigation/internal/tr/aa;

    .line 35
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/bf/bg;->d(Lcom/google/android/libraries/navigation/internal/bf/bf;)Lcom/google/android/libraries/navigation/internal/bf/bg;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 36
    invoke-direct {v2, v1, v0, v3, v4}, Lcom/google/android/libraries/navigation/internal/tr/aa;-><init>(Lcom/google/android/libraries/navigation/internal/aid/jt;Lcom/google/android/libraries/navigation/internal/bf/bg;J)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xr/q;->g:Lcom/google/android/libraries/navigation/internal/tq/a;

    .line 37
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/tq/a;->c(Lcom/google/android/libraries/navigation/internal/tr/q;)V

    iput-boolean v5, p0, Lcom/google/android/libraries/navigation/internal/xr/q;->f:Z

    .line 38
    invoke-direct {p0, v5}, Lcom/google/android/libraries/navigation/internal/xr/q;->j(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_6
    const/4 v0, 0x0

    .line 8
    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_7
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized g()V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/xr/q;->f:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xr/q;->g:Lcom/google/android/libraries/navigation/internal/tq/a;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/tq/a;->d()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/xr/q;->f:Z

    .line 2
    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/xr/q;->j(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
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

.method public final declared-synchronized h(Ljava/util/List;Lcom/google/android/libraries/navigation/internal/ake/mm;JLcom/google/android/libraries/navigation/internal/xi/h;)Lcom/google/android/libraries/navigation/internal/xj/b;
    .locals 10

    monitor-enter p0

    .line 1
    :try_start_0
    const-string v0, "Tried to set a null destination list."

    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->r(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "Tried to set an empty destination list."

    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->b(ZLjava/lang/Object;)V

    .line 3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/bf/ck;

    const-string v2, "Tried to set a null destination."

    .line 4
    invoke-static {v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->r(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string v0, "Tried to set null options. Use TactileOptionsUtils.createDefaultOptions() instead."

    .line 5
    invoke-static {p2, v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->r(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 6
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acd/es;->t(Ljava/util/Collection;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p1

    .line 7
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/xj/b;->b()Lcom/google/android/libraries/navigation/internal/xj/b;

    move-result-object v0

    new-instance v7, Lcom/google/android/libraries/navigation/internal/xr/p;

    .line 8
    invoke-direct {v7, p0, p5, v0}, Lcom/google/android/libraries/navigation/internal/xr/p;-><init>(Lcom/google/android/libraries/navigation/internal/xr/q;Lcom/google/android/libraries/navigation/internal/xi/h;Lcom/google/android/libraries/navigation/internal/xj/b;)V

    new-instance v2, Ljava/util/ArrayList;

    .line 9
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/acd/es;->size()I

    move-result p5

    invoke-direct {v2, p5}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    invoke-interface {v2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/xr/q;->c:Lcom/google/android/libraries/navigation/internal/xi/g;

    .line 11
    sget-object v3, Lcom/google/android/libraries/navigation/internal/acd/lt;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v4, p2

    move-wide v5, p3

    .line 12
    invoke-interface/range {v1 .. v9}, Lcom/google/android/libraries/navigation/internal/xi/g;->c(Ljava/util/List;Ljava/util/List;Lcom/google/android/libraries/navigation/internal/ake/mm;JLcom/google/android/libraries/navigation/internal/xi/f;Lcom/google/android/libraries/navigation/internal/xr/b;Lcom/google/android/libraries/navigation/internal/xr/c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    move-object p1, v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized i(Lcom/google/android/libraries/navigation/internal/xq/e;Lcom/google/android/libraries/navigation/internal/xi/h;)V
    .locals 3

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/xq/e;->e:Lcom/google/android/libraries/navigation/internal/bf/bf;

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget p2, p2, Lcom/google/android/libraries/navigation/internal/xi/h;->a:F

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xr/q;->d:Lcom/google/android/libraries/navigation/internal/gh/a;

    const-wide/16 v1, 0x0

    .line 2
    invoke-interface {v0, p1, p2, v1, v2}, Lcom/google/android/libraries/navigation/internal/gh/a;->e(Lcom/google/android/libraries/navigation/internal/bf/bf;FD)V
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
