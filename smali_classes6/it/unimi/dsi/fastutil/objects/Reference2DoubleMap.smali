.class public interface abstract Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap;
.super Ljava/lang/Object;
.source "Reference2DoubleMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunction;
.implements Ljava/util/Map;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap$FastEntrySet;,
        Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap$Entry;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunction<",
        "TK;>;",
        "Ljava/util/Map<",
        "TK;",
        "Ljava/lang/Double;",
        ">;"
    }
.end annotation


# direct methods
.method public static synthetic lambda$forEach$0(Ljava/util/function/BiConsumer;Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap$Entry;)V
    .locals 3

    .line 253
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap$Entry;->getDoubleValue()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Ljava/util/function/BiConsumer;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 0

    .line 105
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public computeDouble(Ljava/lang/Object;Ljava/util/function/BiFunction;)D
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;",
            "Ljava/util/function/BiFunction<",
            "-TK;-",
            "Ljava/lang/Double;",
            "+",
            "Ljava/lang/Double;",
            ">;)D"
        }
    .end annotation

    .line 501
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 502
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap;->getDouble(Ljava/lang/Object;)D

    move-result-wide v0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap;->defaultReturnValue()D

    move-result-wide v2

    cmpl-double v4, v0, v2

    if-nez v4, :cond_1

    .line 503
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v4, 0x1

    :goto_1
    if-eqz v4, :cond_2

    .line 504
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    invoke-interface {p2, p1, v0}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Double;

    if-nez p2, :cond_4

    if-eqz v4, :cond_3

    .line 506
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap;->removeDouble(Ljava/lang/Object;)D

    :cond_3
    return-wide v2

    .line 509
    :cond_4
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    .line 510
    invoke-interface {p0, p1, v0, v1}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap;->put(Ljava/lang/Object;D)D

    return-wide v0
.end method

.method public computeDoubleIfAbsent(Ljava/lang/Object;Ljava/util/function/ToDoubleFunction;)D
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;",
            "Ljava/util/function/ToDoubleFunction<",
            "-TK;>;)D"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 406
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/ToDoubleFunction;)D

    move-result-wide p0

    return-wide p0
.end method

.method public computeDoubleIfAbsentPartial(Ljava/lang/Object;Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunction;)D
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;",
            "Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunction<",
            "-TK;>;)D"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 449
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap;->computeIfAbsent(Ljava/lang/Object;Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunction;)D

    move-result-wide p0

    return-wide p0
.end method

.method public computeDoubleIfPresent(Ljava/lang/Object;Ljava/util/function/BiFunction;)D
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;",
            "Ljava/util/function/BiFunction<",
            "-TK;-",
            "Ljava/lang/Double;",
            "+",
            "Ljava/lang/Double;",
            ">;)D"
        }
    .end annotation

    .line 469
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 470
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap;->getDouble(Ljava/lang/Object;)D

    move-result-wide v0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap;->defaultReturnValue()D

    move-result-wide v2

    cmpl-double v4, v0, v2

    if-nez v4, :cond_0

    .line 471
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    return-wide v2

    .line 472
    :cond_0
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {p2, p1, v0}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Double;

    if-nez p2, :cond_1

    .line 474
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap;->removeDouble(Ljava/lang/Object;)D

    return-wide v2

    .line 477
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    .line 478
    invoke-interface {p0, p1, v0, v1}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap;->put(Ljava/lang/Object;D)D

    return-wide v0
.end method

.method public computeIfAbsent(Ljava/lang/Object;Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunction;)D
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;",
            "Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunction<",
            "-TK;>;)D"
        }
    .end annotation

    .line 435
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 436
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap;->getDouble(Ljava/lang/Object;)D

    move-result-wide v0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap;->defaultReturnValue()D

    move-result-wide v2

    cmpl-double v4, v0, v2

    if-nez v4, :cond_2

    .line 437
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    .line 438
    :cond_0
    invoke-interface {p2, p1}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunction;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-wide v2

    .line 439
    :cond_1
    invoke-interface {p2, p1}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunction;->getDouble(Ljava/lang/Object;)D

    move-result-wide v0

    .line 440
    invoke-interface {p0, p1, v0, v1}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap;->put(Ljava/lang/Object;D)D

    :cond_2
    :goto_0
    return-wide v0
