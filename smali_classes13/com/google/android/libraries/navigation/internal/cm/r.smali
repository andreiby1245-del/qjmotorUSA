.class public final Lcom/google/android/libraries/navigation/internal/cm/r;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/cm/m;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/ph/bc;

.field private final b:Lkotlin/Lazy;

.field private final c:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ph/bc;)V
    .locals 1

    const-string v0, "styles"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/cm/r;->a:Lcom/google/android/libraries/navigation/internal/ph/bc;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/cm/q;

    invoke-direct {p1, p0}, Lcom/google/android/libraries/navigation/internal/cm/q;-><init>(Lcom/google/android/libraries/navigation/internal/cm/r;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/cm/r;->b:Lkotlin/Lazy;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/cm/n;

    invoke-direct {p1, p0}, Lcom/google/android/libraries/navigation/internal/cm/n;-><init>(Lcom/google/android/libraries/navigation/internal/cm/r;)V

    .line 2
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/cm/r;->c:Lkotlin/Lazy;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/cm/o;

    invoke-direct {p1, p0}, Lcom/google/android/libraries/navigation/internal/cm/o;-><init>(Lcom/google/android/libraries/navigation/internal/cm/r;)V

    .line 3
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/cm/p;

    invoke-direct {p1, p0}, Lcom/google/android/libraries/navigation/internal/cm/p;-><init>(Lcom/google/android/libraries/navigation/internal/cm/r;)V

    .line 4
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Z)Lcom/google/android/libraries/navigation/internal/ph/av;
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 2
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cm/r;->b:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ph/av;

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cm/r;->c:Lkotlin/Lazy;

    .line 1
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ph/av;

    return-object p0
.end method

