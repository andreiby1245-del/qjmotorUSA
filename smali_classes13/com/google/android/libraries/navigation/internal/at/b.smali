.class public final Lcom/google/android/libraries/navigation/internal/at/b;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(Lcom/google/android/libraries/navigation/internal/bf/bh;DD)Lcom/google/android/libraries/navigation/internal/at/j;
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "routePolyline"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    cmpl-double v0, p3, v0

    .line 1
    invoke-interface {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/bf/bh;->c(D)Lcom/google/android/libraries/navigation/internal/at/j;

    move-result-object p0

    if-lez v0, :cond_0

    .line 2
    invoke-virtual {p0, p3, p4}, Lcom/google/android/libraries/navigation/internal/at/j;->h(D)Lcom/google/android/libraries/navigation/internal/at/j;

    move-result-object p0

    return-object p0

    :cond_0
    neg-double p1, p3

    iget-wide p3, p0, Lcom/google/android/libraries/navigation/internal/at/j;->c:D

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/at/j;->c()D

    move-result-wide v0

    div-double/2addr p3, v0

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/at/j;->b:I

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/at/j;->d:Lcom/google/android/libraries/navigation/internal/ow/ad;

    .line 4
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/ow/ad;->q(I)F

    move-result v1

    add-double/2addr p1, p3

    :goto_0
    float-to-double p3, v1

    cmpl-double v1, p1, p3

    if-lez v1, :cond_1

    .line 5
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ow/ad;->h()I

    move-result v1

    add-int/lit8 v1, v1, -0x2

    if-ge v0, v1, :cond_1

    sub-double/2addr p1, p3

    add-int/lit8 v0, v0, 0x1

    .line 6
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/ow/ad;->q(I)F

    move-result v1

    goto :goto_0

    :cond_1
    sget-object p3, Lcom/google/android/libraries/navigation/internal/at/j;->a:Lcom/google/android/libraries/navigation/internal/at/g;

    .line 7
    invoke-virtual {p3, p0, v0, p1, p2}, Lcom/google/android/libraries/navigation/internal/at/g;->b(Lcom/google/android/libraries/navigation/internal/ow/ad;ID)Lcom/google/android/libraries/navigation/internal/at/j;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 8
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/at/k;->b(Lcom/google/android/libraries/navigation/internal/ow/ad;)Lcom/google/android/libraries/navigation/internal/at/j;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/google/android/libraries/navigation/internal/at/j;->d(Lcom/google/android/libraries/navigation/internal/at/j;)I

    move-result p2

    if-lez p2, :cond_2

    .line 9
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/at/k;->b(Lcom/google/android/libraries/navigation/internal/ow/ad;)Lcom/google/android/libraries/navigation/internal/at/j;

    move-result-object p0

    return-object p0

    :cond_2
    return-object p1
.end method

.method public static final b(Lcom/google/android/libraries/navigation/internal/bf/bh;Lcom/google/android/libraries/navigation/internal/tn/a;)Lcom/google/android/libraries/navigation/internal/at/j;
    .locals 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "routePolyline"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_0
    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/tn/a;->b:Ljava/lang/Double;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0, v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Double;D)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    .line 1
    :cond_2
    :goto_0
    iget-wide v3, p1, Lcom/google/android/libraries/navigation/internal/tn/a;->a:D

    .line 2
    invoke-static {p0, v3, v4, v1, v2}, Lcom/google/android/libraries/navigation/internal/at/b;->a(Lcom/google/android/libraries/navigation/internal/bf/bh;DD)Lcom/google/android/libraries/navigation/internal/at/j;

    move-result-object p0

    return-object p0
.end method
