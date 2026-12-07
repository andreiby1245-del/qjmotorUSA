.class public final synthetic Lcom/google/android/libraries/geo/navcore/service/base/l;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/geo/navcore/service/base/n;

.field private final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/geo/navcore/service/base/n;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/geo/navcore/service/base/l;->a:Lcom/google/android/libraries/geo/navcore/service/base/n;

    iput-object p2, p0, Lcom/google/android/libraries/geo/navcore/service/base/l;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/geo/navcore/service/base/l;->a:Lcom/google/android/libraries/geo/navcore/service/base/n;

    iget-object v1, v0, Lcom/google/android/libraries/geo/navcore/service/base/n;->f:Lcom/google/android/libraries/navigation/internal/sz/f;

    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/sz/f;->a()Lcom/google/android/libraries/navigation/internal/sz/b;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/ta/e;->a(Lcom/google/android/libraries/navigation/internal/sz/b;)Lcom/google/android/libraries/navigation/internal/ur/f;

    move-result-object v2

    const-string v3, "Guidance not running"

    if-eqz v2, :cond_7

    .line 2
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/ur/f;->j()Lcom/google/android/libraries/navigation/internal/bf/bg;

    move-result-object v2

    .line 3
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/sz/f;->b()Lcom/google/android/libraries/navigation/internal/sz/l;

    move-result-object v1

    sget-object v4, Lcom/google/android/libraries/navigation/internal/sz/l;->b:Lcom/google/android/libraries/navigation/internal/sz/l;

    if-ne v1, v4, :cond_6

    .line 5
    sget v1, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    new-instance v1, Lcom/google/android/libraries/navigation/internal/acd/en;

    .line 6
    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/acd/en;-><init>()V

    .line 7
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/bf/bg;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    iget-object v4, p0, Lcom/google/android/libraries/geo/navcore/service/base/l;->b:Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/bf/bf;

    iget-object v5, v5, Lcom/google/android/libraries/navigation/internal/bf/bf;->aa:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    .line 8
    sget-object v4, Lcom/google/android/libraries/navigation/internal/aho/ae;->c:Lcom/google/android/libraries/navigation/internal/aho/ae;

    .line 9
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/aho/ad;

    iget-object v6, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 10
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v6

    if-nez v6, :cond_1

    .line 11
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v6, v4, Lcom/google/android/libraries/navigation/internal/aho/ad;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 12
    check-cast v6, Lcom/google/android/libraries/navigation/internal/aho/ae;

    .line 13
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v6, Lcom/google/android/libraries/navigation/internal/aho/ae;->a:Ljava/lang/String;

    .line 8
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/aho/ae;

    invoke-virtual {v1, v4}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object p0, v0, Lcom/google/android/libraries/geo/navcore/service/base/n;->e:Lcom/google/android/libraries/navigation/internal/ye/t;

    .line 14
    sget-object v3, Lcom/google/android/libraries/navigation/internal/aho/ac;->b:Lcom/google/android/libraries/navigation/internal/aho/ac;

    invoke-interface {p0, v2, v3}, Lcom/google/android/libraries/navigation/internal/ye/t;->e(Lcom/google/android/libraries/navigation/internal/bf/bg;Lcom/google/android/libraries/navigation/internal/aho/ac;)V

    .line 15
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ahn/cc;->c:Lcom/google/android/libraries/navigation/internal/ahn/cc;

    .line 16
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ahn/cb;

    .line 17
    sget-object v2, Lcom/google/android/libraries/navigation/internal/ahn/az;->d:Lcom/google/android/libraries/navigation/internal/ahn/az;

    .line 18
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahn/ay;

    .line 19
    sget-object v3, Lcom/google/android/libraries/navigation/internal/aho/ae;->c:Lcom/google/android/libraries/navigation/internal/aho/ae;

    .line 20
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/aho/ad;

    iget-object v5, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 21
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_3

    .line 22
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object v5, v3, Lcom/google/android/libraries/navigation/internal/aho/ad;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 23
    check-cast v5, Lcom/google/android/libraries/navigation/internal/aho/ae;

    .line 24
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v5, Lcom/google/android/libraries/navigation/internal/aho/ae;->a:Ljava/lang/String;

    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 25
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_4

    .line 26
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4
    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/ahn/ay;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 27
    check-cast v4, Lcom/google/android/libraries/navigation/internal/ahn/az;

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/aho/ae;

    .line 28
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v4, Lcom/google/android/libraries/navigation/internal/ahn/az;->b:Lcom/google/android/libraries/navigation/internal/aho/ae;

    iget v3, v4, Lcom/google/android/libraries/navigation/internal/ahn/az;->a:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v4, Lcom/google/android/libraries/navigation/internal/ahn/az;->a:I

    .line 29
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/acd/en;->g()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/google/android/libraries/navigation/internal/ahn/ay;->a(Ljava/lang/Iterable;)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 30
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_5

    .line 31
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_5
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ahn/cb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 32
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahn/cc;

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahn/az;

    .line 33
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v1, Lcom/google/android/libraries/navigation/internal/ahn/cc;->b:Lcom/google/android/libraries/navigation/internal/ahn/az;

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/ahn/cc;->a:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/ahn/cc;->a:I

    .line 34
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ahn/cc;

    iget-object v1, v0, Lcom/google/android/libraries/geo/navcore/service/base/n;->c:Lcom/google/android/libraries/navigation/internal/xz/a;

    .line 35
    invoke-interface {v1, p0}, Lcom/google/android/libraries/navigation/internal/xz/a;->b(Lcom/google/android/libraries/navigation/internal/ahn/cc;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    iget-object v0, v0, Lcom/google/android/libraries/geo/navcore/service/base/n;->b:Ljava/util/concurrent/Executor;

    sget-object v1, Lcom/google/android/libraries/geo/navcore/service/base/b;->a:Lcom/google/android/libraries/geo/navcore/service/base/b;

    .line 36
    invoke-static {p0, v1, v0}, Lcom/google/android/libraries/navigation/internal/adi/j;->i(Lcom/google/android/libraries/navigation/internal/adi/bk;Lcom/google/android/libraries/navigation/internal/acb/z;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    return-object p0

    .line 3
    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 4
    invoke-direct {p0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 1
    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 2
    invoke-direct {p0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
