.class public final Lcom/google/android/libraries/navigation/internal/xz/g;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/xz/a;
.implements Lcom/google/android/libraries/navigation/internal/xz/l;


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/xz/ad;

.field public final b:Lcom/google/android/libraries/navigation/internal/xz/i;

.field public final c:Lcom/google/android/libraries/navigation/internal/lr/d;

.field public final d:Ljava/util/concurrent/Executor;

.field public e:I

.field public final f:Lcom/google/android/libraries/navigation/internal/xz/az;

.field public final g:Lcom/google/android/libraries/navigation/internal/xz/ai;

.field private final h:Landroid/content/Context;

.field private final i:Lcom/google/android/libraries/navigation/internal/tt/a;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lcom/google/android/libraries/navigation/internal/tt/a;Lcom/google/android/libraries/navigation/internal/xz/ad;Lcom/google/android/libraries/navigation/internal/xz/az;Lcom/google/android/libraries/navigation/internal/xz/i;Lcom/google/android/libraries/navigation/internal/lr/d;Lcom/google/android/libraries/navigation/internal/xz/ai;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xz/g;->h:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/xz/g;->i:Lcom/google/android/libraries/navigation/internal/tt/a;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/xz/g;->a:Lcom/google/android/libraries/navigation/internal/xz/ad;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/xz/g;->f:Lcom/google/android/libraries/navigation/internal/xz/az;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/xz/g;->b:Lcom/google/android/libraries/navigation/internal/xz/i;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/xz/g;->c:Lcom/google/android/libraries/navigation/internal/lr/d;

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/xz/g;->g:Lcom/google/android/libraries/navigation/internal/xz/ai;

    iput-object p8, p0, Lcom/google/android/libraries/navigation/internal/xz/g;->d:Ljava/util/concurrent/Executor;

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/xz/g;->e()V

    return-void
.end method

.method public static final e()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/sz/b;->c()Lcom/google/android/libraries/navigation/internal/sz/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/sz/a;->a()Lcom/google/android/libraries/navigation/internal/sz/b;

    return-void
.end method

