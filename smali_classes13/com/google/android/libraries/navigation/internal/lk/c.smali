.class public Lcom/google/android/libraries/navigation/internal/lk/c;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final b:Ljava/time/Duration;

.field public final c:Ljava/time/Duration;

.field private k:Lcom/google/android/libraries/navigation/internal/aic/an;

.field private l:Ljava/lang/String;

.field private m:Z

.field private n:Ljava/lang/Integer;

.field private o:Z


# direct methods
.method public constructor <init>(Ljava/time/Duration;Ljava/time/Duration;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/lk/c;->o:Z

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/lk/c;->b:Ljava/time/Duration;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/lk/c;->c:Ljava/time/Duration;

    return-void
.end method


# virtual methods
.method public A()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public declared-synchronized b(Lcom/google/android/libraries/navigation/internal/ake/py;)V
    .locals 5

    monitor-enter p0

    const/4 v0, 0x1

    .line 1
    :try_start_0
    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/lk/c;->o:Z

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/lk/c;->b:Ljava/time/Duration;

    invoke-virtual {v1}, Ljava/time/Duration;->toMillis()J

    move-result-wide v1

    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 2
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_0

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/ake/py;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 4
    check-cast v3, Lcom/google/android/libraries/navigation/internal/ake/pz;

    iget v4, v3, Lcom/google/android/libraries/navigation/internal/ake/pz;->a:I

    or-int/2addr v4, v0

    iput v4, v3, Lcom/google/android/libraries/navigation/internal/ake/pz;->a:I

    iput-wide v1, v3, Lcom/google/android/libraries/navigation/internal/ake/pz;->c:J

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/lk/c;->k:Lcom/google/android/libraries/navigation/internal/aic/an;

    if-eqz v1, :cond_2

    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_1

    .line 6
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/ake/py;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 7
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ake/pz;

    iput-object v1, v2, Lcom/google/android/libraries/navigation/internal/ake/pz;->e:Lcom/google/android/libraries/navigation/internal/aic/an;

    iget v1, v2, Lcom/google/android/libraries/navigation/internal/ake/pz;->a:I

    or-int/lit8 v1, v1, 0x4

    iput v1, v2, Lcom/google/android/libraries/navigation/internal/ake/pz;->a:I

    :cond_2
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/lk/c;->l:Ljava/lang/String;

    if-eqz v1, :cond_4

    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 8
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_3

    .line 9
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/ake/py;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 10
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ake/pz;

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/ake/pz;->a:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/ake/pz;->a:I

    iput-object v1, v2, Lcom/google/android/libraries/navigation/internal/ake/pz;->d:Ljava/lang/String;

    :cond_4
    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/lk/c;->m:Z

    if-eqz v1, :cond_6

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 11
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_5

    .line 12
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_5
    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/ake/py;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 13
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ake/pz;

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/ake/pz;->a:I

    or-int/lit8 v2, v2, 0x20

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/ake/pz;->a:I

    iput-boolean v0, v1, Lcom/google/android/libraries/navigation/internal/ake/pz;->i:Z

    :cond_6
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/lk/c;->n:Ljava/lang/Integer;

    if-eqz v1, :cond_9

    .line 14
    sget-object v2, Lcom/google/android/libraries/navigation/internal/acw/ao;->c:Lcom/google/android/libraries/navigation/internal/acw/ao;

    .line 15
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/acw/an;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 16
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_7

    .line 17
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_7
    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/acw/an;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 18
    check-cast v3, Lcom/google/android/libraries/navigation/internal/acw/ao;

    iget v4, v3, Lcom/google/android/libraries/navigation/internal/acw/ao;->a:I

    or-int/2addr v0, v4

    iput v0, v3, Lcom/google/android/libraries/navigation/internal/acw/ao;->a:I

    iput v1, v3, Lcom/google/android/libraries/navigation/internal/acw/ao;->b:I

    .line 14
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acw/ao;

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 19
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_8

    .line 20
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_8
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ake/py;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 21
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ake/pz;

    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p1, Lcom/google/android/libraries/navigation/internal/ake/pz;->k:Lcom/google/android/libraries/navigation/internal/acw/ao;

    iget v0, p1, Lcom/google/android/libraries/navigation/internal/ake/pz;->a:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p1, Lcom/google/android/libraries/navigation/internal/ake/pz;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_9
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

.method public final declared-synchronized d(Lcom/google/android/libraries/navigation/internal/aic/an;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/lk/c;->k:Lcom/google/android/libraries/navigation/internal/aic/an;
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

.method public final declared-synchronized e()Lcom/google/android/libraries/navigation/internal/aic/an;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/lk/c;->k:Lcom/google/android/libraries/navigation/internal/aic/an;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method protected final declared-synchronized f()Lcom/google/android/libraries/navigation/internal/aic/am;
    .locals 3

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/lk/c;->k:Lcom/google/android/libraries/navigation/internal/aic/an;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;

    .line 2
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->y(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 3
    check-cast v1, Lcom/google/android/libraries/navigation/internal/aic/am;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v1

    .line 4
    :cond_0
    :try_start_1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aic/an;->i:Lcom/google/android/libraries/navigation/internal/aic/an;

    .line 5
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aic/am;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized g()Lcom/google/android/libraries/navigation/internal/ake/pz;
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ake/pz;->y:Lcom/google/android/libraries/navigation/internal/ake/pz;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ake/py;

    .line 3
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/lk/c;->b(Lcom/google/android/libraries/navigation/internal/ake/py;)V

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/lk/c;->o:Z

    .line 4
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/lk/c;->o:Z

    .line 5
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ake/pz;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized h(Ljava/lang/String;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/lk/c;->l:Ljava/lang/String;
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

.method public final declared-synchronized i()Ljava/lang/String;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/lk/c;->l:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized j()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/lk/c;->m:Z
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

.method public final declared-synchronized k(Lcom/google/android/libraries/navigation/internal/acw/dk;)V
    .locals 3

    monitor-enter p0

    if-eqz p1, :cond_1

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/lk/c;->f()Lcom/google/android/libraries/navigation/internal/aic/am;

    move-result-object v0

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 2
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aic/am;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 4
    check-cast v1, Lcom/google/android/libraries/navigation/internal/aic/an;

    iput-object p1, v1, Lcom/google/android/libraries/navigation/internal/aic/an;->h:Lcom/google/android/libraries/navigation/internal/acw/dk;

    iget p1, v1, Lcom/google/android/libraries/navigation/internal/aic/an;->a:I

    const/high16 v2, 0x400000

    or-int/2addr p1, v2

    iput p1, v1, Lcom/google/android/libraries/navigation/internal/aic/an;->a:I

    .line 1
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/aic/an;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/lk/c;->k:Lcom/google/android/libraries/navigation/internal/aic/an;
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

    :cond_1
    monitor-exit p0

    return-void
.end method

.method public l()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final declared-synchronized m(I)V
    .locals 0

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/lk/c;->n:Ljava/lang/Integer;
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

.method public final declared-synchronized n(I)V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/lk/c;->n:Ljava/lang/Integer;

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/lk/c;->m(I)V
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
