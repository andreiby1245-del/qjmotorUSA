.class public interface abstract Lit/unimi/dsi/fastutil/objects/Object2ByteMap;
.super Ljava/lang/Object;
.source "Object2ByteMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/Object2ByteFunction;
.implements Ljava/util/Map;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/objects/Object2ByteMap$FastEntrySet;,
        Lit/unimi/dsi/fastutil/objects/Object2ByteMap$Entry;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lit/unimi/dsi/fastutil/objects/Object2ByteFunction<",
        "TK;>;",
        "Ljava/util/Map<",
        "TK;",
        "Ljava/lang/Byte;",
        ">;"
    }
.end annotation


# direct methods
.method public static synthetic lambda$forEach$0(Ljava/util/function/BiConsumer;Lit/unimi/dsi/fastutil/objects/Object2ByteMap$Entry;)V
    .locals 1

    .line 245
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/objects/Object2ByteMap$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/objects/Object2ByteMap$Entry;->getByteValue()B

    move-result p1

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Ljava/util/function/BiConsumer;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic lambda$mergeByte$1(Ljava/util/function/IntBinaryOperator;BB)B
    .locals 0

    .line 596
    invoke-interface {p0, p1, p2}, Ljava/util/function/IntBinaryOperator;->applyAsInt(II)I

    move-result p0

    invoke-static {p0}, Lit/unimi/dsi/fastutil/SafeMath;->safeIntToByte(I)B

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

    .line 493
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 494
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ByteMap;->getByte(Ljava/lang/Object;)B

    move-result v0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/Object2ByteMap;->defaultReturnValue()B

    move-result v1

    if-ne v0, v1, :cond_1

    .line 495
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ByteMap;->containsKey(Ljava/lang/Object;)Z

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

    .line 498
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ByteMap;->removeByte(Ljava/lang/Object;)B

    :cond_3
    return v1

    .line 501
    :cond_4
    invoke-virtual {p2}, Ljava/lang/Byte;->byteValue()B

    move-result p2

    .line 502
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Object2ByteMap;->put(Ljava/lang/Object;B)B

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

    .line 398
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Object2ByteMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/ToIntFunction;)B

    move-result p0

    return p0
.end method

.method public computeByteIfAbsentPartial(Ljava/lang/Object;Lit/unimi/dsi/fastutil/objects/Object2ByteFunction;)B
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;",
            "Lit/unimi/dsi/fastutil/objects/Object2ByteFunction<",
            "-TK;>;)B"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 441
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Object2ByteMap;->computeIfAbsent(Ljava/lang/Object;Lit/unimi/dsi/fastutil/objects/Object2ByteFunction;)B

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

    .line 461
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 462
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ByteMap;->getByte(Ljava/lang/Object;)B

    move-result v0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/Object2ByteMap;->defaultReturnValue()B

    move-result v1

    if-ne v0, v1, :cond_0

    .line 463
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ByteMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    return v1

    .line 464
    :cond_0
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    invoke-interface {p2, p1, v0}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Byte;

    if-nez p2, :cond_1

    .line 466
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ByteMap;->removeByte(Ljava/lang/Object;)B

    return v1

    .line 469
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Byte;->byteValue()B

    move-result p2

    .line 470
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Object2ByteMap;->put(Ljava/lang/Object;B)B

    return p2
.end method