.method public final b(Z)Lcom/google/android/libraries/navigation/internal/ph/av;
    .locals 9

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahq/gy;->e:Lcom/google/android/libraries/navigation/internal/ahq/gy;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahq/gv;

    .line 3
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahq/dq;->k:Lcom/google/android/libraries/navigation/internal/ahq/dq;

    .line 4
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahq/dp;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_0

    .line 6
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/ahq/dp;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 7
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahq/dq;

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/ahq/dq;->a:I

    const/4 v4, 0x1

    or-int/2addr v3, v4

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/ahq/dq;->a:I

    const/4 v3, 0x0

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/ahq/dq;->b:I

    .line 8
    sget-object v2, Lcom/google/android/libraries/navigation/internal/ahq/ge;->m:Lcom/google/android/libraries/navigation/internal/ahq/ge;

    .line 9
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahq/gd;

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 10
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_1

    .line 11
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    if-eq v4, p1, :cond_2

    const v3, 0x2bf21

    goto :goto_0

    :cond_2
    const v3, 0x2bf2a

    :goto_0
    iget-object v5, v2, Lcom/google/android/libraries/navigation/internal/ahq/gd;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 12
    check-cast v5, Lcom/google/android/libraries/navigation/internal/ahq/ge;

    iget v6, v5, Lcom/google/android/libraries/navigation/internal/ahq/ge;->a:I

    or-int/lit8 v6, v6, 0x4

    iput v6, v5, Lcom/google/android/libraries/navigation/internal/ahq/ge;->a:I

    iput v3, v5, Lcom/google/android/libraries/navigation/internal/ahq/ge;->f:I

    .line 13
    sget-object v3, Lcom/google/android/libraries/navigation/internal/ahq/jd;->l:Lcom/google/android/libraries/navigation/internal/ahq/jd;

    .line 14
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/ahq/jc;

    iget-object v6, v5, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 15
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v6

    if-nez v6, :cond_3

    .line 16
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    if-eq v4, p1, :cond_4

    const v6, -0x957c29

    goto :goto_1

    :cond_4
    const v6, -0xf0d90b

    :goto_1
    iget-object v7, v5, Lcom/google/android/libraries/navigation/internal/ahq/jc;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 17
    check-cast v7, Lcom/google/android/libraries/navigation/internal/ahq/jd;

    iget v8, v7, Lcom/google/android/libraries/navigation/internal/ahq/jd;->a:I

    or-int/2addr v8, v4

    iput v8, v7, Lcom/google/android/libraries/navigation/internal/ahq/jd;->a:I

    iput v6, v7, Lcom/google/android/libraries/navigation/internal/ahq/jd;->b:I

    iget-object v6, v5, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 18
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v6

    if-nez v6, :cond_5

    .line 19
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_5
    iget-object v6, v5, Lcom/google/android/libraries/navigation/internal/ahq/jc;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 20
    check-cast v6, Lcom/google/android/libraries/navigation/internal/ahq/jd;

    iget v7, v6, Lcom/google/android/libraries/navigation/internal/ahq/jd;->a:I

    or-int/lit8 v7, v7, 0x8

    iput v7, v6, Lcom/google/android/libraries/navigation/internal/ahq/jd;->a:I

    const/16 v7, 0x48

    iput v7, v6, Lcom/google/android/libraries/navigation/internal/ahq/jd;->d:I

    .line 21
    invoke-virtual {v2, v5}, Lcom/google/android/libraries/navigation/internal/ahq/gd;->a(Lcom/google/android/libraries/navigation/internal/ahq/jc;)V

    .line 22
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/ahq/jc;

    iget-object v5, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 23
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_6

    .line 24
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_6
    if-eq v4, p1, :cond_7

    const p1, -0x433105

    goto :goto_2

    :cond_7
    const p1, -0xf0ac01

    :goto_2
    iget-object v5, v3, Lcom/google/android/libraries/navigation/internal/ahq/jc;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 25
    check-cast v5, Lcom/google/android/libraries/navigation/internal/ahq/jd;

    iget v6, v5, Lcom/google/android/libraries/navigation/internal/ahq/jd;->a:I

    or-int/2addr v4, v6

    iput v4, v5, Lcom/google/android/libraries/navigation/internal/ahq/jd;->a:I

    iput p1, v5, Lcom/google/android/libraries/navigation/internal/ahq/jd;->b:I

    iget-object p1, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 26
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_8

    .line 27
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_8
    iget-object p1, v3, Lcom/google/android/libraries/navigation/internal/ahq/jc;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 28
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahq/jd;

    iget v4, p1, Lcom/google/android/libraries/navigation/internal/ahq/jd;->a:I

    or-int/lit8 v4, v4, 0x8

    iput v4, p1, Lcom/google/android/libraries/navigation/internal/ahq/jd;->a:I

    const/16 v4, 0x30

    iput v4, p1, Lcom/google/android/libraries/navigation/internal/ahq/jd;->d:I

    .line 29
    invoke-virtual {v2, v3}, Lcom/google/android/libraries/navigation/internal/ahq/gd;->a(Lcom/google/android/libraries/navigation/internal/ahq/jc;)V

    iget-object p1, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 30
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_9

    .line 31
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_9
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cm/r;->a:Lcom/google/android/libraries/navigation/internal/ph/bc;

    iget-object p1, v1, Lcom/google/android/libraries/navigation/internal/ahq/dp;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 32
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahq/dq;

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahq/ge;

    .line 33
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, p1, Lcom/google/android/libraries/navigation/internal/ahq/dq;->e:Lcom/google/android/libraries/navigation/internal/ahq/ge;

    iget v2, p1, Lcom/google/android/libraries/navigation/internal/ahq/dq;->a:I

    or-int/lit8 v2, v2, 0x8

    iput v2, p1, Lcom/google/android/libraries/navigation/internal/ahq/dq;->a:I

    .line 34
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/ahq/gv;->a(Lcom/google/android/libraries/navigation/internal/ahq/dp;)V

    .line 35
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahq/gy;

    .line 36
    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/ph/bc;->c(Lcom/google/android/libraries/navigation/internal/ahq/gy;)Lcom/google/android/libraries/navigation/internal/ph/s;

    move-result-object p0

    const-string p1, "createMapStyle(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final c(Z)Lcom/google/android/libraries/navigation/internal/ph/av;
    .locals 7

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahq/gy;->e:Lcom/google/android/libraries/navigation/internal/ahq/gy;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahq/gv;

    .line 3
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahq/dq;->k:Lcom/google/android/libraries/navigation/internal/ahq/dq;

    .line 4
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahq/dp;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_0

    .line 6
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/ahq/dp;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 7
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahq/dq;

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/ahq/dq;->a:I

    const/4 v4, 0x1

    or-int/2addr v3, v4

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/ahq/dq;->a:I

    const/4 v3, 0x0

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/ahq/dq;->b:I

    .line 8
    sget-object v2, Lcom/google/android/libraries/navigation/internal/ahq/ge;->m:Lcom/google/android/libraries/navigation/internal/ahq/ge;

    .line 9
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahq/gd;

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 10
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_1

    .line 11
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    if-eq v4, p1, :cond_2

    const v3, 0x2bf21

    goto :goto_0

    :cond_2
    const v3, 0x2bf2a

    :goto_0
    iget-object v5, v2, Lcom/google/android/libraries/navigation/internal/ahq/gd;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 12
    check-cast v5, Lcom/google/android/libraries/navigation/internal/ahq/ge;

    iget v6, v5, Lcom/google/android/libraries/navigation/internal/ahq/ge;->a:I

    or-int/lit8 v6, v6, 0x4

    iput v6, v5, Lcom/google/android/libraries/navigation/internal/ahq/ge;->a:I

    iput v3, v5, Lcom/google/android/libraries/navigation/internal/ahq/ge;->f:I

    .line 13
    sget-object v3, Lcom/google/android/libraries/navigation/internal/ahq/jd;->l:Lcom/google/android/libraries/navigation/internal/ahq/jd;

    .line 14
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/ahq/jc;

    iget-object v5, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 15
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_3

    .line 16
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    if-eq v4, p1, :cond_4

    const p1, -0x660067

    goto :goto_1

    :cond_4
    const p1, -0xff0100

    :goto_1
    iget-object v5, v3, Lcom/google/android/libraries/navigation/internal/ahq/jc;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 17
    check-cast v5, Lcom/google/android/libraries/navigation/internal/ahq/jd;

    iget v6, v5, Lcom/google/android/libraries/navigation/internal/ahq/jd;->a:I

    or-int/2addr v4, v6

    iput v4, v5, Lcom/google/android/libraries/navigation/internal/ahq/jd;->a:I

    iput p1, v5, Lcom/google/android/libraries/navigation/internal/ahq/jd;->b:I

    iget-object p1, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 18
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_5

    .line 19
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_5
    iget-object p1, v3, Lcom/google/android/libraries/navigation/internal/ahq/jc;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 20
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahq/jd;

    iget v4, p1, Lcom/google/android/libraries/navigation/internal/ahq/jd;->a:I

    or-int/lit8 v4, v4, 0x8

    iput v4, p1, Lcom/google/android/libraries/navigation/internal/ahq/jd;->a:I

    const/16 v4, 0x18

    iput v4, p1, Lcom/google/android/libraries/navigation/internal/ahq/jd;->d:I

    .line 13
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahq/jd;

    .line 21
    invoke-virtual {v2, p1}, Lcom/google/android/libraries/navigation/internal/ahq/gd;->d(Lcom/google/android/libraries/navigation/internal/ahq/jd;)V

    iget-object p1, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 22
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_6

    .line 23
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_6
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cm/r;->a:Lcom/google/android/libraries/navigation/internal/ph/bc;

    iget-object p1, v1, Lcom/google/android/libraries/navigation/internal/ahq/dp;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 24
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahq/dq;

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahq/ge;

    .line 25
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, p1, Lcom/google/android/libraries/navigation/internal/ahq/dq;->e:Lcom/google/android/libraries/navigation/internal/ahq/ge;

    iget v2, p1, Lcom/google/android/libraries/navigation/internal/ahq/dq;->a:I

    or-int/lit8 v2, v2, 0x8

    iput v2, p1, Lcom/google/android/libraries/navigation/internal/ahq/dq;->a:I

    .line 26
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/ahq/gv;->a(Lcom/google/android/libraries/navigation/internal/ahq/dp;)V

    .line 27
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahq/gy;

    .line 28
    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/ph/bc;->c(Lcom/google/android/libraries/navigation/internal/ahq/gy;)Lcom/google/android/libraries/navigation/internal/ph/s;

    move-result-object p0

    const-string p1, "createMapStyle(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
