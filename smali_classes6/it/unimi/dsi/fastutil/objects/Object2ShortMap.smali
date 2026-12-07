.class public interface abstract Lit/unimi/dsi/fastutil/objects/Object2ShortMap;
.super Ljava/lang/Object;
.source "Object2ShortMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/Object2ShortFunction;
.implements Ljava/util/Map;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/objects/Object2ShortMap$FastEntrySet;,
        Lit/unimi/dsi/fastutil/objects/Object2ShortMap$Entry;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lit/unimi/dsi/fastutil/objects/Object2ShortFunction<",
        "TK;>;",
        "Ljava/util/Map<",
        "TK;",
        "Ljava/lang/Short;",
        ">;"
    }
.end annotation


# direct methods
.method public static synthetic lambda$forEach$0(Ljava/util/function/BiConsumer;Lit/unimi/dsi/fastutil/objects/Object2ShortMap$Entry;)V
    .locals 1

    .line 245
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/objects/Object2ShortMap$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/objects/Object2ShortMap$Entry;->getShortValue()S

    move-result p1

    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Ljava/util/function/BiConsumer;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic lambda$mergeShort$1(Ljava/util/function/IntBinaryOperator;SS)S
    .locals 0

    .line 596
    invoke-interface {p0, p1, p2}, Ljava/util/function/IntBinaryOperator;->applyAsInt(II)I

    move-result p0

    invoke-static {p0}, Lit/unimi/dsi/fastutil/SafeMath;->safeIntToShort(I)S

    move-result p0

    return p0
.end method


# virtual methods
.method public clear()V
    .locals 0

    .line 97
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public computeIfAbsent(Ljava/lang/Object;Lit/unimi/dsi/fastutil/objects/Object2ShortFunction;)S
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;",
            "Lit/unimi/dsi/fastutil/objects/Object2ShortFunction<",
            "-TK;>;)S"
        }
    .end annotation

    .line 427
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 428
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ShortMap;->getShort(Ljava/lang/Object;)S

    move-result v0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/Object2ShortMap;->defaultReturnValue()S

    move-result v1

    if-ne v0, v1, :cond_2

    .line 429
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ShortMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 430
    :cond_0
    invoke-interface {p2, p1}, Lit/unimi/dsi/fastutil/objects/Object2ShortFunction;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    .line 431
    :cond_1
    invoke-interface {p2, p1}, Lit/unimi/dsi/fastutil/objects/Object2ShortFunction;->getShort(Ljava/lang/Object;)S

    move-result p2

    .line 432
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Object2ShortMap;->put(Ljava/lang/Object;S)S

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

    .line 385
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 386
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ShortMap;->getShort(Ljava/lang/Object;)S

    move-result v0

    .line 387
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/Object2ShortMap;->defaultReturnValue()S

    move-result v1

    if-ne v0, v1, :cond_1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ShortMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 388
    :cond_0
    invoke-interface {p2, p1}, Ljava/util/function/ToIntFunction;->applyAsInt(Ljava/lang/Object;)I

    move-result p2

    invoke-static {p2}, Lit/unimi/dsi/fastutil/SafeMath;->safeIntToShort(I)S

    move-result p2

    .line 389
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Object2ShortMap;->put(Ljava/lang/Object;S)S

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

    .line 493
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 494
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ShortMap;->getShort(Ljava/lang/Object;)S

    move-result v0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/Object2ShortMap;->defaultReturnValue()S

    move-result v1

    if-ne v0, v1, :cond_1

    .line 495
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ShortMap;->containsKey(Ljava/lang/Object;)Z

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

    .line 496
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

    .line 498
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ShortMap;->removeShort(Ljava/lang/Object;)S

    :cond_3
    return v1

    .line 501
    :cond_4
    invoke-virtual {p2}, Ljava/lang/Short;->shortValue()S

    move-result p2

    .line 502
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Object2ShortMap;->put(Ljava/lang/Object;S)S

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

    .line 398
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Object2ShortMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/ToIntFunction;)S

    move-result p0

    return p0
.end method

