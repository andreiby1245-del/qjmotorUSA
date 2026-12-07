.class public final Lcom/google/android/libraries/navigation/internal/at/a;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/cm/a;

.field private final b:Lcom/google/android/libraries/navigation/internal/bf/bh;

.field private final c:Lcom/google/android/libraries/navigation/internal/tn/a;

.field private final d:Lcom/google/android/libraries/navigation/internal/at/j;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/bf/bh;Lcom/google/android/libraries/navigation/internal/tn/a;)V
    .locals 1

    const-string v0, "routePolyline"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deviationPoint"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/at/a;->b:Lcom/google/android/libraries/navigation/internal/bf/bh;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/at/a;->c:Lcom/google/android/libraries/navigation/internal/tn/a;

    invoke-static {p1, p2}, Lcom/google/android/libraries/navigation/internal/at/b;->b(Lcom/google/android/libraries/navigation/internal/bf/bh;Lcom/google/android/libraries/navigation/internal/tn/a;)Lcom/google/android/libraries/navigation/internal/at/j;

    move-result-object p2

    if-nez p2, :cond_0

    .line 2
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/bf/bh;->a()Lcom/google/android/libraries/navigation/internal/ow/ad;

    move-result-object p2

    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/at/k;->a(Lcom/google/android/libraries/navigation/internal/ow/ad;)Lcom/google/android/libraries/navigation/internal/at/j;

    move-result-object p2

    :cond_0
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/at/a;->d:Lcom/google/android/libraries/navigation/internal/at/j;

    .line 3
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/bf/bh;->a()Lcom/google/android/libraries/navigation/internal/ow/ad;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/at/k;->b(Lcom/google/android/libraries/navigation/internal/ow/ad;)Lcom/google/android/libraries/navigation/internal/at/j;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/google/android/libraries/navigation/internal/at/j;->f(Lcom/google/android/libraries/navigation/internal/at/j;)Lcom/google/android/libraries/navigation/internal/ow/ad;

    move-result-object p1

    .line 4
    sget-object p2, Lcom/google/android/libraries/navigation/internal/ail/an;->a:Lcom/google/android/libraries/navigation/internal/ail/an;

    invoke-static {p1, p2}, Lcom/google/android/libraries/navigation/internal/cm/bl;->a(Lcom/google/android/libraries/navigation/internal/ow/ad;Lcom/google/android/libraries/navigation/internal/ail/an;)Lcom/google/android/libraries/navigation/internal/cm/a;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/at/a;->a:Lcom/google/android/libraries/navigation/internal/cm/a;

    return-void
.end method

