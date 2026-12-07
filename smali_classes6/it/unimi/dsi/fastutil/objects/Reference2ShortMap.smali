.class public interface abstract Lit/unimi/dsi/fastutil/objects/Reference2ShortMap;
.super Ljava/lang/Object;
.source "Reference2ShortMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/Reference2ShortFunction;
.implements Ljava/util/Map;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/objects/Reference2ShortMap$FastEntrySet;,
        Lit/unimi/dsi/fastutil/objects/Reference2ShortMap$Entry;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lit/unimi/dsi/fastutil/objects/Reference2ShortFunction<",
        "TK;>;",
        "Ljava/util/Map<",
        "TK;",
        "Ljava/lang/Short;",
        ">;"
    }
.end annotation


# direct methods
.method public static synthetic lambda$forEach$0(Ljava/util/function/BiConsumer;Lit/unimi/dsi/fastutil/objects/Reference2ShortMap$Entry;)V
    .locals 1

    .line 253
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/objects/Reference2ShortMap$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/objects/Reference2ShortMap$Entry;->getShortValue()S

    move-result p1

    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Ljava/util/function/BiConsumer;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic lambda$mergeShort$1(Ljava/util/function/IntBinaryOperator;SS)S
    .locals 0

    .line 604
    invoke-interface {p0, p1, p2}, Ljava/util/function/IntBinaryOperator;->applyAsInt(II)I

    move-result p0

    invoke-static {p0}, Lit/unimi/dsi/fastutil/SafeMath;->safeIntToShort(I)S

    move-result p0

    return p0
.end method


# virtual methods
.method public clear()V
    .locals 0

    .line 105
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public computeIfAbsent(Ljava/lang/Object;Lit/unimi/dsi/fastutil/objects/Reference2ShortFunction;)S
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;",
            "Lit/unimi/dsi/fastutil/objects/Reference2ShortFunction<",
            "-TK;>;)S"
        }
    .end annotation

    .line 435
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 436
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ShortMap;->getShort(Ljava/lang/Object;)S

    move-result v0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/Reference2ShortMap;->defaultReturnValue()S

    move-result v1

    if-ne v0, v1, :cond_2

    .line 437
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ShortMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 438
    :cond_0
    invoke-interface {p2, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ShortFunction;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    .line 439
    :cond_1
    invoke-interface {p2, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ShortFunction;->getShort(Ljava/lang/Object;)S

    move-result p2

    .line 440
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2ShortMap;->put(Ljava/lang/Object;S)S

    return p2

    :cond_2
    :goto_0
    return v0
.end method

.method public computeIfAbsent(Ljava/lang/Object;Ljava/util/function/ToIntFunction;)S
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;",
            "Ljava/util/function/ToIntFunction<",
            "-TK;>;)S"
        }
    .end annotation

    .line 393
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ShortMap;->getShort(Ljava/lang/Object;)S

    move-result v0

    .line 395
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/Reference2ShortMap;->defaultReturnValue()S

    move-result v1

    if-ne v0, v1, :cond_1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ShortMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 396
    :cond_0
    invoke-interface {p2, p1}, Ljava/util/function/ToIntFunction;->applyAsInt(Ljava/lang/Object;)I

    move-result p2

    invoke-static {p2}, Lit/unimi/dsi/fastutil/SafeMath;->safeIntToShort(I)S

    move-result p2

    .line 397
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2ShortMap;->put(Ljava/lang/Object;S)S

    return p2

    :cond_1
    :goto_0
    return v0
.end method

.method public computeShort(Ljava/lang/Object;Ljava/util/function/BiFunction;)S
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;",
            "Ljava/util/function/BiFunction<",
            "-TK;-",
            "Ljava/lang/Short;",
            "+",
            "Ljava/lang/Short;",
            ">;)S"
        }
    .end annotation

    .line 501
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 502
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ShortMap;->getShort(Ljava/lang/Object;)S

    move-result v0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/Reference2ShortMap;->defaultReturnValue()S

    move-result v1

    if-ne v0, v1, :cond_1

    .line 503
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ShortMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x1

    :goto_1
    if-eqz v2, :cond_2

    .line 504
    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v0

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    invoke-interface {p2, p1, v0}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Short;

    if-nez p2, :cond_4

    if-eqz v2, :cond_3

    .line 506
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ShortMap;->removeShort(Ljava/lang/Object;)S

    :cond_3
    return v1

    .line 509
    :cond_4
    invoke-virtual {p2}, Ljava/lang/Short;->shortValue()S

    move-result p2

    .line 510
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2ShortMap;->put(Ljava/lang/Object;S)S

    return p2
.end method

.method public computeShortIfAbsent(Ljava/lang/Object;Ljava/util/function/ToIntFunction;)S
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;",
            "Ljava/util/function/ToIntFunction<",
            "-TK;>;)S"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 406
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2ShortMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/ToIntFunction;)S

    move-result p0

    return p0
