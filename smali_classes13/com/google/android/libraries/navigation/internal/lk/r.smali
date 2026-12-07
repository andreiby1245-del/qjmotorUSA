.class public final Lcom/google/android/libraries/navigation/internal/lk/r;
.super Lcom/google/android/libraries/navigation/internal/lk/g;
.source "PG"


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/le/v;

.field private final d:Lcom/google/android/libraries/navigation/internal/acz/bm;

.field private final e:Ljava/lang/String;

.field private final f:Ljava/lang/String;

.field private final g:Lcom/google/android/libraries/navigation/internal/acu/co;

.field private final h:Lcom/google/android/libraries/navigation/internal/acu/br;

.field private final i:Lcom/google/android/libraries/navigation/internal/ade/r;

.field private final j:Z


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/le/v;Lcom/google/android/libraries/navigation/internal/le/j;Lcom/google/android/libraries/navigation/internal/acz/bm;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/acu/co;Lcom/google/android/libraries/navigation/internal/ade/r;ZLcom/google/android/libraries/navigation/internal/acu/br;Lcom/google/android/libraries/navigation/internal/lj/f;)V
    .locals 0

    .line 1
    iget-object p2, p2, Lcom/google/android/libraries/navigation/internal/le/j;->a:Ljava/time/Duration;

    invoke-virtual {p2}, Ljava/time/Duration;->toMillis()J

    move-result-wide p7

    invoke-static {p7, p8}, Ljava/time/Duration;->ofMillis(J)Ljava/time/Duration;

    move-result-object p2

    .line 2
    invoke-direct {p0, p2, p2, p10}, Lcom/google/android/libraries/navigation/internal/lk/g;-><init>(Ljava/time/Duration;Ljava/time/Duration;Lcom/google/android/libraries/navigation/internal/lj/f;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/lk/r;->a:Lcom/google/android/libraries/navigation/internal/le/v;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/lk/r;->d:Lcom/google/android/libraries/navigation/internal/acz/bm;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/lk/r;->e:Ljava/lang/String;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/lk/r;->f:Ljava/lang/String;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/lk/r;->g:Lcom/google/android/libraries/navigation/internal/acu/co;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/lk/r;->i:Lcom/google/android/libraries/navigation/internal/ade/r;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/lk/r;->j:Z

    iput-object p9, p0, Lcom/google/android/libraries/navigation/internal/lk/r;->h:Lcom/google/android/libraries/navigation/internal/acu/br;

    return-void
.end method


# virtual methods
.method public final declared-synchronized b(Lcom/google/android/libraries/navigation/internal/ake/py;)V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-super {p0, p1}, Lcom/google/android/libraries/navigation/internal/lk/g;->b(Lcom/google/android/libraries/navigation/internal/ake/py;)V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/lk/c;->f()Lcom/google/android/libraries/navigation/internal/aic/am;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aic/an;

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 4
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_0

    .line 5
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ake/py;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 6
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ake/pz;

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p1, Lcom/google/android/libraries/navigation/internal/ake/pz;->e:Lcom/google/android/libraries/navigation/internal/aic/an;

    iget v0, p1, Lcom/google/android/libraries/navigation/internal/ake/pz;->a:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p1, Lcom/google/android/libraries/navigation/internal/ake/pz;->a:I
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

.method public final declared-synchronized c(Lcom/google/android/libraries/navigation/internal/acw/bb;)V
    .locals 5

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-super {p0, p1}, Lcom/google/android/libraries/navigation/internal/lk/g;->c(Lcom/google/android/libraries/navigation/internal/acw/bb;)V

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acw/ew;->j:Lcom/google/android/libraries/navigation/internal/acw/ew;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acw/ev;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 4
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_0

    .line 5
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/lk/r;->a:Lcom/google/android/libraries/navigation/internal/le/v;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/acw/ev;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 6
    check-cast v2, Lcom/google/android/libraries/navigation/internal/acw/ew;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/le/v;->a:Lcom/google/android/libraries/navigation/internal/acz/bp;

    iget v1, v1, Lcom/google/android/libraries/navigation/internal/acz/bp;->aa:I

    iput v1, v2, Lcom/google/android/libraries/navigation/internal/acw/ew;->b:I

    iget v1, v2, Lcom/google/android/libraries/navigation/internal/acw/ew;->a:I

    or-int/lit8 v1, v1, 0x2

    iput v1, v2, Lcom/google/android/libraries/navigation/internal/acw/ew;->a:I

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/lk/r;->d:Lcom/google/android/libraries/navigation/internal/acz/bm;

    if-eqz v1, :cond_2

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 7
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_1

    .line 8
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/acw/ev;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 9
    check-cast v2, Lcom/google/android/libraries/navigation/internal/acw/ew;

    iput-object v1, v2, Lcom/google/android/libraries/navigation/internal/acw/ew;->c:Lcom/google/android/libraries/navigation/internal/acz/bm;

    iget v1, v2, Lcom/google/android/libraries/navigation/internal/acw/ew;->a:I

    or-int/lit8 v1, v1, 0x8

    iput v1, v2, Lcom/google/android/libraries/navigation/internal/acw/ew;->a:I

    :cond_2
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/lk/r;->e:Ljava/lang/String;

    if-eqz v1, :cond_4

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 10
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_3

    .line 11
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/acw/ev;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 12
    check-cast v2, Lcom/google/android/libraries/navigation/internal/acw/ew;

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/acw/ew;->a:I

    or-int/lit8 v3, v3, 0x10

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/acw/ew;->a:I

    iput-object v1, v2, Lcom/google/android/libraries/navigation/internal/acw/ew;->d:Ljava/lang/String;

    :cond_4
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/lk/r;->f:Ljava/lang/String;

    if-eqz v1, :cond_7

    .line 13
    sget-object v2, Lcom/google/android/libraries/navigation/internal/acw/ey;->c:Lcom/google/android/libraries/navigation/internal/acw/ey;

    .line 14
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/acw/ex;

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 15
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_5

    .line 16
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_5
    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/acw/ex;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 17
    check-cast v3, Lcom/google/android/libraries/navigation/internal/acw/ey;

    iget v4, v3, Lcom/google/android/libraries/navigation/internal/acw/ey;->a:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v3, Lcom/google/android/libraries/navigation/internal/acw/ey;->a:I

    iput-object v1, v3, Lcom/google/android/libraries/navigation/internal/acw/ey;->b:Ljava/lang/String;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 18
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_6

    .line 19
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_6
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/acw/ev;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 20
    check-cast v1, Lcom/google/android/libraries/navigation/internal/acw/ew;

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/acw/ey;

    .line 21
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v1, Lcom/google/android/libraries/navigation/internal/acw/ew;->e:Lcom/google/android/libraries/navigation/internal/acw/ey;

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/acw/ew;->a:I

    or-int/lit8 v2, v2, 0x20

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/acw/ew;->a:I

    :cond_7
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/lk/r;->g:Lcom/google/android/libraries/navigation/internal/acu/co;

    if-eqz v1, :cond_9

    .line 22
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/lc/i;->b(Lcom/google/android/libraries/navigation/internal/acu/co;)Lcom/google/android/libraries/navigation/internal/acu/ck;

    move-result-object v1

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 23
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_8

    .line 24
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_8
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/acw/ev;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 25
    check-cast v2, Lcom/google/android/libraries/navigation/internal/acw/ew;

    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lcom/google/android/libraries/navigation/internal/acw/ew;->f:Lcom/google/android/libraries/navigation/internal/acu/ck;

    iget v1, v2, Lcom/google/android/libraries/navigation/internal/acw/ew;->a:I

    or-int/lit8 v1, v1, 0x40

    iput v1, v2, Lcom/google/android/libraries/navigation/internal/acw/ew;->a:I

    :cond_9
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/lk/r;->h:Lcom/google/android/libraries/navigation/internal/acu/br;

    if-eqz v1, :cond_b

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 27
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_a

    .line 28
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_a
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/acw/ev;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 29
    check-cast v2, Lcom/google/android/libraries/navigation/internal/acw/ew;

    iput-object v1, v2, Lcom/google/android/libraries/navigation/internal/acw/ew;->i:Lcom/google/android/libraries/navigation/internal/acu/br;

    iget v1, v2, Lcom/google/android/libraries/navigation/internal/acw/ew;->a:I

    or-int/lit16 v1, v1, 0x200

    iput v1, v2, Lcom/google/android/libraries/navigation/internal/acw/ew;->a:I

    :cond_b
    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 30
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_c

    .line 31
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_c
    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/acw/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 32
    check-cast v1, Lcom/google/android/libraries/navigation/internal/acw/bc;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acw/ew;

    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/google/android/libraries/navigation/internal/acw/bc;->j:Lcom/google/android/libraries/navigation/internal/acw/ew;

    iget v0, v1, Lcom/google/android/libraries/navigation/internal/acw/bc;->a:I

    or-int/lit16 v0, v0, 0x1000

    iput v0, v1, Lcom/google/android/libraries/navigation/internal/acw/bc;->a:I

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/acw/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 34
    check-cast v0, Lcom/google/android/libraries/navigation/internal/acw/bc;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/acw/bc;->e:Lcom/google/android/libraries/navigation/internal/acw/ac;

    if-nez v0, :cond_d

    .line 35
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acw/ac;->h:Lcom/google/android/libraries/navigation/internal/acw/ac;

    :cond_d
    const/4 v1, 0x5

    const/4 v2, 0x0

    .line 36
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;

    .line 37
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->y(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 38
    check-cast v1, Lcom/google/android/libraries/navigation/internal/acw/ab;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 39
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_e

    .line 40
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_e
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/acw/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 41
    check-cast p1, Lcom/google/android/libraries/navigation/internal/acw/bc;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acw/ac;

    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p1, Lcom/google/android/libraries/navigation/internal/acw/bc;->e:Lcom/google/android/libraries/navigation/internal/acw/ac;

    iget v0, p1, Lcom/google/android/libraries/navigation/internal/acw/bc;->a:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p1, Lcom/google/android/libraries/navigation/internal/acw/bc;->a:I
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

.method public final declared-synchronized equals(Ljava/lang/Object;)Z
    .locals 3

    monitor-enter p0

    .line 1
    :try_start_0
    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/lk/r;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/lk/r;

    .line 2
    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/lk/r;->a:Lcom/google/android/libraries/navigation/internal/le/v;

    .line 3
    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/lk/r;->a:Lcom/google/android/libraries/navigation/internal/le/v;

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/lk/r;->d:Lcom/google/android/libraries/navigation/internal/acz/bm;

    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/lk/r;->d:Lcom/google/android/libraries/navigation/internal/acz/bm;

    .line 4
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/lk/r;->e:Ljava/lang/String;

    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/lk/r;->e:Ljava/lang/String;

    .line 5
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/lk/r;->f:Ljava/lang/String;

    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/lk/r;->f:Ljava/lang/String;

    .line 6
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/lk/r;->y()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/lk/r;->g:Lcom/google/android/libraries/navigation/internal/acu/co;

    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/lk/r;->g:Lcom/google/android/libraries/navigation/internal/acu/co;

    .line 8
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/lk/r;->i:Lcom/google/android/libraries/navigation/internal/ade/r;

    .line 9
    iget-boolean v0, p1, Lcom/google/android/libraries/navigation/internal/lk/r;->j:Z

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/lk/r;->h:Lcom/google/android/libraries/navigation/internal/acu/br;

    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/lk/r;->h:Lcom/google/android/libraries/navigation/internal/acu/br;

    .line 10
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v1

    :catchall_0
    move-exception v0

    .line 11
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 10
    :cond_1
    monitor-exit p0

    return v1

    :catchall_1
    move-exception p1

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p1
.end method

.method public final declared-synchronized hashCode()I
    .locals 9

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/lk/r;->a:Lcom/google/android/libraries/navigation/internal/le/v;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/lk/r;->d:Lcom/google/android/libraries/navigation/internal/acz/bm;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/lk/r;->e:Ljava/lang/String;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/lk/r;->f:Ljava/lang/String;

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/lk/r;->g:Lcom/google/android/libraries/navigation/internal/acu/co;

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-object v7, p0, Lcom/google/android/libraries/navigation/internal/lk/r;->h:Lcom/google/android/libraries/navigation/internal/acu/br;

    const/4 v8, 0x0

    const/4 v5, 0x0

    filled-new-array/range {v0 .. v8}, [Ljava/lang/Object;

    move-result-object v0

    .line 2
    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0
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

.method public final l()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/lk/r;->g:Lcom/google/android/libraries/navigation/internal/acu/co;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/acu/n;->cD:Lcom/google/android/libraries/navigation/internal/acu/n;

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/google/android/libraries/navigation/internal/acu/n;->cC:Lcom/google/android/libraries/navigation/internal/acu/n;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final t(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/lk/g;->u(Ljava/util/List;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ak;->b(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->h()V

    const-string v1, "action"

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/lk/r;->a:Lcom/google/android/libraries/navigation/internal/le/v;

    .line 3
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/lk/r;->d:Lcom/google/android/libraries/navigation/internal/acz/bm;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v1, v2

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->toString()Ljava/lang/String;

    move-result-object v1

    .line 3
    :goto_0
    const-string v3, "uiState"

    .line 5
    invoke-virtual {v0, v3, v1}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/lk/r;->e:Ljava/lang/String;

    const-string v3, "contentEi"

    .line 6
    invoke-virtual {v0, v3, v1}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/lk/r;->f:Ljava/lang/String;

    const-string v3, "contentVed"

    .line 7
    invoke-virtual {v0, v3, v1}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "dataReference"

    .line 8
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/lk/r;->g:Lcom/google/android/libraries/navigation/internal/acu/co;

    const-string v1, "clientLeafVe"

    .line 9
    invoke-virtual {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string p0, "featureFprint"

    .line 10
    invoke-virtual {v0, p0, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string p0, "isFeatureFprintScrubbed"

    .line 11
    invoke-virtual {v0, p0, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    .line 12
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final declared-synchronized y()V
    .locals 0

    monitor-enter p0

    monitor-exit p0

    return-void
.end method
