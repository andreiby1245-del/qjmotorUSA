.class public interface abstract Lit/unimi/dsi/fastutil/shorts/Short2LongMap;
.super Ljava/lang/Object;
.source "Short2LongMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/shorts/Short2LongFunction;
.implements Ljava/util/Map;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/shorts/Short2LongMap$FastEntrySet;,
        Lit/unimi/dsi/fastutil/shorts/Short2LongMap$Entry;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lit/unimi/dsi/fastutil/shorts/Short2LongFunction;",
        "Ljava/util/Map<",
        "Ljava/lang/Short;",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# direct methods
.method public static synthetic lambda$forEach$0(Ljava/util/function/BiConsumer;Lit/unimi/dsi/fastutil/shorts/Short2LongMap$Entry;)V
    .locals 3

    .line 261
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/shorts/Short2LongMap$Entry;->getShortKey()S

    move-result v0

    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v0

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/shorts/Short2LongMap$Entry;->getLongValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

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

.method public compute(SLjava/util/function/BiFunction;)J
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(S",
            "Ljava/util/function/BiFunction<",
            "-",
            "Ljava/lang/Short;",
            "-",
            "Ljava/lang/Long;",
            "+",
            "Ljava/lang/Long;",
            ">;)J"
        }
    .end annotation

    .line 531
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 532
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2LongMap;->get(S)J

    move-result-wide v0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/Short2LongMap;->defaultReturnValue()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-nez v4, :cond_1

    .line 533
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2LongMap;->containsKey(S)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v4, 0x1

    .line 534
    :goto_1
    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v5

    if-eqz v4, :cond_2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    invoke-interface {p2, v5, v0}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    if-nez p2, :cond_4

    if-eqz v4, :cond_3

    .line 536
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2LongMap;->remove(S)J

    :cond_3
    return-wide v2

    .line 539
    :cond_4
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    .line 540
    invoke-interface {p0, p1, v0, v1}, Lit/unimi/dsi/fastutil/shorts/Short2LongMap;->put(SJ)J

    return-wide v0
.end method

.method public compute(Ljava/lang/Short;Ljava/util/function/BiFunction;)Ljava/lang/Long;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Short;",
            "Ljava/util/function/BiFunction<",
            "-",
            "Ljava/lang/Short;",
            "-",
            "Ljava/lang/Long;",
            "+",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/lang/Long;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 737
    invoke-super {p0, p1, p2}, Ljava/util/Map;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    return-object p0
.end method

.method public bridge synthetic compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 41
    check-cast p1, Ljava/lang/Short;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/Short2LongMap;->compute(Ljava/lang/Short;Ljava/util/function/BiFunction;)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public computeIfAbsent(SLit/unimi/dsi/fastutil/shorts/Short2LongFunction;)J
    .locals 5

    .line 465
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 466
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2LongMap;->get(S)J

    move-result-wide v0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/Short2LongMap;->defaultReturnValue()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-nez v4, :cond_2

    .line 467
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2LongMap;->containsKey(S)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    .line 468
    :cond_0
    invoke-interface {p2, p1}, Lit/unimi/dsi/fastutil/shorts/Short2LongFunction;->containsKey(S)Z

    move-result v0

    if-nez v0, :cond_1

    return-wide v2

    .line 469
    :cond_1
    invoke-interface {p2, p1}, Lit/unimi/dsi/fastutil/shorts/Short2LongFunction;->get(S)J

    move-result-wide v0

    .line 470
    invoke-interface {p0, p1, v0, v1}, Lit/unimi/dsi/fastutil/shorts/Short2LongMap;->put(SJ)J

    :cond_2
    :goto_0
    return-wide v0
.end method

.method public computeIfAbsent(SLjava/util/function/IntToLongFunction;)J
    .locals 4

    .line 401
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 402
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2LongMap;->get(S)J

    move-result-wide v0

    .line 403
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/Short2LongMap;->defaultReturnValue()J

    move-result-wide v2

    cmp-long v2, v0, v2

    if-nez v2, :cond_1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2LongMap;->containsKey(S)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 404
    :cond_0
    invoke-interface {p2, p1}, Ljava/util/function/IntToLongFunction;->applyAsLong(I)J

    move-result-wide v0

    .line 405
    invoke-interface {p0, p1, v0, v1}, Lit/unimi/dsi/fastutil/shorts/Short2LongMap;->put(SJ)J

    :cond_1
    :goto_0
    return-wide v0
