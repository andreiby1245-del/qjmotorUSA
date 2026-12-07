.class public final Lcom/google/android/libraries/navigation/internal/at/j;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Comparable;


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/at/g;

.field private static final e:Ljava/util/Comparator;


# instance fields
.field public final b:I

.field public final c:D

.field public final d:Lcom/google/android/libraries/navigation/internal/ow/ad;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/at/g;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/at/g;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/at/j;->a:Lcom/google/android/libraries/navigation/internal/at/g;

    const/4 v0, 0x2

    new-array v0, v0, [Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    sget-object v2, Lcom/google/android/libraries/navigation/internal/at/i;->a:Lcom/google/android/libraries/navigation/internal/at/i;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Lcom/google/android/libraries/navigation/internal/at/h;->a:Lcom/google/android/libraries/navigation/internal/at/h;

    aput-object v2, v0, v1

    invoke-static {v0}, Lkotlin/comparisons/ComparisonsKt;->compareBy([Lkotlin/jvm/functions/Function1;)Ljava/util/Comparator;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/at/j;->e:Ljava/util/Comparator;

    return-void
.end method

.method public constructor <init>(IDLcom/google/android/libraries/navigation/internal/ow/ad;)V
    .locals 1

    const-string v0, "polyline"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/at/j;->b:I

    iput-wide p2, p0, Lcom/google/android/libraries/navigation/internal/at/j;->c:D

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/at/j;->d:Lcom/google/android/libraries/navigation/internal/ow/ad;

    return-void
.end method


# virtual methods
.method public final a()D
    .locals 6

    .line 1
    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/at/j;->c:D

    const-wide/16 v2, 0x0

    cmpg-double v4, v0, v2

    if-gez v4, :cond_0

    return-wide v0

    :cond_0
    iget v4, p0, Lcom/google/android/libraries/navigation/internal/at/j;->b:I

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/at/j;->d:Lcom/google/android/libraries/navigation/internal/ow/ad;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ow/ad;->h()I

    move-result v5

    add-int/lit8 v5, v5, -0x2

    if-eq v4, v5, :cond_1

    return-wide v2

    .line 2
    :cond_1
    invoke-virtual {p0, v4}, Lcom/google/android/libraries/navigation/internal/ow/ad;->p(I)F

    move-result p0

    float-to-double v4, p0

    sub-double/2addr v0, v4

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    return-wide v0
.end method

.method public final b()Lcom/google/android/libraries/navigation/internal/at/j;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/at/j;->a()D

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmpg-double v0, v0, v2

    if-gez v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/at/j;->d:Lcom/google/android/libraries/navigation/internal/ow/ad;

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/at/k;->a(Lcom/google/android/libraries/navigation/internal/ow/ad;)Lcom/google/android/libraries/navigation/internal/at/j;

    move-result-object p0

    return-object p0

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/at/j;->a()D

    move-result-wide v0

    cmpl-double v0, v0, v2

    if-lez v0, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/at/j;->d:Lcom/google/android/libraries/navigation/internal/ow/ad;

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/at/k;->b(Lcom/google/android/libraries/navigation/internal/ow/ad;)Lcom/google/android/libraries/navigation/internal/at/j;

    move-result-object p0

    :cond_1
    return-object p0
.end method

.method public final c()D
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/at/j;->d:Lcom/google/android/libraries/navigation/internal/ow/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ow/ad;->n()Ljava/util/List;

    move-result-object v1

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/at/j;->b:I

    invoke-interface {v1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ow/x;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ow/ad;->n()Ljava/util/List;

    move-result-object v0

    add-int/lit8 p0, p0, 0x1

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ow/x;

    .line 3
    invoke-static {v1, p0}, Lcom/google/android/libraries/navigation/internal/ow/x;->p(Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;)D

    move-result-wide v0

    return-wide v0
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/at/j;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/at/j;->d(Lcom/google/android/libraries/navigation/internal/at/j;)I

    move-result p0

    return p0
.end method

.method public final d(Lcom/google/android/libraries/navigation/internal/at/j;)I
    .locals 2

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/at/j;->d:Lcom/google/android/libraries/navigation/internal/ow/ad;

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/at/j;->d:Lcom/google/android/libraries/navigation/internal/ow/ad;

    if-ne v0, v1, :cond_0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/at/j;->e:Ljava/util/Comparator;

    .line 2
    invoke-interface {v0, p0, p1}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0

    .line 1
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "PolylinePosition.compareTo requires other position to be on same polyline instance"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final e(Lcom/google/android/libraries/navigation/internal/at/j;)D
    .locals 7

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/at/j;->d:Lcom/google/android/libraries/navigation/internal/ow/ad;

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/at/j;->d:Lcom/google/android/libraries/navigation/internal/ow/ad;

    if-ne v0, v1, :cond_2

    .line 2
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/at/j;->d(Lcom/google/android/libraries/navigation/internal/at/j;)I

    move-result v1

    if-gez v1, :cond_0

    .line 3
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/at/j;->e(Lcom/google/android/libraries/navigation/internal/at/j;)D

    move-result-wide p0

    neg-double p0, p0

    return-wide p0

    .line 4
    :cond_0
    iget-wide v1, p1, Lcom/google/android/libraries/navigation/internal/at/j;->c:D

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/at/j;->c()D

    move-result-wide v3

    div-double/2addr v1, v3

    iget-wide v3, p0, Lcom/google/android/libraries/navigation/internal/at/j;->c:D

    .line 5
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/at/j;->c()D

    move-result-wide v5

    div-double/2addr v3, v5

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/at/j;->b:I

    .line 6
    iget p1, p1, Lcom/google/android/libraries/navigation/internal/at/j;->b:I

    sub-double/2addr v1, v3

    :goto_0
    if-ge p0, p1, :cond_1

    .line 7
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/ow/ad;->q(I)F

    move-result v3

    float-to-double v3, v3

    add-double/2addr v1, v3

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_1
    return-wide v1

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "PolylinePosition.distanceToMeters requires other position to be on same polyline instance"

    .line 1
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/at/j;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/at/j;->d:Lcom/google/android/libraries/navigation/internal/ow/ad;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/at/j;

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/at/j;->d:Lcom/google/android/libraries/navigation/internal/ow/ad;

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/at/j;->b:I

    .line 2
    iget v1, p1, Lcom/google/android/libraries/navigation/internal/at/j;->b:I

    if-ne v0, v1, :cond_0

    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/at/j;->c:D

    .line 3
    iget-wide p0, p1, Lcom/google/android/libraries/navigation/internal/at/j;->c:D

    cmpg-double p0, v0, p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f(Lcom/google/android/libraries/navigation/internal/at/j;)Lcom/google/android/libraries/navigation/internal/ow/ad;
    .locals 11

    const-string v0, "end"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/at/j;->d:Lcom/google/android/libraries/navigation/internal/ow/ad;

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/at/j;->d:Lcom/google/android/libraries/navigation/internal/ow/ad;

    if-ne v0, v1, :cond_7

    const/4 v1, 0x1

    new-array v2, v1, [Lcom/google/android/libraries/navigation/internal/ow/x;

    const/4 v3, 0x0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/at/j;->g()Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 3
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/at/j;->d(Lcom/google/android/libraries/navigation/internal/at/j;)I

    move-result v3

    const-string v4, "fromPoints(...)"

    if-gtz v3, :cond_0

    .line 4
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/ow/ad;->c(Ljava/util/List;)Lcom/google/android/libraries/navigation/internal/ow/ad;

    move-result-object p0

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/at/j;->a()D

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmpg-double v3, v5, v7

    if-ltz v3, :cond_6

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/at/j;->a()D

    move-result-wide v5

    cmpl-double v3, v5, v7

    if-lez v3, :cond_1

    goto :goto_1

    .line 8
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/at/j;->a()D

    move-result-wide v5

    cmpg-double v3, v5, v7

    const-string v5, "getVertices(...)"

    if-gez v3, :cond_2

    .line 9
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ow/ad;->n()Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_2
    iget p0, p0, Lcom/google/android/libraries/navigation/internal/at/j;->b:I

    add-int/2addr p0, v1

    .line 10
    iget v1, p1, Lcom/google/android/libraries/navigation/internal/at/j;->b:I

    if-gt p0, v1, :cond_3

    .line 11
    :goto_0
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ow/ad;->n()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    if-eq p0, v1, :cond_3

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    .line 12
    :cond_3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/at/j;->a()D

    move-result-wide v9

    cmpl-double p0, v9, v7

    if-lez p0, :cond_4

    .line 13
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ow/ad;->n()Ljava/util/List;

    move-result-object p0

    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v2, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 14
    :cond_4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/at/j;->g()Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object p0

    .line 15
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    .line 16
    invoke-interface {v2, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 17
    :cond_5
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/ow/ad;->c(Ljava/util/List;)Lcom/google/android/libraries/navigation/internal/ow/ad;

    move-result-object p0

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    .line 6
    :cond_6
    :goto_1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/at/j;->g()Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object p0

    invoke-interface {v2, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 7
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/ow/ad;->c(Ljava/util/List;)Lcom/google/android/libraries/navigation/internal/ow/ad;

    move-result-object p0

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    .line 16
    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "PolylinePosition.getPolylineBetweenPositions requires other position to be on same polyline instance"

    .line 1
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final g()Lcom/google/android/libraries/navigation/internal/ow/x;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/at/j;->d:Lcom/google/android/libraries/navigation/internal/ow/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ow/ad;->n()Ljava/util/List;

    move-result-object v1

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/at/j;->b:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ow/x;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ow/ad;->n()Ljava/util/List;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/ow/x;

    .line 3
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/ow/ad;->p(I)F

    move-result v0

    float-to-double v4, v0

    iget-wide v6, p0, Lcom/google/android/libraries/navigation/internal/at/j;->c:D

    div-double/2addr v6, v4

    double-to-float p0, v6

    .line 1
    invoke-virtual {v1, v3, p0}, Lcom/google/android/libraries/navigation/internal/ow/x;->G(Lcom/google/android/libraries/navigation/internal/ow/x;F)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object p0

    const-string v0, "interpolate(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final h(D)Lcom/google/android/libraries/navigation/internal/at/j;
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/at/j;->c:D

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/at/j;->c()D

    move-result-wide v2

    div-double/2addr v0, v2

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/at/j;->b:I

    sub-double/2addr v0, p1

    :goto_0
    const-wide/16 p1, 0x0

    cmpg-double p1, v0, p1

    if-gez p1, :cond_0

    add-int/lit8 p2, v2, -0x1

    if-ltz p2, :cond_0

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/at/j;->d:Lcom/google/android/libraries/navigation/internal/ow/ad;

    .line 2
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/navigation/internal/ow/ad;->q(I)F

    move-result p1

    float-to-double v2, p1

    add-double/2addr v0, v2

    move v2, p2

    goto :goto_0

    :cond_0
    if-gez p1, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/at/j;->d:Lcom/google/android/libraries/navigation/internal/ow/ad;

    .line 4
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/at/k;->a(Lcom/google/android/libraries/navigation/internal/ow/ad;)Lcom/google/android/libraries/navigation/internal/at/j;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/at/j;->d:Lcom/google/android/libraries/navigation/internal/ow/ad;

    sget-object p1, Lcom/google/android/libraries/navigation/internal/at/j;->a:Lcom/google/android/libraries/navigation/internal/at/g;

    .line 3
    invoke-virtual {p1, p0, v2, v0, v1}, Lcom/google/android/libraries/navigation/internal/at/g;->b(Lcom/google/android/libraries/navigation/internal/ow/ad;ID)Lcom/google/android/libraries/navigation/internal/at/j;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/at/j;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-wide v1, p0, Lcom/google/android/libraries/navigation/internal/at/j;->c:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/at/j;->d:Lcom/google/android/libraries/navigation/internal/ow/ad;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/at/j;->b:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/at/j;->c:D

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    add-int/lit8 v1, v1, 0x4c

    add-int/2addr v1, p0

    new-instance p0, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "PolylinePosition(routePolylineSegmentIndex="

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", routePolylineSegmentDistanceWu="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
