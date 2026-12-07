.class public interface abstract Lit/unimi/dsi/fastutil/objects/Reference2ByteMap;
.super Ljava/lang/Object;
.source "Reference2ByteMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/Reference2ByteFunction;
.implements Ljava/util/Map;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/objects/Reference2ByteMap$FastEntrySet;,
        Lit/unimi/dsi/fastutil/objects/Reference2ByteMap$Entry;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lit/unimi/dsi/fastutil/objects/Reference2ByteFunction<",
        "TK;>;",
        "Ljava/util/Map<",
        "TK;",
        "Ljava/lang/Byte;",
        ">;"
    }
.end annotation


# direct methods
.method public static synthetic lambda$forEach$0(Ljava/util/function/BiConsumer;Lit/unimi/dsi/fastutil/objects/Reference2ByteMap$Entry;)V
    .locals 1

    .line 253
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/objects/Reference2ByteMap$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/objects/Reference2ByteMap$Entry;->getByteValue()B

    move-result p1

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Ljava/util/function/BiConsumer;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic lambda$mergeByte$1(Ljava/util/function/IntBinaryOperator;BB)B
    .locals 0

    .line 604
    invoke-interface {p0, p1, p2}, Ljava/util/function/IntBinaryOperator;->applyAsInt(II)I

    move-result p0

    invoke-static {p0}, Lit/unimi/dsi/fastutil/SafeMath;->safeIntToByte(I)B

    move-result p0

    return p0
.end method


# virtual methods
.method public clear()V
    .locals 0

    .line 105
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public computeByte(Ljava/lang/Object;Ljava/util/function/BiFunction;)B
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;",
            "Ljava/util/function/BiFunction<",
            "-TK;-",
            "Ljava/lang/Byte;",
            "+",
            "Ljava/lang/Byte;",
            ">;)B"
        }
    .end annotation

    .line 501
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 502
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ByteMap;->getByte(Ljava/lang/Object;)B

    move-result v0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/Reference2ByteMap;->defaultReturnValue()B

    move-result v1

    if-ne v0, v1, :cond_1

    .line 503
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ByteMap;->containsKey(Ljava/lang/Object;)Z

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

    .line 504
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    invoke-interface {p2, p1, v0}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Byte;

    if-nez p2, :cond_4

    if-eqz v2, :cond_3

    .line 506
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ByteMap;->removeByte(Ljava/lang/Object;)B

    :cond_3
    return v1

    .line 509
    :cond_4
    invoke-virtual {p2}, Ljava/lang/Byte;->byteValue()B

    move-result p2

    .line 510
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2ByteMap;->put(Ljava/lang/Object;B)B

    return p2
.end method

.method public computeByteIfAbsent(Ljava/lang/Object;Ljava/util/function/ToIntFunction;)B
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;",
            "Ljava/util/function/ToIntFunction<",
            "-TK;>;)B"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 406
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2ByteMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/ToIntFunction;)B

    move-result p0

    return p0
.end method

.method public computeByteIfAbsentPartial(Ljava/lang/Object;Lit/unimi/dsi/fastutil/objects/Reference2ByteFunction;)B
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;",
            "Lit/unimi/dsi/fastutil/objects/Reference2ByteFunction<",
            "-TK;>;)B"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 449
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2ByteMap;->computeIfAbsent(Ljava/lang/Object;Lit/unimi/dsi/fastutil/objects/Reference2ByteFunction;)B

    move-result p0

    return p0
.end method

.method public computeByteIfPresent(Ljava/lang/Object;Ljava/util/function/BiFunction;)B
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;",
            "Ljava/util/function/BiFunction<",
            "-TK;-",
            "Ljava/lang/Byte;",
            "+",
            "Ljava/lang/Byte;",
            ">;)B"
        }
    .end annotation

    .line 469
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 470
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ByteMap;->getByte(Ljava/lang/Object;)B

    move-result v0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/Reference2ByteMap;->defaultReturnValue()B

    move-result v1

    if-ne v0, v1, :cond_0

    .line 471
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ByteMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    return v1

    .line 472
    :cond_0
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    invoke-interface {p2, p1, v0}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Byte;

    if-nez p2, :cond_1

    .line 474
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ByteMap;->removeByte(Ljava/lang/Object;)B

    return v1

    .line 477
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Byte;->byteValue()B

    move-result p2

    .line 478
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2ByteMap;->put(Ljava/lang/Object;B)B

    return p2
