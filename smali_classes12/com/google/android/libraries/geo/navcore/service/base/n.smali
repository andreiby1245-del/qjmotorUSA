.class public final Lcom/google/android/libraries/geo/navcore/service/base/n;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/tt/b;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lcom/google/android/libraries/navigation/internal/xz/a;

.field public final d:Lcom/google/android/libraries/navigation/internal/tt/a;

.field public final e:Lcom/google/android/libraries/navigation/internal/ye/t;

.field public final f:Lcom/google/android/libraries/navigation/internal/sz/f;

.field public final g:Lcom/google/android/libraries/navigation/internal/yk/g;

.field public final h:Lcom/google/android/libraries/navigation/internal/yc/f;

.field private final i:Lcom/google/android/libraries/navigation/internal/ho/r;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/ho/r;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/xz/a;Lcom/google/android/libraries/navigation/internal/tt/a;Lcom/google/android/libraries/navigation/internal/ye/t;Lcom/google/android/libraries/navigation/internal/sz/f;Lcom/google/android/libraries/navigation/internal/yk/g;Lcom/google/android/libraries/navigation/internal/yc/f;Lcom/google/android/libraries/navigation/internal/xz/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/geo/navcore/service/base/n;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/libraries/geo/navcore/service/base/n;->i:Lcom/google/android/libraries/navigation/internal/ho/r;

    iput-object p3, p0, Lcom/google/android/libraries/geo/navcore/service/base/n;->b:Ljava/util/concurrent/Executor;

    iput-object p4, p0, Lcom/google/android/libraries/geo/navcore/service/base/n;->c:Lcom/google/android/libraries/navigation/internal/xz/a;

    iput-object p5, p0, Lcom/google/android/libraries/geo/navcore/service/base/n;->d:Lcom/google/android/libraries/navigation/internal/tt/a;

    iput-object p6, p0, Lcom/google/android/libraries/geo/navcore/service/base/n;->e:Lcom/google/android/libraries/navigation/internal/ye/t;

    iput-object p7, p0, Lcom/google/android/libraries/geo/navcore/service/base/n;->f:Lcom/google/android/libraries/navigation/internal/sz/f;

    iput-object p8, p0, Lcom/google/android/libraries/geo/navcore/service/base/n;->g:Lcom/google/android/libraries/navigation/internal/yk/g;

    iput-object p9, p0, Lcom/google/android/libraries/geo/navcore/service/base/n;->h:Lcom/google/android/libraries/navigation/internal/yc/f;

    return-void
.end method

