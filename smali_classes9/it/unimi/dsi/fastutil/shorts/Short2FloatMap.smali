.class public interface abstract Lit/unimi/dsi/fastutil/shorts/Short2FloatMap;
.super Ljava/lang/Object;
.source "Short2FloatMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/shorts/Short2FloatFunction;
.implements Ljava/util/Map;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/shorts/Short2FloatMap$FastEntrySet;,
        Lit/unimi/dsi/fastutil/shorts/Short2FloatMap$Entry;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lit/unimi/dsi/fastutil/shorts/Short2FloatFunction;",
        "Ljava/util/Map<",
        "Ljava/lang/Short;",
        "Ljava/lang/Float;",
        ">;"
    }
.end annotation


# direct methods
.method public static synthetic lambda$forEach$0(Ljava/util/function/BiConsumer;Lit/unimi/dsi/fastutil/shorts/Short2FloatMap$Entry;)V
    .locals 1

    .line 261
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/shorts/Short2FloatMap$Entry;->getShortKey()S

    move-result v0

    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v0

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/shorts/Short2FloatMap$Entry;->getFloatValue()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Ljava/util/function/BiConsumer;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic lambda$mergeFloat$1(Ljava/util/function/DoubleBinaryOperator;FF)F
    .locals 2

    float-to-double v0, p1

    float-to-double p1, p2

    .line 634
    invoke-interface {p0, v0, v1, p1, p2}, Ljava/util/function/DoubleBinaryOperator;->applyAsDouble(DD)D

    move-result-wide p0

    invoke-static {p0, p1}, Lit/unimi/dsi/fastutil/SafeMath;->safeDoubleToFloat(D)F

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

.method public compute(SLjava/util/function/BiFunction;)F
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(S",
            "Ljava/util/function/BiFunction<",
            "-",
            "Ljava/lang/Short;",
            "-",
            "Ljava/lang/Float;",
            "+",
            "Ljava/lang/Float;",
            ">;)F"
        }
    .end annotation

    .line 531
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 532
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2FloatMap;->get(S)F

    move-result v0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/Short2FloatMap;->defaultReturnValue()F

    move-result v1

    cmpl-float v2, v0, v1

    if-nez v2, :cond_1

    .line 533
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2FloatMap;->containsKey(S)Z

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

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    invoke-interface {p2, v3, v0}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Float;

    if-nez p2, :cond_4

    if-eqz v2, :cond_3

    .line 536
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2FloatMap;->remove(S)F

    :cond_3
    return v1

    .line 539
    :cond_4
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    .line 540
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/Short2FloatMap;->put(SF)F

    return p2
.end method

.method public compute(Ljava/lang/Short;Ljava/util/function/BiFunction;)Ljava/lang/Float;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Short;",
            "Ljava/util/function/BiFunction<",
            "-",
            "Ljava/lang/Short;",
            "-",
            "Ljava/lang/Float;",
            "+",
            "Ljava/lang/Float;",
            ">;)",
            "Ljava/lang/Float;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 725
    invoke-super {p0, p1, p2}, Ljava/util/Map;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    return-object p0
.end method

.method public bridge synthetic compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 41
    check-cast p1, Ljava/lang/Short;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/Short2FloatMap;->compute(Ljava/lang/Short;Ljava/util/function/BiFunction;)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public computeIfAbsent(SLit/unimi/dsi/fastutil/shorts/Short2FloatFunction;)F
    .locals 3

    .line 465
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 466
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2FloatMap;->get(S)F

    move-result v0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/Short2FloatMap;->defaultReturnValue()F

    move-result v1

    cmpl-float v2, v0, v1

    if-nez v2, :cond_2

    .line 467
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2FloatMap;->containsKey(S)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 468
    :cond_0
    invoke-interface {p2, p1}, Lit/unimi/dsi/fastutil/shorts/Short2FloatFunction;->containsKey(S)Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    .line 469
    :cond_1
    invoke-interface {p2, p1}, Lit/unimi/dsi/fastutil/shorts/Short2FloatFunction;->get(S)F

    move-result p2

    .line 470
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/Short2FloatMap;->put(SF)F

    return p2

    :cond_2
    :goto_0
    return v0
.end method

.method public computeIfAbsent(SLjava/util/function/IntToDoubleFunction;)F
    .locals 2

    .line 401
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 402
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2FloatMap;->get(S)F

    move-result v0

    .line 403
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/Short2FloatMap;->defaultReturnValue()F

    move-result v1

    cmpl-float v1, v0, v1

    if-nez v1, :cond_1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2FloatMap;->containsKey(S)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 404
    :cond_0
    invoke-interface {p2, p1}, Ljava/util/function/IntToDoubleFunction;->applyAsDouble(I)D

    move-result-wide v0

    invoke-static {v0, v1}, Lit/unimi/dsi/fastutil/SafeMath;->safeDoubleToFloat(D)F

    move-result p2

    .line 405
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/Short2FloatMap;->put(SF)F

    return p2

    :cond_1
    :goto_0
    return v0