.end method

.method public computeIfAbsent(Ljava/lang/Object;Ljava/util/function/ToDoubleFunction;)D
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;",
            "Ljava/util/function/ToDoubleFunction<",
            "-TK;>;)D"
        }
    .end annotation

    .line 393
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap;->getDouble(Ljava/lang/Object;)D

    move-result-wide v0

    .line 395
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap;->defaultReturnValue()D

    move-result-wide v2

    cmpl-double v2, v0, v2

    if-nez v2, :cond_1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 396
    :cond_0
    invoke-interface {p2, p1}, Ljava/util/function/ToDoubleFunction;->applyAsDouble(Ljava/lang/Object;)D

    move-result-wide v0

    .line 397
    invoke-interface {p0, p1, v0, v1}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap;->put(Ljava/lang/Object;D)D

    :cond_1
    :goto_0
    return-wide v0
.end method

.method public abstract containsKey(Ljava/lang/Object;)Z
.end method

.method public abstract containsValue(D)Z
.end method

.method public containsValue(Ljava/lang/Object;)Z
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 246
    :cond_0
    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-interface {p0, v0, v1}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap;->containsValue(D)Z

    move-result p0

    return p0
.end method

.method public abstract defaultReturnValue()D
.end method

.method public abstract defaultReturnValue(D)V
.end method

