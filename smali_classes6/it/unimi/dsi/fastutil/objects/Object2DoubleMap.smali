.class public interface abstract Lit/unimi/dsi/fastutil/objects/Object2DoubleMap;
.super Ljava/lang/Object;
.source "Object2DoubleMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/Object2DoubleFunction;
.implements Ljava/util/Map;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/objects/Object2DoubleMap$FastEntrySet;,
        Lit/unimi/dsi/fastutil/objects/Object2DoubleMap$Entry;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lit/unimi/dsi/fastutil/objects/Object2DoubleFunction<",
        "TK;>;",
        "Ljava/util/Map<",
        "TK;",
        "Ljava/lang/Double;",
        ">;"
    }
.end annotation


# direct methods
.method public static synthetic lambda$forEach$0(Ljava/util/function/BiConsumer;Lit/unimi/dsi/fastutil/objects/Object2DoubleMap$Entry;)V
    .locals 3

    .line 245
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleMap$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleMap$Entry;->getDoubleValue()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Ljava/util/function/BiConsumer;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 0

    .line 97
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

    .line 493
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 494
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleMap;->getDouble(Ljava/lang/Object;)D

    move-result-wide v0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleMap;->defaultReturnValue()D

    move-result-wide v2

    cmpl-double v4, v0, v2

    if-nez v4, :cond_1

    .line 495
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleMap;->containsKey(Ljava/lang/Object;)Z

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

    .line 496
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

    .line 498
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleMap;->removeDouble(Ljava/lang/Object;)D

    :cond_3
    return-wide v2

    .line 501
    :cond_4
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    .line 502
    invoke-interface {p0, p1, v0, v1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleMap;->put(Ljava/lang/Object;D)D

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

    .line 398
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Object2DoubleMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/ToDoubleFunction;)D

    move-result-wide p0

    return-wide p0
.end method

