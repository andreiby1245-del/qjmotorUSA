.class public interface abstract Lit/unimi/dsi/fastutil/floats/Float2IntMap;
.super Ljava/lang/Object;
.source "Float2IntMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/floats/Float2IntFunction;
.implements Ljava/util/Map;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/floats/Float2IntMap$FastEntrySet;,
        Lit/unimi/dsi/fastutil/floats/Float2IntMap$Entry;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lit/unimi/dsi/fastutil/floats/Float2IntFunction;",
        "Ljava/util/Map<",
        "Ljava/lang/Float;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# direct methods
.method public static synthetic lambda$forEach$0(Ljava/util/function/BiConsumer;Lit/unimi/dsi/fastutil/floats/Float2IntMap$Entry;)V
    .locals 1

    .line 261
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/floats/Float2IntMap$Entry;->getFloatKey()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/floats/Float2IntMap$Entry;->getIntValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Ljava/util/function/BiConsumer;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 0

    .line 99
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public compute(FLjava/util/function/BiFunction;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Ljava/util/function/BiFunction<",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Integer;",
            "+",
            "Ljava/lang/Integer;",
            ">;)I"
        }
    .end annotation

    .line 531
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 532
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2IntMap;->get(F)I

    move-result v0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/Float2IntMap;->defaultReturnValue()I

    move-result v1

    if-ne v0, v1, :cond_1

    .line 533
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2IntMap;->containsKey(F)Z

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
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    if-eqz v2, :cond_2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    invoke-interface {p2, v3, v0}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    if-nez p2, :cond_4

    if-eqz v2, :cond_3

    .line 536
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2IntMap;->remove(F)I

    :cond_3
    return v1

    .line 539
    :cond_4
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    .line 540
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2IntMap;->put(FI)I

    return p2
.end method

.method public compute(Ljava/lang/Float;Ljava/util/function/BiFunction;)Ljava/lang/Integer;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Float;",
            "Ljava/util/function/BiFunction<",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Integer;",
            "+",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Integer;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 737
    invoke-super {p0, p1, p2}, Ljava/util/Map;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    return-object p0
.end method

