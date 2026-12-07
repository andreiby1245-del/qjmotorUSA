.class public final Lcom/google/android/libraries/navigation/internal/tp/v;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(Lcom/google/android/libraries/navigation/internal/tp/j;)Lcom/google/android/libraries/navigation/internal/air/f;
    .locals 7

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v1, Lcom/google/android/libraries/navigation/internal/air/f;->c:Lcom/google/android/libraries/navigation/internal/air/f;

    .line 2
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/air/e;

    .line 3
    const-string v2, "builder"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/google/android/libraries/navigation/internal/air/h;

    invoke-direct {v3, v1}, Lcom/google/android/libraries/navigation/internal/air/h;-><init>(Lcom/google/android/libraries/navigation/internal/air/e;)V

    .line 4
    sget-object v1, Lcom/google/android/libraries/navigation/internal/aig/l;->b:Lcom/google/android/libraries/navigation/internal/aig/l;

    .line 5
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/aig/k;

    .line 6
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/google/android/libraries/navigation/internal/aig/n;

    invoke-direct {v2, v1}, Lcom/google/android/libraries/navigation/internal/aig/n;-><init>(Lcom/google/android/libraries/navigation/internal/aig/k;)V

    iget-object v1, v2, Lcom/google/android/libraries/navigation/internal/aig/n;->b:Lcom/google/android/libraries/navigation/internal/aig/k;

    .line 7
    new-instance v2, Lcom/google/android/libraries/navigation/internal/aja/a;

    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/aig/k;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 8
    check-cast v4, Lcom/google/android/libraries/navigation/internal/aig/l;

    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/aig/l;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    const-string v5, "getPointList(...)"

    .line 9
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {v2, v4}, Lcom/google/android/libraries/navigation/internal/aja/a;-><init>(Ljava/util/List;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tp/j;->a:Lcom/google/android/libraries/navigation/internal/ow/ad;

    .line 10
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ow/ad;->n()Ljava/util/List;

    move-result-object p0

    const-string v4, "getVertices(...)"

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    .line 11
    invoke-static {p0, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 13
    check-cast v5, Lcom/google/android/libraries/navigation/internal/ow/x;

    .line 14
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/ow/x;->R()Lcom/google/android/libraries/navigation/internal/ow/r;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/ow/r;->c()Lcom/google/android/libraries/navigation/internal/aig/j;

    move-result-object v5

    const-string v6, "toTactileSharedProtoLatLng(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 15
    :cond_0
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "values"

    invoke-static {v4, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-virtual {v1, v4}, Lcom/google/android/libraries/navigation/internal/aig/k;->a(Ljava/lang/Iterable;)V

    .line 17
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    const-string v0, "build(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/google/android/libraries/navigation/internal/aig/l;

    const-string v1, "value"

    .line 18
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/google/android/libraries/navigation/internal/air/h;->b:Lcom/google/android/libraries/navigation/internal/air/e;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 19
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_1

    .line 20
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/air/e;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 21
    check-cast v2, Lcom/google/android/libraries/navigation/internal/air/f;

    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v2, Lcom/google/android/libraries/navigation/internal/air/f;->b:Lcom/google/android/libraries/navigation/internal/aig/l;

    iget p0, v2, Lcom/google/android/libraries/navigation/internal/air/f;->a:I

    or-int/lit8 p0, p0, 0x1

    iput p0, v2, Lcom/google/android/libraries/navigation/internal/air/f;->a:I

    .line 23
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/google/android/libraries/navigation/internal/air/f;

    return-object p0
.end method