.end method

.method public computeIfAbsent(Ljava/lang/Object;Lit/unimi/dsi/fastutil/objects/Reference2ByteFunction;)B
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;",
            "Lit/unimi/dsi/fastutil/objects/Reference2ByteFunction<",
            "-TK;>;)B"
        }
    .end annotation

    .line 435
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 436
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ByteMap;->getByte(Ljava/lang/Object;)B

    move-result v0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/Reference2ByteMap;->defaultReturnValue()B

    move-result v1

    if-ne v0, v1, :cond_2

    .line 437
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ByteMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 438
    :cond_0
    invoke-interface {p2, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ByteFunction;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    .line 439
    :cond_1
    invoke-interface {p2, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ByteFunction;->getByte(Ljava/lang/Object;)B

    move-result p2

    .line 440
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2ByteMap;->put(Ljava/lang/Object;B)B

    return p2

    :cond_2
    :goto_0
    return v0
.end method

.method public computeIfAbsent(Ljava/lang/Object;Ljava/util/function/ToIntFunction;)B
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;",
            "Ljava/util/function/ToIntFunction<",
            "-TK;>;)B"
        }
    .end annotation

    .line 393
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ByteMap;->getByte(Ljava/lang/Object;)B

    move-result v0

    .line 395
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/Reference2ByteMap;->defaultReturnValue()B

    move-result v1

    if-ne v0, v1, :cond_1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ByteMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 396
    :cond_0
    invoke-interface {p2, p1}, Ljava/util/function/ToIntFunction;->applyAsInt(Ljava/lang/Object;)I

    move-result p2

    invoke-static {p2}, Lit/unimi/dsi/fastutil/SafeMath;->safeIntToByte(I)B

    move-result p2

    .line 397
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2ByteMap;->put(Ljava/lang/Object;B)B

    return p2

    :cond_1
    :goto_0
    return v0
.end method

.method public abstract containsKey(Ljava/lang/Object;)Z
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

    .line 246
    :cond_0
    check-cast p1, Ljava/lang/Byte;

    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ByteMap;->containsValue(B)Z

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
            "TK;",
            "Ljava/lang/Byte;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 156
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/Reference2ByteMap;->reference2ByteEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic entrySet()Ljava/util/Set;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 47
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/Reference2ByteMap;->entrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;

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
            "Ljava/lang/Byte;",
            ">;)V"
        }
    .end annotation

    .line 252
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/Reference2ByteMap;->reference2ByteEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;

    move-result-object p0

    .line 253
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2ByteMap$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ByteMap$$ExternalSyntheticLambda0;-><init>(Ljava/util/function/BiConsumer;)V

    .line 254
    instance-of p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2ByteMap$FastEntrySet;

    if-eqz p1, :cond_0

    .line 255
    check-cast p0, Lit/unimi/dsi/fastutil/objects/Reference2ByteMap$FastEntrySet;

    invoke-interface {p0, v0}, Lit/unimi/dsi/fastutil/objects/Reference2ByteMap$FastEntrySet;->fastForEach(Ljava/util/function/Consumer;)V

    return-void

    .line 257
    :cond_0
    invoke-interface {p0, v0}, Lit/unimi/dsi/fastutil/objects/ObjectSet;->forEach(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Byte;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 184
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ByteFunction;->get(Ljava/lang/Object;)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 47
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ByteMap;->get(Ljava/lang/Object;)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public getOrDefault(Ljava/lang/Object;B)B
    .locals 2

    .line 277
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ByteMap;->getByte(Ljava/lang/Object;)B

    move-result v0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/Reference2ByteMap;->defaultReturnValue()B

    move-result v1

    if-ne v0, v1, :cond_1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ByteMap;->containsKey(Ljava/lang/Object;)Z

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

    .line 290
    invoke-super {p0, p1, p2}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Byte;

    return-object p0
.end method

.method public bridge synthetic getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 47
    check-cast p2, Ljava/lang/Byte;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2ByteMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Byte;)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public abstract keySet()Lit/unimi/dsi/fastutil/objects/ReferenceSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ReferenceSet<",
            "TK;>;"
        }
    .end annotation
.end method

