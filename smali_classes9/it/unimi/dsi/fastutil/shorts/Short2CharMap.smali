.class public interface abstract Lit/unimi/dsi/fastutil/shorts/Short2CharMap;
.super Ljava/lang/Object;
.source "Short2CharMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/shorts/Short2CharFunction;
.implements Ljava/util/Map;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/shorts/Short2CharMap$FastEntrySet;,
        Lit/unimi/dsi/fastutil/shorts/Short2CharMap$Entry;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lit/unimi/dsi/fastutil/shorts/Short2CharFunction;",
        "Ljava/util/Map<",
        "Ljava/lang/Short;",
        "Ljava/lang/Character;",
        ">;"
    }
.end annotation


# direct methods
.method public static synthetic lambda$forEach$0(Ljava/util/function/BiConsumer;Lit/unimi/dsi/fastutil/shorts/Short2CharMap$Entry;)V
    .locals 1

    .line 261
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/shorts/Short2CharMap$Entry;->getShortKey()S

    move-result v0

    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v0

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/shorts/Short2CharMap$Entry;->getCharValue()C

    move-result p1

    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Ljava/util/function/BiConsumer;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic lambda$mergeChar$1(Ljava/util/function/IntBinaryOperator;CC)C
    .locals 0

    .line 634
    invoke-interface {p0, p1, p2}, Ljava/util/function/IntBinaryOperator;->applyAsInt(II)I

    move-result p0

    invoke-static {p0}, Lit/unimi/dsi/fastutil/SafeMath;->safeIntToChar(I)C

    move-result p0

    return p0
.end method


# virtual methods
.method public clear()V
    .locals 0

    .line 99
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public compute(SLjava/util/function/BiFunction;)C
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(S",
            "Ljava/util/function/BiFunction<",
            "-",
            "Ljava/lang/Short;",
            "-",
            "Ljava/lang/Character;",
            "+",
            "Ljava/lang/Character;",
            ">;)C"
        }
    .end annotation

    .line 531
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 532
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2CharMap;->get(S)C

    move-result v0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/Short2CharMap;->defaultReturnValue()C

    move-result v1

    if-ne v0, v1, :cond_1

    .line 533
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2CharMap;->containsKey(S)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x1

    .line 534
    :goto_1
    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v3

    if-eqz v2, :cond_2

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    invoke-interface {p2, v3, v0}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Character;

    if-nez p2, :cond_4

    if-eqz v2, :cond_3

    .line 536
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2CharMap;->remove(S)C

    :cond_3
    return v1

    .line 539
    :cond_4
    invoke-virtual {p2}, Ljava/lang/Character;->charValue()C

    move-result p2

    .line 540
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/Short2CharMap;->put(SC)C

    return p2
.end method

.method public compute(Ljava/lang/Short;Ljava/util/function/BiFunction;)Ljava/lang/Character;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Short;",
            "Ljava/util/function/BiFunction<",
            "-",
            "Ljava/lang/Short;",
            "-",
            "Ljava/lang/Character;",
            "+",
            "Ljava/lang/Character;",
            ">;)",
            "Ljava/lang/Character;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 725
    invoke-super {p0, p1, p2}, Ljava/util/Map;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Character;

    return-object p0
.end method

.method public bridge synthetic compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 41
    check-cast p1, Ljava/lang/Short;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/Short2CharMap;->compute(Ljava/lang/Short;Ljava/util/function/BiFunction;)Ljava/lang/Character;

    move-result-object p0

    return-object p0
.end method

.method public computeIfAbsent(SLit/unimi/dsi/fastutil/shorts/Short2CharFunction;)C
    .locals 3

    .line 465
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 466
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2CharMap;->get(S)C

    move-result v0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/Short2CharMap;->defaultReturnValue()C

    move-result v1

    if-ne v0, v1, :cond_2

    .line 467
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2CharMap;->containsKey(S)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 468
    :cond_0
    invoke-interface {p2, p1}, Lit/unimi/dsi/fastutil/shorts/Short2CharFunction;->containsKey(S)Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    .line 469
    :cond_1
    invoke-interface {p2, p1}, Lit/unimi/dsi/fastutil/shorts/Short2CharFunction;->get(S)C

    move-result p2

    .line 470
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/Short2CharMap;->put(SC)C

    return p2

    :cond_2
    :goto_0
    return v0
