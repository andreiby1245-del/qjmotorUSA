.class public final Lcom/google/android/libraries/navigation/internal/pf/g;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Lcom/google/android/libraries/navigation/internal/acd/es;I)Lcom/google/android/libraries/navigation/internal/acd/es;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/es;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/pf/b;

    invoke-direct {v0, p1}, Lcom/google/android/libraries/navigation/internal/pf/b;-><init>(I)V

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p0

    .line 2
    sget-object p1, Lcom/google/android/libraries/navigation/internal/acd/bq;->a:Ljava/util/stream/Collector;

    .line 1
    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/acd/es;

    return-object p0
.end method

.method public static b(Lcom/google/android/libraries/navigation/internal/acd/es;Lcom/google/android/libraries/navigation/internal/acd/es;)Lcom/google/android/libraries/navigation/internal/pn/u;
    .locals 5

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/sc/i;

    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/sc/i;->d()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/es;->size()I

    move-result v1

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/acd/es;->size()I

    move-result v2

    if-ne v1, v2, :cond_1

    new-instance v1, Lcom/google/android/libraries/navigation/internal/acd/en;

    .line 3
    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/acd/en;-><init>()V

    .line 4
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/es;->size()I

    move-result v2

    if-ge v0, v2, :cond_0

    .line 5
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/sc/f;

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/sc/f;->a()Lcom/google/android/libraries/navigation/internal/ahq/fi;

    move-result-object v2

    iget v2, v2, Lcom/google/android/libraries/navigation/internal/ahq/fi;->b:I

    .line 6
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/sc/f;

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/sc/f;->a()Lcom/google/android/libraries/navigation/internal/ahq/fi;

    move-result-object v3

    iget v3, v3, Lcom/google/android/libraries/navigation/internal/ahq/fi;->b:I

    new-instance v4, Lcom/google/android/libraries/navigation/internal/pn/j;

    invoke-direct {v4, v2, v3}, Lcom/google/android/libraries/navigation/internal/pn/j;-><init>(II)V

    .line 7
    invoke-virtual {v1, v4}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/acd/en;->g()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p0

    .line 9
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/pn/c;

    invoke-direct {p1, p0}, Lcom/google/android/libraries/navigation/internal/pn/c;-><init>(Lcom/google/android/libraries/navigation/internal/acd/es;)V

    return-object p1

    .line 10
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/es;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    sget-object p1, Lcom/google/android/libraries/navigation/internal/pf/d;->a:Lcom/google/android/libraries/navigation/internal/pf/d;

    .line 11
    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p0

    .line 12
    sget-object p1, Lcom/google/android/libraries/navigation/internal/acd/bq;->a:Ljava/util/stream/Collector;

    .line 13
    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 14
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/pn/d;

    invoke-direct {p1, p0}, Lcom/google/android/libraries/navigation/internal/pn/d;-><init>(Lcom/google/android/libraries/navigation/internal/acd/es;)V

    return-object p1

    .line 15
    :cond_2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/es;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    sget-object p1, Lcom/google/android/libraries/navigation/internal/pf/c;->a:Lcom/google/android/libraries/navigation/internal/pf/c;

    .line 16
    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p0

    .line 17
    sget-object p1, Lcom/google/android/libraries/navigation/internal/acd/bq;->a:Ljava/util/stream/Collector;

    .line 18
    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 19
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/pn/b;

    invoke-direct {p1, p0}, Lcom/google/android/libraries/navigation/internal/pn/b;-><init>(Lcom/google/android/libraries/navigation/internal/acd/es;)V

    return-object p1
.end method