.method public computeIfAbsent(Ljava/lang/Object;Lit/unimi/dsi/fastutil/objects/Object2ByteFunction;)B
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;",
            "Lit/unimi/dsi/fastutil/objects/Object2ByteFunction<",
            "-TK;>;)B"
        }
    .end annotation

    .line 427
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 428
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ByteMap;->getByte(Ljava/lang/Object;)B

    move-result v0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/Object2ByteMap;->defaultReturnValue()B

    move-result v1

    if-ne v0, v1, :cond_2

    .line 429
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ByteMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 430
    :cond_0
    invoke-interface {p2, p1}, Lit/unimi/dsi/fastutil/objects/Object2ByteFunction;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    .line 431
    :cond_1
    invoke-interface {p2, p1}, Lit/unimi/dsi/fastutil/objects/Object2ByteFunction;->getByte(Ljava/lang/Object;)B

    move-result p2

    .line 432
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Object2ByteMap;->put(Ljava/lang/Object;B)B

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

    .line 385
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 386
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ByteMap;->getByte(Ljava/lang/Object;)B

    move-result v0

    .line 387
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/Object2ByteMap;->defaultReturnValue()B

    move-result v1

    if-ne v0, v1, :cond_1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ByteMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 388
    :cond_0
    invoke-interface {p2, p1}, Ljava/util/function/ToIntFunction;->applyAsInt(Ljava/lang/Object;)I

    move-result p2

    invoke-static {p2}, Lit/unimi/dsi/fastutil/SafeMath;->safeIntToByte(I)B

    move-result p2

    .line 389
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Object2ByteMap;->put(Ljava/lang/Object;B)B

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

    .line 238
    :cond_0
    check-cast p1, Ljava/lang/Byte;

    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ByteMap;->containsValue(B)Z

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

    .line 148
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/Object2ByteMap;->object2ByteEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic entrySet()Ljava/util/Set;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 39
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/Object2ByteMap;->entrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;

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

    .line 244
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/Object2ByteMap;->object2ByteEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;

    move-result-object p0

    .line 245
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2ByteMap$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ByteMap$$ExternalSyntheticLambda0;-><init>(Ljava/util/function/BiConsumer;)V

    .line 246
    instance-of p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ByteMap$FastEntrySet;

    if-eqz p1, :cond_0

    .line 247
    check-cast p0, Lit/unimi/dsi/fastutil/objects/Object2ByteMap$FastEntrySet;

    invoke-interface {p0, v0}, Lit/unimi/dsi/fastutil/objects/Object2ByteMap$FastEntrySet;->fastForEach(Ljava/util/function/Consumer;)V

    return-void

    .line 249
    :cond_0
    invoke-interface {p0, v0}, Lit/unimi/dsi/fastutil/objects/ObjectSet;->forEach(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Byte;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 176
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ByteFunction;->get(Ljava/lang/Object;)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 39
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ByteMap;->get(Ljava/lang/Object;)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public getOrDefault(Ljava/lang/Object;B)B
    .locals 2

    .line 269
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ByteMap;->getByte(Ljava/lang/Object;)B

    move-result v0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/Object2ByteMap;->defaultReturnValue()B

    move-result v1

    if-ne v0, v1, :cond_1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ByteMap;->containsKey(Ljava/lang/Object;)Z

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

    .line 282
    invoke-super {p0, p1, p2}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Byte;

    return-object p0
.end method

.method public bridge synthetic getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 39
    check-cast p2, Ljava/lang/Byte;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Object2ByteMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Byte;)Ljava/lang/Byte;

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
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/Object2ByteMap;->keySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;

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

    .line 526
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 528
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ByteMap;->getByte(Ljava/lang/Object;)B

    move-result v0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/Object2ByteMap;->defaultReturnValue()B

    move-result v1

    if-ne v0, v1, :cond_0

    .line 530
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ByteMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 531
    :cond_0
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p2

    invoke-interface {p3, v0, p2}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Byte;

    if-nez p2, :cond_1

    .line 533
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ByteMap;->removeByte(Ljava/lang/Object;)B

    return v1

    .line 536
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Byte;->byteValue()B

    move-result p2

    .line 540
    :cond_2
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Object2ByteMap;->put(Ljava/lang/Object;B)B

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

    .line 669
    invoke-super {p0, p1, p2, p3}, Ljava/util/Map;->merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Byte;

    return-object p0
.end method

