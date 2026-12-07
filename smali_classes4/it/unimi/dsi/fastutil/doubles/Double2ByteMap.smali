.class public interface abstract Lit/unimi/dsi/fastutil/doubles/Double2ByteMap;
.super Ljava/lang/Object;
.source "Double2ByteMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/doubles/Double2ByteFunction;
.implements Ljava/util/Map;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/doubles/Double2ByteMap$FastEntrySet;,
        Lit/unimi/dsi/fastutil/doubles/Double2ByteMap$Entry;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lit/unimi/dsi/fastutil/doubles/Double2ByteFunction;",
        "Ljava/util/Map<",
        "Ljava/lang/Double;",
        "Ljava/lang/Byte;",
        ">;"
    }
.end annotation


# direct methods
.method public static synthetic lambda$forEach$0(Ljava/util/function/BiConsumer;Lit/unimi/dsi/fastutil/doubles/Double2ByteMap$Entry;)V
    .locals 2

    .line 261
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/doubles/Double2ByteMap$Entry;->getDoubleKey()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/doubles/Double2ByteMap$Entry;->getByteValue()B

    move-result p1

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Ljava/util/function/BiConsumer;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic lambda$mergeByte$1(Ljava/util/function/IntBinaryOperator;BB)B
    .locals 0

    .line 634
    invoke-interface {p0, p1, p2}, Ljava/util/function/IntBinaryOperator;->applyAsInt(II)I

    move-result p0

    invoke-static {p0}, Lit/unimi/dsi/fastutil/SafeMath;->safeIntToByte(I)B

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

