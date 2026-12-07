.class final Lcom/google/android/libraries/navigation/internal/rv/i;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/jh/i;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/rv/q;

.field private final b:Ljava/lang/String;

.field private final c:Lcom/google/android/libraries/navigation/internal/rx/k;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/rv/q;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/rx/k;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/rv/i;->a:Lcom/google/android/libraries/navigation/internal/rv/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/rv/i;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/rv/i;->c:Lcom/google/android/libraries/navigation/internal/rx/k;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/jh/o;Lcom/google/android/libraries/navigation/internal/jh/t;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/jh/t;->b:Lcom/google/android/libraries/navigation/internal/jh/t;

    invoke-static {p2, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rv/i;->c:Lcom/google/android/libraries/navigation/internal/rx/k;

    const/4 v1, 0x2

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/rx/k;->c(I)V

    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rv/i;->c:Lcom/google/android/libraries/navigation/internal/rx/k;

    const/4 v1, 0x1

    .line 3
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/rx/k;->c(I)V

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rv/i;->c:Lcom/google/android/libraries/navigation/internal/rx/k;

    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/rx/k;->f(Z)V

    .line 5
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/rx/k;->r()V

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/jh/o;->b:Lcom/google/android/libraries/navigation/internal/ji/f;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/ji/f;->c:Ljava/time/Duration;

    .line 6
    invoke-virtual {v0}, Ljava/time/Duration;->toMillis()J

    move-result-wide v0

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ji/f;->b:Ljava/time/Duration;

    .line 7
    invoke-virtual {p1}, Ljava/time/Duration;->toMillis()J

    move-result-wide v2

    sub-long/2addr v0, v2

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rv/i;->a:Lcom/google/android/libraries/navigation/internal/rv/q;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rv/q;->a:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 8
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/lr/d;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/lt/s;->au:Lcom/google/android/libraries/navigation/internal/lt/ab;

    .line 9
    invoke-interface {p1, v2}, Lcom/google/android/libraries/navigation/internal/lr/d;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/lq/al;

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/google/android/libraries/navigation/internal/lq/al;->a(J)V

    .line 11
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/lr/d;

    sget-object p1, Lcom/google/android/libraries/navigation/internal/lt/s;->av:Lcom/google/android/libraries/navigation/internal/lt/aa;

    .line 12
    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/lr/d;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/lq/ak;

    .line 13
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/jh/t;->d()Lcom/google/android/libraries/navigation/internal/jd/l;

    move-result-object p1

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/jd/l;->z:I

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/lq/ak;->a(I)V

    return-void
.end method

.method public final bridge synthetic b(Lcom/google/android/libraries/navigation/internal/jh/o;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, Lcom/google/android/libraries/navigation/internal/jb/j;

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/akf/ag;->g:Lcom/google/android/libraries/navigation/internal/akf/ag;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/akf/af;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 4
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_0

    .line 5
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/akf/af;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 6
    check-cast v1, Lcom/google/android/libraries/navigation/internal/akf/ag;

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/akf/ag;->a:I

    or-int/lit8 v2, v2, 0x4

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/akf/ag;->a:I

    const-wide/16 v2, 0x0

    iput-wide v2, v1, Lcom/google/android/libraries/navigation/internal/akf/ag;->d:J

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 7
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_1

    .line 8
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/akf/af;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 9
    check-cast v1, Lcom/google/android/libraries/navigation/internal/akf/ag;

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/akf/ag;->a:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/akf/ag;->a:I

    const/16 v2, 0xc8

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/akf/ag;->c:I

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/rv/i;->b:Ljava/lang/String;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 10
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_2

    .line 11
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/akf/af;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 12
    check-cast v2, Lcom/google/android/libraries/navigation/internal/akf/ag;

    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/akf/ag;->a:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/akf/ag;->a:I

    iput-object v1, v2, Lcom/google/android/libraries/navigation/internal/akf/ag;->b:Ljava/lang/String;

    iget-object v1, p2, Lcom/google/android/libraries/navigation/internal/jb/j;->b:Lcom/google/android/libraries/navigation/internal/aiz/x;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 14
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_3

    .line 15
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/akf/af;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 16
    check-cast v2, Lcom/google/android/libraries/navigation/internal/akf/ag;

    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/akf/ag;->a:I

    or-int/lit8 v3, v3, 0x8

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/akf/ag;->a:I

    iput-object v1, v2, Lcom/google/android/libraries/navigation/internal/akf/ag;->e:Lcom/google/android/libraries/navigation/internal/aiz/x;

    iget-object v1, p2, Lcom/google/android/libraries/navigation/internal/jb/j;->c:Ljava/lang/String;

    iget p2, p2, Lcom/google/android/libraries/navigation/internal/jb/j;->a:I

    and-int/lit8 p2, p2, 0x2

    const/4 v2, 0x0

    if-eqz p2, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_5

    const/16 p2, 0x3b

    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/acb/be;->a(C)Lcom/google/android/libraries/navigation/internal/acb/be;

    move-result-object p2

    .line 18
    invoke-virtual {p2, v1}, Lcom/google/android/libraries/navigation/internal/acb/be;->i(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object p2

    .line 19
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    .line 20
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 21
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_4

    .line 22
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/akf/af;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 23
    check-cast v1, Lcom/google/android/libraries/navigation/internal/akf/ag;

    .line 24
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v1, Lcom/google/android/libraries/navigation/internal/akf/ag;->a:I

    or-int/lit8 v3, v3, 0x10

    iput v3, v1, Lcom/google/android/libraries/navigation/internal/akf/ag;->a:I

    iput-object p2, v1, Lcom/google/android/libraries/navigation/internal/akf/ag;->f:Ljava/lang/String;

    .line 25
    :cond_5
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/navigation/internal/akf/ag;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rv/i;->c:Lcom/google/android/libraries/navigation/internal/rx/k;

    monitor-enter v0

    .line 26
    :try_start_0
    invoke-virtual {v0, p2}, Lcom/google/android/libraries/navigation/internal/rx/k;->q(Lcom/google/android/libraries/navigation/internal/akf/ag;)Z

    move-result v1

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/rv/i;->a:Lcom/google/android/libraries/navigation/internal/rv/q;

    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/rv/q;->j:Lcom/google/android/libraries/navigation/internal/rt/b;

    if-eqz v4, :cond_6

    if-eqz v1, :cond_6

    iget-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/rx/k;->b:Z

    if-eqz v1, :cond_6

    iget-object v1, v3, Lcom/google/android/libraries/navigation/internal/rv/q;->d:Ljava/util/concurrent/Executor;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/rv/h;

    invoke-direct {v3, p0, p2}, Lcom/google/android/libraries/navigation/internal/rv/h;-><init>(Lcom/google/android/libraries/navigation/internal/rv/i;Lcom/google/android/libraries/navigation/internal/akf/ag;)V

    .line 27
    invoke-interface {v1, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 28
    :cond_6
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/rx/k;->f(Z)V

    .line 29
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/rx/k;->r()V

    .line 30
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/jh/o;->b:Lcom/google/android/libraries/navigation/internal/ji/f;

    iget-object p2, p1, Lcom/google/android/libraries/navigation/internal/ji/f;->c:Ljava/time/Duration;

    .line 31
    invoke-virtual {p2}, Ljava/time/Duration;->toMillis()J

    move-result-wide v0

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ji/f;->b:Ljava/time/Duration;

    .line 32
    invoke-virtual {p1}, Ljava/time/Duration;->toMillis()J

    move-result-wide p1

    sub-long/2addr v0, p1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rv/i;->a:Lcom/google/android/libraries/navigation/internal/rv/q;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rv/q;->a:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 33
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/lr/d;

    sget-object p2, Lcom/google/android/libraries/navigation/internal/lt/s;->au:Lcom/google/android/libraries/navigation/internal/lt/ab;

    .line 34
    invoke-interface {p1, p2}, Lcom/google/android/libraries/navigation/internal/lr/d;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/lq/al;

    .line 35
    invoke-virtual {p1, v0, v1}, Lcom/google/android/libraries/navigation/internal/lq/al;->a(J)V

    .line 36
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/lr/d;

    sget-object p1, Lcom/google/android/libraries/navigation/internal/lt/s;->av:Lcom/google/android/libraries/navigation/internal/lt/aa;

    .line 37
    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/lr/d;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/lq/ak;

    sget-object p1, Lcom/google/android/libraries/navigation/internal/jd/l;->a:Lcom/google/android/libraries/navigation/internal/jd/l;

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/jd/l;->z:I

    .line 38
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/lq/ak;->a(I)V

    return-void

    :catchall_0
    move-exception p0

    .line 30
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