.method public static final f(Lcom/google/android/libraries/navigation/internal/bf/bg;)Lcom/google/android/libraries/navigation/internal/ahn/bj;
    .locals 5

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahn/az;->d:Lcom/google/android/libraries/navigation/internal/ahn/az;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahn/ay;

    const/4 v1, 0x0

    .line 3
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/bg;->k()I

    move-result v2

    if-ge v1, v2, :cond_4

    .line 4
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/navigation/internal/bf/bg;->j(I)Lcom/google/android/libraries/navigation/internal/bf/bf;

    move-result-object v2

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/bf/bf;->aa:Ljava/lang/String;

    move-object v3, p0

    check-cast v3, Lcom/google/android/libraries/navigation/internal/bf/m;

    iget v3, v3, Lcom/google/android/libraries/navigation/internal/bf/m;->a:I

    if-ne v1, v3, :cond_2

    .line 5
    sget-object v3, Lcom/google/android/libraries/navigation/internal/aho/ae;->c:Lcom/google/android/libraries/navigation/internal/aho/ae;

    .line 6
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/aho/ad;

    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 7
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_0

    .line 8
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/aho/ad;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 9
    check-cast v4, Lcom/google/android/libraries/navigation/internal/aho/ae;

    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v4, Lcom/google/android/libraries/navigation/internal/aho/ae;->a:Ljava/lang/String;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 11
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_1

    .line 12
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/ahn/ay;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 13
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahn/az;

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/aho/ae;

    .line 14
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v2, Lcom/google/android/libraries/navigation/internal/ahn/az;->b:Lcom/google/android/libraries/navigation/internal/aho/ae;

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/ahn/az;->a:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/ahn/az;->a:I

    goto :goto_1

    .line 15
    :cond_2
    sget-object v3, Lcom/google/android/libraries/navigation/internal/aho/ae;->c:Lcom/google/android/libraries/navigation/internal/aho/ae;

    .line 16
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/aho/ad;

    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 17
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_3

    .line 18
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/aho/ad;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 19
    check-cast v4, Lcom/google/android/libraries/navigation/internal/aho/ae;

    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v4, Lcom/google/android/libraries/navigation/internal/aho/ae;->a:Ljava/lang/String;

    .line 15
    invoke-virtual {v0, v3}, Lcom/google/android/libraries/navigation/internal/ahn/ay;->d(Lcom/google/android/libraries/navigation/internal/aho/ad;)V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 21
    :cond_4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ahn/az;

    .line 22
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahn/bj;->c:Lcom/google/android/libraries/navigation/internal/ahn/bj;

    .line 23
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahn/bi;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 24
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_5

    .line 25
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_5
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ahn/bi;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 26
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahn/bj;

    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v1, Lcom/google/android/libraries/navigation/internal/ahn/bj;->b:Lcom/google/android/libraries/navigation/internal/ahn/az;

    iget p0, v1, Lcom/google/android/libraries/navigation/internal/ahn/bj;->a:I

    or-int/lit8 p0, p0, 0x1

    iput p0, v1, Lcom/google/android/libraries/navigation/internal/ahn/bj;->a:I

    .line 22
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ahn/bj;

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/tt/d;)Lcom/google/android/libraries/navigation/internal/adi/bk;
    .locals 3

    .line 1
    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/tt/d;->a:Lcom/google/android/libraries/navigation/internal/xq/f;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/xq/f;->a:Lcom/google/android/libraries/navigation/internal/xq/f;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/geo/navcore/service/base/n;->g:Lcom/google/android/libraries/navigation/internal/yk/g;

    new-instance v1, Lcom/google/android/libraries/geo/navcore/service/base/a;

    invoke-direct {v1, p0, p1}, Lcom/google/android/libraries/geo/navcore/service/base/a;-><init>(Lcom/google/android/libraries/geo/navcore/service/base/n;Lcom/google/android/libraries/navigation/internal/tt/d;)V

    .line 2
    sget-object p0, Lcom/google/android/libraries/navigation/internal/lt/ap;->H:Lcom/google/android/libraries/navigation/internal/lt/ah;

    sget-object p1, Lcom/google/android/libraries/navigation/internal/lt/ap;->I:Lcom/google/android/libraries/navigation/internal/lt/v;

    const-string v2, "NavigationControllerAdapter.start.FreeNav"

    invoke-virtual {v0, v2, v1, p0, p1}, Lcom/google/android/libraries/navigation/internal/yk/g;->b(Ljava/lang/String;Ljava/util/concurrent/Callable;Lcom/google/android/libraries/navigation/internal/lt/ah;Lcom/google/android/libraries/navigation/internal/lt/v;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    return-object p0

    .line 3
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/tt/d;->b()Lcom/google/android/libraries/navigation/internal/bf/bg;

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/navcore/service/base/n;->e()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/geo/navcore/service/base/n;->g:Lcom/google/android/libraries/navigation/internal/yk/g;

    new-instance v1, Lcom/google/android/libraries/geo/navcore/service/base/h;

    invoke-direct {v1, p0, p1}, Lcom/google/android/libraries/geo/navcore/service/base/h;-><init>(Lcom/google/android/libraries/geo/navcore/service/base/n;Lcom/google/android/libraries/navigation/internal/tt/d;)V

    .line 5
    sget-object p0, Lcom/google/android/libraries/navigation/internal/lt/ap;->J:Lcom/google/android/libraries/navigation/internal/lt/ah;

    sget-object p1, Lcom/google/android/libraries/navigation/internal/lt/ap;->K:Lcom/google/android/libraries/navigation/internal/lt/v;

    const-string v2, "NavigationControllerAdapter.start.Legacy"

    invoke-virtual {v0, v2, v1, p0, p1}, Lcom/google/android/libraries/navigation/internal/yk/g;->b(Ljava/lang/String;Ljava/util/concurrent/Callable;Lcom/google/android/libraries/navigation/internal/lt/ah;Lcom/google/android/libraries/navigation/internal/lt/v;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/geo/navcore/service/base/n;->g:Lcom/google/android/libraries/navigation/internal/yk/g;

    new-instance v1, Lcom/google/android/libraries/geo/navcore/service/base/g;

    invoke-direct {v1, p0, p1}, Lcom/google/android/libraries/geo/navcore/service/base/g;-><init>(Lcom/google/android/libraries/geo/navcore/service/base/n;Lcom/google/android/libraries/navigation/internal/tt/d;)V

    .line 6
    sget-object p0, Lcom/google/android/libraries/navigation/internal/lt/ap;->J:Lcom/google/android/libraries/navigation/internal/lt/ah;

    sget-object p1, Lcom/google/android/libraries/navigation/internal/lt/ap;->K:Lcom/google/android/libraries/navigation/internal/lt/v;

    const-string v2, "NavigationControllerAdapter.start.GuidanceSDK"

    invoke-virtual {v0, v2, v1, p0, p1}, Lcom/google/android/libraries/navigation/internal/yk/g;->b(Ljava/lang/String;Ljava/util/concurrent/Callable;Lcom/google/android/libraries/navigation/internal/lt/ah;Lcom/google/android/libraries/navigation/internal/lt/v;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    return-object p0
.end method

.method public final b(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/geo/navcore/service/base/n;->d:Lcom/google/android/libraries/navigation/internal/tt/a;

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/tt/a;->b(Z)V

    return-void
.end method

.method public final c(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/adi/bk;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final d(Lcom/google/android/libraries/navigation/internal/bf/ck;)Lcom/google/android/libraries/navigation/internal/adi/bk;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final e()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/geo/navcore/service/base/n;->i:Lcom/google/android/libraries/navigation/internal/ho/r;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/ho/r;->b()Lcom/google/android/libraries/navigation/internal/aiz/cz;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/agn/iw;

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/agn/iw;->t:Z

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