.method public entrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSet<",
            "Ljava/util/Map$Entry<",
            "TK;",
            "Ljava/lang/Double;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 156
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap;->reference2DoubleEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic entrySet()Ljava/util/Set;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 47
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap;->entrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;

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
            "Ljava/lang/Double;",
            ">;)V"
        }
    .end annotation

    .line 252
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap;->reference2DoubleEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;

    move-result-object p0

    .line 253
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap$$ExternalSyntheticLambda0;-><init>(Ljava/util/function/BiConsumer;)V

    .line 254
    instance-of p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap$FastEntrySet;

    if-eqz p1, :cond_0

    .line 255
    check-cast p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap$FastEntrySet;

    invoke-interface {p0, v0}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap$FastEntrySet;->fastForEach(Ljava/util/function/Consumer;)V

    return-void

    .line 257
    :cond_0
    invoke-interface {p0, v0}, Lit/unimi/dsi/fastutil/objects/ObjectSet;->forEach(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Double;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 184
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunction;->get(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 47
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap;->get(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public getOrDefault(Ljava/lang/Object;D)D
    .locals 4

    .line 277
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap;->getDouble(Ljava/lang/Object;)D

    move-result-wide v0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap;->defaultReturnValue()D

    move-result-wide v2

    cmpl-double v2, v0, v2

    if-nez v2, :cond_1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    return-wide p2

    :cond_1
    :goto_0
    return-wide v0
.end method

.method public getOrDefault(Ljava/lang/Object;Ljava/lang/Double;)Ljava/lang/Double;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 290
    invoke-super {p0, p1, p2}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    return-object p0
.end method

.method public bridge synthetic getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 47
    check-cast p2, Ljava/lang/Double;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Double;)Ljava/lang/Double;

    move-result-object p0

    return-object p0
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
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap;->keySet()Lit/unimi/dsi/fastutil/objects/ReferenceSet;

    move-result-object p0

    return-object p0
.end method

.method public merge(Ljava/lang/Object;DLjava/util/function/BiFunction;)D
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;D",
            "Ljava/util/function/BiFunction<",
            "-",
            "Ljava/lang/Double;",
            "-",
            "Ljava/lang/Double;",
            "+",
            "Ljava/lang/Double;",
            ">;)D"
        }
    .end annotation

    .line 534
    invoke-static {p4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 536
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap;->getDouble(Ljava/lang/Object;)D

    move-result-wide v0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap;->defaultReturnValue()D

    move-result-wide v2

    cmpl-double v4, v0, v2

    if-nez v4, :cond_0

    .line 538
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 539
    :cond_0
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    invoke-interface {p4, v0, p2}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Double;

    if-nez p2, :cond_1

    .line 541
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap;->removeDouble(Ljava/lang/Object;)D

    return-wide v2

    .line 544
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p2

    .line 548
    :cond_2
    invoke-interface {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap;->put(Ljava/lang/Object;D)D

    return-wide p2
.end method

.method public merge(Ljava/lang/Object;Ljava/lang/Double;Ljava/util/function/BiFunction;)Ljava/lang/Double;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;",
            "Ljava/lang/Double;",
            "Ljava/util/function/BiFunction<",
            "-",
            "Ljava/lang/Double;",
            "-",
            "Ljava/lang/Double;",
            "+",
            "Ljava/lang/Double;",
            ">;)",
            "Ljava/lang/Double;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 689
    invoke-super {p0, p1, p2, p3}, Ljava/util/Map;->merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    return-object p0
.end method

.method public bridge synthetic merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 47
    check-cast p2, Ljava/lang/Double;

    invoke-interface {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap;->merge(Ljava/lang/Object;Ljava/lang/Double;Ljava/util/function/BiFunction;)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public mergeDouble(Ljava/lang/Object;DLit/unimi/dsi/fastutil/doubles/DoubleBinaryOperator;)D
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;D",
            "Lit/unimi/dsi/fastutil/doubles/DoubleBinaryOperator;",
            ")D"
        }
    .end annotation

    .line 616
    invoke-interface {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap;->mergeDouble(Ljava/lang/Object;DLjava/util/function/DoubleBinaryOperator;)D

    move-result-wide p0

    return-wide p0
.end method

.method public mergeDouble(Ljava/lang/Object;DLjava/util/function/BiFunction;)D
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;D",
            "Ljava/util/function/BiFunction<",
            "-",
            "Ljava/lang/Double;",
            "-",
            "Ljava/lang/Double;",
            "+",
            "Ljava/lang/Double;",
            ">;)D"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 624
    invoke-interface {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap;->merge(Ljava/lang/Object;DLjava/util/function/BiFunction;)D

    move-result-wide p0

    return-wide p0
.end method

.method public mergeDouble(Ljava/lang/Object;DLjava/util/function/DoubleBinaryOperator;)D
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;D",
            "Ljava/util/function/DoubleBinaryOperator;",
            ")D"
        }
    .end annotation

    .line 573
    invoke-static {p4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 574
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap;->getDouble(Ljava/lang/Object;)D

    move-result-wide v0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap;->defaultReturnValue()D

    move-result-wide v2

    cmpl-double v2, v0, v2

    if-nez v2, :cond_0

    .line 575
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    invoke-interface {p4, v0, v1, p2, p3}, Ljava/util/function/DoubleBinaryOperator;->applyAsDouble(DD)D

    move-result-wide p2

    .line 576
    :cond_1
    invoke-interface {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap;->put(Ljava/lang/Object;D)D

    return-wide p2
.end method

.method public put(Ljava/lang/Object;Ljava/lang/Double;)Ljava/lang/Double;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;",
            "Ljava/lang/Double;",
            ")",
            "Ljava/lang/Double;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 170
    invoke-super {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunction;->put(Ljava/lang/Object;Ljava/lang/Double;)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 47
    check-cast p2, Ljava/lang/Double;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap;->put(Ljava/lang/Object;Ljava/lang/Double;)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public putIfAbsent(Ljava/lang/Object;D)D
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;D)D"
        }
    .end annotation

    .line 309
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap;->getDouble(Ljava/lang/Object;)D

    move-result-wide v0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap;->defaultReturnValue()D

    move-result-wide v2

    cmpl-double v4, v0, v2

    if-nez v4, :cond_1

    .line 310
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    .line 311
    :cond_0
    invoke-interface {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap;->put(Ljava/lang/Object;D)D

    return-wide v2

    :cond_1
    :goto_0
    return-wide v0
.end method

.method public putIfAbsent(Ljava/lang/Object;Ljava/lang/Double;)Ljava/lang/Double;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;",
            "Ljava/lang/Double;",
            ")",
            "Ljava/lang/Double;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 637
    invoke-super {p0, p1, p2}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    return-object p0
.end method

.method public bridge synthetic putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 47
    check-cast p2, Ljava/lang/Double;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Double;)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public abstract reference2DoubleEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSet<",
            "Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap$Entry<",
            "TK;>;>;"
        }
    .end annotation
.end method

.method public remove(Ljava/lang/Object;)Ljava/lang/Double;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 198
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunction;->remove(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 47
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap;->remove(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public remove(Ljava/lang/Object;D)Z
    .locals 4

    .line 327
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap;->getDouble(Ljava/lang/Object;)D

    move-result-wide v0

    .line 328
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    invoke-static {p2, p3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide p2

    cmp-long p2, v2, p2

    if-nez p2, :cond_1

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap;->defaultReturnValue()D

    move-result-wide p2

    cmpl-double p2, v0, p2

    if-nez p2, :cond_0

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    .line 329
    :cond_0
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap;->removeDouble(Ljava/lang/Object;)D

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 650
    invoke-super {p0, p1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public replace(Ljava/lang/Object;D)D
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;D)D"
        }
    .end annotation

    .line 366
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap;->put(Ljava/lang/Object;D)D

    move-result-wide p0

    return-wide p0

    :cond_0
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap;->defaultReturnValue()D

    move-result-wide p0

    return-wide p0
.end method

.method public replace(Ljava/lang/Object;Ljava/lang/Double;)Ljava/lang/Double;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;",
            "Ljava/lang/Double;",
            ")",
            "Ljava/lang/Double;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 676
    invoke-super {p0, p1, p2}, Ljava/util/Map;->replace(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    return-object p0
.end method

.method public bridge synthetic replace(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 47
    check-cast p2, Ljava/lang/Double;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap;->replace(Ljava/lang/Object;Ljava/lang/Double;)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public replace(Ljava/lang/Object;DD)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;DD)Z"
        }
    .end annotation

    .line 346
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap;->getDouble(Ljava/lang/Object;)D

    move-result-wide v0

    .line 347
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    invoke-static {p2, p3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide p2

    cmp-long p2, v2, p2

    if-nez p2, :cond_1

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap;->defaultReturnValue()D

    move-result-wide p2

    cmpl-double p2, v0, p2

    if-nez p2, :cond_0

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    .line 348
    :cond_0
    invoke-interface {p0, p1, p4, p5}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap;->put(Ljava/lang/Object;D)D

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public replace(Ljava/lang/Object;Ljava/lang/Double;Ljava/lang/Double;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            ")Z"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 663
    invoke-super {p0, p1, p2, p3}, Ljava/util/Map;->replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 47
    check-cast p2, Ljava/lang/Double;

    check-cast p3, Ljava/lang/Double;

    invoke-interface {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap;->replace(Ljava/lang/Object;Ljava/lang/Double;Ljava/lang/Double;)Z

    move-result p0

    return p0
.end method

.method public abstract size()I
.end method

.method public abstract values()Lit/unimi/dsi/fastutil/doubles/DoubleCollection;
.end method

.method public bridge synthetic values()Ljava/util/Collection;
    .locals 0

    .line 47
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap;->values()Lit/unimi/dsi/fastutil/doubles/DoubleCollection;

    move-result-object p0

    return-object p0
.end method