.end method

.method public computeIfAbsent(Ljava/lang/Short;Ljava/util/function/Function;)Ljava/lang/Long;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Short;",
            "Ljava/util/function/Function<",
            "-",
            "Ljava/lang/Short;",
            "+",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/lang/Long;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 711
    invoke-super {p0, p1, p2}, Ljava/util/Map;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    return-object p0
.end method

.method public bridge synthetic computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 41
    check-cast p1, Ljava/lang/Short;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/Short2LongMap;->computeIfAbsent(Ljava/lang/Short;Ljava/util/function/Function;)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public computeIfAbsentNullable(SLjava/util/function/IntFunction;)J
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(S",
            "Ljava/util/function/IntFunction<",
            "+",
            "Ljava/lang/Long;",
            ">;)J"
        }
    .end annotation

    .line 429
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 430
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2LongMap;->get(S)J

    move-result-wide v0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/Short2LongMap;->defaultReturnValue()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-nez v4, :cond_2

    .line 431
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2LongMap;->containsKey(S)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    .line 432
    :cond_0
    invoke-interface {p2, p1}, Ljava/util/function/IntFunction;->apply(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    if-nez p2, :cond_1

    return-wide v2

    .line 434
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    .line 435
    invoke-interface {p0, p1, v0, v1}, Lit/unimi/dsi/fastutil/shorts/Short2LongMap;->put(SJ)J

    :cond_2
    :goto_0
    return-wide v0
.end method

.method public computeIfAbsentPartial(SLit/unimi/dsi/fastutil/shorts/Short2LongFunction;)J
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 479
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/Short2LongMap;->computeIfAbsent(SLit/unimi/dsi/fastutil/shorts/Short2LongFunction;)J

    move-result-wide p0

    return-wide p0
.end method

.method public computeIfPresent(SLjava/util/function/BiFunction;)J
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(S",
            "Ljava/util/function/BiFunction<",
            "-",
            "Ljava/lang/Short;",
            "-",
            "Ljava/lang/Long;",
            "+",
            "Ljava/lang/Long;",
            ">;)J"
        }
    .end annotation

    .line 499
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 500
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2LongMap;->get(S)J

    move-result-wide v0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/Short2LongMap;->defaultReturnValue()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    .line 501
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2LongMap;->containsKey(S)Z

    move-result v4

    if-nez v4, :cond_0

    return-wide v2

    .line 502
    :cond_0
    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p2, v4, v0}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    if-nez p2, :cond_1

    .line 504
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2LongMap;->remove(S)J

    return-wide v2

    .line 507
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    .line 508
    invoke-interface {p0, p1, v0, v1}, Lit/unimi/dsi/fastutil/shorts/Short2LongMap;->put(SJ)J

    return-wide v0
.end method