.method private final g(Lcom/google/android/libraries/navigation/internal/yg/f;Lcom/google/android/libraries/navigation/internal/bf/ai;)Lcom/google/android/libraries/navigation/internal/yg/f;
    .locals 2
    .param p1    # Lcom/google/android/libraries/navigation/internal/yg/f;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_1

    .line 5
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/yg/f;->a()Lcom/google/android/libraries/navigation/internal/bf/bf;

    move-result-object v0

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/bf/bf;->e:I

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/xz/g;->h:Landroid/content/Context;

    .line 7
    invoke-virtual {p2, v0, v1}, Lcom/google/android/libraries/navigation/internal/bf/ai;->b(ILandroid/content/Context;)Lcom/google/android/libraries/navigation/internal/bf/bf;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 14
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/yg/f;->b()Lcom/google/android/libraries/navigation/internal/aho/ac;

    move-result-object p0

    new-instance p1, Lcom/google/android/libraries/navigation/internal/yg/a;

    .line 15
    invoke-direct {p1, p2, p0}, Lcom/google/android/libraries/navigation/internal/yg/a;-><init>(Lcom/google/android/libraries/navigation/internal/bf/bf;Lcom/google/android/libraries/navigation/internal/aho/ac;)V

    return-object p1

    .line 7
    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xz/g;->c:Lcom/google/android/libraries/navigation/internal/lr/d;

    .line 8
    sget-object p1, Lcom/google/android/libraries/navigation/internal/lt/ap;->e:Lcom/google/android/libraries/navigation/internal/lt/v;

    .line 9
    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/lr/d;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/lq/aj;

    .line 10
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/lq/aj;->a()V

    new-instance p0, Lcom/google/android/libraries/navigation/internal/akv/ct;

    .line 11
    sget-object p1, Lcom/google/android/libraries/navigation/internal/akv/co;->n:Lcom/google/android/libraries/navigation/internal/akv/co;

    .line 12
    sget-object p2, Lcom/google/android/libraries/navigation/internal/akv/cr;->a:Ljava/util/List;

    .line 13
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/akv/co;->a()Lcom/google/android/libraries/navigation/internal/akv/cr;

    move-result-object p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string v0, "RouteDescription for trip index %s is null."

    invoke-static {v0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    .line 14
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/navigation/internal/akv/cr;->c(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/akv/cr;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/akv/ct;-><init>(Lcom/google/android/libraries/navigation/internal/akv/cr;)V

    throw p0

    .line 1
    :cond_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xz/g;->c:Lcom/google/android/libraries/navigation/internal/lr/d;

    sget-object p1, Lcom/google/android/libraries/navigation/internal/lt/ap;->e:Lcom/google/android/libraries/navigation/internal/lt/v;

    .line 2
    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/lr/d;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/lq/aj;

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/lq/aj;->a()V

    new-instance p0, Lcom/google/android/libraries/navigation/internal/akv/ct;

    .line 4
    sget-object p1, Lcom/google/android/libraries/navigation/internal/akv/co;->n:Lcom/google/android/libraries/navigation/internal/akv/co;

    .line 5
    sget-object p2, Lcom/google/android/libraries/navigation/internal/akv/cr;->a:Ljava/util/List;

    .line 6
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/akv/co;->a()Lcom/google/android/libraries/navigation/internal/akv/cr;

    move-result-object p1

    const-string p2, "Existing route bundle is null."

    .line 5
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/navigation/internal/akv/cr;->c(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/akv/cr;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/akv/ct;-><init>(Lcom/google/android/libraries/navigation/internal/akv/cr;)V

    throw p0
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/ahn/bj;)Lcom/google/android/libraries/navigation/internal/adi/bk;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/xz/f;

    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/navigation/internal/xz/f;-><init>(Lcom/google/android/libraries/navigation/internal/xz/g;Lcom/google/android/libraries/navigation/internal/ahn/bj;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xz/g;->d:Ljava/util/concurrent/Executor;

    invoke-static {v0, p0}, Lcom/google/android/libraries/navigation/internal/abx/c;->e(Lcom/google/android/libraries/navigation/internal/adi/s;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/ahn/cc;)Lcom/google/android/libraries/navigation/internal/adi/bk;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/xz/b;

    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/navigation/internal/xz/b;-><init>(Lcom/google/android/libraries/navigation/internal/xz/g;Lcom/google/android/libraries/navigation/internal/ahn/cc;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xz/g;->d:Ljava/util/concurrent/Executor;

    invoke-static {v0, p0}, Lcom/google/android/libraries/navigation/internal/abx/c;->e(Lcom/google/android/libraries/navigation/internal/adi/s;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lcom/google/android/libraries/navigation/internal/yg/g;I)Lcom/google/android/libraries/navigation/internal/adi/bk;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xz/g;->g:Lcom/google/android/libraries/navigation/internal/xz/ai;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/xz/ai;->e()I

    move-result v1

    sget v2, Lcom/google/android/libraries/navigation/internal/ahn/ab;->b:I

    if-eq v1, v2, :cond_5

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/xz/g;->e:I

    if-ne p2, v1, :cond_4

    .line 9
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/xz/g;->d(Lcom/google/android/libraries/navigation/internal/yg/g;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xz/g;->b:Lcom/google/android/libraries/navigation/internal/xz/i;

    .line 10
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/xz/i;->c()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/yl/a;->a(Ljava/lang/Object;)V

    .line 11
    sget-object p1, Lcom/google/android/libraries/navigation/internal/ahn/ce;->d:Lcom/google/android/libraries/navigation/internal/ahn/ce;

    .line 12
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahn/cd;

    .line 13
    sget-object p2, Lcom/google/android/libraries/navigation/internal/ahn/ac;->c:Lcom/google/android/libraries/navigation/internal/ahn/ac;

    .line 14
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/navigation/internal/ahn/aa;

    .line 15
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/xz/ai;->a()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 16
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_0

    .line 17
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v2, p2, Lcom/google/android/libraries/navigation/internal/ahn/aa;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 18
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahn/ac;

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lcom/google/android/libraries/navigation/internal/ahn/ac;->a:Ljava/lang/String;

    .line 20
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/xz/ai;->e()I

    move-result v0

    iget-object v1, p2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 21
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_1

    .line 22
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v1, p2, Lcom/google/android/libraries/navigation/internal/ahn/aa;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 23
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahn/ac;

    .line 24
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/ahn/ab;->b(I)I

    move-result v0

    iput v0, v1, Lcom/google/android/libraries/navigation/internal/ahn/ac;->b:I

    .line 25
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/navigation/internal/ahn/ac;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 26
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_2

    .line 27
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/ahn/cd;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 28
    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahn/ce;

    .line 29
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, v0, Lcom/google/android/libraries/navigation/internal/ahn/ce;->b:Lcom/google/android/libraries/navigation/internal/ahn/ac;

    iget p2, v0, Lcom/google/android/libraries/navigation/internal/ahn/ce;->a:I

    or-int/lit8 p2, p2, 0x1

    iput p2, v0, Lcom/google/android/libraries/navigation/internal/ahn/ce;->a:I

    iget-object p2, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 30
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p2

    if-nez p2, :cond_3

    .line 31
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object p2, p1, Lcom/google/android/libraries/navigation/internal/ahn/cd;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 32
    check-cast p2, Lcom/google/android/libraries/navigation/internal/ahn/ce;

    iget v0, p2, Lcom/google/android/libraries/navigation/internal/ahn/ce;->a:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p2, Lcom/google/android/libraries/navigation/internal/ahn/ce;->a:I

    iput-object p0, p2, Lcom/google/android/libraries/navigation/internal/ahn/ce;->c:Ljava/lang/String;

    .line 33
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ahn/ce;

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/adi/ba;->a(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    return-object p0

    :cond_4
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xz/g;->c:Lcom/google/android/libraries/navigation/internal/lr/d;

    .line 2
    sget-object p1, Lcom/google/android/libraries/navigation/internal/lt/ap;->d:Lcom/google/android/libraries/navigation/internal/lt/aa;

    .line 3
    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/lr/d;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/lq/ak;

    const/4 p1, 0x4

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/lt/ao;->a(I)I

    move-result p1

    .line 4
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/lq/ak;->a(I)V

    new-instance p0, Lcom/google/android/libraries/navigation/internal/akv/ct;

    .line 5
    sget-object p1, Lcom/google/android/libraries/navigation/internal/akv/co;->b:Lcom/google/android/libraries/navigation/internal/akv/co;

    .line 6
    sget-object p2, Lcom/google/android/libraries/navigation/internal/akv/cr;->a:Ljava/util/List;

    .line 7
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/akv/co;->a()Lcom/google/android/libraries/navigation/internal/akv/cr;

    move-result-object p1

    const-string p2, "Cancelled obsolete UpdateRoutes request."

    .line 8
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/navigation/internal/akv/cr;->c(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/akv/cr;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/akv/ct;-><init>(Lcom/google/android/libraries/navigation/internal/akv/cr;)V

    .line 5
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/adi/ba;->b(Ljava/lang/Throwable;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    return-object p0

    :cond_5
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xz/g;->c:Lcom/google/android/libraries/navigation/internal/lr/d;

    .line 34
    sget-object p1, Lcom/google/android/libraries/navigation/internal/lt/ap;->d:Lcom/google/android/libraries/navigation/internal/lt/aa;

    .line 35
    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/lr/d;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/lq/ak;

    const/4 p1, 0x3

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/lt/ao;->a(I)I

    move-result p1

    .line 36
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/lq/ak;->a(I)V

    new-instance p0, Lcom/google/android/libraries/navigation/internal/akv/ct;

    .line 37
    sget-object p1, Lcom/google/android/libraries/navigation/internal/akv/co;->b:Lcom/google/android/libraries/navigation/internal/akv/co;

    .line 38
    sget-object p2, Lcom/google/android/libraries/navigation/internal/akv/cr;->a:Ljava/util/List;

    .line 39
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/akv/co;->a()Lcom/google/android/libraries/navigation/internal/akv/cr;

    move-result-object p1

    const-string p2, "Guidance was stopped while updateRoutes() was processing."

    .line 40
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/navigation/internal/akv/cr;->c(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/akv/cr;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/akv/ct;-><init>(Lcom/google/android/libraries/navigation/internal/akv/cr;)V

    .line 37
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/adi/ba;->b(Ljava/lang/Throwable;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lcom/google/android/libraries/navigation/internal/yg/g;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/yg/g;->a()Lcom/google/android/libraries/navigation/internal/ahn/az;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ahn/az;->b:Lcom/google/android/libraries/navigation/internal/aho/ae;

    if-nez v0, :cond_0

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aho/ae;->c:Lcom/google/android/libraries/navigation/internal/aho/ae;

    :cond_0
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/aho/ae;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/yg/g;->b()Lcom/google/android/libraries/navigation/internal/acd/fa;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/acd/fa;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/yg/f;

    if-eqz v1, :cond_e

    .line 8
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/xz/g;->b:Lcom/google/android/libraries/navigation/internal/xz/i;

    .line 10
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/xz/i;->f()Lcom/google/android/libraries/navigation/internal/acd/fa;

    move-result-object v3

    .line 11
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/yg/g;->b()Lcom/google/android/libraries/navigation/internal/acd/fa;

    move-result-object v4

    .line 12
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/acd/fa;->p()Lcom/google/android/libraries/navigation/internal/acd/fv;

    move-result-object v4

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/acd/fa;->p()Lcom/google/android/libraries/navigation/internal/acd/fv;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/google/android/libraries/navigation/internal/acd/fv;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 13
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/xz/i;->d()Lcom/google/android/libraries/navigation/internal/ahn/az;

    move-result-object v2

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/ahn/az;->b:Lcom/google/android/libraries/navigation/internal/aho/ae;

    if-nez v2, :cond_1

    sget-object v2, Lcom/google/android/libraries/navigation/internal/aho/ae;->c:Lcom/google/android/libraries/navigation/internal/aho/ae;

    :cond_1
    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/aho/ae;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    .line 59
    :cond_2
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xz/g;->i:Lcom/google/android/libraries/navigation/internal/tt/a;

    .line 60
    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/internal/tt/a;->c(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    return-void

    .line 13
    :cond_3
    :goto_0
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/yg/f;->a()Lcom/google/android/libraries/navigation/internal/bf/bf;

    move-result-object v0

    new-instance v2, Ljava/util/HashMap;

    .line 14
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 15
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/yg/g;->b()Lcom/google/android/libraries/navigation/internal/acd/fa;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/acd/fa;->o()Lcom/google/android/libraries/navigation/internal/acd/fv;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/acd/fv;->a()Lcom/google/android/libraries/navigation/internal/acd/nl;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    .line 16
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/yg/f;

    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/yg/f;->a()Lcom/google/android/libraries/navigation/internal/bf/bf;

    move-result-object v5

    iget v5, v5, Lcom/google/android/libraries/navigation/internal/bf/bf;->e:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    new-instance v3, Lcom/google/android/libraries/navigation/internal/bf/af;

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/bf/bf;->c:Lcom/google/android/libraries/navigation/internal/ake/my;

    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/bf/bf;->d:Ljava/lang/String;

    .line 17
    invoke-direct {v3, v4, v5}, Lcom/google/android/libraries/navigation/internal/bf/af;-><init>(Lcom/google/android/libraries/navigation/internal/ake/my;Ljava/lang/String;)V

    new-instance v4, Lcom/google/android/libraries/navigation/internal/bf/ah;

    .line 18
    invoke-direct {v4}, Lcom/google/android/libraries/navigation/internal/bf/ah;-><init>()V

    iput-object v3, v4, Lcom/google/android/libraries/navigation/internal/bf/ah;->a:Lcom/google/android/libraries/navigation/internal/bf/af;

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/bf/bf;->i:Lcom/google/android/libraries/navigation/internal/ail/an;

    iput-object v3, v4, Lcom/google/android/libraries/navigation/internal/bf/ah;->c:Lcom/google/android/libraries/navigation/internal/ail/an;

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/bf/bf;->o:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 19
    invoke-virtual {v4, v3}, Lcom/google/android/libraries/navigation/internal/bf/ah;->c(Lcom/google/android/libraries/navigation/internal/acd/es;)V

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/bf/bf;->P:Lcom/google/android/libraries/navigation/internal/ake/mm;

    .line 20
    invoke-virtual {v4, v3}, Lcom/google/android/libraries/navigation/internal/bf/ah;->b(Lcom/google/android/libraries/navigation/internal/ake/mm;)V

    .line 21
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 22
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v6, v4, Lcom/google/android/libraries/navigation/internal/bf/ah;->b:Ljava/util/Map;

    .line 23
    invoke-interface {v6, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/bf/bf;->h:Ljava/time/Instant;

    iput-object v0, v4, Lcom/google/android/libraries/navigation/internal/bf/ah;->h:Ljava/time/Instant;

    .line 24
    new-instance v0, Lcom/google/android/libraries/navigation/internal/bf/ai;

    .line 25
    invoke-direct {v0, v4}, Lcom/google/android/libraries/navigation/internal/bf/ai;-><init>(Lcom/google/android/libraries/navigation/internal/bf/ah;)V

    new-instance v2, Lcom/google/android/libraries/navigation/internal/acd/ew;

    .line 26
    invoke-direct {v2}, Lcom/google/android/libraries/navigation/internal/acd/ew;-><init>()V

    .line 27
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/yg/g;->a()Lcom/google/android/libraries/navigation/internal/ahn/az;

    move-result-object v3

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/ahn/az;->b:Lcom/google/android/libraries/navigation/internal/aho/ae;

    if-nez v3, :cond_6

    sget-object v3, Lcom/google/android/libraries/navigation/internal/aho/ae;->c:Lcom/google/android/libraries/navigation/internal/aho/ae;

    .line 28
    :cond_6
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/yg/g;->b()Lcom/google/android/libraries/navigation/internal/acd/fa;

    move-result-object v4

    iget-object v5, v3, Lcom/google/android/libraries/navigation/internal/aho/ae;->a:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lcom/google/android/libraries/navigation/internal/acd/fa;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/yg/f;

    .line 29
    invoke-direct {p0, v4, v0}, Lcom/google/android/libraries/navigation/internal/xz/g;->g(Lcom/google/android/libraries/navigation/internal/yg/f;Lcom/google/android/libraries/navigation/internal/bf/ai;)Lcom/google/android/libraries/navigation/internal/yg/f;

    move-result-object v4

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/aho/ae;->a:Ljava/lang/String;

    .line 30
    invoke-virtual {v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/yg/g;->a()Lcom/google/android/libraries/navigation/internal/ahn/az;

    move-result-object v3

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/ahn/az;->c:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/aho/ae;

    .line 32
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/yg/g;->b()Lcom/google/android/libraries/navigation/internal/acd/fa;

    move-result-object v5

    iget-object v6, v4, Lcom/google/android/libraries/navigation/internal/aho/ae;->a:Ljava/lang/String;

    invoke-virtual {v5, v6}, Lcom/google/android/libraries/navigation/internal/acd/fa;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/yg/f;

    .line 33
    invoke-direct {p0, v5, v0}, Lcom/google/android/libraries/navigation/internal/xz/g;->g(Lcom/google/android/libraries/navigation/internal/yg/f;Lcom/google/android/libraries/navigation/internal/bf/ai;)Lcom/google/android/libraries/navigation/internal/yg/f;

    move-result-object v5

    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/aho/ae;->a:Ljava/lang/String;

    .line 34
    invoke-virtual {v2, v4, v5}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    .line 35
    :cond_7
    :try_start_0
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/acd/ew;->c()Lcom/google/android/libraries/navigation/internal/acd/fa;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/yg/g;->a()Lcom/google/android/libraries/navigation/internal/ahn/az;

    move-result-object p1

    .line 46
    new-instance v3, Lcom/google/android/libraries/navigation/internal/yg/b;

    invoke-direct {v3, p1, v2}, Lcom/google/android/libraries/navigation/internal/yg/b;-><init>(Lcom/google/android/libraries/navigation/internal/ahn/az;Lcom/google/android/libraries/navigation/internal/acd/fa;)V

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/yg/f;->b()Lcom/google/android/libraries/navigation/internal/aho/ac;

    move-result-object p1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/xz/g;->b:Lcom/google/android/libraries/navigation/internal/xz/i;

    .line 47
    invoke-interface {v1, v3, p1}, Lcom/google/android/libraries/navigation/internal/xz/i;->b(Lcom/google/android/libraries/navigation/internal/yg/g;Lcom/google/android/libraries/navigation/internal/aho/ac;)Z

    move-result p1

    if-eqz p1, :cond_8

    const/4 p1, 0x1

    .line 48
    invoke-interface {v1, p1}, Lcom/google/android/libraries/navigation/internal/xz/i;->g(Z)V

    :cond_8
    iget-object p1, v3, Lcom/google/android/libraries/navigation/internal/yg/b;->a:Lcom/google/android/libraries/navigation/internal/ahn/az;

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/ahn/az;->b:Lcom/google/android/libraries/navigation/internal/aho/ae;

    if-nez v1, :cond_9

    sget-object v1, Lcom/google/android/libraries/navigation/internal/aho/ae;->c:Lcom/google/android/libraries/navigation/internal/aho/ae;

    :cond_9
    new-instance v2, Lcom/google/android/libraries/navigation/internal/acd/en;

    .line 49
    invoke-direct {v2}, Lcom/google/android/libraries/navigation/internal/acd/en;-><init>()V

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/yg/b;->b:Lcom/google/android/libraries/navigation/internal/acd/fa;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/aho/ae;->a:Ljava/lang/String;

    .line 50
    invoke-virtual {v3, v1}, Lcom/google/android/libraries/navigation/internal/acd/fa;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/yg/f;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/yg/f;->a()Lcom/google/android/libraries/navigation/internal/bf/bf;

    move-result-object v1

    .line 51
    invoke-virtual {v2, v1}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V

    :cond_a
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ahn/az;->c:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 52
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_b
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/aho/ae;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/aho/ae;->a:Ljava/lang/String;

    .line 53
    invoke-virtual {v3, v1}, Lcom/google/android/libraries/navigation/internal/acd/fa;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/yg/f;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/yg/f;->a()Lcom/google/android/libraries/navigation/internal/bf/bf;

    move-result-object v1

    .line 54
    invoke-virtual {v2, v1}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V

    goto :goto_4

    :cond_c
    const/4 p1, 0x0

    .line 55
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/acd/en;->g()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/google/android/libraries/navigation/internal/bf/bg;->f(ILjava/util/List;)Lcom/google/android/libraries/navigation/internal/bf/bg;

    move-result-object p1

    .line 56
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/bf/ai;->e()Lcom/google/android/libraries/navigation/internal/ake/cm;

    move-result-object v0

    .line 57
    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/tt/c;->a(Lcom/google/android/libraries/navigation/internal/bf/bg;Lcom/google/android/libraries/navigation/internal/ake/cm;)Lcom/google/android/libraries/navigation/internal/tt/c;

    move-result-object p1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/tt/d;

    .line 58
    invoke-direct {v0, p1}, Lcom/google/android/libraries/navigation/internal/tt/d;-><init>(Lcom/google/android/libraries/navigation/internal/tt/c;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xz/g;->i:Lcom/google/android/libraries/navigation/internal/tt/a;

    .line 59
    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/internal/tt/a;->a(Lcom/google/android/libraries/navigation/internal/tt/d;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    return-void

    :catch_0
    move-exception p1

    .line 60
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xz/g;->c:Lcom/google/android/libraries/navigation/internal/lr/d;

    .line 36
    sget-object v0, Lcom/google/android/libraries/navigation/internal/lt/ap;->e:Lcom/google/android/libraries/navigation/internal/lt/v;

    .line 37
    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/internal/lr/d;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/lq/aj;

    .line 38
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/lq/aj;->a()V

    .line 39
    sget-object p0, Lcom/google/android/libraries/navigation/internal/akv/co;->n:Lcom/google/android/libraries/navigation/internal/akv/co;

    .line 40
    sget-object v0, Lcom/google/android/libraries/navigation/internal/akv/cr;->a:Ljava/util/List;

    .line 41
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/akv/co;->a()Lcom/google/android/libraries/navigation/internal/akv/cr;

    move-result-object p0

    .line 40
    invoke-virtual {p1}, Ljava/lang/IllegalArgumentException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ao;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/akv/cr;->c(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/akv/cr;

    move-result-object p0

    .line 42
    invoke-virtual {p1}, Ljava/lang/IllegalArgumentException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_d

    .line 43
    invoke-virtual {p1}, Ljava/lang/IllegalArgumentException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/akv/cr;->b(Ljava/lang/Throwable;)Lcom/google/android/libraries/navigation/internal/akv/cr;

    move-result-object p0

    :cond_d
    new-instance p1, Lcom/google/android/libraries/navigation/internal/akv/ct;

    .line 44
    invoke-direct {p1, p0}, Lcom/google/android/libraries/navigation/internal/akv/ct;-><init>(Lcom/google/android/libraries/navigation/internal/akv/cr;)V

    throw p1

    .line 3
    :cond_e
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xz/g;->c:Lcom/google/android/libraries/navigation/internal/lr/d;

    .line 4
    sget-object p1, Lcom/google/android/libraries/navigation/internal/lt/ap;->c:Lcom/google/android/libraries/navigation/internal/lt/aa;

    .line 5
    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/lr/d;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/lq/ak;

    const/4 p1, 0x3

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/lt/an;->a(I)I

    move-result p1

    .line 6
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/lq/ak;->a(I)V

    new-instance p0, Lcom/google/android/libraries/navigation/internal/akv/ct;

    .line 7
    sget-object p1, Lcom/google/android/libraries/navigation/internal/akv/co;->n:Lcom/google/android/libraries/navigation/internal/akv/co;

    .line 8
    sget-object v0, Lcom/google/android/libraries/navigation/internal/akv/cr;->a:Ljava/util/List;

    .line 9
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/akv/co;->a()Lcom/google/android/libraries/navigation/internal/akv/cr;

    move-result-object p1

    const-string v0, "Selected route bundle is null."

    .line 8
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/navigation/internal/akv/cr;->c(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/akv/cr;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/akv/ct;-><init>(Lcom/google/android/libraries/navigation/internal/akv/cr;)V

    throw p0
.end method

.method public final f()V
    .locals 0

    return-void
.end method
