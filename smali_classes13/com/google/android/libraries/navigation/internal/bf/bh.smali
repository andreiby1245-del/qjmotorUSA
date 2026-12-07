.class public interface abstract Lcom/google/android/libraries/navigation/internal/bf/bh;
.super Ljava/lang/Object;
.source "PG"


# virtual methods
.method public abstract a()Lcom/google/android/libraries/navigation/internal/ow/ad;
.end method

.method public abstract b(Lcom/google/android/libraries/navigation/internal/bf/bq;)I
.end method

.method public abstract c(D)Lcom/google/android/libraries/navigation/internal/at/j;
.end method

.method public abstract d()Lcom/google/android/libraries/navigation/internal/ow/an;
.end method

.method public abstract e()I
.end method

.method public abstract f(DD)Lcom/google/android/libraries/navigation/internal/ow/ad;
.end method

.method public abstract g()V
.end method

.method public h(Lcom/google/android/libraries/navigation/internal/bf/bq;)Lcom/google/android/libraries/navigation/internal/ow/x;
    .locals 2

    const-string v0, "step"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/bf/bh;->a()Lcom/google/android/libraries/navigation/internal/ow/ad;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ow/ad;->n()Ljava/util/List;

    move-result-object v0

    const-string v1, "getVertices(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/bf/bh;->b(Lcom/google/android/libraries/navigation/internal/bf/bq;)I

    move-result p0

    invoke-static {v0, p0}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ow/x;

    return-object p0
.end method

.method public i(Lcom/google/android/libraries/navigation/internal/bf/bq;)Lcom/google/android/libraries/navigation/internal/at/j;
    .locals 1

    const-string v0, "step"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/bf/bh;->a()Lcom/google/android/libraries/navigation/internal/ow/ad;

    move-result-object v0

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/bf/bh;->b(Lcom/google/android/libraries/navigation/internal/bf/bq;)I

    move-result p0

    invoke-static {v0, p0}, Lcom/google/android/libraries/navigation/internal/at/k;->d(Lcom/google/android/libraries/navigation/internal/ow/ad;I)Lcom/google/android/libraries/navigation/internal/at/j;

    move-result-object p0

    return-object p0
.end method

.method public j(II)Lcom/google/android/libraries/navigation/internal/at/l;
    .locals 2

    int-to-double v0, p1

    int-to-double p1, p2

    .line 1
    invoke-interface {p0, v0, v1, p1, p2}, Lcom/google/android/libraries/navigation/internal/bf/bh;->k(DD)Lcom/google/android/libraries/navigation/internal/at/l;

    move-result-object p0

    return-object p0
.end method

.method public k(DD)Lcom/google/android/libraries/navigation/internal/at/l;
    .locals 1

    .line 1
    invoke-interface {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/bf/bh;->c(D)Lcom/google/android/libraries/navigation/internal/at/j;

    move-result-object v0

    add-double/2addr p1, p3

    .line 2
    invoke-interface {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/bf/bh;->c(D)Lcom/google/android/libraries/navigation/internal/at/j;

    move-result-object p0

    .line 3
    const-string p1, "<this>"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "that"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/google/android/libraries/navigation/internal/at/l;

    .line 4
    invoke-direct {p1, v0, p0}, Lcom/google/android/libraries/navigation/internal/at/l;-><init>(Lcom/google/android/libraries/navigation/internal/at/j;Lcom/google/android/libraries/navigation/internal/at/j;)V

    return-object p1
.end method
