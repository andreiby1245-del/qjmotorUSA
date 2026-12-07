.class final synthetic Lcom/google/android/libraries/geo/navcore/service/base/e;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/adi/t;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/geo/navcore/service/base/n;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/geo/navcore/service/base/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/geo/navcore/service/base/e;->a:Lcom/google/android/libraries/geo/navcore/service/base/n;

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/adi/bk;
    .locals 7

    check-cast p1, Lcom/google/android/libraries/navigation/internal/aho/d;

    const/4 v0, 0x0

    if-eqz p1, :cond_a

    .line 1
    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/aho/d;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->size()I

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_2

    .line 2
    :cond_0
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/aho/d;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 3
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aho/am;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/aho/am;->a:Lcom/google/android/libraries/navigation/internal/aho/aa;

    if-nez v0, :cond_1

    .line 4
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aho/aa;->c:Lcom/google/android/libraries/navigation/internal/aho/aa;

    :cond_1
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/aho/aa;->a:Lcom/google/android/libraries/navigation/internal/aho/ae;

    if-nez v0, :cond_2

    .line 5
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aho/ae;->c:Lcom/google/android/libraries/navigation/internal/aho/ae;

    :cond_2
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/aho/ae;->a:Ljava/lang/String;

    .line 6
    sget v1, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    new-instance v1, Lcom/google/android/libraries/navigation/internal/acd/en;

    .line 7
    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/acd/en;-><init>()V

    const/4 v2, 0x1

    move v3, v2

    .line 8
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_6

    sget-object v4, Lcom/google/android/libraries/navigation/internal/aho/ae;->c:Lcom/google/android/libraries/navigation/internal/aho/ae;

    .line 9
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/aho/ad;

    .line 10
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/navigation/internal/aho/am;

    iget-object v6, v6, Lcom/google/android/libraries/navigation/internal/aho/am;->a:Lcom/google/android/libraries/navigation/internal/aho/aa;

    if-nez v6, :cond_3

    sget-object v6, Lcom/google/android/libraries/navigation/internal/aho/aa;->c:Lcom/google/android/libraries/navigation/internal/aho/aa;

    :cond_3
    iget-object v6, v6, Lcom/google/android/libraries/navigation/internal/aho/aa;->a:Lcom/google/android/libraries/navigation/internal/aho/ae;

    if-nez v6, :cond_4

    goto :goto_1

    :cond_4
    move-object v4, v6

    :goto_1
    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/aho/ae;->a:Ljava/lang/String;

    iget-object v6, v5, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 11
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v6

    if-nez v6, :cond_5

    .line 12
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_5
    iget-object v6, v5, Lcom/google/android/libraries/navigation/internal/aho/ad;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 13
    check-cast v6, Lcom/google/android/libraries/navigation/internal/aho/ae;

    .line 14
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v6, Lcom/google/android/libraries/navigation/internal/aho/ae;->a:Ljava/lang/String;

    .line 15
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/aho/ae;

    .line 16
    invoke-virtual {v1, v4}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 17
    :cond_6
    sget-object p1, Lcom/google/android/libraries/navigation/internal/ahn/cc;->c:Lcom/google/android/libraries/navigation/internal/ahn/cc;

    .line 18
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahn/cb;

    .line 19
    sget-object v3, Lcom/google/android/libraries/navigation/internal/ahn/az;->d:Lcom/google/android/libraries/navigation/internal/ahn/az;

    .line 20
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/ahn/ay;

    sget-object v4, Lcom/google/android/libraries/navigation/internal/aho/ae;->c:Lcom/google/android/libraries/navigation/internal/aho/ae;

    .line 21
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/aho/ad;

    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 22
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_7

    .line 23
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_7
    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/aho/ad;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 24
    check-cast v5, Lcom/google/android/libraries/navigation/internal/aho/ae;

    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v5, Lcom/google/android/libraries/navigation/internal/aho/ae;->a:Ljava/lang/String;

    iget-object v0, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 26
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_8

    .line 27
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_8
    iget-object v0, v3, Lcom/google/android/libraries/navigation/internal/ahn/ay;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 28
    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahn/az;

    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/aho/ae;

    .line 29
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v0, Lcom/google/android/libraries/navigation/internal/ahn/az;->b:Lcom/google/android/libraries/navigation/internal/aho/ae;

    iget v4, v0, Lcom/google/android/libraries/navigation/internal/ahn/az;->a:I

    or-int/2addr v4, v2

    iput v4, v0, Lcom/google/android/libraries/navigation/internal/ahn/az;->a:I

    .line 30
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/acd/en;->g()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/google/android/libraries/navigation/internal/ahn/ay;->a(Ljava/lang/Iterable;)V

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 31
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_9

    .line 32
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_9
    iget-object p0, p0, Lcom/google/android/libraries/geo/navcore/service/base/e;->a:Lcom/google/android/libraries/geo/navcore/service/base/n;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/ahn/cb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 33
    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahn/cc;

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahn/az;

    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/ahn/cc;->b:Lcom/google/android/libraries/navigation/internal/ahn/az;

    iget v1, v0, Lcom/google/android/libraries/navigation/internal/ahn/cc;->a:I

    or-int/2addr v1, v2

    iput v1, v0, Lcom/google/android/libraries/navigation/internal/ahn/cc;->a:I

    .line 35
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahn/cc;

    iget-object v0, p0, Lcom/google/android/libraries/geo/navcore/service/base/n;->c:Lcom/google/android/libraries/navigation/internal/xz/a;

    .line 36
    invoke-interface {v0, p1}, Lcom/google/android/libraries/navigation/internal/xz/a;->b(Lcom/google/android/libraries/navigation/internal/ahn/cc;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p1

    sget-object v0, Lcom/google/android/libraries/geo/navcore/service/base/f;->a:Lcom/google/android/libraries/geo/navcore/service/base/f;

    iget-object p0, p0, Lcom/google/android/libraries/geo/navcore/service/base/n;->b:Ljava/util/concurrent/Executor;

    .line 37
    invoke-static {p1, v0, p0}, Lcom/google/android/libraries/navigation/internal/adi/j;->i(Lcom/google/android/libraries/navigation/internal/adi/bk;Lcom/google/android/libraries/navigation/internal/acb/z;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    return-object p0

    .line 2
    :cond_a
    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/adi/ba;->a(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    return-object p0
.end method
