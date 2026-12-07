.class public abstract Lcom/google/android/libraries/navigation/internal/lk/l;
.super Lcom/google/android/libraries/navigation/internal/lk/c;
.source "PG"


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/acd/es;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/nq/a;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/time/Duration;->ofMillis(J)Ljava/time/Duration;

    move-result-object p1

    .line 2
    invoke-direct {p0, p1, p1}, Lcom/google/android/libraries/navigation/internal/lk/c;-><init>(Ljava/time/Duration;Ljava/time/Duration;)V

    .line 3
    sget p1, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    .line 4
    sget-object p1, Lcom/google/android/libraries/navigation/internal/acd/lt;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/lk/l;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    return-void
.end method


# virtual methods
.method public abstract a()Lcom/google/android/libraries/navigation/internal/ake/he;
.end method

.method public final declared-synchronized b(Lcom/google/android/libraries/navigation/internal/ake/py;)V
    .locals 5

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-super {p0, p1}, Lcom/google/android/libraries/navigation/internal/lk/c;->b(Lcom/google/android/libraries/navigation/internal/ake/py;)V

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ake/he;->f:Lcom/google/android/libraries/navigation/internal/ake/he;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ake/hd;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 4
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_0

    .line 5
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/ake/hd;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 6
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ake/he;

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/ake/he;->e:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 7
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->a()Z

    move-result v4

    if-nez v4, :cond_1

    .line 8
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->I(Lcom/google/android/libraries/navigation/internal/aiz/bz;)Lcom/google/android/libraries/navigation/internal/aiz/bz;

    move-result-object v3

    iput-object v3, v2, Lcom/google/android/libraries/navigation/internal/ake/he;->e:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    :cond_1
    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/lk/l;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/ake/he;->e:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 9
    invoke-static {v3, v2}, Lcom/google/android/libraries/navigation/internal/aiz/b;->l(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 2
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ake/he;

    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 10
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_2

    .line 11
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/ake/py;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 12
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ake/pz;

    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lcom/google/android/libraries/navigation/internal/ake/pz;->q:Lcom/google/android/libraries/navigation/internal/ake/he;

    iget v1, v2, Lcom/google/android/libraries/navigation/internal/ake/pz;->a:I

    or-int/lit16 v1, v1, 0x2000

    iput v1, v2, Lcom/google/android/libraries/navigation/internal/ake/pz;->a:I

    .line 14
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/lk/l;->a()Lcom/google/android/libraries/navigation/internal/ake/he;

    move-result-object v1

    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 15
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_3

    .line 16
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ake/py;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 17
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ake/pz;

    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/ake/pz;->q:Lcom/google/android/libraries/navigation/internal/ake/he;

    if-eqz v2, :cond_4

    if-eq v2, v0, :cond_4

    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/ake/pz;->q:Lcom/google/android/libraries/navigation/internal/ake/he;

    .line 19
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->u(Lcom/google/android/libraries/navigation/internal/aiz/bi;)Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ake/hd;

    .line 20
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->y(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->t()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ake/he;

    iput-object v0, p1, Lcom/google/android/libraries/navigation/internal/ake/pz;->q:Lcom/google/android/libraries/navigation/internal/ake/he;

    goto :goto_0

    :cond_4
    iput-object v1, p1, Lcom/google/android/libraries/navigation/internal/ake/pz;->q:Lcom/google/android/libraries/navigation/internal/ake/he;

    :goto_0
    iget v0, p1, Lcom/google/android/libraries/navigation/internal/ake/pz;->a:I

    or-int/lit16 v0, v0, 0x2000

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