.method public computeShortIfAbsentPartial(Ljava/lang/Object;Lit/unimi/dsi/fastutil/objects/Object2ShortFunction;)S
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;",
            "Lit/unimi/dsi/fastutil/objects/Object2ShortFunction<",
            "-TK;>;)S"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 441
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Object2ShortMap;->computeIfAbsent(Ljava/lang/Object;Lit/unimi/dsi/fastutil/objects/Object2ShortFunction;)S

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

    .line 461
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 462
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ShortMap;->getShort(Ljava/lang/Object;)S

    move-result v0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/Object2ShortMap;->defaultReturnValue()S

    move-result v1

    if-ne v0, v1, :cond_0

    .line 463
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ShortMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    return v1

    .line 464
    :cond_0
    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v0

    invoke-interface {p2, p1, v0}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Short;

    if-nez p2, :cond_1

    .line 466
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ShortMap;->removeShort(Ljava/lang/Object;)S

    return v1

    .line 469
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Short;->shortValue()S

    move-result p2

    .line 470
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Object2ShortMap;->put(Ljava/lang/Object;S)S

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

    .line 238
    :cond_0
    check-cast p1, Ljava/lang/Short;

    invoke-virtual {p1}, Ljava/lang/Short;->shortValue()S

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ShortMap;->containsValue(S)Z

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

    .line 148
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/Object2ShortMap;->object2ShortEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic entrySet()Ljava/util/Set;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 39
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/Object2ShortMap;->entrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;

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

    .line 244
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/Object2ShortMap;->object2ShortEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;

    move-result-object p0

    .line 245
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2ShortMap$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ShortMap$$ExternalSyntheticLambda0;-><init>(Ljava/util/function/BiConsumer;)V

    .line 246
    instance-of p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ShortMap$FastEntrySet;

    if-eqz p1, :cond_0

    .line 247
    check-cast p0, Lit/unimi/dsi/fastutil/objects/Object2ShortMap$FastEntrySet;

    invoke-interface {p0, v0}, Lit/unimi/dsi/fastutil/objects/Object2ShortMap$FastEntrySet;->fastForEach(Ljava/util/function/Consumer;)V

    return-void

    .line 249
    :cond_0
    invoke-interface {p0, v0}, Lit/unimi/dsi/fastutil/objects/ObjectSet;->forEach(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public bridge synthetic get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 39
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ShortMap;->get(Ljava/lang/Object;)Ljava/lang/Short;

    move-result-object p0

    return-object p0
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Short;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 176
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ShortFunction;->get(Ljava/lang/Object;)Ljava/lang/Short;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 39
    check-cast p2, Ljava/lang/Short;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Object2ShortMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Short;)Ljava/lang/Short;

    move-result-object p0

    return-object p0
.end method

.method public getOrDefault(Ljava/lang/Object;Ljava/lang/Short;)Ljava/lang/Short;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 282
    invoke-super {p0, p1, p2}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Short;

    return-object p0
.end method

