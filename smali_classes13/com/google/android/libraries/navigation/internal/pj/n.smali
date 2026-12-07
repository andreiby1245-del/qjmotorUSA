.class final Lcom/google/android/libraries/navigation/internal/pj/n;
.super Lcom/google/android/libraries/navigation/internal/pj/p;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/pj/q;

.field private final c:Lcom/google/android/libraries/navigation/internal/ahq/b;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/pj/q;Lcom/google/android/libraries/navigation/internal/ahq/b;)V
    .locals 5

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/pj/n;->a:Lcom/google/android/libraries/navigation/internal/pj/q;

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahq/gy;->e:Lcom/google/android/libraries/navigation/internal/ahq/gy;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahq/gv;

    .line 4
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahq/dq;->k:Lcom/google/android/libraries/navigation/internal/ahq/dq;

    .line 5
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahq/dp;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 6
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_0

    .line 7
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/ahq/dp;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 8
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahq/dq;

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/ahq/dq;->a:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/ahq/dq;->a:I

    const/4 v3, 0x0

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/ahq/dq;->b:I

    .line 9
    sget-object v2, Lcom/google/android/libraries/navigation/internal/ahq/fe;->w:Lcom/google/android/libraries/navigation/internal/ahq/fe;

    .line 10
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahq/ez;

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 11
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_1

    .line 12
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/ahq/ez;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 13
    check-cast v3, Lcom/google/android/libraries/navigation/internal/ahq/fe;

    iget v4, p2, Lcom/google/android/libraries/navigation/internal/ahq/b;->j:I

    iput v4, v3, Lcom/google/android/libraries/navigation/internal/ahq/fe;->i:I

    iget v4, v3, Lcom/google/android/libraries/navigation/internal/ahq/fe;->a:I

    or-int/lit16 v4, v4, 0x80

    iput v4, v3, Lcom/google/android/libraries/navigation/internal/ahq/fe;->a:I

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 14
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_2

    .line 15
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/pj/q;->a:Lcom/google/android/libraries/navigation/internal/ph/bc;

    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/ahq/dp;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 16
    check-cast v4, Lcom/google/android/libraries/navigation/internal/ahq/dq;

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahq/fe;

    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v4, Lcom/google/android/libraries/navigation/internal/ahq/dq;->d:Lcom/google/android/libraries/navigation/internal/ahq/fe;

    iget v2, v4, Lcom/google/android/libraries/navigation/internal/ahq/dq;->a:I

    or-int/lit8 v2, v2, 0x4

    iput v2, v4, Lcom/google/android/libraries/navigation/internal/ahq/dq;->a:I

    .line 18
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/ahq/gv;->a(Lcom/google/android/libraries/navigation/internal/ahq/dp;)V

    .line 19
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahq/gy;

    .line 20
    invoke-interface {v3, v0}, Lcom/google/android/libraries/navigation/internal/ph/bc;->c(Lcom/google/android/libraries/navigation/internal/ahq/gy;)Lcom/google/android/libraries/navigation/internal/ph/s;

    move-result-object v0

    .line 21
    invoke-direct {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/pj/p;-><init>(Lcom/google/android/libraries/navigation/internal/pj/q;Lcom/google/android/libraries/navigation/internal/ph/av;)V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/pj/n;->c:Lcom/google/android/libraries/navigation/internal/ahq/b;

    return-void
.end method


# virtual methods
.method protected final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/pj/n;->a:Lcom/google/android/libraries/navigation/internal/pj/q;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/pj/q;->c:Ljava/util/Map;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/pj/n;->c:Lcom/google/android/libraries/navigation/internal/ahq/b;

    invoke-interface {v1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
