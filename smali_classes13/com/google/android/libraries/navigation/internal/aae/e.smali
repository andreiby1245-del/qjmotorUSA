.class public final Lcom/google/android/libraries/navigation/internal/aae/e;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/aae/b;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/le/af;

.field private final b:Ljava/util/concurrent/Executor;

.field private final c:Lcom/google/android/libraries/navigation/internal/aae/am;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/le/af;Lcom/google/android/libraries/navigation/internal/aae/am;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aae/e;->a:Lcom/google/android/libraries/navigation/internal/le/af;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/aae/e;->c:Lcom/google/android/libraries/navigation/internal/aae/am;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/aae/e;->b:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/acu/n;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/lj/d;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/lj/d;-><init>()V

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/lj/k;->b(Lcom/google/android/libraries/navigation/internal/acu/cn;)V

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/lj/k;->a()Lcom/google/android/libraries/navigation/internal/lj/l;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aae/e;->a:Lcom/google/android/libraries/navigation/internal/le/af;

    invoke-interface {v1, v0}, Lcom/google/android/libraries/navigation/internal/le/af;->n(Lcom/google/android/libraries/navigation/internal/lj/l;)V

    .line 2
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aku/ah;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aae/e;->c:Lcom/google/android/libraries/navigation/internal/aae/am;

    const/4 v0, 0x0

    .line 3
    invoke-interface {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/aae/am;->a(Lcom/google/android/libraries/navigation/internal/acu/n;Lcom/google/android/libraries/navigation/internal/aae/k;)V

    :cond_0
    return-void
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/acu/n;Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/aae/g;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/aae/g;-><init>()V

    iput-object p2, v0, Lcom/google/android/libraries/navigation/internal/aae/g;->b:Ljava/lang/Boolean;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aae/j;->a()Lcom/google/android/libraries/navigation/internal/aae/k;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/aae/e;->c(Lcom/google/android/libraries/navigation/internal/acu/n;Lcom/google/android/libraries/navigation/internal/aae/k;)V

    return-void
.end method

.method public final c(Lcom/google/android/libraries/navigation/internal/acu/n;Lcom/google/android/libraries/navigation/internal/aae/k;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acw/by;->f:Lcom/google/android/libraries/navigation/internal/acw/by;

    if-eqz p2, :cond_4

    const/4 v1, 0x5

    const/4 v2, 0x0

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;

    .line 3
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->y(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 4
    check-cast v1, Lcom/google/android/libraries/navigation/internal/acw/bx;

    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aae/k;->b()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 6
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_0

    .line 7
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/acw/bx;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 8
    check-cast v2, Lcom/google/android/libraries/navigation/internal/acw/by;

    const/4 v3, 0x3

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/acw/by;->b:I

    .line 9
    iput-object v0, v2, Lcom/google/android/libraries/navigation/internal/acw/by;->c:Ljava/lang/Object;

    :cond_1
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aae/k;->a()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 10
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_2

    .line 11
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/acw/bx;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 12
    check-cast v2, Lcom/google/android/libraries/navigation/internal/acw/by;

    const/4 v3, 0x4

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/acw/by;->b:I

    iput-object v0, v2, Lcom/google/android/libraries/navigation/internal/acw/by;->c:Ljava/lang/Object;

    .line 13
    :cond_3
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acw/by;

    :cond_4
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aae/e;->a:Lcom/google/android/libraries/navigation/internal/le/af;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/lj/d;

    invoke-direct {v2}, Lcom/google/android/libraries/navigation/internal/lj/d;-><init>()V

    .line 14
    invoke-virtual {v2, p1}, Lcom/google/android/libraries/navigation/internal/lj/k;->b(Lcom/google/android/libraries/navigation/internal/acu/cn;)V

    iput-object v0, v2, Lcom/google/android/libraries/navigation/internal/lj/d;->a:Lcom/google/android/libraries/navigation/internal/acw/by;

    .line 15
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/lj/k;->a()Lcom/google/android/libraries/navigation/internal/lj/l;

    move-result-object v0

    .line 16
    invoke-interface {v1, v0}, Lcom/google/android/libraries/navigation/internal/le/af;->n(Lcom/google/android/libraries/navigation/internal/lj/l;)V

    .line 17
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aku/ah;->b()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aae/e;->c:Lcom/google/android/libraries/navigation/internal/aae/am;

    .line 18
    invoke-interface {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/aae/am;->a(Lcom/google/android/libraries/navigation/internal/acu/n;Lcom/google/android/libraries/navigation/internal/aae/k;)V

    :cond_5
    return-void
.end method

.method public final d(Lcom/google/android/libraries/navigation/internal/acu/n;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/aae/d;

    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/navigation/internal/aae/d;-><init>(Lcom/google/android/libraries/navigation/internal/aae/e;Lcom/google/android/libraries/navigation/internal/acu/n;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aae/e;->b:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final e(Lcom/google/android/libraries/navigation/internal/acu/n;Lcom/google/android/libraries/navigation/internal/aae/k;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/aae/c;

    invoke-direct {v0, p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/aae/c;-><init>(Lcom/google/android/libraries/navigation/internal/aae/e;Lcom/google/android/libraries/navigation/internal/acu/n;Lcom/google/android/libraries/navigation/internal/aae/k;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aae/e;->b:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final f(Lcom/google/android/libraries/navigation/internal/acu/n;Ljava/util/List;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acw/by;->f:Lcom/google/android/libraries/navigation/internal/acw/by;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acw/bx;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 3
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/acw/bx;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    check-cast v1, Lcom/google/android/libraries/navigation/internal/acw/by;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/acw/by;->d:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 6
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->a()Z

    move-result v3

    if-nez v3, :cond_1

    .line 7
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->I(Lcom/google/android/libraries/navigation/internal/aiz/bz;)Lcom/google/android/libraries/navigation/internal/aiz/bz;

    move-result-object v2

    iput-object v2, v1, Lcom/google/android/libraries/navigation/internal/acw/by;->d:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    :cond_1
    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/acw/by;->d:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 8
    invoke-static {p2, v1}, Lcom/google/android/libraries/navigation/internal/aiz/b;->l(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 1
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acw/by;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aae/e;->a:Lcom/google/android/libraries/navigation/internal/le/af;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/lj/d;

    invoke-direct {v2}, Lcom/google/android/libraries/navigation/internal/lj/d;-><init>()V

    .line 9
    invoke-virtual {v2, p1}, Lcom/google/android/libraries/navigation/internal/lj/k;->b(Lcom/google/android/libraries/navigation/internal/acu/cn;)V

    iput-object v0, v2, Lcom/google/android/libraries/navigation/internal/lj/d;->a:Lcom/google/android/libraries/navigation/internal/acw/by;

    .line 10
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/lj/k;->a()Lcom/google/android/libraries/navigation/internal/lj/l;

    move-result-object v0

    .line 11
    invoke-interface {v1, v0}, Lcom/google/android/libraries/navigation/internal/le/af;->n(Lcom/google/android/libraries/navigation/internal/lj/l;)V

    .line 12
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aku/ah;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aae/e;->c:Lcom/google/android/libraries/navigation/internal/aae/am;

    .line 13
    invoke-interface {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/aae/am;->c(Lcom/google/android/libraries/navigation/internal/acu/n;Ljava/util/List;)V

    :cond_2
    return-void
.end method

.method public final g()V
    .locals 0

    return-void
.end method
