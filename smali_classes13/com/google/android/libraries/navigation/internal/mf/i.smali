.class public final Lcom/google/android/libraries/navigation/internal/mf/i;
.super Lcom/google/android/libraries/navigation/internal/mi/v;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/md/o;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/md/n;->k:Lcom/google/android/libraries/navigation/internal/mi/k;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/mi/g;->a:Lcom/google/android/libraries/navigation/internal/mi/f;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/mi/t;

    invoke-direct {v2}, Lcom/google/android/libraries/navigation/internal/mi/t;-><init>()V

    new-instance v3, Lcom/google/android/libraries/navigation/internal/mj/h;

    invoke-direct {v3}, Lcom/google/android/libraries/navigation/internal/mj/h;-><init>()V

    iput-object v3, v2, Lcom/google/android/libraries/navigation/internal/mi/t;->a:Lcom/google/android/libraries/navigation/internal/mj/h;

    .line 2
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/mi/t;->a()Lcom/google/android/libraries/navigation/internal/mi/u;

    move-result-object v2

    .line 1
    invoke-direct {p0, p1, v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/mi/v;-><init>(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/mi/k;Lcom/google/android/libraries/navigation/internal/mi/g;Lcom/google/android/libraries/navigation/internal/mi/u;)V

    return-void
.end method

.method public static c(Lcom/google/android/libraries/navigation/internal/adi/bk;)Z
    .locals 2

    .line 1
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/adi/bk;->isDone()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/adi/bk;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    :try_start_0
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/adi/cl;->b(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    :cond_0
    return v1
.end method

.method private static final k(Lcom/google/android/libraries/navigation/internal/md/g;Lcom/google/android/libraries/navigation/internal/acb/z;)Lcom/google/android/libraries/navigation/internal/nl/w;
    .locals 6

    .line 8
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/md/g;->l:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/adi/bf;->a:Lcom/google/android/libraries/navigation/internal/adi/bk;

    goto/16 :goto_2

    :cond_0
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/md/g;->l:Z

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/md/g;->a:Lcom/google/android/libraries/navigation/internal/md/d;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/md/d;->h:Lcom/google/android/libraries/navigation/internal/md/q;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/md/q;->a()Lcom/google/android/libraries/navigation/internal/md/s;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_2

    move-object v3, v1

    check-cast v3, Lcom/google/android/libraries/navigation/internal/md/i;

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/md/i;->a:Lcom/google/android/libraries/navigation/internal/akd/h;

    sget-object v4, Lcom/google/android/libraries/navigation/internal/akd/h;->d:Lcom/google/android/libraries/navigation/internal/akd/h;

    if-eq v3, v4, :cond_2

    sget-object v4, Lcom/google/android/libraries/navigation/internal/akd/h;->e:Lcom/google/android/libraries/navigation/internal/akd/h;

    if-eq v3, v4, :cond_2

    move-object v1, v2

    :cond_2
    if-eqz v1, :cond_3

    move-object v3, v1

    check-cast v3, Lcom/google/android/libraries/navigation/internal/md/i;

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/md/i;->a:Lcom/google/android/libraries/navigation/internal/akd/h;

    sget-object v4, Lcom/google/android/libraries/navigation/internal/akd/h;->d:Lcom/google/android/libraries/navigation/internal/akd/h;

    if-ne v3, v4, :cond_3

    .line 4
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/navigation/internal/md/g;->d(Lcom/google/android/libraries/navigation/internal/md/s;)V

    goto :goto_1

    .line 7
    :cond_3
    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/md/g;->j:Lcom/google/android/libraries/navigation/internal/md/s;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/md/s;->a()Lcom/google/android/libraries/navigation/internal/akd/h;

    move-result-object v4

    sget-object v5, Lcom/google/android/libraries/navigation/internal/akd/h;->b:Lcom/google/android/libraries/navigation/internal/akd/h;

    if-ne v4, v5, :cond_4

    .line 3
    invoke-virtual {p0, v3}, Lcom/google/android/libraries/navigation/internal/md/g;->d(Lcom/google/android/libraries/navigation/internal/md/s;)V

    goto :goto_1

    :cond_4
    if-eqz v1, :cond_5

    .line 1
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/navigation/internal/md/g;->d(Lcom/google/android/libraries/navigation/internal/md/s;)V

    goto :goto_1

    :cond_5
    if-eqz v3, :cond_6

    .line 2
    invoke-virtual {p0, v3}, Lcom/google/android/libraries/navigation/internal/md/g;->d(Lcom/google/android/libraries/navigation/internal/md/s;)V

    .line 5
    :cond_6
    :goto_1
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/md/d;->a()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/adi/ba;->a(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object v0

    new-instance v1, Lcom/google/android/libraries/navigation/internal/md/f;

    invoke-direct {v1, p0, v0}, Lcom/google/android/libraries/navigation/internal/md/f;-><init>(Lcom/google/android/libraries/navigation/internal/md/g;Lcom/google/android/libraries/navigation/internal/adi/bk;)V

    sget-object v2, Lcom/google/android/libraries/navigation/internal/adi/ac;->a:Lcom/google/android/libraries/navigation/internal/adi/ac;

    .line 6
    invoke-static {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/adi/j;->h(Lcom/google/android/libraries/navigation/internal/adi/bk;Lcom/google/android/libraries/navigation/internal/adi/t;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object v0

    new-instance v1, Lcom/google/android/libraries/navigation/internal/md/e;

    invoke-direct {v1, p0}, Lcom/google/android/libraries/navigation/internal/md/e;-><init>(Lcom/google/android/libraries/navigation/internal/md/g;)V

    .line 7
    invoke-static {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/adi/j;->i(Lcom/google/android/libraries/navigation/internal/adi/bk;Lcom/google/android/libraries/navigation/internal/acb/z;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object v0

    goto :goto_2

    :cond_7
    sget-object v0, Lcom/google/android/libraries/navigation/internal/adi/bf;->a:Lcom/google/android/libraries/navigation/internal/adi/bk;

    .line 8
    :goto_2
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/mf/i;->c(Lcom/google/android/libraries/navigation/internal/adi/bk;)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 9
    invoke-interface {p1, p0}, Lcom/google/android/libraries/navigation/internal/acb/z;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/nl/w;

    return-object p0

    .line 10
    :cond_8
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zu/b;->a(Lcom/google/android/libraries/navigation/internal/adi/bk;)Lcom/google/android/libraries/navigation/internal/nl/w;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/navigation/internal/adi/ac;->a:Lcom/google/android/libraries/navigation/internal/adi/ac;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/mf/d;

    invoke-direct {v2, p1, p0}, Lcom/google/android/libraries/navigation/internal/mf/d;-><init>(Lcom/google/android/libraries/navigation/internal/acb/z;Lcom/google/android/libraries/navigation/internal/md/g;)V

    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/nl/w;->e(Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/nl/e;)Lcom/google/android/libraries/navigation/internal/nl/w;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/md/m;)Lcom/google/android/libraries/navigation/internal/nl/w;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/mf/f;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/mf/f;-><init>(Lcom/google/android/libraries/navigation/internal/mf/i;)V

    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/mf/i;->k(Lcom/google/android/libraries/navigation/internal/md/g;Lcom/google/android/libraries/navigation/internal/acb/z;)Lcom/google/android/libraries/navigation/internal/nl/w;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/md/g;Lcom/google/android/libraries/navigation/internal/md/bf;)Lcom/google/android/libraries/navigation/internal/nl/w;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/mi/v;->i:Lcom/google/android/libraries/navigation/internal/mi/z;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/mf/h;

    .line 2
    invoke-direct {v1, p0, p1, v0, p2}, Lcom/google/android/libraries/navigation/internal/mf/h;-><init>(Lcom/google/android/libraries/navigation/internal/mf/i;Lcom/google/android/libraries/navigation/internal/md/g;Lcom/google/android/libraries/navigation/internal/mi/z;Lcom/google/android/libraries/navigation/internal/md/bf;)V

    iget-boolean p1, v1, Lcom/google/android/libraries/navigation/internal/mj/q;->i:Z

    const/4 p2, 0x1

    if-nez p1, :cond_1

    sget-object p1, Lcom/google/android/libraries/navigation/internal/mj/q;->b:Ljava/lang/ThreadLocal;

    .line 3
    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :cond_1
    :goto_0
    iput-boolean p2, v1, Lcom/google/android/libraries/navigation/internal/mj/q;->i:Z

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/mi/v;->j:Lcom/google/android/libraries/navigation/internal/mj/ai;

    new-instance p2, Lcom/google/android/libraries/navigation/internal/mj/c;

    .line 4
    invoke-direct {p2, v1}, Lcom/google/android/libraries/navigation/internal/mj/c;-><init>(Lcom/google/android/libraries/navigation/internal/mj/l;)V

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/mj/ai;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/mj/av;

    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-direct {v2, p2, v0, p0}, Lcom/google/android/libraries/navigation/internal/mj/av;-><init>(Lcom/google/android/libraries/navigation/internal/mj/g;ILcom/google/android/libraries/navigation/internal/mi/v;)V

    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/mj/ai;->p:Landroid/os/Handler;

    const/4 p1, 0x4

    .line 6
    invoke-virtual {p0, p1, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    new-instance p0, Lcom/google/android/libraries/navigation/internal/mm/bi;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/mm/bi;-><init>()V

    sget-object p1, Lcom/google/android/libraries/navigation/internal/mm/bj;->a:Lcom/google/android/libraries/navigation/internal/mm/bg;

    new-instance p2, Lcom/google/android/libraries/navigation/internal/nl/aa;

    .line 8
    invoke-direct {p2}, Lcom/google/android/libraries/navigation/internal/nl/aa;-><init>()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/mm/bh;

    invoke-direct {v0, v1, p2, p0, p1}, Lcom/google/android/libraries/navigation/internal/mm/bh;-><init>(Lcom/google/android/libraries/navigation/internal/mi/ab;Lcom/google/android/libraries/navigation/internal/nl/aa;Lcom/google/android/libraries/navigation/internal/mm/bi;Lcom/google/android/libraries/navigation/internal/mm/bg;)V

    .line 9
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/mi/ab;->c(Lcom/google/android/libraries/navigation/internal/mi/aa;)V

    iget-object p0, p2, Lcom/google/android/libraries/navigation/internal/nl/aa;->a:Lcom/google/android/libraries/navigation/internal/nl/ae;

    return-object p0
.end method

.method public final d(Lcom/google/android/libraries/navigation/internal/mf/a;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/mf/a;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/mi/ai;->a:Lcom/google/android/libraries/navigation/internal/mi/ai;

    .line 5
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/nl/ah;->a(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/nl/w;

    return-void

    :cond_0
    new-instance v0, Lcom/google/android/libraries/navigation/internal/mj/bi;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/mj/bi;-><init>()V

    new-instance v1, Lcom/google/android/libraries/navigation/internal/mf/e;

    invoke-direct {v1, p0, p1}, Lcom/google/android/libraries/navigation/internal/mf/e;-><init>(Lcom/google/android/libraries/navigation/internal/mf/i;Lcom/google/android/libraries/navigation/internal/mf/a;)V

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/mj/bi;->a:Lcom/google/android/libraries/navigation/internal/mj/bd;

    const/4 p1, 0x1

    new-array p1, p1, [Lcom/google/android/libraries/navigation/internal/mh/d;

    const/4 v1, 0x0

    sget-object v2, Lcom/google/android/libraries/navigation/internal/md/bb;->a:Lcom/google/android/libraries/navigation/internal/mh/d;

    aput-object v2, p1, v1

    iput-object p1, v0, Lcom/google/android/libraries/navigation/internal/mj/bi;->b:[Lcom/google/android/libraries/navigation/internal/mh/d;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/mj/bi;->b()V

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/mj/bi;->a()Lcom/google/android/libraries/navigation/internal/mj/bj;

    move-result-object p1

    .line 4
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/mi/v;->g(Lcom/google/android/libraries/navigation/internal/mj/bj;)Lcom/google/android/libraries/navigation/internal/nl/w;

    return-void
.end method
