.class public interface abstract Lit/unimi/dsi/fastutil/longs/Long2BooleanMap;
.super Ljava/lang/Object;
.source "Long2BooleanMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/longs/Long2BooleanFunction;
.implements Ljava/util/Map;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/longs/Long2BooleanMap$FastEntrySet;,
        Lit/unimi/dsi/fastutil/longs/Long2BooleanMap$Entry;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lit/unimi/dsi/fastutil/longs/Long2BooleanFunction;",
        "Ljava/util/Map<",
        "Ljava/lang/Long;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# direct methods
.method public static synthetic lambda$forEach$0(Ljava/util/function/BiConsumer;Lit/unimi/dsi/fastutil/longs/Long2BooleanMap$Entry;)V
    .locals 2

    .line 261
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/longs/Long2BooleanMap$Entry;->getLongKey()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/longs/Long2BooleanMap$Entry;->getBooleanValue()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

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

.method public compute(JLjava/util/function/BiFunction;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/function/BiFunction<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Boolean;",
            "+",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 531
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 532
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/Long2BooleanMap;->get(J)Z

    move-result v0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/Long2BooleanMap;->defaultReturnValue()Z

    move-result v1

    if-ne v0, v1, :cond_1

    .line 533
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/Long2BooleanMap;->containsKey(J)Z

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
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    if-eqz v2, :cond_2

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    invoke-interface {p3, v3, v0}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    if-nez p3, :cond_4

    if-eqz v2, :cond_3

    .line 536
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/Long2BooleanMap;->remove(J)Z

    :cond_3
    return v1

    .line 539
    :cond_4
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    .line 540
    invoke-interface {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/longs/Long2BooleanMap;->put(JZ)Z

    return p3
.end method

.method public computeIfAbsent(JLit/unimi/dsi/fastutil/longs/Long2BooleanFunction;)Z
    .locals 3

    .line 465
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 466
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/Long2BooleanMap;->get(J)Z

    move-result v0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/Long2BooleanMap;->defaultReturnValue()Z

    move-result v1

    if-ne v0, v1, :cond_2

    .line 467
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/Long2BooleanMap;->containsKey(J)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 468
    :cond_0
    invoke-interface {p3, p1, p2}, Lit/unimi/dsi/fastutil/longs/Long2BooleanFunction;->containsKey(J)Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    .line 469
    :cond_1
    invoke-interface {p3, p1, p2}, Lit/unimi/dsi/fastutil/longs/Long2BooleanFunction;->get(J)Z

    move-result p3

    .line 470
    invoke-interface {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/longs/Long2BooleanMap;->put(JZ)Z

    return p3

    :cond_2
    :goto_0
    return v0
.end method

.method public computeIfAbsent(JLjava/util/function/LongPredicate;)Z
    .locals 2

    .line 401
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 402
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/Long2BooleanMap;->get(J)Z

    move-result v0

    .line 403
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/Long2BooleanMap;->defaultReturnValue()Z

    move-result v1

    if-ne v0, v1, :cond_1

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/Long2BooleanMap;->containsKey(J)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 404
    :cond_0
    invoke-interface {p3, p1, p2}, Ljava/util/function/LongPredicate;->test(J)Z

    move-result p3

    .line 405
    invoke-interface {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/longs/Long2BooleanMap;->put(JZ)Z

    return p3

    :cond_1
    :goto_0
    return v0
.end method

.method public computeIfAbsentNullable(JLjava/util/function/LongFunction;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/function/LongFunction<",
            "+",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 429
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 430
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/Long2BooleanMap;->get(J)Z

    move-result v0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/Long2BooleanMap;->defaultReturnValue()Z

    move-result v1

    if-ne v0, v1, :cond_2

    .line 431
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/Long2BooleanMap;->containsKey(J)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 432
    :cond_0
    invoke-interface {p3, p1, p2}, Ljava/util/function/LongFunction;->apply(J)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    if-nez p3, :cond_1

    return v1

    .line 434
    :cond_1
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    .line 435
    invoke-interface {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/longs/Long2BooleanMap;->put(JZ)Z

    return p3

    :cond_2
    :goto_0
    return v0
.end method

.method public computeIfAbsentPartial(JLit/unimi/dsi/fastutil/longs/Long2BooleanFunction;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 479
    invoke-interface {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/longs/Long2BooleanMap;->computeIfAbsent(JLit/unimi/dsi/fastutil/longs/Long2BooleanFunction;)Z

    move-result p0

    return p0
.end method

.method public computeIfPresent(JLjava/util/function/BiFunction;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/function/BiFunction<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Boolean;",
            "+",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 499
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 500
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/Long2BooleanMap;->get(J)Z

    move-result v0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/Long2BooleanMap;->defaultReturnValue()Z

    move-result v1

    if-ne v0, v1, :cond_0

    .line 501
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/Long2BooleanMap;->containsKey(J)Z

    move-result v2

    if-nez v2, :cond_0

    return v1

    .line 502
    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p3, v2, v0}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    if-nez p3, :cond_1

    .line 504
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/Long2BooleanMap;->remove(J)Z

    return v1

    .line 507
    :cond_1
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    .line 508
    invoke-interface {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/longs/Long2BooleanMap;->put(JZ)Z

    return p3
.end method

.method public abstract containsKey(J)Z
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 236
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/longs/Long2BooleanFunction;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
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
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/longs/Long2BooleanMap;->containsValue(Z)Z

    move-result p0

    return p0
.end method

.method public abstract containsValue(Z)Z
.end method

.method public abstract defaultReturnValue(Z)V
.end method

.method public abstract defaultReturnValue()Z
.end method

.method public entrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSet<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 150
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/Long2BooleanMap;->long2BooleanEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic entrySet()Ljava/util/Set;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 41
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/Long2BooleanMap;->entrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;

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
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 260
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/Long2BooleanMap;->long2BooleanEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;

    move-result-object p0

    .line 261
    new-instance v0, Lit/unimi/dsi/fastutil/longs/Long2BooleanMap$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Lit/unimi/dsi/fastutil/longs/Long2BooleanMap$$ExternalSyntheticLambda0;-><init>(Ljava/util/function/BiConsumer;)V

    .line 262
    instance-of p1, p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanMap$FastEntrySet;

    if-eqz p1, :cond_0

    .line 263
    check-cast p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanMap$FastEntrySet;

    invoke-interface {p0, v0}, Lit/unimi/dsi/fastutil/longs/Long2BooleanMap$FastEntrySet;->fastForEach(Ljava/util/function/Consumer;)V

    return-void

    .line 265
    :cond_0
    invoke-interface {p0, v0}, Lit/unimi/dsi/fastutil/objects/ObjectSet;->forEach(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 178
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/longs/Long2BooleanFunction;->get(Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 41
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/longs/Long2BooleanMap;->get(Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public getOrDefault(Ljava/lang/Object;Ljava/lang/Boolean;)Ljava/lang/Boolean;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 298
    invoke-super {p0, p1, p2}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0
.end method

.method public bridge synthetic getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 41
    check-cast p2, Ljava/lang/Boolean;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/Long2BooleanMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public getOrDefault(JZ)Z
    .locals 2

    .line 285
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/Long2BooleanMap;->get(J)Z

    move-result v0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/Long2BooleanMap;->defaultReturnValue()Z

    move-result v1

    if-ne v0, v1, :cond_1

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/Long2BooleanMap;->containsKey(J)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    return p3

    :cond_1
    :goto_0
    return v0
.end method

.method public abstract keySet()Lit/unimi/dsi/fastutil/longs/LongSet;
.end method

.method public bridge synthetic keySet()Ljava/util/Set;
    .locals 0

    .line 41
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/Long2BooleanMap;->keySet()Lit/unimi/dsi/fastutil/longs/LongSet;

    move-result-object p0

    return-object p0
.end method

.method public abstract long2BooleanEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSet<",
            "Lit/unimi/dsi/fastutil/longs/Long2BooleanMap$Entry;",
            ">;"
        }
    .end annotation
.end method

.method public merge(JZLjava/util/function/BiFunction;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JZ",
            "Ljava/util/function/BiFunction<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "+",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 564
    invoke-static {p4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 566
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/Long2BooleanMap;->get(J)Z

    move-result v0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/Long2BooleanMap;->defaultReturnValue()Z

    move-result v1

    if-ne v0, v1, :cond_0

    .line 568
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/Long2BooleanMap;->containsKey(J)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 569
    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-interface {p4, v0, p3}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    if-nez p3, :cond_1

    .line 571
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/Long2BooleanMap;->remove(J)Z

    return v1

    .line 574
    :cond_1
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    .line 578
    :cond_2
    invoke-interface {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/longs/Long2BooleanMap;->put(JZ)Z

    return p3
.end method

.method public put(Ljava/lang/Long;Ljava/lang/Boolean;)Ljava/lang/Boolean;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 164
    invoke-super {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/Long2BooleanFunction;->put(Ljava/lang/Long;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 41
    check-cast p1, Ljava/lang/Long;

    check-cast p2, Ljava/lang/Boolean;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/Long2BooleanMap;->put(Ljava/lang/Long;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public putIfAbsent(JZ)Z
    .locals 3

    .line 317
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/Long2BooleanMap;->get(J)Z

    move-result v0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/Long2BooleanMap;->defaultReturnValue()Z

    move-result v1

    if-ne v0, v1, :cond_1

    .line 318
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/Long2BooleanMap;->containsKey(J)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 319
    :cond_0
    invoke-interface {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/longs/Long2BooleanMap;->put(JZ)Z

    return v1

    :cond_1
    :goto_0
    return v0
.end method

.method public remove(Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 192
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/longs/Long2BooleanFunction;->remove(Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 41
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/longs/Long2BooleanMap;->remove(Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public remove(JZ)Z
    .locals 1

    .line 335
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/Long2BooleanMap;->get(J)Z

    move-result v0

    if-ne v0, p3, :cond_1

    .line 336
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/Long2BooleanMap;->defaultReturnValue()Z

    move-result p3

    if-ne v0, p3, :cond_0

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/Long2BooleanMap;->containsKey(J)Z

    move-result p3

    if-nez p3, :cond_0

    goto :goto_0

    .line 337
    :cond_0
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/Long2BooleanMap;->remove(J)Z

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public replace(JZ)Z
    .locals 1

    .line 374
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/Long2BooleanMap;->containsKey(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/longs/Long2BooleanMap;->put(JZ)Z

    move-result p0

    return p0

    :cond_0
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/Long2BooleanMap;->defaultReturnValue()Z

    move-result p0

    return p0
.end method

.method public replace(JZZ)Z
    .locals 1

    .line 354
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/Long2BooleanMap;->get(J)Z

    move-result v0

    if-ne v0, p3, :cond_1

    .line 355
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/Long2BooleanMap;->defaultReturnValue()Z

    move-result p3

    if-ne v0, p3, :cond_0

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/Long2BooleanMap;->containsKey(J)Z

    move-result p3

    if-nez p3, :cond_0

    goto :goto_0

    .line 356
    :cond_0
    invoke-interface {p0, p1, p2, p4}, Lit/unimi/dsi/fastutil/longs/Long2BooleanMap;->put(JZ)Z

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public abstract size()I
.end method

.method public abstract values()Lit/unimi/dsi/fastutil/booleans/BooleanCollection;
.end method

.method public bridge synthetic values()Ljava/util/Collection;
    .locals 0

    .line 41
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/Long2BooleanMap;->values()Lit/unimi/dsi/fastutil/booleans/BooleanCollection;

    move-result-object p0

    return-object p0
.end method
