.class public final Lcom/google/android/libraries/navigation/internal/ye/r;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/ye/t;


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Lcom/google/android/libraries/navigation/internal/lr/d;

.field public final c:Lcom/google/android/libraries/navigation/internal/xa/h;

.field public final d:Landroid/content/Context;

.field public final e:Lcom/google/android/libraries/navigation/internal/nq/a;

.field public final f:Lcom/google/android/libraries/navigation/internal/yn/b;

.field public final g:Lcom/google/android/libraries/navigation/internal/yh/a;

.field public final h:Lcom/google/android/libraries/navigation/internal/ye/a;

.field private final i:Lcom/google/android/libraries/navigation/internal/ue/al;

.field private final j:Lcom/google/android/libraries/navigation/internal/yk/g;

.field private final k:Lcom/google/android/libraries/navigation/internal/dq/a;

.field private final l:Lcom/google/android/libraries/navigation/internal/ald/a;

.field private final m:Lcom/google/android/libraries/navigation/internal/yj/a;

.field private final n:Lcom/google/android/libraries/navigation/internal/yf/a;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ue/al;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/yj/a;Lcom/google/android/libraries/navigation/internal/lr/d;Lcom/google/android/libraries/navigation/internal/yk/g;Lcom/google/android/libraries/navigation/internal/xa/h;Lcom/google/android/libraries/navigation/internal/yn/b;Lcom/google/android/libraries/navigation/internal/yf/a;Lcom/google/android/libraries/navigation/internal/dq/a;Lcom/google/android/libraries/navigation/internal/yh/a;Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ye/a;Lcom/google/android/libraries/navigation/internal/nq/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ye/r;->i:Lcom/google/android/libraries/navigation/internal/ue/al;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/ye/r;->a:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/ye/r;->m:Lcom/google/android/libraries/navigation/internal/yj/a;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/ye/r;->b:Lcom/google/android/libraries/navigation/internal/lr/d;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/ye/r;->j:Lcom/google/android/libraries/navigation/internal/yk/g;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/ye/r;->c:Lcom/google/android/libraries/navigation/internal/xa/h;

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/ye/r;->f:Lcom/google/android/libraries/navigation/internal/yn/b;

    iput-object p8, p0, Lcom/google/android/libraries/navigation/internal/ye/r;->n:Lcom/google/android/libraries/navigation/internal/yf/a;

    iput-object p9, p0, Lcom/google/android/libraries/navigation/internal/ye/r;->k:Lcom/google/android/libraries/navigation/internal/dq/a;

    iput-object p10, p0, Lcom/google/android/libraries/navigation/internal/ye/r;->g:Lcom/google/android/libraries/navigation/internal/yh/a;

    iput-object p11, p0, Lcom/google/android/libraries/navigation/internal/ye/r;->d:Landroid/content/Context;

    iput-object p12, p0, Lcom/google/android/libraries/navigation/internal/ye/r;->l:Lcom/google/android/libraries/navigation/internal/ald/a;

    iput-object p13, p0, Lcom/google/android/libraries/navigation/internal/ye/r;->h:Lcom/google/android/libraries/navigation/internal/ye/a;

    iput-object p14, p0, Lcom/google/android/libraries/navigation/internal/ye/r;->e:Lcom/google/android/libraries/navigation/internal/nq/a;

    return-void
.end method