.method public bridge synthetic compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 41
    check-cast p1, Ljava/lang/Float;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2IntMap;->compute(Ljava/lang/Float;Ljava/util/function/BiFunction;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public computeIfAbsent(FLit/unimi/dsi/fastutil/floats/Float2IntFunction;)I
    .locals 3

    .line 465
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 466
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2IntMap;->get(F)I

    move-result v0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/Float2IntMap;->defaultReturnValue()I

    move-result v1

    if-ne v0, v1, :cond_2

    .line 467
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2IntMap;->containsKey(F)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 468
    :cond_0
    invoke-interface {p2, p1}, Lit/unimi/dsi/fastutil/floats/Float2IntFunction;->containsKey(F)Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    .line 469
    :cond_1
    invoke-interface {p2, p1}, Lit/unimi/dsi/fastutil/floats/Float2IntFunction;->get(F)I

    move-result p2

    .line 470
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2IntMap;->put(FI)I

    return p2

    :cond_2
    :goto_0
    return v0
.end method

.method public computeIfAbsent(FLjava/util/function/DoubleToIntFunction;)I
    .locals 2

    .line 401
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 402
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2IntMap;->get(F)I

    move-result v0

    .line 403
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/Float2IntMap;->defaultReturnValue()I

    move-result v1

    if-ne v0, v1, :cond_1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2IntMap;->containsKey(F)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    float-to-double v0, p1

    .line 404
    invoke-interface {p2, v0, v1}, Ljava/util/function/DoubleToIntFunction;->applyAsInt(D)I

    move-result p2

    .line 405
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2IntMap;->put(FI)I

    return p2

    :cond_1
    :goto_0
    return v0
.end method

.method public computeIfAbsent(Ljava/lang/Float;Ljava/util/function/Function;)Ljava/lang/Integer;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Float;",
            "Ljava/util/function/Function<",
            "-",
            "Ljava/lang/Float;",
            "+",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Integer;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 711
    invoke-super {p0, p1, p2}, Ljava/util/Map;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    return-object p0
.end method

.method public bridge synthetic computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 41
    check-cast p1, Ljava/lang/Float;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2IntMap;->computeIfAbsent(Ljava/lang/Float;Ljava/util/function/Function;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public computeIfAbsentNullable(FLjava/util/function/DoubleFunction;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Ljava/util/function/DoubleFunction<",
            "+",
            "Ljava/lang/Integer;",
            ">;)I"
        }
    .end annotation

    .line 429
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 430
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2IntMap;->get(F)I

    move-result v0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/Float2IntMap;->defaultReturnValue()I

    move-result v1

    if-ne v0, v1, :cond_2

    .line 431
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2IntMap;->containsKey(F)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    float-to-double v2, p1

    .line 432
    invoke-interface {p2, v2, v3}, Ljava/util/function/DoubleFunction;->apply(D)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    if-nez p2, :cond_1

    return v1

    .line 434
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    .line 435
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2IntMap;->put(FI)I

    return p2

    :cond_2
    :goto_0
    return v0
.end method

.method public computeIfAbsentPartial(FLit/unimi/dsi/fastutil/floats/Float2IntFunction;)I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 479
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2IntMap;->computeIfAbsent(FLit/unimi/dsi/fastutil/floats/Float2IntFunction;)I

    move-result p0

    return p0
.end method

.method public computeIfPresent(FLjava/util/function/BiFunction;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Ljava/util/function/BiFunction<",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Integer;",
            "+",
            "Ljava/lang/Integer;",
            ">;)I"
        }
    .end annotation

    .line 499
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 500
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2IntMap;->get(F)I

    move-result v0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/Float2IntMap;->defaultReturnValue()I

    move-result v1

    if-ne v0, v1, :cond_0

    .line 501
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2IntMap;->containsKey(F)Z

    move-result v2

    if-nez v2, :cond_0

    return v1

    .line 502
    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v2, v0}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    if-nez p2, :cond_1

    .line 504
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2IntMap;->remove(F)I

    return v1

    .line 507
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    .line 508
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2IntMap;->put(FI)I

    return p2
.end method

.method public computeIfPresent(Ljava/lang/Float;Ljava/util/function/BiFunction;)Ljava/lang/Integer;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Float;",
            "Ljava/util/function/BiFunction<",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Integer;",
            "+",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Integer;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 724
    invoke-super {p0, p1, p2}, Ljava/util/Map;->computeIfPresent(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    return-object p0
.end method

.method public bridge synthetic computeIfPresent(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 41
    check-cast p1, Ljava/lang/Float;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2IntMap;->computeIfPresent(Ljava/lang/Float;Ljava/util/function/BiFunction;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public abstract containsKey(F)Z
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 236
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2IntFunction;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public abstract containsValue(I)Z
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
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2IntMap;->containsValue(I)Z

    move-result p0

    return p0
.end method

.method public abstract defaultReturnValue()I
.end method

.method public abstract defaultReturnValue(I)V
.end method

.method public entrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSet<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/Float;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 150
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/Float2IntMap;->float2IntEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic entrySet()Ljava/util/Set;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 41
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/Float2IntMap;->entrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;

    move-result-object p0

    return-object p0
.end method

.method public abstract float2IntEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSet<",
            "Lit/unimi/dsi/fastutil/floats/Float2IntMap$Entry;",
            ">;"
        }
    .end annotation
.end method

.method public forEach(Ljava/util/function/BiConsumer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/BiConsumer<",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 260
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/Float2IntMap;->float2IntEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;

    move-result-object p0

    .line 261
    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2IntMap$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Lit/unimi/dsi/fastutil/floats/Float2IntMap$$ExternalSyntheticLambda0;-><init>(Ljava/util/function/BiConsumer;)V

    .line 262
    instance-of p1, p0, Lit/unimi/dsi/fastutil/floats/Float2IntMap$FastEntrySet;

    if-eqz p1, :cond_0

    .line 263
    check-cast p0, Lit/unimi/dsi/fastutil/floats/Float2IntMap$FastEntrySet;

    invoke-interface {p0, v0}, Lit/unimi/dsi/fastutil/floats/Float2IntMap$FastEntrySet;->fastForEach(Ljava/util/function/Consumer;)V

    return-void

    .line 265
    :cond_0
    invoke-interface {p0, v0}, Lit/unimi/dsi/fastutil/objects/ObjectSet;->forEach(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Integer;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 178
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2IntFunction;->get(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 41
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2IntMap;->get(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public getOrDefault(FI)I
    .locals 2

    .line 285
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2IntMap;->get(F)I

    move-result v0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/Float2IntMap;->defaultReturnValue()I

    move-result v1

    if-ne v0, v1, :cond_1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2IntMap;->containsKey(F)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    return p2

    :cond_1
    :goto_0
    return v0
.end method

.method public getOrDefault(Ljava/lang/Object;Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 298
    invoke-super {p0, p1, p2}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    return-object p0
.end method

.method public bridge synthetic getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 41
    check-cast p2, Ljava/lang/Integer;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2IntMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public abstract keySet()Lit/unimi/dsi/fastutil/floats/FloatSet;
.end method

.method public bridge synthetic keySet()Ljava/util/Set;
    .locals 0

    .line 41
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/Float2IntMap;->keySet()Lit/unimi/dsi/fastutil/floats/FloatSet;

    move-result-object p0

    return-object p0
.end method

.method public merge(FILjava/util/function/BiFunction;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FI",
            "Ljava/util/function/BiFunction<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "+",
            "Ljava/lang/Integer;",
            ">;)I"
        }
    .end annotation

    .line 564
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 566
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2IntMap;->get(F)I

    move-result v0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/Float2IntMap;->defaultReturnValue()I

    move-result v1

    if-ne v0, v1, :cond_0

    .line 568
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2IntMap;->containsKey(F)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 569
    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p3, v0, p2}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    if-nez p2, :cond_1

    .line 571
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2IntMap;->remove(F)I

    return v1

    .line 574
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    .line 578
    :cond_2
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2IntMap;->put(FI)I

    return p2
.end method

.method public merge(Ljava/lang/Float;Ljava/lang/Integer;Ljava/util/function/BiFunction;)Ljava/lang/Integer;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Float;",
            "Ljava/lang/Integer;",
            "Ljava/util/function/BiFunction<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "+",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Integer;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 750
    invoke-super {p0, p1, p2, p3}, Ljava/util/Map;->merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    return-object p0
.end method

.method public bridge synthetic merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 41
    check-cast p1, Ljava/lang/Float;

    check-cast p2, Ljava/lang/Integer;

    invoke-interface {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/floats/Float2IntMap;->merge(Ljava/lang/Float;Ljava/lang/Integer;Ljava/util/function/BiFunction;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public mergeInt(FILit/unimi/dsi/fastutil/ints/IntBinaryOperator;)I
    .locals 0

    .line 646
    invoke-interface {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/floats/Float2IntMap;->mergeInt(FILjava/util/function/IntBinaryOperator;)I

    move-result p0

    return p0
.end method

.method public mergeInt(FILjava/util/function/IntBinaryOperator;)I
    .locals 2

    .line 603
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 604
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2IntMap;->get(F)I

    move-result v0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/Float2IntMap;->defaultReturnValue()I

    move-result v1

    if-ne v0, v1, :cond_0

    .line 605
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2IntMap;->containsKey(F)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    invoke-interface {p3, v0, p2}, Ljava/util/function/IntBinaryOperator;->applyAsInt(II)I

    move-result p2

    .line 606
    :cond_1
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2IntMap;->put(FI)I

    return p2
.end method

.method public put(Ljava/lang/Float;Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 164
    invoke-super {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2IntFunction;->put(Ljava/lang/Float;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 41
    check-cast p1, Ljava/lang/Float;

    check-cast p2, Ljava/lang/Integer;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2IntMap;->put(Ljava/lang/Float;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public putIfAbsent(FI)I
    .locals 3

    .line 317
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2IntMap;->get(F)I

    move-result v0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/Float2IntMap;->defaultReturnValue()I

    move-result v1

    if-ne v0, v1, :cond_1

    .line 318
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2IntMap;->containsKey(F)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 319
    :cond_0
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2IntMap;->put(FI)I

    return v1

    :cond_1
    :goto_0
    return v0
.end method

.method public putIfAbsent(Ljava/lang/Float;Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 659
    invoke-super {p0, p1, p2}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    return-object p0
.end method

.method public bridge synthetic putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 41
    check-cast p1, Ljava/lang/Float;

    check-cast p2, Ljava/lang/Integer;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2IntMap;->putIfAbsent(Ljava/lang/Float;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public remove(Ljava/lang/Object;)Ljava/lang/Integer;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 192
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2IntFunction;->remove(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 41
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2IntMap;->remove(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public remove(FI)Z
    .locals 1

    .line 335
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2IntMap;->get(F)I

    move-result v0

    if-ne v0, p2, :cond_1

    .line 336
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/Float2IntMap;->defaultReturnValue()I

    move-result p2

    if-ne v0, p2, :cond_0

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2IntMap;->containsKey(F)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    .line 337
    :cond_0
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2IntMap;->remove(F)I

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

    .line 672
    invoke-super {p0, p1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public replace(FI)I
    .locals 1

    .line 374
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2IntMap;->containsKey(F)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2IntMap;->put(FI)I

    move-result p0

    return p0

    :cond_0
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/Float2IntMap;->defaultReturnValue()I

    move-result p0

    return p0
.end method

.method public replace(Ljava/lang/Float;Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 698
    invoke-super {p0, p1, p2}, Ljava/util/Map;->replace(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    return-object p0
.end method

.method public bridge synthetic replace(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 41
    check-cast p1, Ljava/lang/Float;

    check-cast p2, Ljava/lang/Integer;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2IntMap;->replace(Ljava/lang/Float;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public replace(FII)Z
    .locals 1

    .line 354
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2IntMap;->get(F)I

    move-result v0

    if-ne v0, p2, :cond_1

    .line 355
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/Float2IntMap;->defaultReturnValue()I

    move-result p2

    if-ne v0, p2, :cond_0

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2IntMap;->containsKey(F)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    .line 356
    :cond_0
    invoke-interface {p0, p1, p3}, Lit/unimi/dsi/fastutil/floats/Float2IntMap;->put(FI)I

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public replace(Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 685
    invoke-super {p0, p1, p2, p3}, Ljava/util/Map;->replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 41
    check-cast p1, Ljava/lang/Float;

    check-cast p2, Ljava/lang/Integer;

    check-cast p3, Ljava/lang/Integer;

    invoke-interface {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/floats/Float2IntMap;->replace(Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;)Z

    move-result p0

    return p0
.end method

.method public abstract size()I
.end method

.method public abstract values()Lit/unimi/dsi/fastutil/ints/IntCollection;
.end method

.method public bridge synthetic values()Ljava/util/Collection;
    .locals 0

    .line 41
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/Float2IntMap;->values()Lit/unimi/dsi/fastutil/ints/IntCollection;

    move-result-object p0

    return-object p0
.end method
