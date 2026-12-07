.class public final Lcom/google/android/libraries/navigation/internal/lk/d;
.super Lcom/google/android/libraries/navigation/internal/lk/g;
.source "PG"


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/ake/j;

.field private final d:Lcom/google/android/libraries/navigation/internal/acw/s;

.field private final e:Lcom/google/android/libraries/navigation/internal/acw/cy;

.field private final f:Lcom/google/android/libraries/navigation/internal/acw/ay;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/ake/j;Lcom/google/android/libraries/navigation/internal/acw/s;Lcom/google/android/libraries/navigation/internal/acw/cy;Lcom/google/android/libraries/navigation/internal/acw/ay;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/time/Duration;->ofMillis(J)Ljava/time/Duration;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/lk/g;-><init>(Ljava/time/Duration;)V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/lk/d;->a:Lcom/google/android/libraries/navigation/internal/ake/j;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/lk/d;->d:Lcom/google/android/libraries/navigation/internal/acw/s;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/lk/d;->e:Lcom/google/android/libraries/navigation/internal/acw/cy;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/lk/d;->f:Lcom/google/android/libraries/navigation/internal/acw/ay;

    return-void
.end method

.method private final declared-synchronized y(Lcom/google/android/libraries/navigation/internal/acw/ab;)V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/lk/d;->a:Lcom/google/android/libraries/navigation/internal/ake/j;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 2
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_0

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/acw/ab;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 4
    check-cast v1, Lcom/google/android/libraries/navigation/internal/acw/ac;

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/ake/j;->M:I

    iput v0, v1, Lcom/google/android/libraries/navigation/internal/acw/ac;->b:I

    iget v0, v1, Lcom/google/android/libraries/navigation/internal/acw/ac;->a:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/google/android/libraries/navigation/internal/acw/ac;->a:I

    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/lk/d;->d:Lcom/google/android/libraries/navigation/internal/acw/s;

    if-eqz v0, :cond_3

    .line 5
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 6
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_2

    .line 7
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/acw/ab;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 8
    check-cast v1, Lcom/google/android/libraries/navigation/internal/acw/ac;

    iput-object v0, v1, Lcom/google/android/libraries/navigation/internal/acw/ac;->c:Lcom/google/android/libraries/navigation/internal/acw/s;

    iget v0, v1, Lcom/google/android/libraries/navigation/internal/acw/ac;->a:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, Lcom/google/android/libraries/navigation/internal/acw/ac;->a:I

    :cond_3
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/lk/d;->e:Lcom/google/android/libraries/navigation/internal/acw/cy;

    if-eqz v0, :cond_5

    .line 9
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 10
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_4

    .line 11
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4
    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/acw/ab;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 12
    check-cast v1, Lcom/google/android/libraries/navigation/internal/acw/ac;

    iput-object v0, v1, Lcom/google/android/libraries/navigation/internal/acw/ac;->d:Lcom/google/android/libraries/navigation/internal/acw/cy;

    iget v0, v1, Lcom/google/android/libraries/navigation/internal/acw/ac;->a:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v1, Lcom/google/android/libraries/navigation/internal/acw/ac;->a:I

    :cond_5
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/lk/d;->f:Lcom/google/android/libraries/navigation/internal/acw/ay;

    if-eqz v0, :cond_7

    .line 13
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 14
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_6

    .line 15
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_6
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/acw/ab;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 16
    check-cast p1, Lcom/google/android/libraries/navigation/internal/acw/ac;

    iput-object v0, p1, Lcom/google/android/libraries/navigation/internal/acw/ac;->e:Lcom/google/android/libraries/navigation/internal/acw/ay;

    iget v0, p1, Lcom/google/android/libraries/navigation/internal/acw/ac;->a:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p1, Lcom/google/android/libraries/navigation/internal/acw/ac;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_7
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
.method public final declared-synchronized b(Lcom/google/android/libraries/navigation/internal/ake/py;)V
    .locals 4

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-super {p0, p1}, Lcom/google/android/libraries/navigation/internal/lk/g;->b(Lcom/google/android/libraries/navigation/internal/ake/py;)V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/lk/c;->f()Lcom/google/android/libraries/navigation/internal/aic/am;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/navigation/internal/acu/n;->EA:Lcom/google/android/libraries/navigation/internal/acu/n;

    iget v1, v1, Lcom/google/android/libraries/navigation/internal/acu/n;->a:I

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 3
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aic/am;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    check-cast v2, Lcom/google/android/libraries/navigation/internal/aic/an;

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/aic/an;->a:I

    or-int/lit8 v3, v3, 0x40

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/aic/an;->a:I

    iput v1, v2, Lcom/google/android/libraries/navigation/internal/aic/an;->d:I

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 6
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_1

    .line 7
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ake/py;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 8
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ake/pz;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aic/an;

    .line 9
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
    .locals 3

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-super {p0, p1}, Lcom/google/android/libraries/navigation/internal/lk/g;->c(Lcom/google/android/libraries/navigation/internal/acw/bb;)V

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/acw/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 2
    check-cast v0, Lcom/google/android/libraries/navigation/internal/acw/bc;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/acw/bc;->e:Lcom/google/android/libraries/navigation/internal/acw/ac;

    if-nez v0, :cond_0

    .line 3
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acw/ac;->h:Lcom/google/android/libraries/navigation/internal/acw/ac;

    :cond_0
    const/4 v1, 0x5

    const/4 v2, 0x0

    .line 4
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;

    .line 5
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->y(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 6
    check-cast v1, Lcom/google/android/libraries/navigation/internal/acw/ab;

    .line 7
    invoke-direct {p0, v1}, Lcom/google/android/libraries/navigation/internal/lk/d;->y(Lcom/google/android/libraries/navigation/internal/acw/ab;)V

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 8
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_1

    .line 9
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/acw/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 10
    check-cast p1, Lcom/google/android/libraries/navigation/internal/acw/bc;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acw/ac;

    .line 11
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