.end method

.method public computeIfAbsent(Ljava/lang/Short;Ljava/util/function/Function;)Ljava/lang/Float;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Short;",
            "Ljava/util/function/Function<",
            "-",
            "Ljava/lang/Short;",
            "+",
            "Ljava/lang/Float;",
            ">;)",
            "Ljava/lang/Float;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 699
    invoke-super {p0, p1, p2}, Ljava/util/Map;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    return-object p0
.end method

.method public bridge synthetic computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 41
    check-cast p1, Ljava/lang/Short;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/Short2FloatMap;->computeIfAbsent(Ljava/lang/Short;Ljava/util/function/Function;)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public computeIfAbsentNullable(SLjava/util/function/IntFunction;)F
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(S",
            "Ljava/util/function/IntFunction<",
            "+",
            "Ljava/lang/Float;",
            ">;)F"
        }
    .end annotation

    .line 429
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 430
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2FloatMap;->get(S)F

    move-result v0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/Short2FloatMap;->defaultReturnValue()F

    move-result v1

    cmpl-float v2, v0, v1

    if-nez v2, :cond_2

    .line 431
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2FloatMap;->containsKey(S)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 432
    :cond_0
    invoke-interface {p2, p1}, Ljava/util/function/IntFunction;->apply(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Float;

    if-nez p2, :cond_1

    return v1

    .line 434
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    .line 435
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/Short2FloatMap;->put(SF)F

    return p2

    :cond_2
    :goto_0
    return v0
.end method

.method public computeIfAbsentPartial(SLit/unimi/dsi/fastutil/shorts/Short2FloatFunction;)F
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 479
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/Short2FloatMap;->computeIfAbsent(SLit/unimi/dsi/fastutil/shorts/Short2FloatFunction;)F

    move-result p0

    return p0
.end method

.method public computeIfPresent(SLjava/util/function/BiFunction;)F
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(S",
            "Ljava/util/function/BiFunction<",
            "-",
            "Ljava/lang/Short;",
            "-",
            "Ljava/lang/Float;",
            "+",
            "Ljava/lang/Float;",
            ">;)F"
        }
    .end annotation

    .line 499
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 500
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2FloatMap;->get(S)F

    move-result v0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/Short2FloatMap;->defaultReturnValue()F

    move-result v1

    cmpl-float v2, v0, v1

    if-nez v2, :cond_0

    .line 501
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2FloatMap;->containsKey(S)Z

    move-result v2

    if-nez v2, :cond_0

    return v1

    .line 502
    :cond_0
    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p2, v2, v0}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Float;

    if-nez p2, :cond_1

    .line 504
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2FloatMap;->remove(S)F

    return v1

    .line 507
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    .line 508
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/Short2FloatMap;->put(SF)F

    return p2
.end method