.end method

.method public computeShortIfAbsentPartial(Ljava/lang/Object;Lit/unimi/dsi/fastutil/objects/Reference2ShortFunction;)S
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;",
            "Lit/unimi/dsi/fastutil/objects/Reference2ShortFunction<",
            "-TK;>;)S"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 449
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2ShortMap;->computeIfAbsent(Ljava/lang/Object;Lit/unimi/dsi/fastutil/objects/Reference2ShortFunction;)S

    move-result p0

    return p0
.end method

.method public computeShortIfPresent(Ljava/lang/Object;Ljava/util/function/BiFunction;)S
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;",
            "Ljava/util/function/BiFunction<",
            "-TK;-",
            "Ljava/lang/Short;",
            "+",
            "Ljava/lang/Short;",
            ">;)S"
        }
    .end annotation

    .line 469
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 470
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ShortMap;->getShort(Ljava/lang/Object;)S

    move-result v0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/Reference2ShortMap;->defaultReturnValue()S

    move-result v1

    if-ne v0, v1, :cond_0

    .line 471
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ShortMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    return v1

    .line 472
    :cond_0
    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v0

    invoke-interface {p2, p1, v0}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Short;

    if-nez p2, :cond_1

    .line 474
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ShortMap;->removeShort(Ljava/lang/Object;)S

    return v1

    .line 477
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Short;->shortValue()S

    move-result p2

    .line 478
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2ShortMap;->put(Ljava/lang/Object;S)S

    return p2
.end method

.method public abstract containsKey(Ljava/lang/Object;)Z
.end method

.method public containsValue(Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 246
    :cond_0
    check-cast p1, Ljava/lang/Short;

    invoke-virtual {p1}, Ljava/lang/Short;->shortValue()S

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ShortMap;->containsValue(S)Z

    move-result p0

    return p0
.end method

.method public abstract containsValue(S)Z
.end method

.method public abstract defaultReturnValue()S
.end method

.method public abstract defaultReturnValue(S)V
.end method

.method public entrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSet<",
            "Ljava/util/Map$Entry<",
            "TK;",
            "Ljava/lang/Short;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 156
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/Reference2ShortMap;->reference2ShortEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic entrySet()Ljava/util/Set;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 47
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/Reference2ShortMap;->entrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;

    move-result-object p0

    return-object p0
.end method

.method public forEach(Ljava/util/function/BiConsumer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/BiConsumer<",
            "-TK;-",
            "Ljava/lang/Short;",
            ">;)V"
        }
    .end annotation

    .line 252
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/Reference2ShortMap;->reference2ShortEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;

    move-result-object p0

    .line 253
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2ShortMap$$ExternalSyntheticLambda1;

    invoke-direct {v0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ShortMap$$ExternalSyntheticLambda1;-><init>(Ljava/util/function/BiConsumer;)V

    .line 254
    instance-of p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortMap$FastEntrySet;

    if-eqz p1, :cond_0

    .line 255
    check-cast p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortMap$FastEntrySet;

    invoke-interface {p0, v0}, Lit/unimi/dsi/fastutil/objects/Reference2ShortMap$FastEntrySet;->fastForEach(Ljava/util/function/Consumer;)V

    return-void

    .line 257
    :cond_0
    invoke-interface {p0, v0}, Lit/unimi/dsi/fastutil/objects/ObjectSet;->forEach(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public bridge synthetic get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 47
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ShortMap;->get(Ljava/lang/Object;)Ljava/lang/Short;

    move-result-object p0

    return-object p0
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Short;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 184
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ShortFunction;->get(Ljava/lang/Object;)Ljava/lang/Short;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 47
    check-cast p2, Ljava/lang/Short;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2ShortMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Short;)Ljava/lang/Short;

    move-result-object p0

    return-object p0
.end method

.method public getOrDefault(Ljava/lang/Object;Ljava/lang/Short;)Ljava/lang/Short;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 290
    invoke-super {p0, p1, p2}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Short;

    return-object p0
.end method

.method public getOrDefault(Ljava/lang/Object;S)S
    .locals 2

    .line 277
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ShortMap;->getShort(Ljava/lang/Object;)S

    move-result v0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/Reference2ShortMap;->defaultReturnValue()S

    move-result v1

    if-ne v0, v1, :cond_1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ShortMap;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    return p2

    :cond_1
    :goto_0
    return v0
.end method

.method public abstract keySet()Lit/unimi/dsi/fastutil/objects/ReferenceSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ReferenceSet<",
            "TK;>;"
        }
    .end annotation
.end method

.method public bridge synthetic keySet()Ljava/util/Set;
    .locals 0

    .line 47
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/Reference2ShortMap;->keySet()Lit/unimi/dsi/fastutil/objects/ReferenceSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 47
    check-cast p2, Ljava/lang/Short;

    invoke-interface {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/objects/Reference2ShortMap;->merge(Ljava/lang/Object;Ljava/lang/Short;Ljava/util/function/BiFunction;)Ljava/lang/Short;

    move-result-object p0

    return-object p0
.end method

.method public merge(Ljava/lang/Object;Ljava/lang/Short;Ljava/util/function/BiFunction;)Ljava/lang/Short;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;",
            "Ljava/lang/Short;",
            "Ljava/util/function/BiFunction<",
            "-",
            "Ljava/lang/Short;",
            "-",
            "Ljava/lang/Short;",
            "+",
            "Ljava/lang/Short;",
            ">;)",
            "Ljava/lang/Short;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 677
    invoke-super {p0, p1, p2, p3}, Ljava/util/Map;->merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Short;

    return-object p0
.end method

.method public merge(Ljava/lang/Object;SLjava/util/function/BiFunction;)S
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;S",
            "Ljava/util/function/BiFunction<",
            "-",
            "Ljava/lang/Short;",
            "-",
            "Ljava/lang/Short;",
            "+",
            "Ljava/lang/Short;",
            ">;)S"
        }
    .end annotation

    .line 534
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 536
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ShortMap;->getShort(Ljava/lang/Object;)S

    move-result v0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/Reference2ShortMap;->defaultReturnValue()S

    move-result v1

    if-ne v0, v1, :cond_0

    .line 538
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ShortMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 539
    :cond_0
    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p2

    invoke-interface {p3, v0, p2}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Short;

    if-nez p2, :cond_1

    .line 541
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ShortMap;->removeShort(Ljava/lang/Object;)S

    return v1

    .line 544
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Short;->shortValue()S

    move-result p2

    .line 548
    :cond_2
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2ShortMap;->put(Ljava/lang/Object;S)S

    return p2
.end method

.method public mergeShort(Ljava/lang/Object;SLit/unimi/dsi/fastutil/shorts/ShortBinaryOperator;)S
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;S",
            "Lit/unimi/dsi/fastutil/shorts/ShortBinaryOperator;",
            ")S"
        }
    .end annotation

    .line 573
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 574
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ShortMap;->getShort(Ljava/lang/Object;)S

    move-result v0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/Reference2ShortMap;->defaultReturnValue()S

    move-result v1

    if-ne v0, v1, :cond_0

    .line 575
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ShortMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    invoke-interface {p3, v0, p2}, Lit/unimi/dsi/fastutil/shorts/ShortBinaryOperator;->apply(SS)S

    move-result p2

    .line 576
    :cond_1
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2ShortMap;->put(Ljava/lang/Object;S)S

    return p2