.method public compute(DLjava/util/function/BiFunction;)B
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(D",
            "Ljava/util/function/BiFunction<",
            "-",
            "Ljava/lang/Double;",
            "-",
            "Ljava/lang/Byte;",
            "+",
            "Ljava/lang/Byte;",
            ">;)B"
        }
    .end annotation

    .line 531
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 532
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2ByteMap;->get(D)B

    move-result v0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ByteMap;->defaultReturnValue()B

    move-result v1

    if-ne v0, v1, :cond_1

    .line 533
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2ByteMap;->containsKey(D)Z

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
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    if-eqz v2, :cond_2

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    invoke-interface {p3, v3, v0}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Byte;

    if-nez p3, :cond_4

    if-eqz v2, :cond_3

    .line 536
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2ByteMap;->remove(D)B

    :cond_3
    return v1

    .line 539
    :cond_4
    invoke-virtual {p3}, Ljava/lang/Byte;->byteValue()B

    move-result p3

    .line 540
    invoke-interface {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/doubles/Double2ByteMap;->put(DB)B

    return p3
.end method

.method public compute(Ljava/lang/Double;Ljava/util/function/BiFunction;)Ljava/lang/Byte;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Double;",
            "Ljava/util/function/BiFunction<",
            "-",
            "Ljava/lang/Double;",
            "-",
            "Ljava/lang/Byte;",
            "+",
            "Ljava/lang/Byte;",
            ">;)",
            "Ljava/lang/Byte;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 725
    invoke-super {p0, p1, p2}, Ljava/util/Map;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Byte;

    return-object p0
.end method

.method public bridge synthetic compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 41
    check-cast p1, Ljava/lang/Double;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2ByteMap;->compute(Ljava/lang/Double;Ljava/util/function/BiFunction;)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public computeIfAbsent(DLit/unimi/dsi/fastutil/doubles/Double2ByteFunction;)B
    .locals 3

    .line 465
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 466
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2ByteMap;->get(D)B

    move-result v0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ByteMap;->defaultReturnValue()B

    move-result v1

    if-ne v0, v1, :cond_2

    .line 467
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2ByteMap;->containsKey(D)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 468
    :cond_0
    invoke-interface {p3, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2ByteFunction;->containsKey(D)Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    .line 469
    :cond_1
    invoke-interface {p3, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2ByteFunction;->get(D)B

    move-result p3

    .line 470
    invoke-interface {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/doubles/Double2ByteMap;->put(DB)B

    return p3

    :cond_2
    :goto_0
    return v0
.end method

.method public computeIfAbsent(DLjava/util/function/DoubleToIntFunction;)B
    .locals 2

    .line 401
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 402
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2ByteMap;->get(D)B

    move-result v0

    .line 403
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ByteMap;->defaultReturnValue()B

    move-result v1

    if-ne v0, v1, :cond_1

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2ByteMap;->containsKey(D)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 404
    :cond_0
    invoke-interface {p3, p1, p2}, Ljava/util/function/DoubleToIntFunction;->applyAsInt(D)I

    move-result p3

    invoke-static {p3}, Lit/unimi/dsi/fastutil/SafeMath;->safeIntToByte(I)B

    move-result p3

    .line 405
    invoke-interface {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/doubles/Double2ByteMap;->put(DB)B

    return p3

    :cond_1
    :goto_0
    return v0
.end method

.method public computeIfAbsent(Ljava/lang/Double;Ljava/util/function/Function;)Ljava/lang/Byte;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Double;",
            "Ljava/util/function/Function<",
            "-",
            "Ljava/lang/Double;",
            "+",
            "Ljava/lang/Byte;",
            ">;)",
            "Ljava/lang/Byte;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 699
    invoke-super {p0, p1, p2}, Ljava/util/Map;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Byte;

    return-object p0
.end method

.method public bridge synthetic computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 41
    check-cast p1, Ljava/lang/Double;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2ByteMap;->computeIfAbsent(Ljava/lang/Double;Ljava/util/function/Function;)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public computeIfAbsentNullable(DLjava/util/function/DoubleFunction;)B
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(D",
            "Ljava/util/function/DoubleFunction<",
            "+",
            "Ljava/lang/Byte;",
            ">;)B"
        }
    .end annotation

    .line 429
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 430
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2ByteMap;->get(D)B

    move-result v0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ByteMap;->defaultReturnValue()B

    move-result v1

    if-ne v0, v1, :cond_2

    .line 431
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2ByteMap;->containsKey(D)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 432
    :cond_0
    invoke-interface {p3, p1, p2}, Ljava/util/function/DoubleFunction;->apply(D)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Byte;

    if-nez p3, :cond_1

    return v1

    .line 434
    :cond_1
    invoke-virtual {p3}, Ljava/lang/Byte;->byteValue()B

    move-result p3

    .line 435
    invoke-interface {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/doubles/Double2ByteMap;->put(DB)B

    return p3

    :cond_2
    :goto_0
    return v0
.end method

.method public computeIfAbsentPartial(DLit/unimi/dsi/fastutil/doubles/Double2ByteFunction;)B
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 479
    invoke-interface {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/doubles/Double2ByteMap;->computeIfAbsent(DLit/unimi/dsi/fastutil/doubles/Double2ByteFunction;)B

    move-result p0

    return p0
.end method

.method public computeIfPresent(DLjava/util/function/BiFunction;)B
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(D",
            "Ljava/util/function/BiFunction<",
            "-",
            "Ljava/lang/Double;",
            "-",
            "Ljava/lang/Byte;",
            "+",
            "Ljava/lang/Byte;",
            ">;)B"
        }
    .end annotation

    .line 499
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 500
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2ByteMap;->get(D)B

    move-result v0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ByteMap;->defaultReturnValue()B

    move-result v1

    if-ne v0, v1, :cond_0

    .line 501
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2ByteMap;->containsKey(D)Z

    move-result v2

    if-nez v2, :cond_0

    return v1

    .line 502
    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    invoke-interface {p3, v2, v0}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Byte;

    if-nez p3, :cond_1

    .line 504
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2ByteMap;->remove(D)B

    return v1

    .line 507
    :cond_1
    invoke-virtual {p3}, Ljava/lang/Byte;->byteValue()B

    move-result p3

    .line 508
    invoke-interface {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/doubles/Double2ByteMap;->put(DB)B

    return p3
.end method

.method public computeIfPresent(Ljava/lang/Double;Ljava/util/function/BiFunction;)Ljava/lang/Byte;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Double;",
            "Ljava/util/function/BiFunction<",
            "-",
            "Ljava/lang/Double;",
            "-",
            "Ljava/lang/Byte;",
            "+",
            "Ljava/lang/Byte;",
            ">;)",
            "Ljava/lang/Byte;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 712
    invoke-super {p0, p1, p2}, Ljava/util/Map;->computeIfPresent(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Byte;

    return-object p0
.end method

.method public bridge synthetic computeIfPresent(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 41
    check-cast p1, Ljava/lang/Double;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2ByteMap;->computeIfPresent(Ljava/lang/Double;Ljava/util/function/BiFunction;)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public abstract containsKey(D)Z
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 236
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2ByteFunction;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public abstract containsValue(B)Z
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
    check-cast p1, Ljava/lang/Byte;

    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2ByteMap;->containsValue(B)Z

    move-result p0

    return p0
.end method

.method public abstract defaultReturnValue()B
.end method

.method public abstract defaultReturnValue(B)V
.end method

.method public abstract double2ByteEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSet<",
            "Lit/unimi/dsi/fastutil/doubles/Double2ByteMap$Entry;",
            ">;"
        }
    .end annotation
.end method

.method public entrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSet<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/Double;",
            "Ljava/lang/Byte;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 150
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ByteMap;->double2ByteEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic entrySet()Ljava/util/Set;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 41
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ByteMap;->entrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;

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
            "Ljava/lang/Double;",
            "-",
            "Ljava/lang/Byte;",
            ">;)V"
        }
    .end annotation

    .line 260
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ByteMap;->double2ByteEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;

    move-result-object p0

    .line 261
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2ByteMap$$ExternalSyntheticLambda1;

    invoke-direct {v0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2ByteMap$$ExternalSyntheticLambda1;-><init>(Ljava/util/function/BiConsumer;)V

    .line 262
    instance-of p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ByteMap$FastEntrySet;

    if-eqz p1, :cond_0

    .line 263
    check-cast p0, Lit/unimi/dsi/fastutil/doubles/Double2ByteMap$FastEntrySet;

    invoke-interface {p0, v0}, Lit/unimi/dsi/fastutil/doubles/Double2ByteMap$FastEntrySet;->fastForEach(Ljava/util/function/Consumer;)V

    return-void

    .line 265
    :cond_0
    invoke-interface {p0, v0}, Lit/unimi/dsi/fastutil/objects/ObjectSet;->forEach(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Byte;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 178
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2ByteFunction;->get(Ljava/lang/Object;)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 41
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2ByteMap;->get(Ljava/lang/Object;)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public getOrDefault(DB)B
    .locals 2

    .line 285
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2ByteMap;->get(D)B

    move-result v0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ByteMap;->defaultReturnValue()B

    move-result v1

    if-ne v0, v1, :cond_1

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2ByteMap;->containsKey(D)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    return p3

    :cond_1
    :goto_0
    return v0
.end method

.method public getOrDefault(Ljava/lang/Object;Ljava/lang/Byte;)Ljava/lang/Byte;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 298
    invoke-super {p0, p1, p2}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Byte;

    return-object p0
.end method

.method public bridge synthetic getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 41
    check-cast p2, Ljava/lang/Byte;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2ByteMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Byte;)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public abstract keySet()Lit/unimi/dsi/fastutil/doubles/DoubleSet;
.end method

.method public bridge synthetic keySet()Ljava/util/Set;
    .locals 0

    .line 41
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ByteMap;->keySet()Lit/unimi/dsi/fastutil/doubles/DoubleSet;

    move-result-object p0

    return-object p0
.end method

.method public merge(DBLjava/util/function/BiFunction;)B
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(DB",
            "Ljava/util/function/BiFunction<",
            "-",
            "Ljava/lang/Byte;",
            "-",
            "Ljava/lang/Byte;",
            "+",
            "Ljava/lang/Byte;",
            ">;)B"
        }
    .end annotation

    .line 564
    invoke-static {p4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 566
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2ByteMap;->get(D)B

    move-result v0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ByteMap;->defaultReturnValue()B

    move-result v1

    if-ne v0, v1, :cond_0

    .line 568
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2ByteMap;->containsKey(D)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 569
    :cond_0
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    invoke-static {p3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p3

    invoke-interface {p4, v0, p3}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Byte;

    if-nez p3, :cond_1

    .line 571
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2ByteMap;->remove(D)B

    return v1

    .line 574
    :cond_1
    invoke-virtual {p3}, Ljava/lang/Byte;->byteValue()B

    move-result p3

    .line 578
    :cond_2
    invoke-interface {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/doubles/Double2ByteMap;->put(DB)B

    return p3
.end method

.method public merge(Ljava/lang/Double;Ljava/lang/Byte;Ljava/util/function/BiFunction;)Ljava/lang/Byte;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Double;",
            "Ljava/lang/Byte;",
            "Ljava/util/function/BiFunction<",
            "-",
            "Ljava/lang/Byte;",
            "-",
            "Ljava/lang/Byte;",
            "+",
            "Ljava/lang/Byte;",
            ">;)",
            "Ljava/lang/Byte;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 738
    invoke-super {p0, p1, p2, p3}, Ljava/util/Map;->merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Byte;

    return-object p0
.end method

.method public bridge synthetic merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 41
    check-cast p1, Ljava/lang/Double;

    check-cast p2, Ljava/lang/Byte;

    invoke-interface {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/doubles/Double2ByteMap;->merge(Ljava/lang/Double;Ljava/lang/Byte;Ljava/util/function/BiFunction;)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public mergeByte(DBLit/unimi/dsi/fastutil/bytes/ByteBinaryOperator;)B
    .locals 2

    .line 603
    invoke-static {p4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 604
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2ByteMap;->get(D)B

    move-result v0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ByteMap;->defaultReturnValue()B

    move-result v1

    if-ne v0, v1, :cond_0

    .line 605
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2ByteMap;->containsKey(D)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    invoke-interface {p4, v0, p3}, Lit/unimi/dsi/fastutil/bytes/ByteBinaryOperator;->apply(BB)B

    move-result p3

    .line 606
    :cond_1
    invoke-interface {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/doubles/Double2ByteMap;->put(DB)B

    return p3
.end method

.method public mergeByte(DBLjava/util/function/IntBinaryOperator;)B
    .locals 1

    .line 634
    instance-of v0, p4, Lit/unimi/dsi/fastutil/bytes/ByteBinaryOperator;

    if-eqz v0, :cond_0

    check-cast p4, Lit/unimi/dsi/fastutil/bytes/ByteBinaryOperator;

    goto :goto_0

    :cond_0
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2ByteMap$$ExternalSyntheticLambda0;

    invoke-direct {v0, p4}, Lit/unimi/dsi/fastutil/doubles/Double2ByteMap$$ExternalSyntheticLambda0;-><init>(Ljava/util/function/IntBinaryOperator;)V

    move-object p4, v0

    :goto_0
    invoke-interface {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/doubles/Double2ByteMap;->mergeByte(DBLit/unimi/dsi/fastutil/bytes/ByteBinaryOperator;)B

    move-result p0

    return p0
.end method

.method public put(Ljava/lang/Double;Ljava/lang/Byte;)Ljava/lang/Byte;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 164
    invoke-super {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2ByteFunction;->put(Ljava/lang/Double;Ljava/lang/Byte;)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 41
    check-cast p1, Ljava/lang/Double;

    check-cast p2, Ljava/lang/Byte;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2ByteMap;->put(Ljava/lang/Double;Ljava/lang/Byte;)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public putIfAbsent(DB)B
    .locals 3

    .line 317
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2ByteMap;->get(D)B

    move-result v0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ByteMap;->defaultReturnValue()B

    move-result v1

    if-ne v0, v1, :cond_1

    .line 318
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2ByteMap;->containsKey(D)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 319
    :cond_0
    invoke-interface {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/doubles/Double2ByteMap;->put(DB)B

    return v1

    :cond_1
    :goto_0
    return v0
.end method

.method public putIfAbsent(Ljava/lang/Double;Ljava/lang/Byte;)Ljava/lang/Byte;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 647
    invoke-super {p0, p1, p2}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Byte;

    return-object p0
.end method

.method public bridge synthetic putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 41
    check-cast p1, Ljava/lang/Double;

    check-cast p2, Ljava/lang/Byte;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2ByteMap;->putIfAbsent(Ljava/lang/Double;Ljava/lang/Byte;)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public remove(Ljava/lang/Object;)Ljava/lang/Byte;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 192
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2ByteFunction;->remove(Ljava/lang/Object;)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 41
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2ByteMap;->remove(Ljava/lang/Object;)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public remove(DB)Z
    .locals 1

    .line 335
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2ByteMap;->get(D)B

    move-result v0

    if-ne v0, p3, :cond_1

    .line 336
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ByteMap;->defaultReturnValue()B

    move-result p3

    if-ne v0, p3, :cond_0

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2ByteMap;->containsKey(D)Z

    move-result p3

    if-nez p3, :cond_0

    goto :goto_0

    .line 337
    :cond_0
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2ByteMap;->remove(D)B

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

    .line 660
    invoke-super {p0, p1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public replace(DB)B
    .locals 1

    .line 374
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2ByteMap;->containsKey(D)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/doubles/Double2ByteMap;->put(DB)B

    move-result p0

    return p0

    :cond_0
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ByteMap;->defaultReturnValue()B

    move-result p0

    return p0
.end method

.method public replace(Ljava/lang/Double;Ljava/lang/Byte;)Ljava/lang/Byte;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 686
    invoke-super {p0, p1, p2}, Ljava/util/Map;->replace(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Byte;

    return-object p0
.end method

.method public bridge synthetic replace(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 41
    check-cast p1, Ljava/lang/Double;

    check-cast p2, Ljava/lang/Byte;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2ByteMap;->replace(Ljava/lang/Double;Ljava/lang/Byte;)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public replace(DBB)Z
    .locals 1

    .line 354
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2ByteMap;->get(D)B

    move-result v0

    if-ne v0, p3, :cond_1

    .line 355
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ByteMap;->defaultReturnValue()B

    move-result p3

    if-ne v0, p3, :cond_0

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2ByteMap;->containsKey(D)Z

    move-result p3

    if-nez p3, :cond_0

    goto :goto_0

    .line 356
    :cond_0
    invoke-interface {p0, p1, p2, p4}, Lit/unimi/dsi/fastutil/doubles/Double2ByteMap;->put(DB)B

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public replace(Ljava/lang/Double;Ljava/lang/Byte;Ljava/lang/Byte;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 673
    invoke-super {p0, p1, p2, p3}, Ljava/util/Map;->replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 41
    check-cast p1, Ljava/lang/Double;

    check-cast p2, Ljava/lang/Byte;

    check-cast p3, Ljava/lang/Byte;

    invoke-interface {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/doubles/Double2ByteMap;->replace(Ljava/lang/Double;Ljava/lang/Byte;Ljava/lang/Byte;)Z

    move-result p0

    return p0
.end method

.method public abstract size()I
.end method

.method public abstract values()Lit/unimi/dsi/fastutil/bytes/ByteCollection;
.end method

.method public bridge synthetic values()Ljava/util/Collection;
    .locals 0

    .line 41
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ByteMap;->values()Lit/unimi/dsi/fastutil/bytes/ByteCollection;

    move-result-object p0

    return-object p0
.end method