.end method

.method public computeIfAbsent(SLjava/util/function/IntUnaryOperator;)C
    .locals 2

    .line 401
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 402
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2CharMap;->get(S)C

    move-result v0

    .line 403
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/Short2CharMap;->defaultReturnValue()C

    move-result v1

    if-ne v0, v1, :cond_1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2CharMap;->containsKey(S)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 404
    :cond_0
    invoke-interface {p2, p1}, Ljava/util/function/IntUnaryOperator;->applyAsInt(I)I

    move-result p2

    invoke-static {p2}, Lit/unimi/dsi/fastutil/SafeMath;->safeIntToChar(I)C

    move-result p2

    .line 405
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/Short2CharMap;->put(SC)C

    return p2

    :cond_1
    :goto_0
    return v0
.end method

.method public computeIfAbsent(Ljava/lang/Short;Ljava/util/function/Function;)Ljava/lang/Character;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Short;",
            "Ljava/util/function/Function<",
            "-",
            "Ljava/lang/Short;",
            "+",
            "Ljava/lang/Character;",
            ">;)",
            "Ljava/lang/Character;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 699
    invoke-super {p0, p1, p2}, Ljava/util/Map;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Character;

    return-object p0
.end method

.method public bridge synthetic computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 41
    check-cast p1, Ljava/lang/Short;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/Short2CharMap;->computeIfAbsent(Ljava/lang/Short;Ljava/util/function/Function;)Ljava/lang/Character;

    move-result-object p0

    return-object p0
.end method

