.class public final Lcom/google/android/libraries/navigation/internal/lk/k;
.super Lcom/google/android/libraries/navigation/internal/lk/c;
.source "PG"


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/lj/i;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/lj/i;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/time/Duration;->ofMillis(J)Ljava/time/Duration;

    move-result-object p1

    .line 2
    invoke-direct {p0, p1, p1}, Lcom/google/android/libraries/navigation/internal/lk/c;-><init>(Ljava/time/Duration;Ljava/time/Duration;)V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/lk/k;->a:Lcom/google/android/libraries/navigation/internal/lj/i;

    return-void
.end method

.method private final declared-synchronized c()Lcom/google/android/libraries/navigation/internal/acd/es;
    .locals 7

    monitor-enter p0

    .line 1
    :try_start_0
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/en;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/acd/en;-><init>()V

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/lk/k;->a:Lcom/google/android/libraries/navigation/internal/lj/i;

    check-cast v2, Lcom/google/android/libraries/navigation/internal/lj/c;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/lj/c;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    move-object v3, v2

    check-cast v3, Lcom/google/android/libraries/navigation/internal/acd/lt;

    iget v3, v3, Lcom/google/android/libraries/navigation/internal/acd/lt;->c:I

    if-ge v1, v3, :cond_2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    .line 2
    check-cast v2, Lcom/google/android/libraries/navigation/internal/le/i;

    .line 3
    sget-object v3, Lcom/google/android/libraries/navigation/internal/acu/ck;->g:Lcom/google/android/libraries/navigation/internal/acu/ck;

    .line 4
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/acu/ch;

    .line 3
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/le/i;->a()Lcom/google/android/libraries/navigation/internal/acu/k;

    move-result-object v4

    iget v4, v4, Lcom/google/android/libraries/navigation/internal/acu/k;->a:I

    iget-object v5, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_0

    .line 6
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v5, v3, Lcom/google/android/libraries/navigation/internal/acu/ch;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 7
    check-cast v5, Lcom/google/android/libraries/navigation/internal/acu/ck;

    iget v6, v5, Lcom/google/android/libraries/navigation/internal/acu/ck;->a:I

    or-int/lit8 v6, v6, 0x1

    iput v6, v5, Lcom/google/android/libraries/navigation/internal/acu/ck;->a:I

    iput v4, v5, Lcom/google/android/libraries/navigation/internal/acu/ck;->b:I

    .line 8
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/le/i;->d()V

    .line 9
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/le/i;->b()Lcom/google/android/libraries/navigation/internal/acu/u;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 10
    sget-object v4, Lcom/google/android/libraries/navigation/internal/acu/u;->d:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/le/i;->b()Lcom/google/android/libraries/navigation/internal/acu/u;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lcom/google/android/libraries/navigation/internal/aiz/bd;->E(Lcom/google/android/libraries/navigation/internal/aiz/ap;Ljava/lang/Object;)V

    .line 11
    :cond_1
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/le/i;->c()V

    .line 12
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/acu/ck;

    .line 13
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 14
    :cond_2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/en;->g()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v0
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


