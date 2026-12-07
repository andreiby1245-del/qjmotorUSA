.class public interface abstract Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap;
.super Ljava/lang/Object;
.source "Byte2ByteMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/bytes/Byte2ByteFunction;
.implements Ljava/util/Map;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap$FastEntrySet;,
        Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap$Entry;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lit/unimi/dsi/fastutil/bytes/Byte2ByteFunction;",
        "Ljava/util/Map<",
        "Ljava/lang/Byte;",
        "Ljava/lang/Byte;",
        ">;"
    }
.end annotation


# direct methods
.method public static synthetic lambda$forEach$0(Ljava/util/function/BiConsumer;Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap$Entry;)V
    .locals 1

    .line 260
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap$Entry;->getByteKey()B

    move-result v0

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap$Entry;->getByteValue()B

    move-result p1

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Ljava/util/function/BiConsumer;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic lambda$mergeByte$1(Ljava/util/function/IntBinaryOperator;BB)B
    .locals 0

    .line 633
    invoke-interface {p0, p1, p2}, Ljava/util/function/IntBinaryOperator;->applyAsInt(II)I

    move-result p0

    invoke-static {p0}, Lit/unimi/dsi/fastutil/SafeMath;->safeIntToByte(I)B

    move-result p0

    return p0
.end method


# virtual methods
.method public abstract byte2ByteEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSet<",
            "Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap$Entry;",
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