.method public computeIfAbsentNullable(SLjava/util/function/IntFunction;)C
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(S",
            "Ljava/util/function/IntFunction<",
            "+",
            "Ljava/lang/Character;",
            ">;)C"
        }
    .end annotation

    .line 429
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 430
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2CharMap;->get(S)C

    move-result v0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/Short2CharMap;->defaultReturnValue()C

    move-result v1

    if-ne v0, v1, :cond_2

    .line 431
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2CharMap;->containsKey(S)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 432
    :cond_0
    invoke-interface {p2, p1}, Ljava/util/function/IntFunction;->apply(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Character;

    if-nez p2, :cond_1

    return v1

    .line 434
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Character;->charValue()C

    move-result p2

    .line 435
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/Short2CharMap;->put(SC)C

    return p2

    :cond_2
    :goto_0
    return v0
.end method

.method public computeIfAbsentPartial(SLit/unimi/dsi/fastutil/shorts/Short2CharFunction;)C
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 479
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/Short2CharMap;->computeIfAbsent(SLit/unimi/dsi/fastutil/shorts/Short2CharFunction;)C

    move-result p0

    return p0
.end method

.method public computeIfPresent(SLjava/util/function/BiFunction;)C
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(S",
            "Ljava/util/function/BiFunction<",
            "-",
            "Ljava/lang/Short;",
            "-",
            "Ljava/lang/Character;",
            "+",
            "Ljava/lang/Character;",
            ">;)C"
        }
    .end annotation

    .line 499
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 500
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2CharMap;->get(S)C

    move-result v0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/Short2CharMap;->defaultReturnValue()C

    move-result v1

    if-ne v0, v1, :cond_0

    .line 501
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2CharMap;->containsKey(S)Z

    move-result v2

    if-nez v2, :cond_0

    return v1

    .line 502
    :cond_0
    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-interface {p2, v2, v0}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Character;

    if-nez p2, :cond_1

    .line 504
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2CharMap;->remove(S)C

    return v1

    .line 507
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Character;->charValue()C

    move-result p2

    .line 508
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/Short2CharMap;->put(SC)C

    return p2
.end method

.method public computeIfPresent(Ljava/lang/Short;Ljava/util/function/BiFunction;)Ljava/lang/Character;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Short;",
            "Ljava/util/function/BiFunction<",
            "-",
            "Ljava/lang/Short;",
            "-",
            "Ljava/lang/Character;",
            "+",
            "Ljava/lang/Character;",
            ">;)",
            "Ljava/lang/Character;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 712
    invoke-super {p0, p1, p2}, Ljava/util/Map;->computeIfPresent(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Character;

    return-object p0
.end method

.method public bridge synthetic computeIfPresent(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 41
    check-cast p1, Ljava/lang/Short;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/Short2CharMap;->computeIfPresent(Ljava/lang/Short;Ljava/util/function/BiFunction;)Ljava/lang/Character;

    move-result-object p0

    return-object p0
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 236
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2CharFunction;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public abstract containsKey(S)Z
.end method

.method public abstract containsValue(C)Z
.end method

.method public containsValue(Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 254
    :cond_0
    check-cast p1, Ljava/lang/Character;

    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2CharMap;->containsValue(C)Z

    move-result p0

    return p0
.end method

.method public abstract defaultReturnValue()C
.end method

.method public abstract defaultReturnValue(C)V
.end method

.method public entrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSet<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/Short;",
            "Ljava/lang/Character;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 150
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/Short2CharMap;->short2CharEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic entrySet()Ljava/util/Set;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 41
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/Short2CharMap;->entrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;

    move-result-object p0

    return-object p0
.end method

.method public forEach(Ljava/util/function/BiConsumer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/BiConsumer<",
            "-",
            "Ljava/lang/Short;",
            "-",
            "Ljava/lang/Character;",
            ">;)V"
        }
    .end annotation

    .line 260
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/Short2CharMap;->short2CharEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;

    move-result-object p0

    .line 261
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/Short2CharMap$$ExternalSyntheticLambda1;

    invoke-direct {v0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2CharMap$$ExternalSyntheticLambda1;-><init>(Ljava/util/function/BiConsumer;)V

    .line 262
    instance-of p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2CharMap$FastEntrySet;

    if-eqz p1, :cond_0

    .line 263
    check-cast p0, Lit/unimi/dsi/fastutil/shorts/Short2CharMap$FastEntrySet;

    invoke-interface {p0, v0}, Lit/unimi/dsi/fastutil/shorts/Short2CharMap$FastEntrySet;->fastForEach(Ljava/util/function/Consumer;)V

    return-void

    .line 265
    :cond_0
    invoke-interface {p0, v0}, Lit/unimi/dsi/fastutil/objects/ObjectSet;->forEach(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Character;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 178
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2CharFunction;->get(Ljava/lang/Object;)Ljava/lang/Character;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 41
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2CharMap;->get(Ljava/lang/Object;)Ljava/lang/Character;

    move-result-object p0

    return-object p0
.end method

.method public getOrDefault(SC)C
    .locals 2

    .line 285
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2CharMap;->get(S)C

    move-result v0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/Short2CharMap;->defaultReturnValue()C

    move-result v1

    if-ne v0, v1, :cond_1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2CharMap;->containsKey(S)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    return p2

    :cond_1
    :goto_0
    return v0
.end method

.method public getOrDefault(Ljava/lang/Object;Ljava/lang/Character;)Ljava/lang/Character;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 298
    invoke-super {p0, p1, p2}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Character;

    return-object p0
.end method

.method public bridge synthetic getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 41
    check-cast p2, Ljava/lang/Character;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/Short2CharMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Character;)Ljava/lang/Character;

    move-result-object p0

    return-object p0
.end method

.method public abstract keySet()Lit/unimi/dsi/fastutil/shorts/ShortSet;
.end method

.method public bridge synthetic keySet()Ljava/util/Set;
    .locals 0

    .line 41
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/Short2CharMap;->keySet()Lit/unimi/dsi/fastutil/shorts/ShortSet;

    move-result-object p0

    return-object p0
.end method

.method public merge(SCLjava/util/function/BiFunction;)C
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(SC",
            "Ljava/util/function/BiFunction<",
            "-",
            "Ljava/lang/Character;",
            "-",
            "Ljava/lang/Character;",
            "+",
            "Ljava/lang/Character;",
            ">;)C"
        }
    .end annotation

    .line 564
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 566
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2CharMap;->get(S)C

    move-result v0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/Short2CharMap;->defaultReturnValue()C

    move-result v1

    if-ne v0, v1, :cond_0

    .line 568
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2CharMap;->containsKey(S)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 569
    :cond_0
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p2

    invoke-interface {p3, v0, p2}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Character;

    if-nez p2, :cond_1

    .line 571
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2CharMap;->remove(S)C

    return v1

    .line 574
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Character;->charValue()C

    move-result p2

    .line 578
    :cond_2
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/Short2CharMap;->put(SC)C

    return p2
.end method

.method public merge(Ljava/lang/Short;Ljava/lang/Character;Ljava/util/function/BiFunction;)Ljava/lang/Character;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Short;",
            "Ljava/lang/Character;",
            "Ljava/util/function/BiFunction<",
            "-",
            "Ljava/lang/Character;",
            "-",
            "Ljava/lang/Character;",
            "+",
            "Ljava/lang/Character;",
            ">;)",
            "Ljava/lang/Character;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 738
    invoke-super {p0, p1, p2, p3}, Ljava/util/Map;->merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Character;

    return-object p0
.end method

.method public bridge synthetic merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 41
    check-cast p1, Ljava/lang/Short;

    check-cast p2, Ljava/lang/Character;

    invoke-interface {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/shorts/Short2CharMap;->merge(Ljava/lang/Short;Ljava/lang/Character;Ljava/util/function/BiFunction;)Ljava/lang/Character;

    move-result-object p0

    return-object p0
.end method

.method public mergeChar(SCLit/unimi/dsi/fastutil/chars/CharBinaryOperator;)C
    .locals 2

    .line 603
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 604
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2CharMap;->get(S)C

    move-result v0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/Short2CharMap;->defaultReturnValue()C

    move-result v1

    if-ne v0, v1, :cond_0

    .line 605
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2CharMap;->containsKey(S)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    invoke-interface {p3, v0, p2}, Lit/unimi/dsi/fastutil/chars/CharBinaryOperator;->apply(CC)C

    move-result p2

    .line 606
    :cond_1
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/Short2CharMap;->put(SC)C

    return p2
.end method

.method public mergeChar(SCLjava/util/function/IntBinaryOperator;)C
    .locals 1

    .line 634
    instance-of v0, p3, Lit/unimi/dsi/fastutil/chars/CharBinaryOperator;

    if-eqz v0, :cond_0

    check-cast p3, Lit/unimi/dsi/fastutil/chars/CharBinaryOperator;

    goto :goto_0

    :cond_0
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/Short2CharMap$$ExternalSyntheticLambda0;

    invoke-direct {v0, p3}, Lit/unimi/dsi/fastutil/shorts/Short2CharMap$$ExternalSyntheticLambda0;-><init>(Ljava/util/function/IntBinaryOperator;)V

    move-object p3, v0

    :goto_0
    invoke-interface {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/shorts/Short2CharMap;->mergeChar(SCLit/unimi/dsi/fastutil/chars/CharBinaryOperator;)C

    move-result p0

    return p0
.end method

.method public put(Ljava/lang/Short;Ljava/lang/Character;)Ljava/lang/Character;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 164
    invoke-super {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/Short2CharFunction;->put(Ljava/lang/Short;Ljava/lang/Character;)Ljava/lang/Character;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 41
    check-cast p1, Ljava/lang/Short;

    check-cast p2, Ljava/lang/Character;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/Short2CharMap;->put(Ljava/lang/Short;Ljava/lang/Character;)Ljava/lang/Character;

    move-result-object p0

    return-object p0
.end method

.method public putIfAbsent(SC)C
    .locals 3

    .line 317
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2CharMap;->get(S)C

    move-result v0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/Short2CharMap;->defaultReturnValue()C

    move-result v1

    if-ne v0, v1, :cond_1

    .line 318
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2CharMap;->containsKey(S)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 319
    :cond_0
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/Short2CharMap;->put(SC)C

    return v1

    :cond_1
    :goto_0
    return v0
.end method

.method public putIfAbsent(Ljava/lang/Short;Ljava/lang/Character;)Ljava/lang/Character;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 647
    invoke-super {p0, p1, p2}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Character;

    return-object p0
.end method

.method public bridge synthetic putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 41
    check-cast p1, Ljava/lang/Short;

    check-cast p2, Ljava/lang/Character;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/Short2CharMap;->putIfAbsent(Ljava/lang/Short;Ljava/lang/Character;)Ljava/lang/Character;

    move-result-object p0

    return-object p0
.end method

.method public remove(Ljava/lang/Object;)Ljava/lang/Character;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 192
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2CharFunction;->remove(Ljava/lang/Object;)Ljava/lang/Character;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 41
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2CharMap;->remove(Ljava/lang/Object;)Ljava/lang/Character;

    move-result-object p0

    return-object p0
.end method

.method public remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 660
    invoke-super {p0, p1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public remove(SC)Z
    .locals 1

    .line 335
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2CharMap;->get(S)C

    move-result v0

    if-ne v0, p2, :cond_1

    .line 336
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/Short2CharMap;->defaultReturnValue()C

    move-result p2

    if-ne v0, p2, :cond_0

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2CharMap;->containsKey(S)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    .line 337
    :cond_0
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2CharMap;->remove(S)C

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public replace(SC)C
    .locals 1

    .line 374
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2CharMap;->containsKey(S)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/Short2CharMap;->put(SC)C

    move-result p0

    return p0

    :cond_0
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/Short2CharMap;->defaultReturnValue()C

    move-result p0

    return p0
.end method

.method public replace(Ljava/lang/Short;Ljava/lang/Character;)Ljava/lang/Character;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 686
    invoke-super {p0, p1, p2}, Ljava/util/Map;->replace(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Character;

    return-object p0
.end method

.method public bridge synthetic replace(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 41
    check-cast p1, Ljava/lang/Short;

    check-cast p2, Ljava/lang/Character;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/Short2CharMap;->replace(Ljava/lang/Short;Ljava/lang/Character;)Ljava/lang/Character;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 41
    check-cast p1, Ljava/lang/Short;

    check-cast p2, Ljava/lang/Character;

    check-cast p3, Ljava/lang/Character;

    invoke-interface {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/shorts/Short2CharMap;->replace(Ljava/lang/Short;Ljava/lang/Character;Ljava/lang/Character;)Z

    move-result p0

    return p0
.end method

.method public replace(Ljava/lang/Short;Ljava/lang/Character;Ljava/lang/Character;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 673
    invoke-super {p0, p1, p2, p3}, Ljava/util/Map;->replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public replace(SCC)Z
    .locals 1

    .line 354
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2CharMap;->get(S)C

    move-result v0

    if-ne v0, p2, :cond_1

    .line 355
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/Short2CharMap;->defaultReturnValue()C

    move-result p2

    if-ne v0, p2, :cond_0

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2CharMap;->containsKey(S)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    .line 356
    :cond_0
    invoke-interface {p0, p1, p3}, Lit/unimi/dsi/fastutil/shorts/Short2CharMap;->put(SC)C

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public abstract short2CharEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSet<",
            "Lit/unimi/dsi/fastutil/shorts/Short2CharMap$Entry;",
            ">;"
        }
    .end annotation
.end method

.method public abstract size()I
.end method

.method public abstract values()Lit/unimi/dsi/fastutil/chars/CharCollection;
.end method

.method public bridge synthetic values()Ljava/util/Collection;
    .locals 0

    .line 41
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/Short2CharMap;->values()Lit/unimi/dsi/fastutil/chars/CharCollection;

    move-result-object p0

    return-object p0
.end method