.method private final e(II)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/at/a;->b:Lcom/google/android/libraries/navigation/internal/bf/bh;

    invoke-interface {v0, p1, p2}, Lcom/google/android/libraries/navigation/internal/bf/bh;->j(II)Lcom/google/android/libraries/navigation/internal/at/l;

    move-result-object p1

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/at/l;->b:Lcom/google/android/libraries/navigation/internal/at/j;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/at/a;->d:Lcom/google/android/libraries/navigation/internal/at/j;

    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/at/j;->d(Lcom/google/android/libraries/navigation/internal/at/j;)I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final f(II)Lkotlin/Pair;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/at/a;->b:Lcom/google/android/libraries/navigation/internal/bf/bh;

    invoke-interface {v0, p1, p2}, Lcom/google/android/libraries/navigation/internal/bf/bh;->j(II)Lcom/google/android/libraries/navigation/internal/at/l;

    move-result-object p1

    iget-object p2, p1, Lcom/google/android/libraries/navigation/internal/at/l;->a:Lcom/google/android/libraries/navigation/internal/at/j;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/at/l;->b:Lcom/google/android/libraries/navigation/internal/at/j;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/at/a;->d:Lcom/google/android/libraries/navigation/internal/at/j;

    .line 2
    invoke-static {p2, p0}, Lkotlin/comparisons/ComparisonsKt;->maxOf(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/navigation/internal/at/j;

    .line 3
    invoke-virtual {p0, p2}, Lcom/google/android/libraries/navigation/internal/at/j;->e(Lcom/google/android/libraries/navigation/internal/at/j;)D

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    .line 4
    invoke-virtual {p2, p1}, Lcom/google/android/libraries/navigation/internal/at/j;->e(Lcom/google/android/libraries/navigation/internal/at/j;)D

    move-result-wide p1

    invoke-static {p1, p2}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 3
    invoke-static {p0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/util/List;)Lcom/google/android/libraries/navigation/internal/at/a;
    .locals 8

    const-string v0, "trafficProblemVisualizations"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/acd/es;->z()Lcom/google/android/libraries/navigation/internal/acd/nm;

    move-result-object p1

    .line 3
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x4

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/google/android/libraries/navigation/internal/aid/fn;

    iget v4, v3, Lcom/google/android/libraries/navigation/internal/aid/fn;->b:I

    if-ne v4, v2, :cond_1

    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/aid/fn;->c:Ljava/lang/Object;

    .line 4
    check-cast v4, Lcom/google/android/libraries/navigation/internal/aid/ff;

    goto :goto_1

    .line 5
    :cond_1
    sget-object v4, Lcom/google/android/libraries/navigation/internal/aid/ff;->e:Lcom/google/android/libraries/navigation/internal/aid/ff;

    .line 4
    :goto_1
    iget v4, v4, Lcom/google/android/libraries/navigation/internal/aid/ff;->b:I

    iget v5, v3, Lcom/google/android/libraries/navigation/internal/aid/fn;->b:I

    if-ne v5, v2, :cond_2

    iget-object v2, v3, Lcom/google/android/libraries/navigation/internal/aid/fn;->c:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/libraries/navigation/internal/aid/ff;

    goto :goto_2

    .line 3
    :cond_2
    sget-object v2, Lcom/google/android/libraries/navigation/internal/aid/ff;->e:Lcom/google/android/libraries/navigation/internal/aid/ff;

    .line 4
    :goto_2
    iget v2, v2, Lcom/google/android/libraries/navigation/internal/aid/ff;->c:I

    .line 6
    invoke-direct {p0, v4, v2}, Lcom/google/android/libraries/navigation/internal/at/a;->e(II)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 3
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 5
    :cond_3
    new-instance p1, Ljava/util/ArrayList;

    const/16 v1, 0xa

    .line 7
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 9
    check-cast v1, Lcom/google/android/libraries/navigation/internal/aid/fn;

    const/4 v3, 0x5

    const/4 v4, 0x0

    .line 10
    invoke-virtual {v1, v3, v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/aiz/bb;

    .line 11
    invoke-virtual {v5, v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->y(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 12
    check-cast v5, Lcom/google/android/libraries/navigation/internal/aid/fk;

    .line 13
    const-string v1, "builder"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/google/android/libraries/navigation/internal/aid/ge;

    invoke-direct {v6, v5}, Lcom/google/android/libraries/navigation/internal/aid/ge;-><init>(Lcom/google/android/libraries/navigation/internal/aid/fk;)V

    iget-object v5, v6, Lcom/google/android/libraries/navigation/internal/aid/ge;->b:Lcom/google/android/libraries/navigation/internal/aid/fk;

    iget-object v6, v5, Lcom/google/android/libraries/navigation/internal/aid/fk;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 14
    check-cast v6, Lcom/google/android/libraries/navigation/internal/aid/fn;

    iget v7, v6, Lcom/google/android/libraries/navigation/internal/aid/fn;->b:I

    if-ne v7, v2, :cond_4

    iget-object v6, v6, Lcom/google/android/libraries/navigation/internal/aid/fn;->c:Ljava/lang/Object;

    .line 15
    check-cast v6, Lcom/google/android/libraries/navigation/internal/aid/ff;

    goto :goto_4

    .line 16
    :cond_4
    sget-object v6, Lcom/google/android/libraries/navigation/internal/aid/ff;->e:Lcom/google/android/libraries/navigation/internal/aid/ff;

    .line 15
    :goto_4
    const-string v7, "getJamStretch(...)"

    .line 17
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-virtual {v6, v3, v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;

    .line 19
    invoke-virtual {v3, v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->y(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 20
    check-cast v3, Lcom/google/android/libraries/navigation/internal/aid/fe;

    .line 21
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/google/android/libraries/navigation/internal/aid/gc;

    invoke-direct {v1, v3}, Lcom/google/android/libraries/navigation/internal/aid/gc;-><init>(Lcom/google/android/libraries/navigation/internal/aid/fe;)V

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/aid/gc;->b:Lcom/google/android/libraries/navigation/internal/aid/fe;

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/aid/fe;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 22
    check-cast v3, Lcom/google/android/libraries/navigation/internal/aid/ff;

    iget v4, v3, Lcom/google/android/libraries/navigation/internal/aid/ff;->b:I

    iget v3, v3, Lcom/google/android/libraries/navigation/internal/aid/ff;->c:I

    .line 23
    invoke-direct {p0, v4, v3}, Lcom/google/android/libraries/navigation/internal/at/a;->f(II)Lkotlin/Pair;

    move-result-object v3

    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v6, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 24
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v6

    if-nez v6, :cond_5

    .line 25
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_5
    iget-object v6, v1, Lcom/google/android/libraries/navigation/internal/aid/fe;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 26
    check-cast v6, Lcom/google/android/libraries/navigation/internal/aid/ff;

    iget v7, v6, Lcom/google/android/libraries/navigation/internal/aid/ff;->a:I

    or-int/lit8 v7, v7, 0x1

    iput v7, v6, Lcom/google/android/libraries/navigation/internal/aid/ff;->a:I

    iput v4, v6, Lcom/google/android/libraries/navigation/internal/aid/ff;->b:I

    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 27
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_6

    .line 28
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_6
    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/aid/fe;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 29
    check-cast v4, Lcom/google/android/libraries/navigation/internal/aid/ff;

    iget v6, v4, Lcom/google/android/libraries/navigation/internal/aid/ff;->a:I

    or-int/lit8 v6, v6, 0x2

    iput v6, v4, Lcom/google/android/libraries/navigation/internal/aid/ff;->a:I

    iput v3, v4, Lcom/google/android/libraries/navigation/internal/aid/ff;->c:I

    .line 30
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v1

    const-string v3, "build(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/google/android/libraries/navigation/internal/aid/ff;

    const-string v4, "value"

    .line 31
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v5, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 32
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_7

    .line 33
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_7
    iget-object v4, v5, Lcom/google/android/libraries/navigation/internal/aid/fk;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 34
    check-cast v4, Lcom/google/android/libraries/navigation/internal/aid/fn;

    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v4, Lcom/google/android/libraries/navigation/internal/aid/fn;->c:Ljava/lang/Object;

    iput v2, v4, Lcom/google/android/libraries/navigation/internal/aid/fn;->b:I

    .line 36
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/google/android/libraries/navigation/internal/aid/fn;

    .line 37
    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    .line 16
    :cond_8
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/at/a;->a:Lcom/google/android/libraries/navigation/internal/cm/a;

    .line 38
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/cm/a;->l(Ljava/util/List;)V

    return-object p0
.end method

.method public final b(Ljava/util/List;)Lcom/google/android/libraries/navigation/internal/at/a;
    .locals 6

    const-string v0, "trafficRoadStretches"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/google/android/libraries/navigation/internal/aid/iy;

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/aid/iy;->c:I

    iget v2, v2, Lcom/google/android/libraries/navigation/internal/aid/iy;->d:I

    .line 3
    invoke-direct {p0, v3, v2}, Lcom/google/android/libraries/navigation/internal/at/a;->e(II)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 2
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    const/16 v1, 0xa

    .line 4
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 6
    check-cast v1, Lcom/google/android/libraries/navigation/internal/aid/iy;

    const/4 v2, 0x5

    const/4 v3, 0x0

    .line 7
    invoke-virtual {v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;

    .line 8
    invoke-virtual {v2, v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->y(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 9
    check-cast v2, Lcom/google/android/libraries/navigation/internal/aid/iv;

    const-string v1, "builder"

    .line 10
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/google/android/libraries/navigation/internal/aid/jb;

    invoke-direct {v1, v2}, Lcom/google/android/libraries/navigation/internal/aid/jb;-><init>(Lcom/google/android/libraries/navigation/internal/aid/iv;)V

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/aid/jb;->b:Lcom/google/android/libraries/navigation/internal/aid/iv;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/aid/iv;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 11
    check-cast v2, Lcom/google/android/libraries/navigation/internal/aid/iy;

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/aid/iy;->c:I

    iget v2, v2, Lcom/google/android/libraries/navigation/internal/aid/iy;->d:I

    .line 12
    invoke-direct {p0, v3, v2}, Lcom/google/android/libraries/navigation/internal/at/a;->f(II)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 13
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_2

    .line 14
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/aid/iv;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 15
    check-cast v4, Lcom/google/android/libraries/navigation/internal/aid/iy;

    iget v5, v4, Lcom/google/android/libraries/navigation/internal/aid/iy;->a:I

    or-int/lit8 v5, v5, 0x2

    iput v5, v4, Lcom/google/android/libraries/navigation/internal/aid/iy;->a:I

    iput v3, v4, Lcom/google/android/libraries/navigation/internal/aid/iy;->c:I

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 16
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_3

    .line 17
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/aid/iv;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 18
    check-cast v3, Lcom/google/android/libraries/navigation/internal/aid/iy;

    iget v4, v3, Lcom/google/android/libraries/navigation/internal/aid/iy;->a:I

    or-int/lit8 v4, v4, 0x4

    iput v4, v3, Lcom/google/android/libraries/navigation/internal/aid/iy;->a:I

    iput v2, v3, Lcom/google/android/libraries/navigation/internal/aid/iy;->d:I

    .line 19
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v1

    const-string v2, "build(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/google/android/libraries/navigation/internal/aid/iy;

    .line 20
    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_4
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/at/a;->a:Lcom/google/android/libraries/navigation/internal/cm/a;

    .line 21
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/cm/a;->j(Ljava/util/List;)V

    return-object p0
.end method

.method public final c(Ljava/util/List;)Lcom/google/android/libraries/navigation/internal/at/a;
    .locals 4

    const-string v0, "adRoadStretches"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/acd/es;->z()Lcom/google/android/libraries/navigation/internal/acd/nm;

    move-result-object p1

    .line 3
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/google/android/libraries/navigation/internal/bf/d;

    .line 4
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/bf/d;->b()I

    move-result v3

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/bf/d;->d()I

    move-result v2

    invoke-direct {p0, v3, v2}, Lcom/google/android/libraries/navigation/internal/at/a;->e(II)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 3
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    const/16 v1, 0xa

    .line 5
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 6
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 7
    check-cast v1, Lcom/google/android/libraries/navigation/internal/bf/d;

    .line 8
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/bf/d;->b()I

    move-result v2

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/bf/d;->d()I

    move-result v3

    .line 9
    invoke-direct {p0, v2, v3}, Lcom/google/android/libraries/navigation/internal/at/a;->f(II)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    .line 10
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/bf/d;->a()Lcom/google/android/libraries/navigation/internal/bf/c;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/bf/c;->e(I)V

    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/bf/c;->c(I)V

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/bf/c;->a()Lcom/google/android/libraries/navigation/internal/bf/d;

    move-result-object v1

    .line 7
    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/at/a;->a:Lcom/google/android/libraries/navigation/internal/cm/a;

    .line 11
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/cm/a;->i(Ljava/util/List;)V

    return-object p0
.end method

.method public final d(Ljava/util/List;)Lcom/google/android/libraries/navigation/internal/at/a;
    .locals 4

    const-string v0, "polylineStretches"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/google/android/libraries/navigation/internal/cu/v;

    .line 3
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/cu/v;->a()I

    move-result v3

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/cu/v;->b()I

    move-result v2

    invoke-direct {p0, v3, v2}, Lcom/google/android/libraries/navigation/internal/at/a;->e(II)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 2
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    const/16 v1, 0xa

    .line 4
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 6
    check-cast v1, Lcom/google/android/libraries/navigation/internal/cu/v;

    .line 7
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/cu/v;->a()I

    move-result v2

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/cu/v;->b()I

    move-result v3

    .line 8
    invoke-direct {p0, v2, v3}, Lcom/google/android/libraries/navigation/internal/at/a;->f(II)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    .line 9
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/cu/v;->f()Lcom/google/android/libraries/navigation/internal/cu/u;

    move-result-object v1

    .line 10
    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/cu/u;->e(I)V

    .line 11
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/cu/u;->d(I)V

    .line 12
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/cu/u;->a()Lcom/google/android/libraries/navigation/internal/cu/v;

    move-result-object v1

    const-string v2, "build(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/at/a;->a:Lcom/google/android/libraries/navigation/internal/cm/a;

    .line 13
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/cm/a;->k(Ljava/util/List;)V

    return-object p0
.end method
