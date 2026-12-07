.class public final Lcom/google/android/libraries/navigation/internal/sk/j;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/pq/t;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/pn/r;

.field private b:Lcom/google/android/libraries/navigation/internal/sg/ad;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ahq/ev;Lcom/google/android/libraries/navigation/internal/pq/g;Lcom/google/android/libraries/navigation/internal/sp/e;Lcom/google/android/libraries/navigation/internal/sg/ae;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahq/bh;->j:Lcom/google/android/libraries/navigation/internal/ahq/bh;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahq/bg;

    .line 3
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahq/ex;->b:Lcom/google/android/libraries/navigation/internal/ahq/ex;

    .line 4
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahq/ew;

    .line 3
    invoke-virtual {v1, p1}, Lcom/google/android/libraries/navigation/internal/ahq/ew;->d(Lcom/google/android/libraries/navigation/internal/ahq/ev;)V

    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_0

    .line 6
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/ahq/bg;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 7
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahq/bh;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahq/ex;

    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p1, Lcom/google/android/libraries/navigation/internal/ahq/bh;->g:Lcom/google/android/libraries/navigation/internal/ahq/ex;

    iget v1, p1, Lcom/google/android/libraries/navigation/internal/ahq/bh;->a:I

    or-int/lit8 v1, v1, 0x40

    iput v1, p1, Lcom/google/android/libraries/navigation/internal/ahq/bh;->a:I

    check-cast p2, Lcom/google/android/libraries/navigation/internal/pq/b;

    iget-object p1, p2, Lcom/google/android/libraries/navigation/internal/pq/b;->a:Lcom/google/android/libraries/navigation/internal/ahq/kv;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 9
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_1

    .line 10
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ahq/bg;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 11
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahq/bh;

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/ahq/kv;->f:I

    iput p1, v1, Lcom/google/android/libraries/navigation/internal/ahq/bh;->b:I

    iget p1, v1, Lcom/google/android/libraries/navigation/internal/ahq/bh;->a:I

    or-int/lit8 p1, p1, 0x1

    iput p1, v1, Lcom/google/android/libraries/navigation/internal/ahq/bh;->a:I

    .line 12
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahq/bh;

    .line 13
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/pn/p;->f()Lcom/google/android/libraries/navigation/internal/pn/o;

    move-result-object v0

    iget-object p2, p2, Lcom/google/android/libraries/navigation/internal/pq/b;->a:Lcom/google/android/libraries/navigation/internal/ahq/kv;

    invoke-virtual {v0, p2}, Lcom/google/android/libraries/navigation/internal/pn/o;->c(Lcom/google/android/libraries/navigation/internal/ahq/kv;)V

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/pn/o;->a()Lcom/google/android/libraries/navigation/internal/pn/p;

    move-result-object p2

    .line 14
    invoke-interface {p4, p1, p3, p2}, Lcom/google/android/libraries/navigation/internal/sg/ae;->e(Lcom/google/android/libraries/navigation/internal/ahq/bh;Lcom/google/android/libraries/navigation/internal/sp/e;Lcom/google/android/libraries/navigation/internal/pn/p;)Lcom/google/android/libraries/navigation/internal/sg/ad;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/sk/j;->b:Lcom/google/android/libraries/navigation/internal/sg/ad;

    .line 15
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/sg/ad;->d()Lcom/google/android/libraries/navigation/internal/pn/r;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/sk/j;->a:Lcom/google/android/libraries/navigation/internal/pn/r;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/sk/j;->b:Lcom/google/android/libraries/navigation/internal/sg/ad;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/sg/ad;->a()V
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

.method public final declared-synchronized b()V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/sk/j;->b:Lcom/google/android/libraries/navigation/internal/sg/ad;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/sg/ad;->c()V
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

.method public final declared-synchronized c()V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/sk/j;->b:Lcom/google/android/libraries/navigation/internal/sg/ad;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/sg/ad;->b()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/sk/j;->b:Lcom/google/android/libraries/navigation/internal/sg/ad;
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

.method public final d()Lcom/google/android/libraries/navigation/internal/pn/r;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/sk/j;->a:Lcom/google/android/libraries/navigation/internal/pn/r;

    return-object p0
.end method