.method public computeDoubleIfAbsentPartial(Ljava/lang/Object;Lit/unimi/dsi/fastutil/objects/Object2DoubleFunction;)D
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;",
            "Lit/unimi/dsi/fastutil/objects/Object2DoubleFunction<",
            "-TK;>;)D"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 441
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Object2DoubleMap;->computeIfAbsent(Ljava/lang/Object;Lit/unimi/dsi/fastutil/objects/Object2DoubleFunction;)D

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

    .line 461
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 462
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleMap;->getDouble(Ljava/lang/Object;)D

    move-result-wide v0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleMap;->defaultReturnValue()D

    move-result-wide v2

    cmpl-double v4, v0, v2

    if-nez v4, :cond_0

    .line 463
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    return-wide v2

    .line 464
    :cond_0
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {p2, p1, v0}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Double;

    if-nez p2, :cond_1

    .line 466
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleMap;->removeDouble(Ljava/lang/Object;)D

    return-wide v2

    .line 469
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    .line 470
    invoke-interface {p0, p1, v0, v1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleMap;->put(Ljava/lang/Object;D)D

    return-wide v0
.end method

.method public computeIfAbsent(Ljava/lang/Object;Lit/unimi/dsi/fastutil/objects/Object2DoubleFunction;)D
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;",
            "Lit/unimi/dsi/fastutil/objects/Object2DoubleFunction<",
            "-TK;>;)D"
        }
    .end annotation

    .line 427
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 428
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleMap;->getDouble(Ljava/lang/Object;)D

    move-result-wide v0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleMap;->defaultReturnValue()D

    move-result-wide v2

    cmpl-double v4, v0, v2

    if-nez v4, :cond_2

    .line 429
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    .line 430
    :cond_0
    invoke-interface {p2, p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleFunction;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-wide v2

    .line 431
    :cond_1
    invoke-interface {p2, p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleFunction;->getDouble(Ljava/lang/Object;)D

    move-result-wide v0

    .line 432
    invoke-interface {p0, p1, v0, v1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleMap;->put(Ljava/lang/Object;D)D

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

    .line 385
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 386
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleMap;->getDouble(Ljava/lang/Object;)D

    move-result-wide v0

    .line 387
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleMap;->defaultReturnValue()D

    move-result-wide v2

    cmpl-double v2, v0, v2

    if-nez v2, :cond_1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 388
    :cond_0
    invoke-interface {p2, p1}, Ljava/util/function/ToDoubleFunction;->applyAsDouble(Ljava/lang/Object;)D

    move-result-wide v0

    .line 389
    invoke-interface {p0, p1, v0, v1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleMap;->put(Ljava/lang/Object;D)D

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

    .line 238
    :cond_0
    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-interface {p0, v0, v1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleMap;->containsValue(D)Z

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

    .line 148
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleMap;->object2DoubleEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic entrySet()Ljava/util/Set;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 39
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleMap;->entrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;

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

    .line 244
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleMap;->object2DoubleEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;

    move-result-object p0

    .line 245
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleMap$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleMap$$ExternalSyntheticLambda0;-><init>(Ljava/util/function/BiConsumer;)V

    .line 246
    instance-of p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleMap$FastEntrySet;

    if-eqz p1, :cond_0

    .line 247
    check-cast p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleMap$FastEntrySet;

    invoke-interface {p0, v0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleMap$FastEntrySet;->fastForEach(Ljava/util/function/Consumer;)V

    return-void

    .line 249
    :cond_0
    invoke-interface {p0, v0}, Lit/unimi/dsi/fastutil/objects/ObjectSet;->forEach(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Double;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 176
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleFunction;->get(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 39
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleMap;->get(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public getOrDefault(Ljava/lang/Object;D)D
    .locals 4

    .line 269
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleMap;->getDouble(Ljava/lang/Object;)D

    move-result-wide v0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleMap;->defaultReturnValue()D

    move-result-wide v2

    cmpl-double v2, v0, v2

    if-nez v2, :cond_1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleMap;->containsKey(Ljava/lang/Object;)Z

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

    .line 282
    invoke-super {p0, p1, p2}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    return-object p0
.end method

.method public bridge synthetic getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 39
    check-cast p2, Ljava/lang/Double;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Object2DoubleMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Double;)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public abstract keySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSet<",
            "TK;>;"
        }
    .end annotation
.end method

.method public bridge synthetic keySet()Ljava/util/Set;
    .locals 0

    .line 39
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleMap;->keySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;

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

    .line 526
    invoke-static {p4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 528
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleMap;->getDouble(Ljava/lang/Object;)D

    move-result-wide v0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleMap;->defaultReturnValue()D

    move-result-wide v2

    cmpl-double v4, v0, v2

    if-nez v4, :cond_0

    .line 530
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 531
    :cond_0
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    invoke-interface {p4, v0, p2}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Double;

    if-nez p2, :cond_1

    .line 533
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleMap;->removeDouble(Ljava/lang/Object;)D

    return-wide v2

    .line 536
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p2

    .line 540
    :cond_2
    invoke-interface {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/objects/Object2DoubleMap;->put(Ljava/lang/Object;D)D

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

    .line 681
    invoke-super {p0, p1, p2, p3}, Ljava/util/Map;->merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    return-object p0
.end method

.method public bridge synthetic merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 39
    check-cast p2, Ljava/lang/Double;

    invoke-interface {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/objects/Object2DoubleMap;->merge(Ljava/lang/Object;Ljava/lang/Double;Ljava/util/function/BiFunction;)Ljava/lang/Double;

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

    .line 608
    invoke-interface {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/objects/Object2DoubleMap;->mergeDouble(Ljava/lang/Object;DLjava/util/function/DoubleBinaryOperator;)D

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

    .line 616
    invoke-interface {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/objects/Object2DoubleMap;->merge(Ljava/lang/Object;DLjava/util/function/BiFunction;)D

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

    .line 565
    invoke-static {p4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 566
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleMap;->getDouble(Ljava/lang/Object;)D

    move-result-wide v0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleMap;->defaultReturnValue()D

    move-result-wide v2

    cmpl-double v2, v0, v2

    if-nez v2, :cond_0

    .line 567
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    invoke-interface {p4, v0, v1, p2, p3}, Ljava/util/function/DoubleBinaryOperator;->applyAsDouble(DD)D

    move-result-wide p2

    .line 568
    :cond_1
    invoke-interface {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/objects/Object2DoubleMap;->put(Ljava/lang/Object;D)D

    return-wide p2
.end method

.method public abstract object2DoubleEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSet<",
            "Lit/unimi/dsi/fastutil/objects/Object2DoubleMap$Entry<",
            "TK;>;>;"
        }
    .end annotation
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

    .line 162
    invoke-super {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Object2DoubleFunction;->put(Ljava/lang/Object;Ljava/lang/Double;)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 39
    check-cast p2, Ljava/lang/Double;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Object2DoubleMap;->put(Ljava/lang/Object;Ljava/lang/Double;)Ljava/lang/Double;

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

    .line 301
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleMap;->getDouble(Ljava/lang/Object;)D

    move-result-wide v0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleMap;->defaultReturnValue()D

    move-result-wide v2

    cmpl-double v4, v0, v2

    if-nez v4, :cond_1

    .line 302
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    .line 303
    :cond_0
    invoke-interface {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/objects/Object2DoubleMap;->put(Ljava/lang/Object;D)D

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

    .line 629
    invoke-super {p0, p1, p2}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    return-object p0
.end method

.method public bridge synthetic putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 39
    check-cast p2, Ljava/lang/Double;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Object2DoubleMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Double;)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public remove(Ljava/lang/Object;)Ljava/lang/Double;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 190
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleFunction;->remove(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 39
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleMap;->remove(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public remove(Ljava/lang/Object;D)Z
    .locals 4

    .line 319
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleMap;->getDouble(Ljava/lang/Object;)D

    move-result-wide v0

    .line 320
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    invoke-static {p2, p3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide p2

    cmp-long p2, v2, p2

    if-nez p2, :cond_1

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleMap;->defaultReturnValue()D

    move-result-wide p2

    cmpl-double p2, v0, p2

    if-nez p2, :cond_0

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleMap;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    .line 321
    :cond_0
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleMap;->removeDouble(Ljava/lang/Object;)D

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

    .line 642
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

    .line 358
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/objects/Object2DoubleMap;->put(Ljava/lang/Object;D)D

    move-result-wide p0

    return-wide p0

    :cond_0
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleMap;->defaultReturnValue()D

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

    .line 668
    invoke-super {p0, p1, p2}, Ljava/util/Map;->replace(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    return-object p0
.end method

.method public bridge synthetic replace(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 39
    check-cast p2, Ljava/lang/Double;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Object2DoubleMap;->replace(Ljava/lang/Object;Ljava/lang/Double;)Ljava/lang/Double;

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

    .line 338
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleMap;->getDouble(Ljava/lang/Object;)D

    move-result-wide v0

    .line 339
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    invoke-static {p2, p3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide p2

    cmp-long p2, v2, p2

    if-nez p2, :cond_1

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleMap;->defaultReturnValue()D

    move-result-wide p2

    cmpl-double p2, v0, p2

    if-nez p2, :cond_0

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleMap;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    .line 340
    :cond_0
    invoke-interface {p0, p1, p4, p5}, Lit/unimi/dsi/fastutil/objects/Object2DoubleMap;->put(Ljava/lang/Object;D)D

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

    .line 655
    invoke-super {p0, p1, p2, p3}, Ljava/util/Map;->replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 39
    check-cast p2, Ljava/lang/Double;

    check-cast p3, Ljava/lang/Double;

    invoke-interface {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/objects/Object2DoubleMap;->replace(Ljava/lang/Object;Ljava/lang/Double;Ljava/lang/Double;)Z

    move-result p0

    return p0
.end method

.method public abstract size()I
.end method

.method public abstract values()Lit/unimi/dsi/fastutil/doubles/DoubleCollection;
.end method

.method public bridge synthetic values()Ljava/util/Collection;
    .locals 0

    .line 39
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleMap;->values()Lit/unimi/dsi/fastutil/doubles/DoubleCollection;

    move-result-object p0

    return-object p0
.end method