# virtual methods
.method public final declared-synchronized b(Lcom/google/android/libraries/navigation/internal/ake/py;)V
    .locals 8

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-super {p0, p1}, Lcom/google/android/libraries/navigation/internal/lk/c;->b(Lcom/google/android/libraries/navigation/internal/ake/py;)V

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ake/hg;->b:Lcom/google/android/libraries/navigation/internal/ake/hg;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ake/hf;

    .line 4
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/lk/k;->c()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/google/android/libraries/navigation/internal/acd/lt;

    iget v2, v2, Lcom/google/android/libraries/navigation/internal/acd/lt;->c:I

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_1

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    .line 5
    check-cast v5, Lcom/google/android/libraries/navigation/internal/acu/ck;

    .line 6
    sget-object v6, Lcom/google/android/libraries/navigation/internal/acu/ck;->g:Lcom/google/android/libraries/navigation/internal/acu/ck;

    .line 7
    invoke-virtual {v6, v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->u(Lcom/google/android/libraries/navigation/internal/aiz/bi;)Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/acu/ch;

    iget-object v6, v5, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 8
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v6

    if-nez v6, :cond_0

    .line 9
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v6, v5, Lcom/google/android/libraries/navigation/internal/acu/ch;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 10
    check-cast v6, Lcom/google/android/libraries/navigation/internal/acu/ck;

    .line 11
    sget-object v7, Lcom/google/android/libraries/navigation/internal/aiz/bj;->a:Lcom/google/android/libraries/navigation/internal/aiz/bj;

    iput-object v7, v6, Lcom/google/android/libraries/navigation/internal/acu/ck;->d:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 6
    invoke-virtual {v0, v5}, Lcom/google/android/libraries/navigation/internal/ake/hf;->a(Lcom/google/android/libraries/navigation/internal/acu/ch;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 12
    :cond_1
    sget-object v1, Lcom/google/android/libraries/navigation/internal/acu/ck;->g:Lcom/google/android/libraries/navigation/internal/acu/ck;

    .line 13
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/acu/ch;

    .line 12
    sget-object v4, Lcom/google/android/libraries/navigation/internal/acu/k;->d:Lcom/google/android/libraries/navigation/internal/acu/k;

    iget v4, v4, Lcom/google/android/libraries/navigation/internal/acu/k;->a:I

    iget-object v5, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 14
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_2

    .line 15
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object v5, v1, Lcom/google/android/libraries/navigation/internal/acu/ch;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 16
    check-cast v5, Lcom/google/android/libraries/navigation/internal/acu/ck;

    iget v6, v5, Lcom/google/android/libraries/navigation/internal/acu/ck;->a:I

    or-int/lit8 v6, v6, 0x1

    iput v6, v5, Lcom/google/android/libraries/navigation/internal/acu/ck;->a:I

    iput v4, v5, Lcom/google/android/libraries/navigation/internal/acu/ck;->b:I

    :goto_1
    if-ge v3, v2, :cond_3

    .line 17
    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/acu/ch;->a(I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 18
    :cond_3
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/ake/hf;->a(Lcom/google/android/libraries/navigation/internal/acu/ch;)V

    .line 19
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/lk/c;->f()Lcom/google/android/libraries/navigation/internal/aic/am;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/lk/k;->a:Lcom/google/android/libraries/navigation/internal/lj/i;

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 20
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_4

    .line 21
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4
    check-cast v2, Lcom/google/android/libraries/navigation/internal/lj/c;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/lj/c;->b:Lcom/google/android/libraries/navigation/internal/acu/cn;

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/aic/am;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 22
    check-cast v3, Lcom/google/android/libraries/navigation/internal/aic/an;

    iget v4, v3, Lcom/google/android/libraries/navigation/internal/aic/an;->a:I

    or-int/lit8 v4, v4, 0x40

    iput v4, v3, Lcom/google/android/libraries/navigation/internal/aic/an;->a:I

    check-cast v2, Lcom/google/android/libraries/navigation/internal/acu/n;

    iget v2, v2, Lcom/google/android/libraries/navigation/internal/acu/n;->a:I

    iput v2, v3, Lcom/google/android/libraries/navigation/internal/aic/an;->d:I

    .line 23
    sget-object v2, Lcom/google/android/libraries/navigation/internal/ake/he;->f:Lcom/google/android/libraries/navigation/internal/ake/he;

    .line 24
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ake/hd;

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 25
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_5

    .line 26
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_5
    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/ake/hd;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 27
    check-cast v3, Lcom/google/android/libraries/navigation/internal/ake/he;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ake/hg;

    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v3, Lcom/google/android/libraries/navigation/internal/ake/he;->c:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v3, Lcom/google/android/libraries/navigation/internal/ake/he;->b:I

    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 29
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_6

    .line 30
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_6
    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/ake/py;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 31
    check-cast v3, Lcom/google/android/libraries/navigation/internal/ake/pz;

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ake/he;

    .line 32
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Lcom/google/android/libraries/navigation/internal/ake/pz;->q:Lcom/google/android/libraries/navigation/internal/ake/he;

    iget v2, v3, Lcom/google/android/libraries/navigation/internal/ake/pz;->a:I

    or-int/lit16 v2, v2, 0x2000

    iput v2, v3, Lcom/google/android/libraries/navigation/internal/ake/pz;->a:I

    .line 33
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/aic/an;

    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 34
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_7

    .line 35
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_7
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ake/py;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 36
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ake/pz;

    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p1, Lcom/google/android/libraries/navigation/internal/ake/pz;->e:Lcom/google/android/libraries/navigation/internal/aic/an;

    iget v1, p1, Lcom/google/android/libraries/navigation/internal/ake/pz;->a:I

    or-int/2addr v0, v1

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