.end method

.method public mergeShort(Ljava/lang/Object;SLjava/util/function/BiFunction;)S
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;S",
            "Ljava/util/function/BiFunction<",
            "-",
            "Ljava/lang/Short;",
            "-",
            "Ljava/lang/Short;",
            "+",
            "Ljava/lang/Short;",
            ">;)S"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 612
    invoke-interface {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/objects/Reference2ShortMap;->merge(Ljava/lang/Object;SLjava/util/function/BiFunction;)S

    move-result p0

    return p0
.end method

.method public mergeShort(Ljava/lang/Object;SLjava/util/function/IntBinaryOperator;)S
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;S",
            "Ljava/util/function/IntBinaryOperator;",
            ")S"
        }
    .end annotation

    .line 604
    instance-of v0, p3, Lit/unimi/dsi/fastutil/shorts/ShortBinaryOperator;

    if-eqz v0, :cond_0

    check-cast p3, Lit/unimi/dsi/fastutil/shorts/ShortBinaryOperator;

    goto :goto_0

    :cond_0
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2ShortMap$$ExternalSyntheticLambda0;

    invoke-direct {v0, p3}, Lit/unimi/dsi/fastutil/objects/Reference2ShortMap$$ExternalSyntheticLambda0;-><init>(Ljava/util/function/IntBinaryOperator;)V

    move-object p3, v0

    :goto_0
    invoke-interface {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/objects/Reference2ShortMap;->mergeShort(Ljava/lang/Object;SLit/unimi/dsi/fastutil/shorts/ShortBinaryOperator;)S

    move-result p0

    return p0
.end method

.method public bridge synthetic put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 47
    check-cast p2, Ljava/lang/Short;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2ShortMap;->put(Ljava/lang/Object;Ljava/lang/Short;)Ljava/lang/Short;

    move-result-object p0

    return-object p0
.end method

.method public put(Ljava/lang/Object;Ljava/lang/Short;)Ljava/lang/Short;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;",
            "Ljava/lang/Short;",
            ")",
            "Ljava/lang/Short;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 170
    invoke-super {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2ShortFunction;->put(Ljava/lang/Object;Ljava/lang/Short;)Ljava/lang/Short;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 47
    check-cast p2, Ljava/lang/Short;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2ShortMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Short;)Ljava/lang/Short;

    move-result-object p0

    return-object p0
.end method

.method public putIfAbsent(Ljava/lang/Object;Ljava/lang/Short;)Ljava/lang/Short;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;",
            "Ljava/lang/Short;",
            ")",
            "Ljava/lang/Short;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 625
    invoke-super {p0, p1, p2}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Short;

    return-object p0
.end method

.method public putIfAbsent(Ljava/lang/Object;S)S
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;S)S"
        }
    .end annotation

    .line 309
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ShortMap;->getShort(Ljava/lang/Object;)S

    move-result v0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/Reference2ShortMap;->defaultReturnValue()S

    move-result v1

    if-ne v0, v1, :cond_1

    .line 310
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ShortMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 311
    :cond_0
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2ShortMap;->put(Ljava/lang/Object;S)S

    return v1

    :cond_1
    :goto_0
    return v0
