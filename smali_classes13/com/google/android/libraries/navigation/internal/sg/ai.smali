.class final Lcom/google/android/libraries/navigation/internal/sg/ai;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/qu/dh;

.field private final b:Lcom/google/android/libraries/navigation/internal/qk/g;

.field private c:Lcom/google/android/libraries/navigation/internal/qk/f;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/qu/dh;Lcom/google/android/libraries/navigation/internal/qk/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/sg/ai;->a:Lcom/google/android/libraries/navigation/internal/qu/dh;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/sg/ai;->b:Lcom/google/android/libraries/navigation/internal/qk/g;

    return-void
.end method

.method public static c(Lcom/google/android/libraries/navigation/internal/ahq/ex;Lcom/google/android/libraries/navigation/internal/ahq/kv;Lcom/google/android/libraries/navigation/internal/qk/g;Ljava/lang/Iterable;Lcom/google/android/libraries/navigation/internal/pn/r;)Lcom/google/android/libraries/navigation/internal/sg/ai;
    .locals 9

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahq/ex;->b:Lcom/google/android/libraries/navigation/internal/ahq/ex;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahq/ew;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ahq/ex;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahq/ev;

    const/4 v2, 0x5

    const/4 v3, 0x0

    .line 4
    invoke-virtual {v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;

    .line 5
    invoke-virtual {v4, v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->y(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 6
    check-cast v4, Lcom/google/android/libraries/navigation/internal/ahq/eo;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/ahq/ev;->t:Lcom/google/android/libraries/navigation/internal/ahq/go;

    if-nez v1, :cond_0

    .line 7
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahq/go;->a:Lcom/google/android/libraries/navigation/internal/ahq/go;

    .line 8
    :cond_0
    invoke-virtual {v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/aiz/bb;

    .line 9
    invoke-virtual {v5, v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->y(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 10
    check-cast v5, Lcom/google/android/libraries/navigation/internal/ahq/gn;

    sget-object v6, Lcom/google/android/libraries/navigation/internal/ahv/e;->a:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    .line 11
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->D(Lcom/google/android/libraries/navigation/internal/aiz/ap;)Lcom/google/android/libraries/navigation/internal/aiz/bh;

    move-result-object v7

    .line 12
    invoke-virtual {v1, v7}, Lcom/google/android/libraries/navigation/internal/aiz/be;->h(Lcom/google/android/libraries/navigation/internal/aiz/bh;)V

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/aiz/be;->w:Lcom/google/android/libraries/navigation/internal/aiz/av;

    .line 13
    iget-object v8, v7, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bg;

    invoke-virtual {v1, v8}, Lcom/google/android/libraries/navigation/internal/aiz/av;->k(Lcom/google/android/libraries/navigation/internal/aiz/bg;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    .line 14
    iget-object v1, v7, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b:Ljava/lang/Object;

    goto :goto_1

    .line 15
    :cond_1
    invoke-virtual {v7, v1}, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 16
    :goto_1
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahv/d;

    .line 17
    invoke-virtual {v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;

    .line 18
    invoke-virtual {v2, v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->y(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    move-object v1, p4

    check-cast v1, Lcom/google/android/libraries/navigation/internal/pn/i;

    iget-wide v7, v1, Lcom/google/android/libraries/navigation/internal/pn/i;->a:J

    .line 19
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahv/c;

    iget-object v1, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 20
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_2

    .line 21
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object v1, v2, Lcom/google/android/libraries/navigation/internal/ahv/c;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 22
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahv/d;

    iget v3, v1, Lcom/google/android/libraries/navigation/internal/ahv/d;->a:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v1, Lcom/google/android/libraries/navigation/internal/ahv/d;->a:I

    iput-wide v7, v1, Lcom/google/android/libraries/navigation/internal/ahv/d;->b:J

    .line 23
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahv/d;

    .line 24
    invoke-virtual {v5, v6, v1}, Lcom/google/android/libraries/navigation/internal/aiz/bd;->E(Lcom/google/android/libraries/navigation/internal/aiz/ap;Ljava/lang/Object;)V

    .line 25
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahq/go;

    iget-object v2, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 26
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_3

    .line 27
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object v2, v4, Lcom/google/android/libraries/navigation/internal/ahq/eo;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 28
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahq/ev;

    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lcom/google/android/libraries/navigation/internal/ahq/ev;->t:Lcom/google/android/libraries/navigation/internal/ahq/go;

    iget v1, v2, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    const/high16 v3, 0x10000

    or-int/2addr v1, v3

    iput v1, v2, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    .line 30
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahq/ev;

    .line 31
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/ahq/ew;->d(Lcom/google/android/libraries/navigation/internal/ahq/ev;)V

    goto/16 :goto_0

    .line 15
    :cond_4
    new-instance p0, Lcom/google/android/libraries/navigation/internal/qu/o;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/qu/o;-><init>()V

    .line 32
    sget-object p4, Lcom/google/android/libraries/navigation/internal/ahx/y;->j:Lcom/google/android/libraries/navigation/internal/ahx/y;

    .line 33
    invoke-virtual {p4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p4

    check-cast p4, Lcom/google/android/libraries/navigation/internal/ahx/x;

    iget-object v1, p4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 34
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_5

    .line 35
    invoke-virtual {p4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_5
    iget-object v1, p4, Lcom/google/android/libraries/navigation/internal/ahx/x;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 36
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahx/y;

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/ahq/kv;->f:I

    iput p1, v1, Lcom/google/android/libraries/navigation/internal/ahx/y;->g:I

    iget p1, v1, Lcom/google/android/libraries/navigation/internal/ahx/y;->a:I

    or-int/lit8 p1, p1, 0x40

    iput p1, v1, Lcom/google/android/libraries/navigation/internal/ahx/y;->a:I

    .line 37
    invoke-virtual {p4, p3}, Lcom/google/android/libraries/navigation/internal/ahx/x;->a(Ljava/lang/Iterable;)V

    .line 38
    invoke-virtual {p4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahx/y;

    .line 39
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/qu/dg;->b(Lcom/google/android/libraries/navigation/internal/ahx/y;)V

    .line 40
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahq/ex;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/c;->k()[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/qu/dg;->c([B)V

    .line 41
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qu/dg;->a()Lcom/google/android/libraries/navigation/internal/qu/dh;

    move-result-object p0

    new-instance p1, Lcom/google/android/libraries/navigation/internal/sg/ai;

    invoke-direct {p1, p0, p2}, Lcom/google/android/libraries/navigation/internal/sg/ai;-><init>(Lcom/google/android/libraries/navigation/internal/qu/dh;Lcom/google/android/libraries/navigation/internal/qk/g;)V

    return-object p1
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/sg/ai;->c:Lcom/google/android/libraries/navigation/internal/qk/f;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/sg/ai;->b:Lcom/google/android/libraries/navigation/internal/qk/g;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/sg/ai;->a:Lcom/google/android/libraries/navigation/internal/qu/dh;

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/qk/g;->c(Lcom/google/android/libraries/navigation/internal/qu/dh;)Lcom/google/android/libraries/navigation/internal/qk/f;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/sg/ai;->c:Lcom/google/android/libraries/navigation/internal/qk/f;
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
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/sg/ai;->c:Lcom/google/android/libraries/navigation/internal/qk/f;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/sg/ai;->b:Lcom/google/android/libraries/navigation/internal/qk/g;

    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/qk/g;->d(Lcom/google/android/libraries/navigation/internal/qk/f;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/sg/ai;->c:Lcom/google/android/libraries/navigation/internal/qk/f;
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