.method public bridge synthetic merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 39
    check-cast p2, Ljava/lang/Byte;

    invoke-interface {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/objects/Object2ByteMap;->merge(Ljava/lang/Object;Ljava/lang/Byte;Ljava/util/function/BiFunction;)Ljava/lang/Byte;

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

    .line 565
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 566
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ByteMap;->getByte(Ljava/lang/Object;)B

    move-result v0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/Object2ByteMap;->defaultReturnValue()B

    move-result v1

    if-ne v0, v1, :cond_0

    .line 567
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ByteMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    invoke-interface {p3, v0, p2}, Lit/unimi/dsi/fastutil/bytes/ByteBinaryOperator;->apply(BB)B

    move-result p2

    .line 568
    :cond_1
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Object2ByteMap;->put(Ljava/lang/Object;B)B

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

    .line 604
    invoke-interface {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/objects/Object2ByteMap;->merge(Ljava/lang/Object;BLjava/util/function/BiFunction;)B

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

    .line 596
    instance-of v0, p3, Lit/unimi/dsi/fastutil/bytes/ByteBinaryOperator;

    if-eqz v0, :cond_0

    check-cast p3, Lit/unimi/dsi/fastutil/bytes/ByteBinaryOperator;

    goto :goto_0

    :cond_0
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2ByteMap$$ExternalSyntheticLambda1;

    invoke-direct {v0, p3}, Lit/unimi/dsi/fastutil/objects/Object2ByteMap$$ExternalSyntheticLambda1;-><init>(Ljava/util/function/IntBinaryOperator;)V

    move-object p3, v0

    :goto_0
    invoke-interface {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/objects/Object2ByteMap;->mergeByte(Ljava/lang/Object;BLit/unimi/dsi/fastutil/bytes/ByteBinaryOperator;)B

    move-result p0

    return p0
.end method

.method public abstract object2ByteEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSet<",
            "Lit/unimi/dsi/fastutil/objects/Object2ByteMap$Entry<",
            "TK;>;>;"
        }
    .end annotation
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

    .line 162
    invoke-super {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Object2ByteFunction;->put(Ljava/lang/Object;Ljava/lang/Byte;)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 39
    check-cast p2, Ljava/lang/Byte;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Object2ByteMap;->put(Ljava/lang/Object;Ljava/lang/Byte;)Ljava/lang/Byte;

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

    .line 301
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ByteMap;->getByte(Ljava/lang/Object;)B

    move-result v0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/Object2ByteMap;->defaultReturnValue()B

    move-result v1

    if-ne v0, v1, :cond_1

    .line 302
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ByteMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 303
    :cond_0
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Object2ByteMap;->put(Ljava/lang/Object;B)B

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

    .line 617
    invoke-super {p0, p1, p2}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Byte;

    return-object p0
.end method

.method public bridge synthetic putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 39
    check-cast p2, Ljava/lang/Byte;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Object2ByteMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Byte;)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public remove(Ljava/lang/Object;)Ljava/lang/Byte;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 190
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ByteFunction;->remove(Ljava/lang/Object;)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 39
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ByteMap;->remove(Ljava/lang/Object;)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public remove(Ljava/lang/Object;B)Z
    .locals 1

    .line 319
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ByteMap;->getByte(Ljava/lang/Object;)B

    move-result v0

    if-ne v0, p2, :cond_1

    .line 320
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/Object2ByteMap;->defaultReturnValue()B

    move-result p2

    if-ne v0, p2, :cond_0

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ByteMap;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    .line 321
    :cond_0
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ByteMap;->removeByte(Ljava/lang/Object;)B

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

    .line 630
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

    .line 358
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ByteMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Object2ByteMap;->put(Ljava/lang/Object;B)B

    move-result p0

    return p0

    :cond_0
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/Object2ByteMap;->defaultReturnValue()B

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

    .line 656
    invoke-super {p0, p1, p2}, Ljava/util/Map;->replace(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Byte;

    return-object p0
.end method

.method public bridge synthetic replace(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 39
    check-cast p2, Ljava/lang/Byte;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Object2ByteMap;->replace(Ljava/lang/Object;Ljava/lang/Byte;)Ljava/lang/Byte;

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

    .line 338
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ByteMap;->getByte(Ljava/lang/Object;)B

    move-result v0

    if-ne v0, p2, :cond_1

    .line 339
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/Object2ByteMap;->defaultReturnValue()B

    move-result p2

    if-ne v0, p2, :cond_0

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ByteMap;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    .line 340
    :cond_0
    invoke-interface {p0, p1, p3}, Lit/unimi/dsi/fastutil/objects/Object2ByteMap;->put(Ljava/lang/Object;B)B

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

    .line 643
    invoke-super {p0, p1, p2, p3}, Ljava/util/Map;->replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 39
    check-cast p2, Ljava/lang/Byte;

    check-cast p3, Ljava/lang/Byte;

    invoke-interface {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/objects/Object2ByteMap;->replace(Ljava/lang/Object;Ljava/lang/Byte;Ljava/lang/Byte;)Z

    move-result p0

    return p0
.end method

.method public abstract size()I
.end method

.method public abstract values()Lit/unimi/dsi/fastutil/bytes/ByteCollection;
.end method

.method public bridge synthetic values()Ljava/util/Collection;
    .locals 0

    .line 39
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/Object2ByteMap;->values()Lit/unimi/dsi/fastutil/bytes/ByteCollection;

    move-result-object p0

    return-object p0
.end method