.method public bridge synthetic keySet()Ljava/util/Set;
    .locals 0

    .line 47
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/Reference2ByteMap;->keySet()Lit/unimi/dsi/fastutil/objects/ReferenceSet;

    move-result-object p0

    return-object p0
.end method

.method public merge(Ljava/lang/Object;BLjava/util/function/BiFunction;)B
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;B",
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

    .line 534
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 536
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ByteMap;->getByte(Ljava/lang/Object;)B

    move-result v0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/Reference2ByteMap;->defaultReturnValue()B

    move-result v1

    if-ne v0, v1, :cond_0

    .line 538
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ByteMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 539
    :cond_0
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p2

    invoke-interface {p3, v0, p2}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Byte;

    if-nez p2, :cond_1

    .line 541
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ByteMap;->removeByte(Ljava/lang/Object;)B

    return v1

    .line 544
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Byte;->byteValue()B

    move-result p2

    .line 548
    :cond_2
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2ByteMap;->put(Ljava/lang/Object;B)B

    return p2
.end method

.method public merge(Ljava/lang/Object;Ljava/lang/Byte;Ljava/util/function/BiFunction;)Ljava/lang/Byte;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;",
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

    .line 677
    invoke-super {p0, p1, p2, p3}, Ljava/util/Map;->merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Byte;

    return-object p0
.end method

.method public bridge synthetic merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 47
    check-cast p2, Ljava/lang/Byte;

    invoke-interface {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/objects/Reference2ByteMap;->merge(Ljava/lang/Object;Ljava/lang/Byte;Ljava/util/function/BiFunction;)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public mergeByte(Ljava/lang/Object;BLit/unimi/dsi/fastutil/bytes/ByteBinaryOperator;)B
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;B",
            "Lit/unimi/dsi/fastutil/bytes/ByteBinaryOperator;",
            ")B"
        }
    .end annotation

    .line 573
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 574
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ByteMap;->getByte(Ljava/lang/Object;)B

    move-result v0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/Reference2ByteMap;->defaultReturnValue()B

    move-result v1

    if-ne v0, v1, :cond_0

    .line 575
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ByteMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    invoke-interface {p3, v0, p2}, Lit/unimi/dsi/fastutil/bytes/ByteBinaryOperator;->apply(BB)B

    move-result p2

    .line 576
    :cond_1
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2ByteMap;->put(Ljava/lang/Object;B)B

    return p2
.end method

.method public mergeByte(Ljava/lang/Object;BLjava/util/function/BiFunction;)B
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;B",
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

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 612
    invoke-interface {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/objects/Reference2ByteMap;->merge(Ljava/lang/Object;BLjava/util/function/BiFunction;)B

    move-result p0

    return p0
.end method

.method public mergeByte(Ljava/lang/Object;BLjava/util/function/IntBinaryOperator;)B
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;B",
            "Ljava/util/function/IntBinaryOperator;",
            ")B"
        }
    .end annotation

    .line 604
    instance-of v0, p3, Lit/unimi/dsi/fastutil/bytes/ByteBinaryOperator;

    if-eqz v0, :cond_0

    check-cast p3, Lit/unimi/dsi/fastutil/bytes/ByteBinaryOperator;

    goto :goto_0

    :cond_0
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2ByteMap$$ExternalSyntheticLambda1;

    invoke-direct {v0, p3}, Lit/unimi/dsi/fastutil/objects/Reference2ByteMap$$ExternalSyntheticLambda1;-><init>(Ljava/util/function/IntBinaryOperator;)V

    move-object p3, v0

    :goto_0
    invoke-interface {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/objects/Reference2ByteMap;->mergeByte(Ljava/lang/Object;BLit/unimi/dsi/fastutil/bytes/ByteBinaryOperator;)B

    move-result p0

    return p0
.end method

.method public put(Ljava/lang/Object;Ljava/lang/Byte;)Ljava/lang/Byte;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;",
            "Ljava/lang/Byte;",
            ")",
            "Ljava/lang/Byte;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 170
    invoke-super {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2ByteFunction;->put(Ljava/lang/Object;Ljava/lang/Byte;)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 47
    check-cast p2, Ljava/lang/Byte;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2ByteMap;->put(Ljava/lang/Object;Ljava/lang/Byte;)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public putIfAbsent(Ljava/lang/Object;B)B
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;B)B"
        }
    .end annotation

    .line 309
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ByteMap;->getByte(Ljava/lang/Object;)B

    move-result v0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/Reference2ByteMap;->defaultReturnValue()B

    move-result v1

    if-ne v0, v1, :cond_1

    .line 310
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ByteMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 311
    :cond_0
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2ByteMap;->put(Ljava/lang/Object;B)B

    return v1

    :cond_1
    :goto_0
    return v0
