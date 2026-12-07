.class final Lcom/google/android/libraries/navigation/internal/pe/p;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/jh/i;


# instance fields
.field final a:Lcom/google/android/libraries/navigation/internal/rx/k;

.field volatile b:Lcom/google/android/libraries/navigation/internal/akf/ag;

.field final synthetic c:Lcom/google/android/libraries/navigation/internal/pe/q;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/pe/q;Lcom/google/android/libraries/navigation/internal/rx/k;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/pe/p;->c:Lcom/google/android/libraries/navigation/internal/pe/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/pe/p;->a:Lcom/google/android/libraries/navigation/internal/rx/k;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/jh/o;Lcom/google/android/libraries/navigation/internal/jh/t;)V
    .locals 0

    .line 1
    sget-object p1, Lcom/google/android/libraries/navigation/internal/jh/t;->b:Lcom/google/android/libraries/navigation/internal/jh/t;

    invoke-static {p2, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/pe/p;->a:Lcom/google/android/libraries/navigation/internal/rx/k;

    const/4 p2, 0x2

    .line 2
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/navigation/internal/rx/k;->c(I)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/pe/p;->a:Lcom/google/android/libraries/navigation/internal/rx/k;

    const/4 p2, 0x1

    .line 3
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/navigation/internal/rx/k;->c(I)V

    .line 2
    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/pe/p;->a:Lcom/google/android/libraries/navigation/internal/rx/k;

    const/4 p1, 0x0

    .line 4
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/rx/k;->f(Z)V

    .line 5
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/rx/k;->r()V

    return-void
.end method

.method public final bridge synthetic b(Lcom/google/android/libraries/navigation/internal/jh/o;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Lcom/google/android/libraries/navigation/internal/akf/ah;

    iget-object p1, p2, Lcom/google/android/libraries/navigation/internal/akf/ah;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 2
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->size()I

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p2, Lcom/google/android/libraries/navigation/internal/akf/ah;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 3
    invoke-interface {p1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/akf/ag;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/pe/p;->b:Lcom/google/android/libraries/navigation/internal/akf/ag;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/pe/p;->a:Lcom/google/android/libraries/navigation/internal/rx/k;

    monitor-enter p1

    :try_start_0
    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/pe/p;->b:Lcom/google/android/libraries/navigation/internal/akf/ag;

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/pe/p;->b:Lcom/google/android/libraries/navigation/internal/akf/ag;

    .line 4
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/navigation/internal/rx/k;->q(Lcom/google/android/libraries/navigation/internal/akf/ag;)Z

    move-result p2

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/pe/p;->c:Lcom/google/android/libraries/navigation/internal/pe/q;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/pe/q;->j:Lcom/google/android/libraries/navigation/internal/pe/a;

    if-eqz v2, :cond_0

    if-eqz p2, :cond_0

    iget-boolean p2, p1, Lcom/google/android/libraries/navigation/internal/rx/k;->b:Z

    if-eqz p2, :cond_0

    iget-object p2, v1, Lcom/google/android/libraries/navigation/internal/pe/q;->e:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/pe/o;

    invoke-direct {v1, p0}, Lcom/google/android/libraries/navigation/internal/pe/o;-><init>(Lcom/google/android/libraries/navigation/internal/pe/p;)V

    .line 5
    invoke-interface {p2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 6
    :cond_0
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/navigation/internal/rx/k;->f(Z)V

    .line 7
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/rx/k;->r()V

    .line 8
    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/pe/p;->a:Lcom/google/android/libraries/navigation/internal/rx/k;

    const/4 p1, 0x1

    .line 9
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/rx/k;->c(I)V

    .line 10
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/rx/k;->f(Z)V

    .line 11
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/rx/k;->r()V

    return-void
.end method

.method public final synthetic c()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/pe/p;->c:Lcom/google/android/libraries/navigation/internal/pe/q;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/pe/q;->j:Lcom/google/android/libraries/navigation/internal/pe/a;

    if-eqz v1, :cond_7

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/pe/q;->j:Lcom/google/android/libraries/navigation/internal/pe/a;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/pe/p;->b:Lcom/google/android/libraries/navigation/internal/akf/ag;

    if-eqz p0, :cond_7

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ei/l;->g:Lcom/google/android/libraries/navigation/internal/ei/l;

    .line 2
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ei/k;

    .line 3
    sget-object v2, Lcom/google/android/libraries/navigation/internal/ei/j;->d:Lcom/google/android/libraries/navigation/internal/ei/j;

    .line 4
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ei/i;

    sget v3, Lcom/google/android/libraries/navigation/internal/ei/n;->a:I

    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_0

    .line 6
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/ei/i;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 7
    check-cast v4, Lcom/google/android/libraries/navigation/internal/ei/j;

    if-eqz v3, :cond_6

    iput v3, v4, Lcom/google/android/libraries/navigation/internal/ei/j;->b:I

    iget v3, v4, Lcom/google/android/libraries/navigation/internal/ei/j;->a:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v4, Lcom/google/android/libraries/navigation/internal/ei/j;->a:I

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/akf/ag;->b:Ljava/lang/String;

    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 9
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_1

    .line 10
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/ei/i;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 11
    check-cast v4, Lcom/google/android/libraries/navigation/internal/ei/j;

    .line 12
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v4, Lcom/google/android/libraries/navigation/internal/ei/j;->a:I

    or-int/lit8 v5, v5, 0x2

    iput v5, v4, Lcom/google/android/libraries/navigation/internal/ei/j;->a:I

    iput-object v3, v4, Lcom/google/android/libraries/navigation/internal/ei/j;->c:Ljava/lang/String;

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 13
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_2

    .line 14
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/ei/k;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 15
    check-cast v3, Lcom/google/android/libraries/navigation/internal/ei/l;

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ei/j;

    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Lcom/google/android/libraries/navigation/internal/ei/l;->b:Lcom/google/android/libraries/navigation/internal/ei/j;

    iget v2, v3, Lcom/google/android/libraries/navigation/internal/ei/l;->a:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v3, Lcom/google/android/libraries/navigation/internal/ei/l;->a:I

    move-object v2, v0

    check-cast v2, Lcom/google/android/libraries/navigation/internal/pe/w;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/pe/w;->c:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 17
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/nq/a;->a()Ljava/time/Instant;

    move-result-object v2

    invoke-virtual {v2}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v2

    sget-wide v4, Lcom/google/android/libraries/navigation/internal/pe/w;->a:J

    add-long/2addr v2, v4

    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 18
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_3

    .line 19
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/ei/k;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 20
    check-cast v4, Lcom/google/android/libraries/navigation/internal/ei/l;

    iget v5, v4, Lcom/google/android/libraries/navigation/internal/ei/l;->a:I

    or-int/lit8 v5, v5, 0x8

    iput v5, v4, Lcom/google/android/libraries/navigation/internal/ei/l;->a:I

    iput-wide v2, v4, Lcom/google/android/libraries/navigation/internal/ei/l;->d:J

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 21
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_4

    .line 22
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/ei/k;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 23
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ei/l;

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/ei/l;->a:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/ei/l;->a:I

    const-string v3, ""

    iput-object v3, v2, Lcom/google/android/libraries/navigation/internal/ei/l;->c:Ljava/lang/String;

    sget v2, Lcom/google/android/libraries/navigation/internal/ei/f;->b:I

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 24
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_5

    .line 25
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_5
    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/ei/k;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 26
    check-cast v3, Lcom/google/android/libraries/navigation/internal/ei/l;

    .line 27
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/ei/f;->a(I)I

    move-result v2

    iput v2, v3, Lcom/google/android/libraries/navigation/internal/ei/l;->f:I

    iget v2, v3, Lcom/google/android/libraries/navigation/internal/ei/l;->a:I

    or-int/lit8 v2, v2, 0x20

    iput v2, v3, Lcom/google/android/libraries/navigation/internal/ei/l;->a:I

    .line 28
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ei/l;

    :try_start_0
    check-cast v0, Lcom/google/android/libraries/navigation/internal/pe/w;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/pe/w;->b:Lcom/google/android/libraries/navigation/internal/pe/v;

    .line 29
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/c;->k()[B

    move-result-object p0

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/pe/v;->d:Lcom/google/android/libraries/navigation/internal/lr/d;

    .line 30
    sget-object v3, Lcom/google/android/libraries/navigation/internal/lt/k;->L:Lcom/google/android/libraries/navigation/internal/lt/ah;

    .line 31
    invoke-interface {v2, v3}, Lcom/google/android/libraries/navigation/internal/lr/d;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/lq/an;

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/lq/an;->a()Lcom/google/android/libraries/navigation/internal/lq/am;

    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/pe/v;->c:Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/b;

    .line 32
    invoke-interface {v3, v1, p0}, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/b;->e(Lcom/google/android/libraries/navigation/internal/ei/l;[B)V

    .line 33
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/pe/v;->e()V

    .line 34
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/lq/am;->b()V
    :try_end_1
    .catch Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/d; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    :catch_0
    move-exception p0

    .line 35
    :try_start_2
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/pe/v;->f(Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/d;)V

    .line 36
    throw p0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 8
    :catch_1
    const-string p0, "Failed to insert resource:"

    const/16 v0, 0x388

    .line 37
    invoke-static {p0, v0}, Lcom/google/android/libraries/navigation/internal/b/c;->j(Ljava/lang/String;C)V

    return-void

    :cond_6
    const/4 p0, 0x0

    .line 8
    throw p0

    :cond_7
    return-void
.end method
