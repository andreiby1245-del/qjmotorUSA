.class public final Lcom/google/android/libraries/navigation/internal/lk/m;
.super Lcom/google/android/libraries/navigation/internal/lk/g;
.source "PG"


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/le/w;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/le/w;Lcom/google/android/libraries/navigation/internal/nq/a;)V
    .locals 2

    .line 1
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/time/Duration;->ofMillis(J)Ljava/time/Duration;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/google/android/libraries/navigation/internal/lk/g;-><init>(Ljava/time/Duration;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/lk/m;->a:Lcom/google/android/libraries/navigation/internal/le/w;

    return-void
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

    sget-object v1, Lcom/google/android/libraries/navigation/internal/acu/n;->Ew:Lcom/google/android/libraries/navigation/internal/acu/n;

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

    .line 6
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aic/an;

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 7
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_1

    .line 8
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ake/py;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 9
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ake/pz;

    .line 10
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
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acw/da;->d:Lcom/google/android/libraries/navigation/internal/acw/da;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acw/cz;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/lk/m;->a:Lcom/google/android/libraries/navigation/internal/le/w;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    move-object v2, v1

    check-cast v2, Lcom/google/android/libraries/navigation/internal/lj/a;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/lj/a;->c:Ljava/lang/Integer;

    .line 4
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_0

    .line 6
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/acw/cz;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 7
    check-cast v3, Lcom/google/android/libraries/navigation/internal/acw/da;

    iget v4, v3, Lcom/google/android/libraries/navigation/internal/acw/da;->a:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v3, Lcom/google/android/libraries/navigation/internal/acw/da;->a:I

    iput v2, v3, Lcom/google/android/libraries/navigation/internal/acw/da;->c:I

    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/le/w;->a()Lcom/google/android/libraries/navigation/internal/ajt/a;

    move-result-object v2

    .line 8
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v2, :cond_3

    .line 9
    :try_start_2
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/lc/i;->b(Lcom/google/android/libraries/navigation/internal/acu/co;)Lcom/google/android/libraries/navigation/internal/acu/ck;

    move-result-object v1

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 10
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_1

    .line 11
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/acw/cz;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 12
    check-cast v2, Lcom/google/android/libraries/navigation/internal/acw/da;

    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/acw/da;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 14
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->a()Z

    move-result v4

    if-nez v4, :cond_2

    .line 15
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->I(Lcom/google/android/libraries/navigation/internal/aiz/bz;)Lcom/google/android/libraries/navigation/internal/aiz/bz;

    move-result-object v3

    iput-object v3, v2, Lcom/google/android/libraries/navigation/internal/acw/da;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    :cond_2
    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/acw/da;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 16
    invoke-interface {v2, v1}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 17
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_4

    .line 18
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/acw/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 19
    check-cast p1, Lcom/google/android/libraries/navigation/internal/acw/bc;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acw/da;

    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p1, Lcom/google/android/libraries/navigation/internal/acw/bc;->o:Lcom/google/android/libraries/navigation/internal/acw/da;

    iget v0, p1, Lcom/google/android/libraries/navigation/internal/acw/bc;->a:I

    const/high16 v1, 0x20000

    or-int/2addr v0, v1

    iput v0, p1, Lcom/google/android/libraries/navigation/internal/acw/bc;->a:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    .line 8
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p1
.end method