.method public computeIfPresent(Ljava/lang/Short;Ljava/util/function/BiFunction;)Ljava/lang/Long;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Short;",
            "Ljava/util/function/BiFunction<",
            "-",
            "Ljava/lang/Short;",
            "-",
            "Ljava/lang/Long;",
            "+",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/lang/Long;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 724
    invoke-super {p0, p1, p2}, Ljava/util/Map;->computeIfPresent(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    return-object p0
.end method

.method public bridge synthetic computeIfPresent(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 41
    check-cast p1, Ljava/lang/Short;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/Short2LongMap;->computeIfPresent(Ljava/lang/Short;Ljava/util/function/BiFunction;)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 236
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2LongFunction;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public abstract containsKey(S)Z
.end method

.method public abstract containsValue(J)Z
.end method

.method public containsValue(Ljava/lang/Object;)Z
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 254
    :cond_0
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, Lit/unimi/dsi/fastutil/shorts/Short2LongMap;->containsValue(J)Z

    move-result p0

    return p0
.end method

.method public abstract defaultReturnValue()J
.end method

.method public abstract defaultReturnValue(J)V
.end method

.method public entrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSet<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/Short;",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 150
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/Short2LongMap;->short2LongEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic entrySet()Ljava/util/Set;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 41
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/Short2LongMap;->entrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;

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
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 260
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/Short2LongMap;->short2LongEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;

    move-result-object p0

    .line 261
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/Short2LongMap$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2LongMap$$ExternalSyntheticLambda0;-><init>(Ljava/util/function/BiConsumer;)V

    .line 262
    instance-of p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2LongMap$FastEntrySet;

    if-eqz p1, :cond_0

    .line 263
    check-cast p0, Lit/unimi/dsi/fastutil/shorts/Short2LongMap$FastEntrySet;

    invoke-interface {p0, v0}, Lit/unimi/dsi/fastutil/shorts/Short2LongMap$FastEntrySet;->fastForEach(Ljava/util/function/Consumer;)V

    return-void

    .line 265
    :cond_0
    invoke-interface {p0, v0}, Lit/unimi/dsi/fastutil/objects/ObjectSet;->forEach(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Long;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 178
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2LongFunction;->get(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 41
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2LongMap;->get(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public getOrDefault(SJ)J
    .locals 4

    .line 285
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2LongMap;->get(S)J

    move-result-wide v0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/Short2LongMap;->defaultReturnValue()J

    move-result-wide v2

    cmp-long v2, v0, v2

    if-nez v2, :cond_1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2LongMap;->containsKey(S)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    return-wide p2

    :cond_1
    :goto_0
    return-wide v0
.end method

.method public getOrDefault(Ljava/lang/Object;Ljava/lang/Long;)Ljava/lang/Long;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 298
    invoke-super {p0, p1, p2}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    return-object p0
.end method

.method public bridge synthetic getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 41
    check-cast p2, Ljava/lang/Long;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/Short2LongMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public abstract keySet()Lit/unimi/dsi/fastutil/shorts/ShortSet;
.end method

.method public bridge synthetic keySet()Ljava/util/Set;
    .locals 0

    .line 41
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/Short2LongMap;->keySet()Lit/unimi/dsi/fastutil/shorts/ShortSet;

    move-result-object p0

    return-object p0
.end method

.method public merge(SJLjava/util/function/BiFunction;)J
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(SJ",
            "Ljava/util/function/BiFunction<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "+",
            "Ljava/lang/Long;",
            ">;)J"
        }
    .end annotation

    .line 564
    invoke-static {p4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 566
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2LongMap;->get(S)J

    move-result-wide v0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/Short2LongMap;->defaultReturnValue()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    .line 568
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2LongMap;->containsKey(S)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 569
    :cond_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {p4, v0, p2}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    if-nez p2, :cond_1

    .line 571
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2LongMap;->remove(S)J

    return-wide v2

    .line 574
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p2

    .line 578
    :cond_2
    invoke-interface {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/shorts/Short2LongMap;->put(SJ)J

    return-wide p2
.end method

.method public merge(Ljava/lang/Short;Ljava/lang/Long;Ljava/util/function/BiFunction;)Ljava/lang/Long;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Short;",
            "Ljava/lang/Long;",
            "Ljava/util/function/BiFunction<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "+",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/lang/Long;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 750
    invoke-super {p0, p1, p2, p3}, Ljava/util/Map;->merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    return-object p0
.end method

.method public bridge synthetic merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 41
    check-cast p1, Ljava/lang/Short;

    check-cast p2, Ljava/lang/Long;

    invoke-interface {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/shorts/Short2LongMap;->merge(Ljava/lang/Short;Ljava/lang/Long;Ljava/util/function/BiFunction;)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public mergeLong(SJLit/unimi/dsi/fastutil/longs/LongBinaryOperator;)J
    .locals 0

    .line 646
    invoke-interface {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/shorts/Short2LongMap;->mergeLong(SJLjava/util/function/LongBinaryOperator;)J

    move-result-wide p0

    return-wide p0
.end method

.method public mergeLong(SJLjava/util/function/LongBinaryOperator;)J
    .locals 4

    .line 603
    invoke-static {p4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 604
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2LongMap;->get(S)J

    move-result-wide v0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/Short2LongMap;->defaultReturnValue()J

    move-result-wide v2

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    .line 605
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2LongMap;->containsKey(S)Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    invoke-interface {p4, v0, v1, p2, p3}, Ljava/util/function/LongBinaryOperator;->applyAsLong(JJ)J

    move-result-wide p2

    .line 606
    :cond_1
    invoke-interface {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/shorts/Short2LongMap;->put(SJ)J

    return-wide p2
.end method

.method public put(Ljava/lang/Short;Ljava/lang/Long;)Ljava/lang/Long;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 164
    invoke-super {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/Short2LongFunction;->put(Ljava/lang/Short;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 41
    check-cast p1, Ljava/lang/Short;

    check-cast p2, Ljava/lang/Long;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/Short2LongMap;->put(Ljava/lang/Short;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public putIfAbsent(SJ)J
    .locals 5

    .line 317
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2LongMap;->get(S)J

    move-result-wide v0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/Short2LongMap;->defaultReturnValue()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-nez v4, :cond_1

    .line 318
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2LongMap;->containsKey(S)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    .line 319
    :cond_0
    invoke-interface {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/shorts/Short2LongMap;->put(SJ)J

    return-wide v2

    :cond_1
    :goto_0
    return-wide v0
.end method

.method public putIfAbsent(Ljava/lang/Short;Ljava/lang/Long;)Ljava/lang/Long;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 659
    invoke-super {p0, p1, p2}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    return-object p0
.end method

.method public bridge synthetic putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 41
    check-cast p1, Ljava/lang/Short;

    check-cast p2, Ljava/lang/Long;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/Short2LongMap;->putIfAbsent(Ljava/lang/Short;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public remove(Ljava/lang/Object;)Ljava/lang/Long;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 192
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2LongFunction;->remove(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 41
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2LongMap;->remove(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object p0

    return-object p0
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

.method public remove(SJ)Z
    .locals 2

    .line 335
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2LongMap;->get(S)J

    move-result-wide v0

    cmp-long p2, v0, p2

    if-nez p2, :cond_1

    .line 336
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/Short2LongMap;->defaultReturnValue()J

    move-result-wide p2

    cmp-long p2, v0, p2

    if-nez p2, :cond_0

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2LongMap;->containsKey(S)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    .line 337
    :cond_0
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2LongMap;->remove(S)J

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public replace(SJ)J
    .locals 1

    .line 374
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2LongMap;->containsKey(S)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/shorts/Short2LongMap;->put(SJ)J

    move-result-wide p0

    return-wide p0

    :cond_0
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/Short2LongMap;->defaultReturnValue()J

    move-result-wide p0

    return-wide p0
.end method

.method public replace(Ljava/lang/Short;Ljava/lang/Long;)Ljava/lang/Long;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 698
    invoke-super {p0, p1, p2}, Ljava/util/Map;->replace(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    return-object p0
.end method

.method public bridge synthetic replace(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 41
    check-cast p1, Ljava/lang/Short;

    check-cast p2, Ljava/lang/Long;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/Short2LongMap;->replace(Ljava/lang/Short;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 41
    check-cast p1, Ljava/lang/Short;

    check-cast p2, Ljava/lang/Long;

    check-cast p3, Ljava/lang/Long;

    invoke-interface {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/shorts/Short2LongMap;->replace(Ljava/lang/Short;Ljava/lang/Long;Ljava/lang/Long;)Z

    move-result p0

    return p0
.end method

.method public replace(Ljava/lang/Short;Ljava/lang/Long;Ljava/lang/Long;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 685
    invoke-super {p0, p1, p2, p3}, Ljava/util/Map;->replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public replace(SJJ)Z
    .locals 2

    .line 354
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2LongMap;->get(S)J

    move-result-wide v0

    cmp-long p2, v0, p2

    if-nez p2, :cond_1

    .line 355
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/Short2LongMap;->defaultReturnValue()J

    move-result-wide p2

    cmp-long p2, v0, p2

    if-nez p2, :cond_0

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2LongMap;->containsKey(S)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    .line 356
    :cond_0
    invoke-interface {p0, p1, p4, p5}, Lit/unimi/dsi/fastutil/shorts/Short2LongMap;->put(SJ)J

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public abstract short2LongEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSet<",
            "Lit/unimi/dsi/fastutil/shorts/Short2LongMap$Entry;",
            ">;"
        }
    .end annotation
.end method

.method public abstract size()I
.end method

.method public abstract values()Lit/unimi/dsi/fastutil/longs/LongCollection;
.end method

.method public bridge synthetic values()Ljava/util/Collection;
    .locals 0

    .line 41
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/Short2LongMap;->values()Lit/unimi/dsi/fastutil/longs/LongCollection;

    move-result-object p0

    return-object p0
.end method