.end method

.method public abstract reference2ShortEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSet<",
            "Lit/unimi/dsi/fastutil/objects/Reference2ShortMap$Entry<",
            "TK;>;>;"
        }
    .end annotation
.end method

.method public bridge synthetic remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 47
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ShortMap;->remove(Ljava/lang/Object;)Ljava/lang/Short;

    move-result-object p0

    return-object p0
.end method

.method public remove(Ljava/lang/Object;)Ljava/lang/Short;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 198
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ShortFunction;->remove(Ljava/lang/Object;)Ljava/lang/Short;

    move-result-object p0

    return-object p0
.end method

.method public remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 638
    invoke-super {p0, p1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public remove(Ljava/lang/Object;S)Z
    .locals 1

    .line 327
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ShortMap;->getShort(Ljava/lang/Object;)S

    move-result v0

    if-ne v0, p2, :cond_1

    .line 328
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/Reference2ShortMap;->defaultReturnValue()S

    move-result p2

    if-ne v0, p2, :cond_0

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ShortMap;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    .line 329
    :cond_0
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ShortMap;->removeShort(Ljava/lang/Object;)S

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public bridge synthetic replace(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 47
    check-cast p2, Ljava/lang/Short;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2ShortMap;->replace(Ljava/lang/Object;Ljava/lang/Short;)Ljava/lang/Short;

    move-result-object p0

    return-object p0
.end method

.method public replace(Ljava/lang/Object;Ljava/lang/Short;)Ljava/lang/Short;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;",
            "Ljava/lang/Short;",
            ")",
            "Ljava/lang/Short;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 664
    invoke-super {p0, p1, p2}, Ljava/util/Map;->replace(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Short;

    return-object p0
.end method

.method public replace(Ljava/lang/Object;S)S
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;S)S"
        }
    .end annotation

    .line 366
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ShortMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2ShortMap;->put(Ljava/lang/Object;S)S

    move-result p0

    return p0

    :cond_0
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/Reference2ShortMap;->defaultReturnValue()S

    move-result p0

    return p0
.end method

.method public bridge synthetic replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 47
    check-cast p2, Ljava/lang/Short;

    check-cast p3, Ljava/lang/Short;

    invoke-interface {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/objects/Reference2ShortMap;->replace(Ljava/lang/Object;Ljava/lang/Short;Ljava/lang/Short;)Z

    move-result p0

    return p0
.end method

.method public replace(Ljava/lang/Object;Ljava/lang/Short;Ljava/lang/Short;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;",
            "Ljava/lang/Short;",
            "Ljava/lang/Short;",
            ")Z"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 651
    invoke-super {p0, p1, p2, p3}, Ljava/util/Map;->replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public replace(Ljava/lang/Object;SS)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;SS)Z"
        }
    .end annotation

    .line 346
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ShortMap;->getShort(Ljava/lang/Object;)S

    move-result v0

    if-ne v0, p2, :cond_1

    .line 347
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/Reference2ShortMap;->defaultReturnValue()S

    move-result p2

    if-ne v0, p2, :cond_0

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ShortMap;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    .line 348
    :cond_0
    invoke-interface {p0, p1, p3}, Lit/unimi/dsi/fastutil/objects/Reference2ShortMap;->put(Ljava/lang/Object;S)S

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public abstract size()I
.end method

.method public abstract values()Lit/unimi/dsi/fastutil/shorts/ShortCollection;
.end method

.method public bridge synthetic values()Ljava/util/Collection;
    .locals 0

    .line 47
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/Reference2ShortMap;->values()Lit/unimi/dsi/fastutil/shorts/ShortCollection;

    move-result-object p0

    return-object p0
.end method
