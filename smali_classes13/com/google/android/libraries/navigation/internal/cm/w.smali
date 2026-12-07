.class public final Lcom/google/android/libraries/navigation/internal/cm/w;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/cm/dc;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/acd/gf;

.field private final b:Lcom/google/android/libraries/navigation/internal/ow/r;

.field private final c:Ljava/lang/Integer;

.field private final d:Lcom/google/android/libraries/navigation/internal/pq/t;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/acd/gf;Lcom/google/android/libraries/navigation/internal/ow/r;Ljava/lang/Integer;Lcom/google/android/libraries/navigation/internal/pq/h;)V
    .locals 6

    const-string v0, "zoomToIcon"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "latlng"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "labelManager"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/cm/w;->a:Lcom/google/android/libraries/navigation/internal/acd/gf;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/cm/w;->b:Lcom/google/android/libraries/navigation/internal/ow/r;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/cm/w;->c:Ljava/lang/Integer;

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

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/ahq/dq;->a:I

    const/4 v3, 0x0

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/ahq/dq;->b:I

    .line 8
    sget-object v2, Lcom/google/android/libraries/navigation/internal/ahq/fe;->w:Lcom/google/android/libraries/navigation/internal/ahq/fe;

    .line 9
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahq/ez;

    sget v3, Lcom/google/android/libraries/navigation/internal/ahq/fb;->c:I

    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 10
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_1

    .line 11
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/ahq/ez;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 12
    check-cast v4, Lcom/google/android/libraries/navigation/internal/ahq/fe;

    add-int/lit8 v5, v3, -0x1

    if-eqz v3, :cond_9

    iput v5, v4, Lcom/google/android/libraries/navigation/internal/ahq/fe;->j:I

    iget v3, v4, Lcom/google/android/libraries/navigation/internal/ahq/fe;->a:I

    or-int/lit16 v3, v3, 0x100

    iput v3, v4, Lcom/google/android/libraries/navigation/internal/ahq/fe;->a:I

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 14
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_2

    .line 15
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/ahq/dp;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 16
    check-cast v3, Lcom/google/android/libraries/navigation/internal/ahq/dq;

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahq/fe;

    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Lcom/google/android/libraries/navigation/internal/ahq/dq;->d:Lcom/google/android/libraries/navigation/internal/ahq/fe;

    iget v2, v3, Lcom/google/android/libraries/navigation/internal/ahq/dq;->a:I

    const/4 v4, 0x4

    or-int/2addr v2, v4

    iput v2, v3, Lcom/google/android/libraries/navigation/internal/ahq/dq;->a:I

    .line 18
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/ahq/gv;->a(Lcom/google/android/libraries/navigation/internal/ahq/dp;)V

    .line 19
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahq/gy;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/sc/c;

    .line 20
    invoke-direct {v1, v0}, Lcom/google/android/libraries/navigation/internal/sc/c;-><init>(Lcom/google/android/libraries/navigation/internal/ahq/gy;)V

    const-string v0, "multiZoomStyle(...)"

    .line 21
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    sget-object v0, Lcom/google/android/libraries/navigation/internal/pq/g;->b:Lcom/google/android/libraries/navigation/internal/pq/g;

    .line 23
    invoke-interface {p4, v1, v0}, Lcom/google/android/libraries/navigation/internal/pq/h;->b(Lcom/google/android/libraries/navigation/internal/pk/g;Lcom/google/android/libraries/navigation/internal/pq/g;)Lcom/google/android/libraries/navigation/internal/sk/b;

    move-result-object p4

    const-string v0, "newPointLabelBuilder(...)"

    .line 24
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p4, Lcom/google/android/libraries/navigation/internal/sk/c;->a:Lcom/google/android/libraries/navigation/internal/ahq/eo;

    .line 25
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahq/ej;->f:Lcom/google/android/libraries/navigation/internal/ahq/ej;

    .line 26
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahq/eg;

    .line 27
    sget-object v2, Lcom/google/android/libraries/navigation/internal/ahq/p;->e:Lcom/google/android/libraries/navigation/internal/ahq/p;

    .line 28
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahq/o;

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 29
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_3

    .line 30
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/ahq/o;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 31
    check-cast v3, Lcom/google/android/libraries/navigation/internal/ahq/p;

    iget v5, v3, Lcom/google/android/libraries/navigation/internal/ahq/p;->a:I

    or-int/2addr v5, v4

    iput v5, v3, Lcom/google/android/libraries/navigation/internal/ahq/p;->a:I

    iput v4, v3, Lcom/google/android/libraries/navigation/internal/ahq/p;->d:I

    .line 27
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahq/p;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/sc/a;

    .line 32
    invoke-direct {v3, p1, v2}, Lcom/google/android/libraries/navigation/internal/sc/a;-><init>(Lcom/google/android/libraries/navigation/internal/acd/gf;Lcom/google/android/libraries/navigation/internal/ahq/p;)V

    .line 33
    invoke-virtual {p4, v3}, Lcom/google/android/libraries/navigation/internal/sk/c;->a(Lcom/google/android/libraries/navigation/internal/pk/g;)Lcom/google/android/libraries/navigation/internal/ahq/ee;

    move-result-object p1

    .line 34
    invoke-virtual {v1, p1}, Lcom/google/android/libraries/navigation/internal/ahq/eg;->d(Lcom/google/android/libraries/navigation/internal/ahq/ee;)V

    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 35
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_4

    .line 36
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4
    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/ahq/eo;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 37
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahq/ev;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahq/ej;

    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p1, Lcom/google/android/libraries/navigation/internal/ahq/ev;->b:Lcom/google/android/libraries/navigation/internal/ahq/ej;

    iget v1, p1, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    or-int/lit8 v1, v1, 0x1

    iput v1, p1, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    .line 39
    sget-object p1, Lcom/google/android/libraries/navigation/internal/ahq/d;->e:Lcom/google/android/libraries/navigation/internal/ahq/d;

    .line 40
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahq/c;

    .line 41
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/ow/x;->d(Lcom/google/android/libraries/navigation/internal/ow/r;)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object p2

    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/pj/k;->a(Lcom/google/android/libraries/navigation/internal/ow/x;)Lcom/google/android/libraries/navigation/internal/ahq/h;

    move-result-object p2

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 42
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_5

    .line 43
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_5
    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/ahq/c;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 44
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahq/d;

    .line 45
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, v1, Lcom/google/android/libraries/navigation/internal/ahq/d;->b:Lcom/google/android/libraries/navigation/internal/ahq/h;

    iget p2, v1, Lcom/google/android/libraries/navigation/internal/ahq/d;->a:I

    or-int/lit8 p2, p2, 0x1

    iput p2, v1, Lcom/google/android/libraries/navigation/internal/ahq/d;->a:I

    iget-object p2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 46
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p2

    if-nez p2, :cond_6

    .line 47
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_6
    iget-object p2, v0, Lcom/google/android/libraries/navigation/internal/ahq/eo;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 48
    check-cast p2, Lcom/google/android/libraries/navigation/internal/ahq/ev;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahq/d;

    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p2, Lcom/google/android/libraries/navigation/internal/ahq/ev;->d:Lcom/google/android/libraries/navigation/internal/ahq/d;

    iget p1, p2, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p2, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 50
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_7

    .line 51
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_7
    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/ahq/eo;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 52
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahq/ev;

    iget p2, p1, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    or-int/lit8 p2, p2, 0x40

    iput p2, p1, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    const/16 p2, 0x9

    iput p2, p1, Lcom/google/android/libraries/navigation/internal/ahq/ev;->g:I

    iget-object p1, p4, Lcom/google/android/libraries/navigation/internal/sk/c;->a:Lcom/google/android/libraries/navigation/internal/ahq/eo;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget-object p3, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 53
    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p3

    if-nez p3, :cond_8

    .line 54
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    .line 13
    :cond_8
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ahq/eo;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 55
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahq/ev;

    iget p3, p1, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    or-int/lit16 p3, p3, 0x4000

    iput p3, p1, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    iput p2, p1, Lcom/google/android/libraries/navigation/internal/ahq/ev;->m:I

    .line 56
    invoke-virtual {p4}, Lcom/google/android/libraries/navigation/internal/sk/c;->c()Ljava/lang/Object;

    move-result-object p1

    const-string p2, "build(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/google/android/libraries/navigation/internal/pq/t;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/cm/w;->d:Lcom/google/android/libraries/navigation/internal/pq/t;

    return-void

    :cond_9
    const/4 p0, 0x0

    .line 13
    throw p0
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cm/w;->d:Lcom/google/android/libraries/navigation/internal/pq/t;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/pq/t;->a()V

    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cm/w;->d:Lcom/google/android/libraries/navigation/internal/pq/t;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/pq/t;->b()V

    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cm/w;->d:Lcom/google/android/libraries/navigation/internal/pq/t;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/pq/t;->c()V

    return-void
.end method

.method public final d(F)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
        message = "Scaling measles is deprecated. See go/measles-as-labels for more info."
    .end annotation

    return-void
.end method

.method public final e()F
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
        message = "Scaling measles is deprecated. See go/measles-as-labels for more info."
    .end annotation

    const/high16 p0, 0x3f800000    # 1.0f

    return p0
.end method

.method public final f(F)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
        message = "Rotating measles is deprecated. See go/measles-as-labels for more info."
    .end annotation

    return-void
.end method
