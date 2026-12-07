.class public interface abstract Lit/unimi/dsi/fastutil/chars/Char2CharMap;
.super Ljava/lang/Object;
.source "Char2CharMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/chars/Char2CharFunction;
.implements Ljava/util/Map;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/chars/Char2CharMap$FastEntrySet;,
        Lit/unimi/dsi/fastutil/chars/Char2CharMap$Entry;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lit/unimi/dsi/fastutil/chars/Char2CharFunction;",
        "Ljava/util/Map<",
        "Ljava/lang/Character;",
        "Ljava/lang/Character;",
        ">;"
    }
.end annotation


# direct methods
.method public static synthetic lambda$forEach$0(Ljava/util/function/BiConsumer;Lit/unimi/dsi/fastutil/chars/Char2CharMap$Entry;)V
    .locals 1

    .line 260
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/chars/Char2CharMap$Entry;->getCharKey()C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/chars/Char2CharMap$Entry;->getCharValue()C

    move-result p1

    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Ljava/util/function/BiConsumer;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic lambda$mergeChar$1(Ljava/util/function/IntBinaryOperator;CC)C
    .locals 0

    .line 633
    invoke-interface {p0, p1, p2}, Ljava/util/function/IntBinaryOperator;->applyAsInt(II)I

    move-result p0

    invoke-static {p0}, Lit/unimi/dsi/fastutil/SafeMath;->safeIntToChar(I)C

    move-result p0

    return p0
.end method


# virtual methods
.method public abstract char2CharEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSet<",
            "Lit/unimi/dsi/fastutil/chars/Char2CharMap$Entry;",
            ">;"
        }
    .end annotation
.end method

