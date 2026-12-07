.class public Lcom/google/android/libraries/navigation/internal/lk/g;
.super Lcom/google/android/libraries/navigation/internal/lk/c;
.source "PG"


# static fields
.field private static final a:[I


# instance fields
.field private final d:Lcom/google/android/libraries/navigation/internal/acw/bb;

.field private e:[I

.field private f:Lcom/google/android/libraries/navigation/internal/acu/d;

.field private g:Lcom/google/android/libraries/navigation/internal/acb/al;

.field private final h:Lcom/google/android/libraries/navigation/internal/lj/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [I

    sput-object v0, Lcom/google/android/libraries/navigation/internal/lk/g;->a:[I

    return-void
.end method

.method public constructor <init>(Ljava/time/Duration;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/lj/f;->a:Lcom/google/android/libraries/navigation/internal/lj/f;

    invoke-direct {p0, p1, p1, v0}, Lcom/google/android/libraries/navigation/internal/lk/g;-><init>(Ljava/time/Duration;Ljava/time/Duration;Lcom/google/android/libraries/navigation/internal/lj/f;)V

    return-void
.end method

.method public constructor <init>(Ljava/time/Duration;Ljava/time/Duration;Lcom/google/android/libraries/navigation/internal/lj/f;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/lk/c;-><init>(Ljava/time/Duration;Ljava/time/Duration;)V

    sget-object p1, Lcom/google/android/libraries/navigation/internal/lk/g;->a:[I

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/lk/g;->e:[I

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/lk/g;->f:Lcom/google/android/libraries/navigation/internal/acu/d;

    sget-object p1, Lcom/google/android/libraries/navigation/internal/acb/a;->a:Lcom/google/android/libraries/navigation/internal/acb/a;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/lk/g;->g:Lcom/google/android/libraries/navigation/internal/acb/al;

    .line 3
    sget-object p1, Lcom/google/android/libraries/navigation/internal/acw/bc;->t:Lcom/google/android/libraries/navigation/internal/acw/bc;

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/acw/bb;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/lk/g;->d:Lcom/google/android/libraries/navigation/internal/acw/bb;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/lk/g;->h:Lcom/google/android/libraries/navigation/internal/lj/f;

    return-void
.end method

.method private final declared-synchronized y()Lcom/google/android/libraries/navigation/internal/acw/bc;
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/lk/g;->d:Lcom/google/android/libraries/navigation/internal/acw/bb;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acw/bc;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/acw/bc;->t:Lcom/google/android/libraries/navigation/internal/acw/bc;

    .line 2
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->u(Lcom/google/android/libraries/navigation/internal/aiz/bi;)Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acw/bb;

    .line 3
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/lk/g;->c(Lcom/google/android/libraries/navigation/internal/acw/bb;)V

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acw/bc;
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
.method public declared-synchronized b(Lcom/google/android/libraries/navigation/internal/ake/py;)V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-super {p0, p1}, Lcom/google/android/libraries/navigation/internal/lk/c;->b(Lcom/google/android/libraries/navigation/internal/ake/py;)V

    .line 2
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/lk/g;->y()Lcom/google/android/libraries/navigation/internal/acw/bc;

    move-result-object v0

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 3
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_0

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ake/py;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ake/pz;

    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p1, Lcom/google/android/libraries/navigation/internal/ake/pz;->l:Lcom/google/android/libraries/navigation/internal/acw/bc;

    iget v0, p1, Lcom/google/android/libraries/navigation/internal/ake/pz;->a:I

    or-int/lit16 v0, v0, 0x80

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

.method public declared-synchronized c(Lcom/google/android/libraries/navigation/internal/acw/bb;)V
    .locals 14

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/acw/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 3
    check-cast v0, Lcom/google/android/libraries/navigation/internal/acw/bc;

    .line 4
    sget-object v1, Lcom/google/android/libraries/navigation/internal/aiz/bj;->a:Lcom/google/android/libraries/navigation/internal/aiz/bj;

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/acw/bc;->i:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/lk/g;->e:[I

    .line 5
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_3

    aget v3, v0, v2

    iget-object v4, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 6
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_1

    .line 7
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v4, p1, Lcom/google/android/libraries/navigation/internal/acw/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 8
    check-cast v4, Lcom/google/android/libraries/navigation/internal/acw/bc;

    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/acw/bc;->i:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 9
    invoke-interface {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bq;->a()Z

    move-result v6

    if-nez v6, :cond_2

    .line 10
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->F(Lcom/google/android/libraries/navigation/internal/aiz/bq;)Lcom/google/android/libraries/navigation/internal/aiz/bq;

    move-result-object v5

    iput-object v5, v4, Lcom/google/android/libraries/navigation/internal/acw/bc;->i:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    :cond_2
    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/acw/bc;->i:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 11
    invoke-interface {v4, v3}, Lcom/google/android/libraries/navigation/internal/aiz/bq;->h(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/acw/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 12
    check-cast v0, Lcom/google/android/libraries/navigation/internal/acw/bc;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/acw/bc;->e:Lcom/google/android/libraries/navigation/internal/acw/ac;

    if-nez v0, :cond_4

    .line 13
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acw/ac;->h:Lcom/google/android/libraries/navigation/internal/acw/ac;

    :cond_4
    const/4 v1, 0x5

    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;

    .line 15
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->y(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 16
    check-cast v1, Lcom/google/android/libraries/navigation/internal/acw/ab;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/lk/g;->f:Lcom/google/android/libraries/navigation/internal/acu/d;

    if-eqz v0, :cond_6

    .line 17
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 18
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_5

    .line 19
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_5
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/acw/ab;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 20
    check-cast v2, Lcom/google/android/libraries/navigation/internal/acw/ac;

    iput-object v0, v2, Lcom/google/android/libraries/navigation/internal/acw/ac;->g:Lcom/google/android/libraries/navigation/internal/acu/d;

    iget v0, v2, Lcom/google/android/libraries/navigation/internal/acw/ac;->a:I

    or-int/lit16 v0, v0, 0x800

    iput v0, v2, Lcom/google/android/libraries/navigation/internal/acw/ac;->a:I

    :cond_6
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/lk/g;->g:Lcom/google/android/libraries/navigation/internal/acb/al;

    .line 21
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acb/al;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acw/et;

    if-eqz v0, :cond_9

    .line 22
    sget-object v2, Lcom/google/android/libraries/navigation/internal/acw/eu;->c:Lcom/google/android/libraries/navigation/internal/acw/eu;

    .line 23
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/acw/er;

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 24
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_7

    .line 25
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_7
    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/acw/er;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 26
    check-cast v3, Lcom/google/android/libraries/navigation/internal/acw/eu;

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/acw/et;->d:I

    iput v0, v3, Lcom/google/android/libraries/navigation/internal/acw/eu;->b:I

    iget v0, v3, Lcom/google/android/libraries/navigation/internal/acw/eu;->a:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v3, Lcom/google/android/libraries/navigation/internal/acw/eu;->a:I

    .line 22
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acw/eu;

    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 27
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_8

    .line 28
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_8
    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/acw/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 29
    check-cast v2, Lcom/google/android/libraries/navigation/internal/acw/bc;

    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v2, Lcom/google/android/libraries/navigation/internal/acw/bc;->d:Lcom/google/android/libraries/navigation/internal/acw/eu;

    iget v0, v2, Lcom/google/android/libraries/navigation/internal/acw/bc;->a:I

    or-int/lit8 v0, v0, 0x20

    iput v0, v2, Lcom/google/android/libraries/navigation/internal/acw/bc;->a:I

    .line 31
    :cond_9
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aaa/b;->c()Lcom/google/android/libraries/navigation/internal/aaa/b;

    move-result-object v0

    iget-wide v2, v0, Lcom/google/android/libraries/navigation/internal/aaa/b;->o:J

    iget-wide v4, v0, Lcom/google/android/libraries/navigation/internal/aaa/b;->p:J

    long-to-double v4, v4

    const-wide/16 v6, 0x0

    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    const-wide/high16 v8, 0x4090000000000000L    # 1024.0

    div-double/2addr v4, v8

    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    move-result-wide v4

    const-wide/32 v10, 0x7fffffff

    invoke-static {v10, v11, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    long-to-int v4, v4

    iget-wide v12, v0, Lcom/google/android/libraries/navigation/internal/aaa/b;->q:J

    long-to-double v12, v12

    div-double/2addr v12, v8

    invoke-static {v12, v13}, Ljava/lang/Math;->round(D)J

    move-result-wide v8

    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v8

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    long-to-int v0, v5

    .line 32
    sget-object v5, Lcom/google/android/libraries/navigation/internal/acw/bk;->e:Lcom/google/android/libraries/navigation/internal/acw/bk;

    .line 33
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/acw/bj;

    iget-object v6, v5, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 34
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v6

    if-nez v6, :cond_a

    .line 35
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_a
    iget-object v6, v5, Lcom/google/android/libraries/navigation/internal/acw/bj;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 36
    check-cast v6, Lcom/google/android/libraries/navigation/internal/acw/bk;

    iget v7, v6, Lcom/google/android/libraries/navigation/internal/acw/bk;->a:I

    or-int/lit8 v7, v7, 0x1

    iput v7, v6, Lcom/google/android/libraries/navigation/internal/acw/bk;->a:I

    iput-wide v2, v6, Lcom/google/android/libraries/navigation/internal/acw/bk;->b:J

    iget-object v2, v5, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 37
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_b

    .line 38
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_b
    iget-object v2, v5, Lcom/google/android/libraries/navigation/internal/acw/bj;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 39
    check-cast v2, Lcom/google/android/libraries/navigation/internal/acw/bk;

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/acw/bk;->a:I

    or-int/lit8 v3, v3, 0x4

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/acw/bk;->a:I

    iput v4, v2, Lcom/google/android/libraries/navigation/internal/acw/bk;->d:I

    iget-object v2, v5, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 40
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_c

    .line 41
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_c
    iget-object v2, v5, Lcom/google/android/libraries/navigation/internal/acw/bj;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 42
    check-cast v2, Lcom/google/android/libraries/navigation/internal/acw/bk;

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/acw/bk;->a:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/acw/bk;->a:I

    iput v0, v2, Lcom/google/android/libraries/navigation/internal/acw/bk;->c:I

    .line 43
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acw/bk;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 44
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_d

    .line 45
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_d
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/acw/ab;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 46
    check-cast v2, Lcom/google/android/libraries/navigation/internal/acw/ac;

    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v2, Lcom/google/android/libraries/navigation/internal/acw/ac;->f:Lcom/google/android/libraries/navigation/internal/acw/bk;

    iget v0, v2, Lcom/google/android/libraries/navigation/internal/acw/ac;->a:I

    or-int/lit16 v0, v0, 0x80

    iput v0, v2, Lcom/google/android/libraries/navigation/internal/acw/ac;->a:I

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 48
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_e

    .line 49
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_e
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/acw/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 50
    check-cast p1, Lcom/google/android/libraries/navigation/internal/acw/bc;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acw/ac;

    .line 51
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

.method public final declared-synchronized o()I
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/lk/g;->d:Lcom/google/android/libraries/navigation/internal/acw/bb;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/acw/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acw/bc;

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/acw/bc;->c:I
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

.method public final declared-synchronized p()Z
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/lk/g;->d:Lcom/google/android/libraries/navigation/internal/acw/bb;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/acw/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acw/bc;

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/acw/bc;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    and-int/lit8 v0, v0, 0x4

    monitor-exit p0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized q()[I
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/lk/g;->e:[I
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

.method public final declared-synchronized r(Lcom/google/android/libraries/navigation/internal/acu/d;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/lk/g;->f:Lcom/google/android/libraries/navigation/internal/acu/d;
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

.method public final declared-synchronized s(Lcom/google/android/libraries/navigation/internal/acw/q;)V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/lk/g;->d:Lcom/google/android/libraries/navigation/internal/acw/bb;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/acw/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 3
    check-cast v0, Lcom/google/android/libraries/navigation/internal/acw/bc;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/google/android/libraries/navigation/internal/acw/bc;->h:Lcom/google/android/libraries/navigation/internal/acw/q;

    iget p1, v0, Lcom/google/android/libraries/navigation/internal/acw/bc;->a:I

    or-int/lit16 p1, p1, 0x200

    iput p1, v0, Lcom/google/android/libraries/navigation/internal/acw/bc;->a:I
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

.method public t(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/lk/g;->u(Ljava/util/List;)V

    return-void
.end method

.method protected final declared-synchronized u(Ljava/util/List;)V
    .locals 5

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/lk/g;->d:Lcom/google/android/libraries/navigation/internal/acw/bb;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/acw/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 3
    check-cast v1, Lcom/google/android/libraries/navigation/internal/acw/bc;

    .line 4
    sget-object v2, Lcom/google/android/libraries/navigation/internal/aiz/dj;->b:Lcom/google/android/libraries/navigation/internal/aiz/dj;

    iput-object v2, v1, Lcom/google/android/libraries/navigation/internal/acw/bc;->g:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 5
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/acd/es;->z()Lcom/google/android/libraries/navigation/internal/acd/nm;

    move-result-object p1

    .line 6
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/lh/c;

    .line 7
    sget-object v2, Lcom/google/android/libraries/navigation/internal/acw/ba;->c:Lcom/google/android/libraries/navigation/internal/acw/ba;

    .line 8
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/acw/az;

    .line 9
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/lh/c;->c()Lcom/google/android/libraries/navigation/internal/acz/d;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 10
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_1

    .line 11
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/acw/az;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 12
    check-cast v3, Lcom/google/android/libraries/navigation/internal/acw/ba;

    iput-object v1, v3, Lcom/google/android/libraries/navigation/internal/acw/ba;->b:Lcom/google/android/libraries/navigation/internal/acz/d;

    iget v1, v3, Lcom/google/android/libraries/navigation/internal/acw/ba;->a:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v3, Lcom/google/android/libraries/navigation/internal/acw/ba;->a:I

    :cond_2
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 13
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_3

    .line 14
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/acw/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 15
    check-cast v1, Lcom/google/android/libraries/navigation/internal/acw/bc;

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/acw/ba;

    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/acw/bc;->g:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 17
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->a()Z

    move-result v4

    if-nez v4, :cond_4

    .line 18
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->I(Lcom/google/android/libraries/navigation/internal/aiz/bz;)Lcom/google/android/libraries/navigation/internal/aiz/bz;

    move-result-object v3

    iput-object v3, v1, Lcom/google/android/libraries/navigation/internal/acw/bc;->g:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    :cond_4
    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/acw/bc;->g:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 19
    invoke-interface {v1, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_5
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

.method public final declared-synchronized v([I)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/lk/g;->e:[I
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

.method public final declared-synchronized w(I)V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/lk/g;->d:Lcom/google/android/libraries/navigation/internal/acw/bb;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/acw/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 3
    check-cast v0, Lcom/google/android/libraries/navigation/internal/acw/bc;

    iget v1, v0, Lcom/google/android/libraries/navigation/internal/acw/bc;->a:I

    or-int/lit8 v1, v1, 0x4

    iput v1, v0, Lcom/google/android/libraries/navigation/internal/acw/bc;->a:I

    iput p1, v0, Lcom/google/android/libraries/navigation/internal/acw/bc;->c:I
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

.method public final declared-synchronized x(Lcom/google/android/libraries/navigation/internal/acw/et;)V
    .locals 0

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/al;->h(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/lk/g;->g:Lcom/google/android/libraries/navigation/internal/acb/al;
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