.method public static f(Lcom/google/android/libraries/navigation/internal/aid/at;)Lcom/google/android/libraries/navigation/internal/akv/co;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aid/at;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    .line 4
    sget-object p0, Lcom/google/android/libraries/navigation/internal/akv/co;->c:Lcom/google/android/libraries/navigation/internal/akv/co;

    return-object p0

    .line 2
    :pswitch_0
    sget-object p0, Lcom/google/android/libraries/navigation/internal/akv/co;->f:Lcom/google/android/libraries/navigation/internal/akv/co;

    return-object p0

    .line 3
    :pswitch_1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/akv/co;->d:Lcom/google/android/libraries/navigation/internal/akv/co;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static final g(Lcom/google/android/libraries/navigation/internal/ake/mu;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ake/mu;->b:Lcom/google/android/libraries/navigation/internal/ake/me;

    if-nez p0, :cond_0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/ake/me;->o:Lcom/google/android/libraries/navigation/internal/ake/me;

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ake/me;->f:Lcom/google/android/libraries/navigation/internal/ake/mm;

    if-nez p0, :cond_1

    .line 2
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ake/mm;->x:Lcom/google/android/libraries/navigation/internal/ake/mm;

    :cond_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ake/mm;->r:Lcom/google/android/libraries/navigation/internal/aii/b;

    if-nez p0, :cond_2

    .line 3
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aii/b;->a:Lcom/google/android/libraries/navigation/internal/aii/b;

    :cond_2
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/aho/b;)Lcom/google/android/libraries/navigation/internal/adi/bk;
    .locals 5

    .line 1
    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/aho/b;->b:Lcom/google/android/libraries/navigation/internal/aho/ax;

    if-nez v0, :cond_0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/aho/ax;->d:Lcom/google/android/libraries/navigation/internal/aho/ax;

    :cond_0
    iget v0, v0, Lcom/google/android/libraries/navigation/internal/aho/ax;->a:I

    const/4 v1, 0x7

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 13
    :cond_1
    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/aho/b;->c:Lcom/google/android/libraries/navigation/internal/aho/ax;

    if-nez v0, :cond_2

    sget-object v0, Lcom/google/android/libraries/navigation/internal/aho/ax;->d:Lcom/google/android/libraries/navigation/internal/aho/ax;

    :cond_2
    iget v0, v0, Lcom/google/android/libraries/navigation/internal/aho/ax;->a:I

    if-eq v0, v1, :cond_3

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/aho/b;->d:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 2
    invoke-interface {v0}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ye/q;->a:Lcom/google/android/libraries/navigation/internal/ye/q;

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 1
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ye/r;->k:Lcom/google/android/libraries/navigation/internal/dq/a;

    .line 3
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/dq/a;->c()Z

    move-result v0

    if-nez v0, :cond_4

    new-instance p1, Lcom/google/android/libraries/navigation/internal/akv/ct;

    .line 14
    sget-object v0, Lcom/google/android/libraries/navigation/internal/akv/co;->j:Lcom/google/android/libraries/navigation/internal/akv/co;

    .line 15
    sget-object v1, Lcom/google/android/libraries/navigation/internal/akv/cr;->a:Ljava/util/List;

    .line 16
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/akv/co;->a()Lcom/google/android/libraries/navigation/internal/akv/cr;

    move-result-object v0

    const-string v1, "Location service is not enabled"

    .line 17
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/akv/cr;->c(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/akv/cr;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/google/android/libraries/navigation/internal/akv/ct;-><init>(Lcom/google/android/libraries/navigation/internal/akv/cr;)V

    .line 14
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/adi/ba;->b(Ljava/lang/Throwable;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p1

    goto :goto_1

    .line 19
    :cond_4
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/adi/ba;->a(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object v0

    .line 4
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/abx/a;->a(Lcom/google/android/libraries/navigation/internal/adi/bk;)Lcom/google/android/libraries/navigation/internal/abx/a;

    move-result-object v0

    new-instance v1, Lcom/google/android/libraries/navigation/internal/ye/n;

    invoke-direct {v1, p0}, Lcom/google/android/libraries/navigation/internal/ye/n;-><init>(Lcom/google/android/libraries/navigation/internal/ye/r;)V

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/ye/r;->a:Ljava/util/concurrent/Executor;

    .line 5
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/abx/a;->c(Lcom/google/android/libraries/navigation/internal/adi/t;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/abx/a;

    move-result-object v0

    new-instance v1, Lcom/google/android/libraries/navigation/internal/ye/o;

    invoke-direct {v1, p0}, Lcom/google/android/libraries/navigation/internal/ye/o;-><init>(Lcom/google/android/libraries/navigation/internal/ye/r;)V

    .line 6
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/abx/a;->c(Lcom/google/android/libraries/navigation/internal/adi/t;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/abx/a;

    move-result-object v0

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/yf/a;->a()Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object v1

    const/4 v3, 0x2

    new-array v3, v3, [Lcom/google/android/libraries/navigation/internal/adi/bk;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v4, 0x1

    aput-object v1, v3, v4

    new-instance v4, Lcom/google/android/libraries/navigation/internal/abx/b;

    .line 7
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/adi/ba;->j([Lcom/google/android/libraries/navigation/internal/adi/bk;)Lcom/google/android/libraries/navigation/internal/adi/ax;

    move-result-object v3

    invoke-direct {v4, v3}, Lcom/google/android/libraries/navigation/internal/abx/b;-><init>(Lcom/google/android/libraries/navigation/internal/adi/ax;)V

    new-instance v3, Lcom/google/android/libraries/navigation/internal/ye/p;

    invoke-direct {v3, p0, v0, v1, p1}, Lcom/google/android/libraries/navigation/internal/ye/p;-><init>(Lcom/google/android/libraries/navigation/internal/ye/r;Lcom/google/android/libraries/navigation/internal/adi/bk;Lcom/google/android/libraries/navigation/internal/adi/bk;Lcom/google/android/libraries/navigation/internal/aho/b;)V

    .line 8
    invoke-virtual {v4, v3, v2}, Lcom/google/android/libraries/navigation/internal/abx/b;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/abx/a;->a(Lcom/google/android/libraries/navigation/internal/adi/bk;)Lcom/google/android/libraries/navigation/internal/abx/a;

    move-result-object v0

    new-instance v1, Lcom/google/android/libraries/navigation/internal/ye/e;

    invoke-direct {v1, p0}, Lcom/google/android/libraries/navigation/internal/ye/e;-><init>(Lcom/google/android/libraries/navigation/internal/ye/r;)V

    .line 10
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/abx/a;->c(Lcom/google/android/libraries/navigation/internal/adi/t;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/abx/a;

    move-result-object v0

    new-instance v1, Lcom/google/android/libraries/navigation/internal/ye/f;

    invoke-direct {v1, p0, p1}, Lcom/google/android/libraries/navigation/internal/ye/f;-><init>(Lcom/google/android/libraries/navigation/internal/ye/r;Lcom/google/android/libraries/navigation/internal/aho/b;)V

    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/abx/a;->c(Lcom/google/android/libraries/navigation/internal/adi/t;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/abx/a;

    move-result-object v0

    new-instance v1, Lcom/google/android/libraries/navigation/internal/ye/g;

    invoke-direct {v1, p0, p1}, Lcom/google/android/libraries/navigation/internal/ye/g;-><init>(Lcom/google/android/libraries/navigation/internal/ye/r;Lcom/google/android/libraries/navigation/internal/aho/b;)V

    .line 12
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/abx/a;->d(Lcom/google/android/libraries/navigation/internal/acb/z;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/abx/a;

    move-result-object v0

    new-instance v1, Lcom/google/android/libraries/navigation/internal/ye/h;

    invoke-direct {v1, p0, p1}, Lcom/google/android/libraries/navigation/internal/ye/h;-><init>(Lcom/google/android/libraries/navigation/internal/ye/r;Lcom/google/android/libraries/navigation/internal/aho/b;)V

    const-class p1, Ljava/lang/Exception;

    .line 13
    invoke-virtual {v0, p1, v1, v2}, Lcom/google/android/libraries/navigation/internal/abx/a;->b(Ljava/lang/Class;Lcom/google/android/libraries/navigation/internal/adi/t;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/abx/a;

    move-result-object p1

    .line 14
    :goto_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ye/r;->j:Lcom/google/android/libraries/navigation/internal/yk/g;

    .line 18
    sget-object v0, Lcom/google/android/libraries/navigation/internal/lt/ap;->q:Lcom/google/android/libraries/navigation/internal/lt/aa;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/lt/ap;->x:Lcom/google/android/libraries/navigation/internal/lt/ah;

    const-string v2, "RoutesSdkImpl.computeRoutes"

    .line 19
    invoke-virtual {p0, v2, p1, v0, v1}, Lcom/google/android/libraries/navigation/internal/yk/g;->a(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/adi/bk;Lcom/google/android/libraries/navigation/internal/lt/aa;Lcom/google/android/libraries/navigation/internal/lt/ah;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/ahn/az;)Lcom/google/android/libraries/navigation/internal/adi/bk;
    .locals 8

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/ew;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/acd/ew;-><init>()V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ye/r;->m:Lcom/google/android/libraries/navigation/internal/yj/a;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    goto/16 :goto_1

    .line 32
    :cond_0
    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/ahn/az;->b:Lcom/google/android/libraries/navigation/internal/aho/ae;

    if-nez v3, :cond_1

    .line 2
    sget-object v3, Lcom/google/android/libraries/navigation/internal/aho/ae;->c:Lcom/google/android/libraries/navigation/internal/aho/ae;

    :cond_1
    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/aho/ae;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v1, v4}, Lcom/google/android/libraries/navigation/internal/yj/a;->b(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/yg/f;

    move-result-object v5

    if-nez v5, :cond_2

    goto/16 :goto_1

    .line 4
    :cond_2
    invoke-virtual {v0, v4, v5}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Ljava/util/ArrayList;

    .line 5
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, p1, Lcom/google/android/libraries/navigation/internal/ahn/az;->c:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 6
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/aho/ae;

    iget-object v6, v5, Lcom/google/android/libraries/navigation/internal/aho/ae;->a:Ljava/lang/String;

    .line 7
    invoke-virtual {v1, v6}, Lcom/google/android/libraries/navigation/internal/yj/a;->b(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/yg/f;

    move-result-object v7

    if-eqz v7, :cond_3

    .line 8
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    invoke-virtual {v0, v6, v7}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    .line 10
    :cond_4
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    iget-object v4, p1, Lcom/google/android/libraries/navigation/internal/ahn/az;->c:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 11
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->size()I

    move-result v4

    if-eq v1, v4, :cond_6

    sget-object p1, Lcom/google/android/libraries/navigation/internal/ahn/az;->d:Lcom/google/android/libraries/navigation/internal/ahn/az;

    .line 12
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahn/ay;

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 13
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_5

    .line 14
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_5
    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/ahn/ay;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 15
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahn/az;

    .line 16
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v1, Lcom/google/android/libraries/navigation/internal/ahn/az;->b:Lcom/google/android/libraries/navigation/internal/aho/ae;

    iget v3, v1, Lcom/google/android/libraries/navigation/internal/ahn/az;->a:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v1, Lcom/google/android/libraries/navigation/internal/ahn/az;->a:I

    .line 17
    invoke-virtual {p1, v2}, Lcom/google/android/libraries/navigation/internal/ahn/ay;->a(Ljava/lang/Iterable;)V

    .line 18
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahn/az;

    .line 19
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/ew;->c()Lcom/google/android/libraries/navigation/internal/acd/fa;

    move-result-object v0

    .line 20
    sget-object v1, Lcom/google/android/libraries/navigation/internal/yg/g;->c:Lcom/google/android/libraries/navigation/internal/yg/g;

    .line 21
    new-instance v2, Lcom/google/android/libraries/navigation/internal/yg/b;

    invoke-direct {v2, p1, v0}, Lcom/google/android/libraries/navigation/internal/yg/b;-><init>(Lcom/google/android/libraries/navigation/internal/ahn/az;Lcom/google/android/libraries/navigation/internal/acd/fa;)V

    goto :goto_1

    .line 22
    :cond_6
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/ew;->c()Lcom/google/android/libraries/navigation/internal/acd/fa;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/navigation/internal/yg/g;->c:Lcom/google/android/libraries/navigation/internal/yg/g;

    .line 23
    new-instance v2, Lcom/google/android/libraries/navigation/internal/yg/b;

    invoke-direct {v2, p1, v0}, Lcom/google/android/libraries/navigation/internal/yg/b;-><init>(Lcom/google/android/libraries/navigation/internal/ahn/az;Lcom/google/android/libraries/navigation/internal/acd/fa;)V

    :goto_1
    if-nez v2, :cond_7

    .line 1
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/ye/r;->b:Lcom/google/android/libraries/navigation/internal/lr/d;

    .line 24
    sget-object v0, Lcom/google/android/libraries/navigation/internal/lt/ap;->s:Lcom/google/android/libraries/navigation/internal/lt/v;

    .line 25
    invoke-interface {p1, v0}, Lcom/google/android/libraries/navigation/internal/lr/d;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/lq/aj;

    .line 26
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/lq/aj;->a()V

    new-instance p1, Lcom/google/android/libraries/navigation/internal/akv/ct;

    .line 27
    sget-object v0, Lcom/google/android/libraries/navigation/internal/akv/co;->f:Lcom/google/android/libraries/navigation/internal/akv/co;

    .line 28
    sget-object v1, Lcom/google/android/libraries/navigation/internal/akv/cr;->a:Ljava/util/List;

    .line 29
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/akv/co;->a()Lcom/google/android/libraries/navigation/internal/akv/cr;

    move-result-object v0

    const-string v1, "No routes found for the provided RouteIdSet."

    .line 30
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/akv/cr;->c(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/akv/cr;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/google/android/libraries/navigation/internal/akv/ct;-><init>(Lcom/google/android/libraries/navigation/internal/akv/cr;)V

    .line 27
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/adi/ba;->b(Ljava/lang/Throwable;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p1

    goto :goto_2

    .line 32
    :cond_7
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/adi/ba;->a(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p1

    .line 27
    :goto_2
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ye/r;->j:Lcom/google/android/libraries/navigation/internal/yk/g;

    .line 31
    sget-object v0, Lcom/google/android/libraries/navigation/internal/lt/ap;->r:Lcom/google/android/libraries/navigation/internal/lt/aa;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/lt/ap;->w:Lcom/google/android/libraries/navigation/internal/lt/ah;

    const-string v2, "RoutesSdkImpl.getRoutesForGuidance"

    .line 32
    invoke-virtual {p0, v2, p1, v0, v1}, Lcom/google/android/libraries/navigation/internal/yk/g;->a(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/adi/bk;Lcom/google/android/libraries/navigation/internal/lt/aa;Lcom/google/android/libraries/navigation/internal/lt/ah;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lcom/google/android/libraries/navigation/internal/ake/mu;)Lcom/google/android/libraries/navigation/internal/adi/bk;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ye/r;->c:Lcom/google/android/libraries/navigation/internal/xa/h;

    const-string v1, "RoutesSdkImpl.requestDirections"

    sget-object v2, Lcom/google/android/libraries/navigation/internal/lt/ap;->A:Lcom/google/android/libraries/navigation/internal/lt/ah;

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/xa/h;->a(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/ah;)Lcom/google/android/libraries/navigation/internal/xa/g;

    move-result-object v1

    :try_start_0
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/ye/r;->i:Lcom/google/android/libraries/navigation/internal/ue/al;

    iget-object v0, v2, Lcom/google/android/libraries/navigation/internal/ue/al;->f:Lcom/google/android/libraries/navigation/internal/yc/f;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v3, p1

    .line 3
    invoke-virtual/range {v2 .. v8}, Lcom/google/android/libraries/navigation/internal/ue/al;->i(Lcom/google/android/libraries/navigation/internal/ake/mu;IZLcom/google/android/libraries/navigation/internal/dv/u;Lcom/google/android/libraries/navigation/internal/lt/ah;Lcom/google/android/libraries/navigation/internal/lt/ah;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p1

    .line 4
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/abx/a;->a(Lcom/google/android/libraries/navigation/internal/adi/bk;)Lcom/google/android/libraries/navigation/internal/abx/a;

    move-result-object p1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ye/m;

    invoke-direct {v0, p0, v3}, Lcom/google/android/libraries/navigation/internal/ye/m;-><init>(Lcom/google/android/libraries/navigation/internal/ye/r;Lcom/google/android/libraries/navigation/internal/ake/mu;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ye/r;->a:Ljava/util/concurrent/Executor;

    .line 5
    invoke-virtual {p1, v0, p0}, Lcom/google/android/libraries/navigation/internal/abx/a;->d(Lcom/google/android/libraries/navigation/internal/acb/z;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/abx/a;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/xa/g;->close()V

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    .line 1
    :try_start_1
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/xa/g;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object p1, v0

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/Throwable;Lcom/google/android/libraries/navigation/internal/aiz/x;Lcom/google/android/libraries/navigation/internal/aiz/x;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aep/d;->f:Lcom/google/android/libraries/navigation/internal/aep/d;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aep/c;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 3
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aep/c;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    check-cast v1, Lcom/google/android/libraries/navigation/internal/aep/d;

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/aep/d;->a:I

    const/4 v3, 0x1

    or-int/2addr v2, v3

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/aep/d;->a:I

    iput-object p1, v1, Lcom/google/android/libraries/navigation/internal/aep/d;->b:Ljava/lang/String;

    .line 6
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/ada/a;->a(Ljava/lang/Throwable;)Lcom/google/android/libraries/navigation/internal/acz/ay;

    move-result-object p1

    iget-object p2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 7
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p2

    if-nez p2, :cond_1

    .line 8
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object p2, v0, Lcom/google/android/libraries/navigation/internal/aep/c;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 9
    check-cast p2, Lcom/google/android/libraries/navigation/internal/aep/d;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/acz/az;

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p2, Lcom/google/android/libraries/navigation/internal/aep/d;->c:Lcom/google/android/libraries/navigation/internal/acz/az;

    iget p1, p2, Lcom/google/android/libraries/navigation/internal/aep/d;->a:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p2, Lcom/google/android/libraries/navigation/internal/aep/d;->a:I

    if-eqz p3, :cond_3

    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 11
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_2

    .line 12
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/aep/c;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 13
    check-cast p1, Lcom/google/android/libraries/navigation/internal/aep/d;

    iget p2, p1, Lcom/google/android/libraries/navigation/internal/aep/d;->a:I

    or-int/lit8 p2, p2, 0x4

    iput p2, p1, Lcom/google/android/libraries/navigation/internal/aep/d;->a:I

    iput-object p3, p1, Lcom/google/android/libraries/navigation/internal/aep/d;->d:Lcom/google/android/libraries/navigation/internal/aiz/x;

    :cond_3
    if-eqz p4, :cond_5

    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 14
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_4

    .line 15
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4
    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/aep/c;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 16
    check-cast p1, Lcom/google/android/libraries/navigation/internal/aep/d;

    iget p2, p1, Lcom/google/android/libraries/navigation/internal/aep/d;->a:I

    or-int/lit8 p2, p2, 0x8

    iput p2, p1, Lcom/google/android/libraries/navigation/internal/aep/d;->a:I

    iput-object p4, p1, Lcom/google/android/libraries/navigation/internal/aep/d;->e:Lcom/google/android/libraries/navigation/internal/aiz/x;

    :cond_5
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ye/r;->l:Lcom/google/android/libraries/navigation/internal/ald/a;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/uk/f;

    .line 17
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/uk/f;->b()Lcom/google/android/libraries/navigation/internal/uk/e;

    move-result-object p0

    new-array p1, v3, [Lcom/google/android/libraries/navigation/internal/aen/c;

    .line 18
    sget-object p2, Lcom/google/android/libraries/navigation/internal/aen/c;->f:Lcom/google/android/libraries/navigation/internal/aen/c;

    .line 19
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/navigation/internal/aen/a;

    .line 20
    sget-object p3, Lcom/google/android/libraries/navigation/internal/aep/b;->c:Lcom/google/android/libraries/navigation/internal/aep/b;

    .line 21
    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p3

    check-cast p3, Lcom/google/android/libraries/navigation/internal/aep/a;

    .line 22
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p4

    check-cast p4, Lcom/google/android/libraries/navigation/internal/aep/d;

    iget-object v0, p3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 23
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_6

    .line 24
    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_6
    iget-object v0, p3, Lcom/google/android/libraries/navigation/internal/aep/a;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 25
    check-cast v0, Lcom/google/android/libraries/navigation/internal/aep/b;

    .line 26
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p4, v0, Lcom/google/android/libraries/navigation/internal/aep/b;->b:Ljava/lang/Object;

    iput v3, v0, Lcom/google/android/libraries/navigation/internal/aep/b;->a:I

    .line 27
    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p3

    check-cast p3, Lcom/google/android/libraries/navigation/internal/aep/b;

    iget-object p4, p2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 28
    invoke-virtual {p4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p4

    if-nez p4, :cond_7

    .line 29
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_7
    iget-object p4, p2, Lcom/google/android/libraries/navigation/internal/aen/a;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 30
    check-cast p4, Lcom/google/android/libraries/navigation/internal/aen/c;

    .line 31
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p4, Lcom/google/android/libraries/navigation/internal/aen/c;->c:Ljava/lang/Object;

    const/16 p3, 0x6f

    iput p3, p4, Lcom/google/android/libraries/navigation/internal/aen/c;->b:I

    .line 32
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/navigation/internal/aen/c;

    const/4 p3, 0x0

    aput-object p2, p1, p3

    .line 33
    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/tu/b;->a([Lcom/google/android/libraries/navigation/internal/aen/c;)V

    return-void
.end method

.method public final e(Lcom/google/android/libraries/navigation/internal/bf/bg;Lcom/google/android/libraries/navigation/internal/aho/ac;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/bf/bg;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/bf/bf;

    iget-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/bf/bf;->R:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ye/r;->m:Lcom/google/android/libraries/navigation/internal/yj/a;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/bf/bf;->aa:Ljava/lang/String;

    .line 2
    invoke-virtual {v1, v2, v0, p2}, Lcom/google/android/libraries/navigation/internal/yj/a;->a(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/bf/bf;Lcom/google/android/libraries/navigation/internal/aho/ac;)V

    goto :goto_0

    :cond_1
    return-void
.end method