.method public clear()V
    .locals 0

    .line 98
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public compute(CLjava/util/function/BiFunction;)C
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(C",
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

    .line 530
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 531
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2CharMap;->get(C)C

    move-result v0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/chars/Char2CharMap;->defaultReturnValue()C

    move-result v1

    if-ne v0, v1, :cond_1

    .line 532
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2CharMap;->containsKey(C)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x1

    .line 533
    :goto_1
    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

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

    .line 535
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2CharMap;->remove(C)C

    :cond_3
    return v1

    .line 538
    :cond_4
    invoke-virtual {p2}, Ljava/lang/Character;->charValue()C

    move-result p2

    .line 539
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/chars/Char2CharMap;->put(CC)C

    return p2
.end method

.method public compute(Ljava/lang/Character;Ljava/util/function/BiFunction;)Ljava/lang/Character;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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

    .line 724
    invoke-super {p0, p1, p2}, Ljava/util/Map;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Character;

    return-object p0
.end method

.method public bridge synthetic compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 40
    check-cast p1, Ljava/lang/Character;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/chars/Char2CharMap;->compute(Ljava/lang/Character;Ljava/util/function/BiFunction;)Ljava/lang/Character;

    move-result-object p0

    return-object p0
.end method

.method public computeIfAbsent(CLit/unimi/dsi/fastutil/chars/Char2CharFunction;)C
    .locals 3

    .line 464
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 465
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2CharMap;->get(C)C

    move-result v0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/chars/Char2CharMap;->defaultReturnValue()C

    move-result v1

    if-ne v0, v1, :cond_2

    .line 466
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2CharMap;->containsKey(C)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 467
    :cond_0
    invoke-interface {p2, p1}, Lit/unimi/dsi/fastutil/chars/Char2CharFunction;->containsKey(C)Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    .line 468
    :cond_1
    invoke-interface {p2, p1}, Lit/unimi/dsi/fastutil/chars/Char2CharFunction;->get(C)C

    move-result p2

    .line 469
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/chars/Char2CharMap;->put(CC)C

    return p2

    :cond_2
    :goto_0
    return v0
.end method

.method public computeIfAbsent(CLjava/util/function/IntUnaryOperator;)C
    .locals 2

    .line 400
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 401
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2CharMap;->get(C)C

    move-result v0

    .line 402
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/chars/Char2CharMap;->defaultReturnValue()C

    move-result v1

    if-ne v0, v1, :cond_1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2CharMap;->containsKey(C)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 403
    :cond_0
    invoke-interface {p2, p1}, Ljava/util/function/IntUnaryOperator;->applyAsInt(I)I

    move-result p2

    invoke-static {p2}, Lit/unimi/dsi/fastutil/SafeMath;->safeIntToChar(I)C

    move-result p2

    .line 404
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/chars/Char2CharMap;->put(CC)C

    return p2

    :cond_1
    :goto_0
    return v0
.end method

.method public computeIfAbsent(Ljava/lang/Character;Ljava/util/function/Function;)Ljava/lang/Character;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Character;",
            "Ljava/util/function/Function<",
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

    .line 698
    invoke-super {p0, p1, p2}, Ljava/util/Map;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Character;

    return-object p0
.end method

.method public bridge synthetic computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 40
    check-cast p1, Ljava/lang/Character;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/chars/Char2CharMap;->computeIfAbsent(Ljava/lang/Character;Ljava/util/function/Function;)Ljava/lang/Character;

    move-result-object p0

    return-object p0
.end method

.method public computeIfAbsentNullable(CLjava/util/function/IntFunction;)C
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(C",
            "Ljava/util/function/IntFunction<",
            "+",
            "Ljava/lang/Character;",
            ">;)C"
        }
    .end annotation

    .line 428
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 429
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2CharMap;->get(C)C

    move-result v0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/chars/Char2CharMap;->defaultReturnValue()C

    move-result v1

    if-ne v0, v1, :cond_2

    .line 430
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2CharMap;->containsKey(C)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 431
    :cond_0
    invoke-interface {p2, p1}, Ljava/util/function/IntFunction;->apply(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Character;

    if-nez p2, :cond_1

    return v1

    .line 433
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Character;->charValue()C

    move-result p2

    .line 434
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/chars/Char2CharMap;->put(CC)C

    return p2

    :cond_2
    :goto_0
    return v0
.end method

.method public computeIfAbsentPartial(CLit/unimi/dsi/fastutil/chars/Char2CharFunction;)C
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 478
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/chars/Char2CharMap;->computeIfAbsent(CLit/unimi/dsi/fastutil/chars/Char2CharFunction;)C

    move-result p0

    return p0
.end method

.method public computeIfPresent(CLjava/util/function/BiFunction;)C
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(C",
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

    .line 498
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 499
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2CharMap;->get(C)C

    move-result v0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/chars/Char2CharMap;->defaultReturnValue()C

    move-result v1

    if-ne v0, v1, :cond_0

    .line 500
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2CharMap;->containsKey(C)Z

    move-result v2

    if-nez v2, :cond_0

    return v1

    .line 501
    :cond_0
    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-interface {p2, v2, v0}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Character;

    if-nez p2, :cond_1

    .line 503
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2CharMap;->remove(C)C

    return v1

    .line 506
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Character;->charValue()C

    move-result p2

    .line 507
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/chars/Char2CharMap;->put(CC)C

    return p2
.end method

.method public computeIfPresent(Ljava/lang/Character;Ljava/util/function/BiFunction;)Ljava/lang/Character;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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

    .line 711
    invoke-super {p0, p1, p2}, Ljava/util/Map;->computeIfPresent(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Character;

    return-object p0
.end method

.method public bridge synthetic computeIfPresent(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 40
    check-cast p1, Ljava/lang/Character;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/chars/Char2CharMap;->computeIfPresent(Ljava/lang/Character;Ljava/util/function/BiFunction;)Ljava/lang/Character;

    move-result-object p0

    return-object p0
.end method

.method public abstract containsKey(C)Z
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 235
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2CharFunction;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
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

    .line 253
    :cond_0
    check-cast p1, Ljava/lang/Character;

    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2CharMap;->containsValue(C)Z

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
            "Ljava/lang/Character;",
            "Ljava/lang/Character;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 149
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/chars/Char2CharMap;->char2CharEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic entrySet()Ljava/util/Set;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 40
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/chars/Char2CharMap;->entrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;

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
            "Ljava/lang/Character;",
            "-",
            "Ljava/lang/Character;",
            ">;)V"
        }
    .end annotation

    .line 259
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/chars/Char2CharMap;->char2CharEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;

    move-result-object p0

    .line 260
    new-instance v0, Lit/unimi/dsi/fastutil/chars/Char2CharMap$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Lit/unimi/dsi/fastutil/chars/Char2CharMap$$ExternalSyntheticLambda0;-><init>(Ljava/util/function/BiConsumer;)V

    .line 261
    instance-of p1, p0, Lit/unimi/dsi/fastutil/chars/Char2CharMap$FastEntrySet;

    if-eqz p1, :cond_0

    .line 262
    check-cast p0, Lit/unimi/dsi/fastutil/chars/Char2CharMap$FastEntrySet;

    invoke-interface {p0, v0}, Lit/unimi/dsi/fastutil/chars/Char2CharMap$FastEntrySet;->fastForEach(Ljava/util/function/Consumer;)V

    return-void

    .line 264
    :cond_0
    invoke-interface {p0, v0}, Lit/unimi/dsi/fastutil/objects/ObjectSet;->forEach(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Character;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 177
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2CharFunction;->get(Ljava/lang/Object;)Ljava/lang/Character;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 40
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2CharMap;->get(Ljava/lang/Object;)Ljava/lang/Character;

    move-result-object p0

    return-object p0
.end method

.method public getOrDefault(CC)C
    .locals 2

    .line 284
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2CharMap;->get(C)C

    move-result v0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/chars/Char2CharMap;->defaultReturnValue()C

    move-result v1

    if-ne v0, v1, :cond_1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2CharMap;->containsKey(C)Z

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

    .line 297
    invoke-super {p0, p1, p2}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Character;

    return-object p0
.end method

.method public bridge synthetic getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 40
    check-cast p2, Ljava/lang/Character;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/chars/Char2CharMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Character;)Ljava/lang/Character;

    move-result-object p0

    return-object p0
.end method

.method public abstract keySet()Lit/unimi/dsi/fastutil/chars/CharSet;
.end method

.method public bridge synthetic keySet()Ljava/util/Set;
    .locals 0

    .line 40
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/chars/Char2CharMap;->keySet()Lit/unimi/dsi/fastutil/chars/CharSet;

    move-result-object p0

    return-object p0
.end method

.method public merge(CCLjava/util/function/BiFunction;)C
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(CC",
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

    .line 563
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 565
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2CharMap;->get(C)C

    move-result v0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/chars/Char2CharMap;->defaultReturnValue()C

    move-result v1

    if-ne v0, v1, :cond_0

    .line 567
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2CharMap;->containsKey(C)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 568
    :cond_0
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p2

    invoke-interface {p3, v0, p2}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Character;

    if-nez p2, :cond_1

    .line 570
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2CharMap;->remove(C)C

    return v1

    .line 573
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Character;->charValue()C

    move-result p2

    .line 577
    :cond_2
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/chars/Char2CharMap;->put(CC)C

    return p2
.end method

.method public merge(Ljava/lang/Character;Ljava/lang/Character;Ljava/util/function/BiFunction;)Ljava/lang/Character;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Character;",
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

    .line 737
    invoke-super {p0, p1, p2, p3}, Ljava/util/Map;->merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Character;

    return-object p0
.end method

.method public bridge synthetic merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 40
    check-cast p1, Ljava/lang/Character;

    check-cast p2, Ljava/lang/Character;

    invoke-interface {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/chars/Char2CharMap;->merge(Ljava/lang/Character;Ljava/lang/Character;Ljava/util/function/BiFunction;)Ljava/lang/Character;

    move-result-object p0

    return-object p0
.end method

.method public mergeChar(CCLit/unimi/dsi/fastutil/chars/CharBinaryOperator;)C
    .locals 2

    .line 602
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 603
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2CharMap;->get(C)C

    move-result v0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/chars/Char2CharMap;->defaultReturnValue()C

    move-result v1

    if-ne v0, v1, :cond_0

    .line 604
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2CharMap;->containsKey(C)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    invoke-interface {p3, v0, p2}, Lit/unimi/dsi/fastutil/chars/CharBinaryOperator;->apply(CC)C

    move-result p2

    .line 605
    :cond_1
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/chars/Char2CharMap;->put(CC)C

    return p2
.end method

.method public mergeChar(CCLjava/util/function/IntBinaryOperator;)C
    .locals 1

    .line 633
    instance-of v0, p3, Lit/unimi/dsi/fastutil/chars/CharBinaryOperator;

    if-eqz v0, :cond_0

    check-cast p3, Lit/unimi/dsi/fastutil/chars/CharBinaryOperator;

    goto :goto_0

    :cond_0
    new-instance v0, Lit/unimi/dsi/fastutil/chars/Char2CharMap$$ExternalSyntheticLambda1;

    invoke-direct {v0, p3}, Lit/unimi/dsi/fastutil/chars/Char2CharMap$$ExternalSyntheticLambda1;-><init>(Ljava/util/function/IntBinaryOperator;)V

    move-object p3, v0

    :goto_0
    invoke-interface {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/chars/Char2CharMap;->mergeChar(CCLit/unimi/dsi/fastutil/chars/CharBinaryOperator;)C

    move-result p0

    return p0
.end method

.method public put(Ljava/lang/Character;Ljava/lang/Character;)Ljava/lang/Character;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 163
    invoke-super {p0, p1, p2}, Lit/unimi/dsi/fastutil/chars/Char2CharFunction;->put(Ljava/lang/Character;Ljava/lang/Character;)Ljava/lang/Character;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 40
    check-cast p1, Ljava/lang/Character;

    check-cast p2, Ljava/lang/Character;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/chars/Char2CharMap;->put(Ljava/lang/Character;Ljava/lang/Character;)Ljava/lang/Character;

    move-result-object p0

    return-object p0
.end method

.method public putIfAbsent(CC)C
    .locals 3

    .line 316
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2CharMap;->get(C)C

    move-result v0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/chars/Char2CharMap;->defaultReturnValue()C

    move-result v1

    if-ne v0, v1, :cond_1

    .line 317
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2CharMap;->containsKey(C)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 318
    :cond_0
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/chars/Char2CharMap;->put(CC)C

    return v1

    :cond_1
    :goto_0
    return v0
.end method

.method public putIfAbsent(Ljava/lang/Character;Ljava/lang/Character;)Ljava/lang/Character;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 646
    invoke-super {p0, p1, p2}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Character;

    return-object p0
.end method

.method public bridge synthetic putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 40
    check-cast p1, Ljava/lang/Character;

    check-cast p2, Ljava/lang/Character;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/chars/Char2CharMap;->putIfAbsent(Ljava/lang/Character;Ljava/lang/Character;)Ljava/lang/Character;

    move-result-object p0

    return-object p0
.end method

.method public remove(Ljava/lang/Object;)Ljava/lang/Character;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 191
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2CharFunction;->remove(Ljava/lang/Object;)Ljava/lang/Character;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 40
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2CharMap;->remove(Ljava/lang/Object;)Ljava/lang/Character;

    move-result-object p0

    return-object p0
.end method

.method public remove(CC)Z
    .locals 1

    .line 334
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2CharMap;->get(C)C

    move-result v0

    if-ne v0, p2, :cond_1

    .line 335
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/chars/Char2CharMap;->defaultReturnValue()C

    move-result p2

    if-ne v0, p2, :cond_0

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2CharMap;->containsKey(C)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    .line 336
    :cond_0
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2CharMap;->remove(C)C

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

    .line 659
    invoke-super {p0, p1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public replace(CC)C
    .locals 1

    .line 373
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2CharMap;->containsKey(C)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/chars/Char2CharMap;->put(CC)C

    move-result p0

    return p0

    :cond_0
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/chars/Char2CharMap;->defaultReturnValue()C

    move-result p0

    return p0
.end method

.method public replace(Ljava/lang/Character;Ljava/lang/Character;)Ljava/lang/Character;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 685
    invoke-super {p0, p1, p2}, Ljava/util/Map;->replace(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Character;

    return-object p0
.end method

.method public bridge synthetic replace(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 40
    check-cast p1, Ljava/lang/Character;

    check-cast p2, Ljava/lang/Character;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/chars/Char2CharMap;->replace(Ljava/lang/Character;Ljava/lang/Character;)Ljava/lang/Character;

    move-result-object p0

    return-object p0
.end method

.method public replace(CCC)Z
    .locals 1

    .line 353
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2CharMap;->get(C)C

    move-result v0

    if-ne v0, p2, :cond_1

    .line 354
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/chars/Char2CharMap;->defaultReturnValue()C

    move-result p2

    if-ne v0, p2, :cond_0

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2CharMap;->containsKey(C)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    .line 355
    :cond_0
    invoke-interface {p0, p1, p3}, Lit/unimi/dsi/fastutil/chars/Char2CharMap;->put(CC)C

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public replace(Ljava/lang/Character;Ljava/lang/Character;Ljava/lang/Character;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 672
    invoke-super {p0, p1, p2, p3}, Ljava/util/Map;->replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 40
    check-cast p1, Ljava/lang/Character;

    check-cast p2, Ljava/lang/Character;

    check-cast p3, Ljava/lang/Character;

    invoke-interface {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/chars/Char2CharMap;->replace(Ljava/lang/Character;Ljava/lang/Character;Ljava/lang/Character;)Z

    move-result p0

    return p0
.end method

.method public abstract size()I
.end method

.method public abstract values()Lit/unimi/dsi/fastutil/chars/CharCollection;
.end method

.method public bridge synthetic values()Ljava/util/Collection;
    .locals 0

    .line 40
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/chars/Char2CharMap;->values()Lit/unimi/dsi/fastutil/chars/CharCollection;

    move-result-object p0

    return-object p0
.end method