.method public computeIfPresent(Ljava/lang/Short;Ljava/util/function/BiFunction;)Ljava/lang/Float;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Short;",
            "Ljava/util/function/BiFunction<",
            "-",
            "Ljava/lang/Short;",
            "-",
            "Ljava/lang/Float;",
            "+",
            "Ljava/lang/Float;",
            ">;)",
            "Ljava/lang/Float;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 712
    invoke-super {p0, p1, p2}, Ljava/util/Map;->computeIfPresent(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    return-object p0
.end method

.method public bridge synthetic computeIfPresent(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 41
    check-cast p1, Ljava/lang/Short;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/Short2FloatMap;->computeIfPresent(Ljava/lang/Short;Ljava/util/function/BiFunction;)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 236
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2FloatFunction;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public abstract containsKey(S)Z
.end method

.method public abstract containsValue(F)Z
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
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2FloatMap;->containsValue(F)Z

    move-result p0

    return p0
.end method

.method public abstract defaultReturnValue()F
.end method

.method public abstract defaultReturnValue(F)V
.end method

.method public entrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSet<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/Short;",
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 150
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/Short2FloatMap;->short2FloatEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic entrySet()Ljava/util/Set;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 41
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/Short2FloatMap;->entrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;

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
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    .line 260
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/Short2FloatMap;->short2FloatEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;

    move-result-object p0

    .line 261
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/Short2FloatMap$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2FloatMap$$ExternalSyntheticLambda0;-><init>(Ljava/util/function/BiConsumer;)V

    .line 262
    instance-of p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatMap$FastEntrySet;

    if-eqz p1, :cond_0

    .line 263
    check-cast p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatMap$FastEntrySet;

    invoke-interface {p0, v0}, Lit/unimi/dsi/fastutil/shorts/Short2FloatMap$FastEntrySet;->fastForEach(Ljava/util/function/Consumer;)V

    return-void

    .line 265
    :cond_0
    invoke-interface {p0, v0}, Lit/unimi/dsi/fastutil/objects/ObjectSet;->forEach(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Float;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 178
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2FloatFunction;->get(Ljava/lang/Object;)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 41
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2FloatMap;->get(Ljava/lang/Object;)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public getOrDefault(SF)F
    .locals 2

    .line 285
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2FloatMap;->get(S)F

    move-result v0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/Short2FloatMap;->defaultReturnValue()F

    move-result v1

    cmpl-float v1, v0, v1

    if-nez v1, :cond_1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2FloatMap;->containsKey(S)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    return p2

    :cond_1
    :goto_0
    return v0
.end method

.method public getOrDefault(Ljava/lang/Object;Ljava/lang/Float;)Ljava/lang/Float;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 298
    invoke-super {p0, p1, p2}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    return-object p0
.end method

.method public bridge synthetic getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 41
    check-cast p2, Ljava/lang/Float;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/Short2FloatMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public abstract keySet()Lit/unimi/dsi/fastutil/shorts/ShortSet;
.end method

.method public bridge synthetic keySet()Ljava/util/Set;
    .locals 0

    .line 41
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/Short2FloatMap;->keySet()Lit/unimi/dsi/fastutil/shorts/ShortSet;

    move-result-object p0

    return-object p0
.end method

.method public merge(SFLjava/util/function/BiFunction;)F
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(SF",
            "Ljava/util/function/BiFunction<",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Float;",
            "+",
            "Ljava/lang/Float;",
            ">;)F"
        }
    .end annotation

    .line 564
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 566
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2FloatMap;->get(S)F

    move-result v0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/Short2FloatMap;->defaultReturnValue()F

    move-result v1

    cmpl-float v2, v0, v1

    if-nez v2, :cond_0

    .line 568
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2FloatMap;->containsKey(S)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 569
    :cond_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-interface {p3, v0, p2}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Float;

    if-nez p2, :cond_1

    .line 571
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2FloatMap;->remove(S)F

    return v1

    .line 574
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    .line 578
    :cond_2
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/Short2FloatMap;->put(SF)F

    return p2
.end method

.method public merge(Ljava/lang/Short;Ljava/lang/Float;Ljava/util/function/BiFunction;)Ljava/lang/Float;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Short;",
            "Ljava/lang/Float;",
            "Ljava/util/function/BiFunction<",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Float;",
            "+",
            "Ljava/lang/Float;",
            ">;)",
            "Ljava/lang/Float;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 738
    invoke-super {p0, p1, p2, p3}, Ljava/util/Map;->merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    return-object p0
.end method

.method public bridge synthetic merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 41
    check-cast p1, Ljava/lang/Short;

    check-cast p2, Ljava/lang/Float;

    invoke-interface {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/shorts/Short2FloatMap;->merge(Ljava/lang/Short;Ljava/lang/Float;Ljava/util/function/BiFunction;)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public mergeFloat(SFLit/unimi/dsi/fastutil/floats/FloatBinaryOperator;)F
    .locals 2

    .line 603
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 604
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2FloatMap;->get(S)F

    move-result v0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/Short2FloatMap;->defaultReturnValue()F

    move-result v1

    cmpl-float v1, v0, v1

    if-nez v1, :cond_0

    .line 605
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2FloatMap;->containsKey(S)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    invoke-interface {p3, v0, p2}, Lit/unimi/dsi/fastutil/floats/FloatBinaryOperator;->apply(FF)F

    move-result p2

    .line 606
    :cond_1
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/Short2FloatMap;->put(SF)F

    return p2
.end method

.method public mergeFloat(SFLjava/util/function/DoubleBinaryOperator;)F
    .locals 1

    .line 634
    instance-of v0, p3, Lit/unimi/dsi/fastutil/floats/FloatBinaryOperator;

    if-eqz v0, :cond_0

    check-cast p3, Lit/unimi/dsi/fastutil/floats/FloatBinaryOperator;

    goto :goto_0

    :cond_0
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/Short2FloatMap$$ExternalSyntheticLambda1;

    invoke-direct {v0, p3}, Lit/unimi/dsi/fastutil/shorts/Short2FloatMap$$ExternalSyntheticLambda1;-><init>(Ljava/util/function/DoubleBinaryOperator;)V

    move-object p3, v0

    :goto_0
    invoke-interface {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/shorts/Short2FloatMap;->mergeFloat(SFLit/unimi/dsi/fastutil/floats/FloatBinaryOperator;)F

    move-result p0

    return p0
.end method

.method public put(Ljava/lang/Short;Ljava/lang/Float;)Ljava/lang/Float;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 164
    invoke-super {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/Short2FloatFunction;->put(Ljava/lang/Short;Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 41
    check-cast p1, Ljava/lang/Short;

    check-cast p2, Ljava/lang/Float;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/Short2FloatMap;->put(Ljava/lang/Short;Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public putIfAbsent(SF)F
    .locals 3

    .line 317
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2FloatMap;->get(S)F

    move-result v0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/Short2FloatMap;->defaultReturnValue()F

    move-result v1

    cmpl-float v2, v0, v1

    if-nez v2, :cond_1

    .line 318
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2FloatMap;->containsKey(S)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 319
    :cond_0
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/Short2FloatMap;->put(SF)F

    return v1

    :cond_1
    :goto_0
    return v0
.end method

.method public putIfAbsent(Ljava/lang/Short;Ljava/lang/Float;)Ljava/lang/Float;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 647
    invoke-super {p0, p1, p2}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    return-object p0
.end method

.method public bridge synthetic putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 41
    check-cast p1, Ljava/lang/Short;

    check-cast p2, Ljava/lang/Float;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/Short2FloatMap;->putIfAbsent(Ljava/lang/Short;Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public remove(Ljava/lang/Object;)Ljava/lang/Float;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 192
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2FloatFunction;->remove(Ljava/lang/Object;)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 41
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2FloatMap;->remove(Ljava/lang/Object;)Ljava/lang/Float;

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

.method public remove(SF)Z
    .locals 2

    .line 335
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2FloatMap;->get(S)F

    move-result v0

    .line 336
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    invoke-static {p2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p2

    if-ne v1, p2, :cond_1

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/Short2FloatMap;->defaultReturnValue()F

    move-result p2

    cmpl-float p2, v0, p2

    if-nez p2, :cond_0

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2FloatMap;->containsKey(S)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    .line 337
    :cond_0
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2FloatMap;->remove(S)F

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public replace(SF)F
    .locals 1

    .line 374
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2FloatMap;->containsKey(S)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/Short2FloatMap;->put(SF)F

    move-result p0

    return p0

    :cond_0
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/Short2FloatMap;->defaultReturnValue()F

    move-result p0

    return p0
.end method

.method public replace(Ljava/lang/Short;Ljava/lang/Float;)Ljava/lang/Float;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 686
    invoke-super {p0, p1, p2}, Ljava/util/Map;->replace(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    return-object p0
.end method

.method public bridge synthetic replace(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 41
    check-cast p1, Ljava/lang/Short;

    check-cast p2, Ljava/lang/Float;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/Short2FloatMap;->replace(Ljava/lang/Short;Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 41
    check-cast p1, Ljava/lang/Short;

    check-cast p2, Ljava/lang/Float;

    check-cast p3, Ljava/lang/Float;

    invoke-interface {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/shorts/Short2FloatMap;->replace(Ljava/lang/Short;Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result p0

    return p0
.end method

.method public replace(Ljava/lang/Short;Ljava/lang/Float;Ljava/lang/Float;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 673
    invoke-super {p0, p1, p2, p3}, Ljava/util/Map;->replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public replace(SFF)Z
    .locals 2

    .line 354
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2FloatMap;->get(S)F

    move-result v0

    .line 355
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    invoke-static {p2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p2

    if-ne v1, p2, :cond_1

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/Short2FloatMap;->defaultReturnValue()F

    move-result p2

    cmpl-float p2, v0, p2

    if-nez p2, :cond_0

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2FloatMap;->containsKey(S)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    .line 356
    :cond_0
    invoke-interface {p0, p1, p3}, Lit/unimi/dsi/fastutil/shorts/Short2FloatMap;->put(SF)F

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public abstract short2FloatEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSet<",
            "Lit/unimi/dsi/fastutil/shorts/Short2FloatMap$Entry;",
            ">;"
        }
    .end annotation
.end method

.method public abstract size()I
.end method

.method public abstract values()Lit/unimi/dsi/fastutil/floats/FloatCollection;
.end method

.method public bridge synthetic values()Ljava/util/Collection;
    .locals 0

    .line 41
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/Short2FloatMap;->values()Lit/unimi/dsi/fastutil/floats/FloatCollection;

    move-result-object p0

    return-object p0
.end method