.end method

.method public putIfAbsent(Ljava/lang/Object;Ljava/lang/Byte;)Ljava/lang/Byte;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;",
            "Ljava/lang/Byte;",
            ")",
            "Ljava/lang/Byte;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 625
    invoke-super {p0, p1, p2}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Byte;

    return-object p0
.end method

.method public bridge synthetic putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 47
    check-cast p2, Ljava/lang/Byte;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2ByteMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Byte;)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public abstract reference2ByteEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSet<",
            "Lit/unimi/dsi/fastutil/objects/Reference2ByteMap$Entry<",
            "TK;>;>;"
        }
    .end annotation
.end method

.method public remove(Ljava/lang/Object;)Ljava/lang/Byte;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 198
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ByteFunction;->remove(Ljava/lang/Object;)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 47
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ByteMap;->remove(Ljava/lang/Object;)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public remove(Ljava/lang/Object;B)Z
    .locals 1

    .line 327
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ByteMap;->getByte(Ljava/lang/Object;)B

    move-result v0

    if-ne v0, p2, :cond_1

    .line 328
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/Reference2ByteMap;->defaultReturnValue()B

    move-result p2

    if-ne v0, p2, :cond_0

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ByteMap;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    .line 329
    :cond_0
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ByteMap;->removeByte(Ljava/lang/Object;)B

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

    .line 638
    invoke-super {p0, p1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public replace(Ljava/lang/Object;B)B
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;B)B"
        }
    .end annotation

    .line 366
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ByteMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2ByteMap;->put(Ljava/lang/Object;B)B

    move-result p0

    return p0

    :cond_0
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/Reference2ByteMap;->defaultReturnValue()B

    move-result p0

    return p0
.end method

.method public replace(Ljava/lang/Object;Ljava/lang/Byte;)Ljava/lang/Byte;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;",
            "Ljava/lang/Byte;",
            ")",
            "Ljava/lang/Byte;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 664
    invoke-super {p0, p1, p2}, Ljava/util/Map;->replace(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Byte;

    return-object p0
.end method

.method public bridge synthetic replace(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 47
    check-cast p2, Ljava/lang/Byte;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2ByteMap;->replace(Ljava/lang/Object;Ljava/lang/Byte;)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public replace(Ljava/lang/Object;BB)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;BB)Z"
        }
    .end annotation

    .line 346
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ByteMap;->getByte(Ljava/lang/Object;)B

    move-result v0

    if-ne v0, p2, :cond_1

    .line 347
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/Reference2ByteMap;->defaultReturnValue()B

    move-result p2

    if-ne v0, p2, :cond_0

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ByteMap;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    .line 348
    :cond_0
    invoke-interface {p0, p1, p3}, Lit/unimi/dsi/fastutil/objects/Reference2ByteMap;->put(Ljava/lang/Object;B)B

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public replace(Ljava/lang/Object;Ljava/lang/Byte;Ljava/lang/Byte;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;",
            "Ljava/lang/Byte;",
            "Ljava/lang/Byte;",
            ")Z"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 651
    invoke-super {p0, p1, p2, p3}, Ljava/util/Map;->replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 47
    check-cast p2, Ljava/lang/Byte;

    check-cast p3, Ljava/lang/Byte;

    invoke-interface {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/objects/Reference2ByteMap;->replace(Ljava/lang/Object;Ljava/lang/Byte;Ljava/lang/Byte;)Z

    move-result p0

    return p0
.end method

.method public abstract size()I
.end method

.method public abstract values()Lit/unimi/dsi/fastutil/bytes/ByteCollection;
.end method

.method public bridge synthetic values()Ljava/util/Collection;
    .locals 0

    .line 47
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/Reference2ByteMap;->values()Lit/unimi/dsi/fastutil/bytes/ByteCollection;

    move-result-object p0

    return-object p0
.end method