.method public compute(BLjava/util/function/BiFunction;)B
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(B",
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

    .line 530
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 531
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap;->get(B)B

    move-result v0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap;->defaultReturnValue()B

    move-result v1

    if-ne v0, v1, :cond_1

    .line 532
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap;->containsKey(B)Z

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
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v3

    if-eqz v2, :cond_2

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    invoke-interface {p2, v3, v0}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Byte;

    if-nez p2, :cond_4

    if-eqz v2, :cond_3

    .line 535
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap;->remove(B)B

    :cond_3
    return v1

    .line 538
    :cond_4
    invoke-virtual {p2}, Ljava/lang/Byte;->byteValue()B

    move-result p2

    .line 539
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap;->put(BB)B

    return p2
.end method

.method public compute(Ljava/lang/Byte;Ljava/util/function/BiFunction;)Ljava/lang/Byte;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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

    .line 724
    invoke-super {p0, p1, p2}, Ljava/util/Map;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Byte;

    return-object p0
.end method

.method public bridge synthetic compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 40
    check-cast p1, Ljava/lang/Byte;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap;->compute(Ljava/lang/Byte;Ljava/util/function/BiFunction;)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public computeIfAbsent(BLit/unimi/dsi/fastutil/bytes/Byte2ByteFunction;)B
    .locals 3

    .line 464
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 465
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap;->get(B)B

    move-result v0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap;->defaultReturnValue()B

    move-result v1

    if-ne v0, v1, :cond_2

    .line 466
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap;->containsKey(B)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 467
    :cond_0
    invoke-interface {p2, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteFunction;->containsKey(B)Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    .line 468
    :cond_1
    invoke-interface {p2, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteFunction;->get(B)B

    move-result p2

    .line 469
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap;->put(BB)B

    return p2

    :cond_2
    :goto_0
    return v0
.end method

.method public computeIfAbsent(BLjava/util/function/IntUnaryOperator;)B
    .locals 2

    .line 400
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 401
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap;->get(B)B

    move-result v0

    .line 402
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap;->defaultReturnValue()B

    move-result v1

    if-ne v0, v1, :cond_1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap;->containsKey(B)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 403
    :cond_0
    invoke-interface {p2, p1}, Ljava/util/function/IntUnaryOperator;->applyAsInt(I)I

    move-result p2

    invoke-static {p2}, Lit/unimi/dsi/fastutil/SafeMath;->safeIntToByte(I)B

    move-result p2

    .line 404
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap;->put(BB)B

    return p2

    :cond_1
    :goto_0
    return v0
.end method

.method public computeIfAbsent(Ljava/lang/Byte;Ljava/util/function/Function;)Ljava/lang/Byte;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Byte;",
            "Ljava/util/function/Function<",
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

    .line 698
    invoke-super {p0, p1, p2}, Ljava/util/Map;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Byte;

    return-object p0
.end method

.method public bridge synthetic computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 40
    check-cast p1, Ljava/lang/Byte;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap;->computeIfAbsent(Ljava/lang/Byte;Ljava/util/function/Function;)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public computeIfAbsentNullable(BLjava/util/function/IntFunction;)B
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(B",
            "Ljava/util/function/IntFunction<",
            "+",
            "Ljava/lang/Byte;",
            ">;)B"
        }
    .end annotation

    .line 428
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 429
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap;->get(B)B

    move-result v0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap;->defaultReturnValue()B

    move-result v1

    if-ne v0, v1, :cond_2

    .line 430
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap;->containsKey(B)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 431
    :cond_0
    invoke-interface {p2, p1}, Ljava/util/function/IntFunction;->apply(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Byte;

    if-nez p2, :cond_1

    return v1

    .line 433
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Byte;->byteValue()B

    move-result p2

    .line 434
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap;->put(BB)B

    return p2

    :cond_2
    :goto_0
    return v0
.end method

.method public computeIfAbsentPartial(BLit/unimi/dsi/fastutil/bytes/Byte2ByteFunction;)B
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 478
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap;->computeIfAbsent(BLit/unimi/dsi/fastutil/bytes/Byte2ByteFunction;)B

    move-result p0

    return p0
.end method

.method public computeIfPresent(BLjava/util/function/BiFunction;)B
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(B",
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

    .line 498
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 499
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap;->get(B)B

    move-result v0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap;->defaultReturnValue()B

    move-result v1

    if-ne v0, v1, :cond_0

    .line 500
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap;->containsKey(B)Z

    move-result v2

    if-nez v2, :cond_0

    return v1

    .line 501
    :cond_0
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    invoke-interface {p2, v2, v0}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Byte;

    if-nez p2, :cond_1

    .line 503
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap;->remove(B)B

    return v1

    .line 506
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Byte;->byteValue()B

    move-result p2

    .line 507
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap;->put(BB)B

    return p2
.end method

.method public computeIfPresent(Ljava/lang/Byte;Ljava/util/function/BiFunction;)Ljava/lang/Byte;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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

    .line 711
    invoke-super {p0, p1, p2}, Ljava/util/Map;->computeIfPresent(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Byte;

    return-object p0
.end method

.method public bridge synthetic computeIfPresent(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 40
    check-cast p1, Ljava/lang/Byte;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap;->computeIfPresent(Ljava/lang/Byte;Ljava/util/function/BiFunction;)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public abstract containsKey(B)Z
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 235
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteFunction;->containsKey(Ljava/lang/Object;)Z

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

    .line 253
    :cond_0
    check-cast p1, Ljava/lang/Byte;

    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap;->containsValue(B)Z

    move-result p0

    return p0
.end method

.method public abstract defaultReturnValue()B
.end method

.method public abstract defaultReturnValue(B)V
.end method

.method public entrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSet<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/Byte;",
            "Ljava/lang/Byte;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 149
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap;->byte2ByteEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic entrySet()Ljava/util/Set;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 40
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap;->entrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;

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
            "Ljava/lang/Byte;",
            "-",
            "Ljava/lang/Byte;",
            ">;)V"
        }
    .end annotation

    .line 259
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap;->byte2ByteEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;

    move-result-object p0

    .line 260
    new-instance v0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap$$ExternalSyntheticLambda1;

    invoke-direct {v0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap$$ExternalSyntheticLambda1;-><init>(Ljava/util/function/BiConsumer;)V

    .line 261
    instance-of p1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap$FastEntrySet;

    if-eqz p1, :cond_0

    .line 262
    check-cast p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap$FastEntrySet;

    invoke-interface {p0, v0}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap$FastEntrySet;->fastForEach(Ljava/util/function/Consumer;)V

    return-void

    .line 264
    :cond_0
    invoke-interface {p0, v0}, Lit/unimi/dsi/fastutil/objects/ObjectSet;->forEach(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Byte;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 177
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteFunction;->get(Ljava/lang/Object;)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 40
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap;->get(Ljava/lang/Object;)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public getOrDefault(BB)B
    .locals 2

    .line 284
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap;->get(B)B

    move-result v0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap;->defaultReturnValue()B

    move-result v1

    if-ne v0, v1, :cond_1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap;->containsKey(B)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    return p2

    :cond_1
    :goto_0
    return v0
.end method

.method public getOrDefault(Ljava/lang/Object;Ljava/lang/Byte;)Ljava/lang/Byte;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 297
    invoke-super {p0, p1, p2}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Byte;

    return-object p0
.end method

.method public bridge synthetic getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 40
    check-cast p2, Ljava/lang/Byte;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Byte;)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public abstract keySet()Lit/unimi/dsi/fastutil/bytes/ByteSet;
.end method

.method public bridge synthetic keySet()Ljava/util/Set;
    .locals 0

    .line 40
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap;->keySet()Lit/unimi/dsi/fastutil/bytes/ByteSet;

    move-result-object p0

    return-object p0
.end method

.method public merge(BBLjava/util/function/BiFunction;)B
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(BB",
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

    .line 563
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 565
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap;->get(B)B

    move-result v0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap;->defaultReturnValue()B

    move-result v1

    if-ne v0, v1, :cond_0

    .line 567
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap;->containsKey(B)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 568
    :cond_0
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p2

    invoke-interface {p3, v0, p2}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Byte;

    if-nez p2, :cond_1

    .line 570
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap;->remove(B)B

    return v1

    .line 573
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Byte;->byteValue()B

    move-result p2

    .line 577
    :cond_2
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap;->put(BB)B

    return p2
.end method

.method public merge(Ljava/lang/Byte;Ljava/lang/Byte;Ljava/util/function/BiFunction;)Ljava/lang/Byte;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Byte;",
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

    .line 737
    invoke-super {p0, p1, p2, p3}, Ljava/util/Map;->merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Byte;

    return-object p0
.end method

.method public bridge synthetic merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 40
    check-cast p1, Ljava/lang/Byte;

    check-cast p2, Ljava/lang/Byte;

    invoke-interface {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap;->merge(Ljava/lang/Byte;Ljava/lang/Byte;Ljava/util/function/BiFunction;)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public mergeByte(BBLit/unimi/dsi/fastutil/bytes/ByteBinaryOperator;)B
    .locals 2

    .line 602
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 603
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap;->get(B)B

    move-result v0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap;->defaultReturnValue()B

    move-result v1

    if-ne v0, v1, :cond_0

    .line 604
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap;->containsKey(B)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    invoke-interface {p3, v0, p2}, Lit/unimi/dsi/fastutil/bytes/ByteBinaryOperator;->apply(BB)B

    move-result p2

    .line 605
    :cond_1
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap;->put(BB)B

    return p2
.end method

.method public mergeByte(BBLjava/util/function/IntBinaryOperator;)B
    .locals 1

    .line 633
    instance-of v0, p3, Lit/unimi/dsi/fastutil/bytes/ByteBinaryOperator;

    if-eqz v0, :cond_0

    check-cast p3, Lit/unimi/dsi/fastutil/bytes/ByteBinaryOperator;

    goto :goto_0

    :cond_0
    new-instance v0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap$$ExternalSyntheticLambda0;

    invoke-direct {v0, p3}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap$$ExternalSyntheticLambda0;-><init>(Ljava/util/function/IntBinaryOperator;)V

    move-object p3, v0

    :goto_0
    invoke-interface {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap;->mergeByte(BBLit/unimi/dsi/fastutil/bytes/ByteBinaryOperator;)B

    move-result p0

    return p0
.end method

.method public put(Ljava/lang/Byte;Ljava/lang/Byte;)Ljava/lang/Byte;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 163
    invoke-super {p0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteFunction;->put(Ljava/lang/Byte;Ljava/lang/Byte;)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 40
    check-cast p1, Ljava/lang/Byte;

    check-cast p2, Ljava/lang/Byte;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap;->put(Ljava/lang/Byte;Ljava/lang/Byte;)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public putIfAbsent(BB)B
    .locals 3

    .line 316
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap;->get(B)B

    move-result v0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap;->defaultReturnValue()B

    move-result v1

    if-ne v0, v1, :cond_1

    .line 317
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap;->containsKey(B)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 318
    :cond_0
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap;->put(BB)B

    return v1

    :cond_1
    :goto_0
    return v0
.end method

.method public putIfAbsent(Ljava/lang/Byte;Ljava/lang/Byte;)Ljava/lang/Byte;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 646
    invoke-super {p0, p1, p2}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Byte;

    return-object p0
.end method

.method public bridge synthetic putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 40
    check-cast p1, Ljava/lang/Byte;

    check-cast p2, Ljava/lang/Byte;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap;->putIfAbsent(Ljava/lang/Byte;Ljava/lang/Byte;)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public remove(Ljava/lang/Object;)Ljava/lang/Byte;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 191
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteFunction;->remove(Ljava/lang/Object;)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 40
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap;->remove(Ljava/lang/Object;)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public remove(BB)Z
    .locals 1

    .line 334
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap;->get(B)B

    move-result v0

    if-ne v0, p2, :cond_1

    .line 335
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap;->defaultReturnValue()B

    move-result p2

    if-ne v0, p2, :cond_0

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap;->containsKey(B)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    .line 336
    :cond_0
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap;->remove(B)B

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

.method public replace(BB)B
    .locals 1

    .line 373
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap;->containsKey(B)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap;->put(BB)B

    move-result p0

    return p0

    :cond_0
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap;->defaultReturnValue()B

    move-result p0

    return p0
.end method

.method public replace(Ljava/lang/Byte;Ljava/lang/Byte;)Ljava/lang/Byte;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 685
    invoke-super {p0, p1, p2}, Ljava/util/Map;->replace(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Byte;

    return-object p0
.end method

.method public bridge synthetic replace(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 40
    check-cast p1, Ljava/lang/Byte;

    check-cast p2, Ljava/lang/Byte;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap;->replace(Ljava/lang/Byte;Ljava/lang/Byte;)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public replace(BBB)Z
    .locals 1

    .line 353
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap;->get(B)B

    move-result v0

    if-ne v0, p2, :cond_1

    .line 354
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap;->defaultReturnValue()B

    move-result p2

    if-ne v0, p2, :cond_0

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap;->containsKey(B)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    .line 355
    :cond_0
    invoke-interface {p0, p1, p3}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap;->put(BB)B

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public replace(Ljava/lang/Byte;Ljava/lang/Byte;Ljava/lang/Byte;)Z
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
    check-cast p1, Ljava/lang/Byte;

    check-cast p2, Ljava/lang/Byte;

    check-cast p3, Ljava/lang/Byte;

    invoke-interface {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap;->replace(Ljava/lang/Byte;Ljava/lang/Byte;Ljava/lang/Byte;)Z

    move-result p0

    return p0
.end method

.method public abstract size()I
.end method

.method public abstract values()Lit/unimi/dsi/fastutil/bytes/ByteCollection;
.end method

.method public bridge synthetic values()Ljava/util/Collection;
    .locals 0

    .line 40
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap;->values()Lit/unimi/dsi/fastutil/bytes/ByteCollection;

    move-result-object p0

    return-object p0
.end method
