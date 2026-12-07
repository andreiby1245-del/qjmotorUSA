.class public final Lcom/google/android/libraries/navigation/internal/bf/ag;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/bf/bh;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/ow/ad;

.field private final b:Lcom/google/android/libraries/navigation/internal/bf/bf;

.field private final c:[D


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/bf/bf;)V
    .locals 8

    const-string v0, "route"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/bf/ag;->b:Lcom/google/android/libraries/navigation/internal/bf/bf;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/bf/bf;->l:Lcom/google/android/libraries/navigation/internal/ow/ad;

    const-string v1, "getPolyline(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ow/ad;->h()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/bf/ag;->a:Lcom/google/android/libraries/navigation/internal/ow/ad;

    .line 3
    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/bf/bf;->G:[D

    const-string v1, "metersToPoint"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/bf/ag;->c:[D

    .line 4
    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/bf/bf;->F:[D

    const-string p1, "worldUnitsToPoint"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ow/ad;->n()Ljava/util/List;

    move-result-object p1

    const-string v0, "getVertices(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ow/x;

    const/4 v0, 0x0

    if-nez p1, :cond_1

    new-instance p1, Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-direct {p1, v0, v0}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>(II)V

    :cond_1
    new-instance v1, Lcom/google/android/libraries/navigation/internal/ow/x;

    iget v3, p1, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    add-int/2addr v3, v2

    iget v4, p1, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    add-int/2addr v4, v2

    invoke-direct {v1, v3, v4}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>(II)V

    const/4 v3, 0x2

    new-array v4, v3, [Lcom/google/android/libraries/navigation/internal/ow/x;

    aput-object p1, v4, v0

    aput-object v1, v4, v2

    .line 6
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/ow/ad;->c(Ljava/util/List;)Lcom/google/android/libraries/navigation/internal/ow/ad;

    move-result-object p1

    const-string v1, "fromPoints(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/bf/ag;->a:Lcom/google/android/libraries/navigation/internal/ow/ad;

    .line 7
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/navigation/internal/ow/ad;->q(I)F

    move-result v1

    float-to-double v4, v1

    new-array v1, v3, [D

    const-wide/16 v6, 0x0

    aput-wide v6, v1, v0

    aput-wide v4, v1, v2

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/bf/ag;->c:[D

    .line 8
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/navigation/internal/ow/ad;->p(I)F

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/ow/ad;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bf/ag;->a:Lcom/google/android/libraries/navigation/internal/ow/ad;

    return-object p0
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/bf/bq;)I
    .locals 3

    const-string v0, "step"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bf/ag;->a:Lcom/google/android/libraries/navigation/internal/ow/ad;

    iget v0, p1, Lcom/google/android/libraries/navigation/internal/bf/bq;->k:I

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ow/ad;->h()I

    move-result v1

    const/4 v2, -0x1

    if-ge v0, v1, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ow/ad;->n()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/bf/bq;->c:Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    return v2

    :cond_0
    return v0

    :cond_1
    return v2
.end method

.method public final c(D)Lcom/google/android/libraries/navigation/internal/at/j;
    .locals 4

    const-wide/16 v0, 0x0

    cmpg-double v2, p1, v0

    if-gez v2, :cond_0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bf/ag;->a:Lcom/google/android/libraries/navigation/internal/ow/ad;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/at/j;->a:Lcom/google/android/libraries/navigation/internal/at/g;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1, p1, p2}, Lcom/google/android/libraries/navigation/internal/at/g;->b(Lcom/google/android/libraries/navigation/internal/ow/ad;ID)Lcom/google/android/libraries/navigation/internal/at/j;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p0

    :cond_0
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/bf/ag;->c:[D

    .line 2
    invoke-static {v2, p1, p2}, Ljava/util/Arrays;->binarySearch([DD)I

    move-result v3

    if-ltz v3, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bf/ag;->a:Lcom/google/android/libraries/navigation/internal/ow/ad;

    .line 3
    sget-object p1, Lcom/google/android/libraries/navigation/internal/at/j;->a:Lcom/google/android/libraries/navigation/internal/at/g;

    invoke-virtual {p1, p0, v3, v0, v1}, Lcom/google/android/libraries/navigation/internal/at/g;->a(Lcom/google/android/libraries/navigation/internal/ow/ad;ID)Lcom/google/android/libraries/navigation/internal/at/j;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p0

    :cond_1
    not-int v0, v3

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bf/ag;->a:Lcom/google/android/libraries/navigation/internal/ow/ad;

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ow/ad;->h()I

    move-result v1

    add-int/lit8 v0, v0, -0x1

    add-int/lit8 v1, v1, -0x1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-ltz v0, :cond_2

    .line 5
    aget-wide v1, v2, v0

    sub-double/2addr p1, v1

    .line 6
    sget-object v1, Lcom/google/android/libraries/navigation/internal/at/j;->a:Lcom/google/android/libraries/navigation/internal/at/g;

    invoke-virtual {v1, p0, v0, p1, p2}, Lcom/google/android/libraries/navigation/internal/at/g;->b(Lcom/google/android/libraries/navigation/internal/ow/ad;ID)Lcom/google/android/libraries/navigation/internal/at/j;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p0

    .line 4
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Check failed."

    .line 7
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final d()Lcom/google/android/libraries/navigation/internal/ow/an;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/ag;->e()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bf/ag;->b:Lcom/google/android/libraries/navigation/internal/bf/bf;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/bf;->p()Lcom/google/android/libraries/navigation/internal/ow/an;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final e()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/bf/ag;->b:Lcom/google/android/libraries/navigation/internal/bf/bf;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/bf/bf;->k()Lcom/google/android/libraries/navigation/internal/bf/bq;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, -0x1

    return p0

    .line 2
    :cond_0
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/bf/ag;->b(Lcom/google/android/libraries/navigation/internal/bf/bq;)I

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/bf/ag;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bf/ag;->b:Lcom/google/android/libraries/navigation/internal/bf/bf;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/bf/ag;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/bf/ag;->b:Lcom/google/android/libraries/navigation/internal/bf/bf;

    iget-wide v0, p1, Lcom/google/android/libraries/navigation/internal/bf/bf;->Z:J

    iget-wide p0, p0, Lcom/google/android/libraries/navigation/internal/bf/bf;->Z:J

    cmp-long p0, p0, v0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f(DD)Lcom/google/android/libraries/navigation/internal/ow/ad;
    .locals 3

    const-wide/16 v0, 0x0

    cmpg-double v2, p3, v0

    if-gez v2, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/bf/ag;->c(D)Lcom/google/android/libraries/navigation/internal/at/j;

    move-result-object v2

    add-double/2addr p1, p3

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/bf/ag;->c(D)Lcom/google/android/libraries/navigation/internal/at/j;

    move-result-object p0

    .line 3
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/at/j;->a()D

    move-result-wide p1

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/at/j;->a()D

    move-result-wide p3

    cmpl-double p1, p1, v0

    if-gtz p1, :cond_1

    cmpg-double p1, p3, v0

    if-ltz p1, :cond_1

    .line 5
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/at/j;->b()Lcom/google/android/libraries/navigation/internal/at/j;

    move-result-object p1

    .line 6
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/at/j;->b()Lcom/google/android/libraries/navigation/internal/at/j;

    move-result-object p0

    .line 7
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/at/j;->f(Lcom/google/android/libraries/navigation/internal/at/j;)Lcom/google/android/libraries/navigation/internal/ow/ad;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final g()V
    .locals 0

    return-void
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bf/ag;->b:Lcom/google/android/libraries/navigation/internal/bf/bf;

    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/bf/bf;->Z:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