.method public getOrDefault(Ljava/lang/Object;S)S
    .locals 2

    .line 269
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ShortMap;->getShort(Ljava/lang/Object;)S

    move-result v0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/Object2ShortMap;->defaultReturnValue()S

    move-result v1

    if-ne v0, v1, :cond_1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ShortMap;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    return p2

    :cond_1
    :goto_0
    return v0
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
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/Object2ShortMap;->keySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 39
    check-cast p2, Ljava/lang/Short;

    invoke-interface {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/objects/Object2ShortMap;->merge(Ljava/lang/Object;Ljava/lang/Short;Ljava/util/function/BiFunction;)Ljava/lang/Short;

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

    .line 669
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

    .line 526
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 528
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ShortMap;->getShort(Ljava/lang/Object;)S

    move-result v0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/Object2ShortMap;->defaultReturnValue()S

    move-result v1

    if-ne v0, v1, :cond_0

    .line 530
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ShortMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 531
    :cond_0
    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p2

    invoke-interface {p3, v0, p2}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Short;

    if-nez p2, :cond_1

    .line 533
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ShortMap;->removeShort(Ljava/lang/Object;)S

    return v1

    .line 536
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Short;->shortValue()S

    move-result p2

    .line 540
    :cond_2
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Object2ShortMap;->put(Ljava/lang/Object;S)S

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

    .line 565
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 566
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ShortMap;->getShort(Ljava/lang/Object;)S

    move-result v0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/Object2ShortMap;->defaultReturnValue()S

    move-result v1

    if-ne v0, v1, :cond_0

    .line 567
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ShortMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    invoke-interface {p3, v0, p2}, Lit/unimi/dsi/fastutil/shorts/ShortBinaryOperator;->apply(SS)S

    move-result p2

    .line 568
    :cond_1
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Object2ShortMap;->put(Ljava/lang/Object;S)S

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

    .line 604
    invoke-interface {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/objects/Object2ShortMap;->merge(Ljava/lang/Object;SLjava/util/function/BiFunction;)S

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

    .line 596
    instance-of v0, p3, Lit/unimi/dsi/fastutil/shorts/ShortBinaryOperator;

    if-eqz v0, :cond_0

    check-cast p3, Lit/unimi/dsi/fastutil/shorts/ShortBinaryOperator;

    goto :goto_0

    :cond_0
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2ShortMap$$ExternalSyntheticLambda1;

    invoke-direct {v0, p3}, Lit/unimi/dsi/fastutil/objects/Object2ShortMap$$ExternalSyntheticLambda1;-><init>(Ljava/util/function/IntBinaryOperator;)V

    move-object p3, v0

    :goto_0
    invoke-interface {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/objects/Object2ShortMap;->mergeShort(Ljava/lang/Object;SLit/unimi/dsi/fastutil/shorts/ShortBinaryOperator;)S

    move-result p0

    return p0
.end method

.method public abstract object2ShortEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSet<",
            "Lit/unimi/dsi/fastutil/objects/Object2ShortMap$Entry<",
            "TK;>;>;"
        }
    .end annotation
.end method

.method public bridge synthetic put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 39
    check-cast p2, Ljava/lang/Short;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Object2ShortMap;->put(Ljava/lang/Object;Ljava/lang/Short;)Ljava/lang/Short;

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

    .line 162
    invoke-super {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Object2ShortFunction;->put(Ljava/lang/Object;Ljava/lang/Short;)Ljava/lang/Short;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 39
    check-cast p2, Ljava/lang/Short;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Object2ShortMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Short;)Ljava/lang/Short;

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

    .line 617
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

    .line 301
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ShortMap;->getShort(Ljava/lang/Object;)S

    move-result v0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/Object2ShortMap;->defaultReturnValue()S

    move-result v1

    if-ne v0, v1, :cond_1

    .line 302
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ShortMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 303
    :cond_0
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Object2ShortMap;->put(Ljava/lang/Object;S)S

    return v1

    :cond_1
    :goto_0
    return v0
.end method

.method public bridge synthetic remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 39
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ShortMap;->remove(Ljava/lang/Object;)Ljava/lang/Short;

    move-result-object p0

    return-object p0
.end method

.method public remove(Ljava/lang/Object;)Ljava/lang/Short;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 190
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ShortFunction;->remove(Ljava/lang/Object;)Ljava/lang/Short;

    move-result-object p0

    return-object p0
.end method

.method public remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 630
    invoke-super {p0, p1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public remove(Ljava/lang/Object;S)Z
    .locals 1

    .line 319
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ShortMap;->getShort(Ljava/lang/Object;)S

    move-result v0

    if-ne v0, p2, :cond_1

    .line 320
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/Object2ShortMap;->defaultReturnValue()S

    move-result p2

    if-ne v0, p2, :cond_0

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ShortMap;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    .line 321
    :cond_0
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ShortMap;->removeShort(Ljava/lang/Object;)S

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

    .line 39
    check-cast p2, Ljava/lang/Short;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Object2ShortMap;->replace(Ljava/lang/Object;Ljava/lang/Short;)Ljava/lang/Short;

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

    .line 656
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

    .line 358
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ShortMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Object2ShortMap;->put(Ljava/lang/Object;S)S

    move-result p0

    return p0

    :cond_0
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/Object2ShortMap;->defaultReturnValue()S

    move-result p0

    return p0
.end method

.method public bridge synthetic replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 39
    check-cast p2, Ljava/lang/Short;

    check-cast p3, Ljava/lang/Short;

    invoke-interface {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/objects/Object2ShortMap;->replace(Ljava/lang/Object;Ljava/lang/Short;Ljava/lang/Short;)Z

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

    .line 643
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

    .line 338
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ShortMap;->getShort(Ljava/lang/Object;)S

    move-result v0

    if-ne v0, p2, :cond_1

    .line 339
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/Object2ShortMap;->defaultReturnValue()S

    move-result p2

    if-ne v0, p2, :cond_0

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ShortMap;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    .line 340
    :cond_0
    invoke-interface {p0, p1, p3}, Lit/unimi/dsi/fastutil/objects/Object2ShortMap;->put(Ljava/lang/Object;S)S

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

    .line 39
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/Object2ShortMap;->values()Lit/unimi/dsi/fastutil/shorts/ShortCollection;

    move-result-object p0

    return-object p0
.end method
