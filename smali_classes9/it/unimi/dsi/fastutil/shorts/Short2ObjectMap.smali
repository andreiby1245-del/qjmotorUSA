.class public interface abstract Lit/unimi/dsi/fastutil/shorts/Short2ObjectMap;
.super Ljava/lang/Object;
.source "Short2ObjectMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/shorts/Short2ObjectFunction;
.implements Ljava/util/Map;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/shorts/Short2ObjectMap$FastEntrySet;,
        Lit/unimi/dsi/fastutil/shorts/Short2ObjectMap$Entry;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lit/unimi/dsi/fastutil/shorts/Short2ObjectFunction<",
        "TV;>;",
        "Ljava/util/Map<",
        "Ljava/lang/Short;",
        "TV;>;"
    }
.end annotation


# direct methods
.method public static synthetic lambda$forEach$0(Ljava/util/function/BiConsumer;Lit/unimi/dsi/fastutil/shorts/Short2ObjectMap$Entry;)V
    .locals 1

    .line 249
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/shorts/Short2ObjectMap$Entry;->getShortKey()S

    move-result v0

    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v0

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/shorts/Short2ObjectMap$Entry;->getValue()Ljava/lang/Object;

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

.method public compute(SLjava/util/function/BiFunction;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(S",
            "Ljava/util/function/BiFunction<",
            "-",
            "Ljava/lang/Short;",
            "-TV;+TV;>;)TV;"
        }
    .end annotation

    .line 488
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 489
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2ObjectMap;->get(S)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/Short2ObjectMap;->defaultReturnValue()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_1

    .line 490
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2ObjectMap;->containsKey(S)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x1

    .line 491
    :goto_1
    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v3

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    invoke-interface {p2, v3, v0}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_4

    if-eqz v2, :cond_3

    .line 493
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2ObjectMap;->remove(S)Ljava/lang/Object;

    :cond_3
    return-object v1

    .line 496
    :cond_4
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/Short2ObjectMap;->put(SLjava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public computeIfAbsent(SLit/unimi/dsi/fastutil/shorts/Short2ObjectFunction;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(S",
            "Lit/unimi/dsi/fastutil/shorts/Short2ObjectFunction<",
            "+TV;>;)TV;"
        }
    .end annotation

    .line 423
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 424
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2ObjectMap;->get(S)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/Short2ObjectMap;->defaultReturnValue()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_2

    .line 425
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2ObjectMap;->containsKey(S)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 426
    :cond_0
    invoke-interface {p2, p1}, Lit/unimi/dsi/fastutil/shorts/Short2ObjectFunction;->containsKey(S)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v1

    .line 427
    :cond_1
    invoke-interface {p2, p1}, Lit/unimi/dsi/fastutil/shorts/Short2ObjectFunction;->get(S)Ljava/lang/Object;

    move-result-object p2

    .line 428
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/Short2ObjectMap;->put(SLjava/lang/Object;)Ljava/lang/Object;

    return-object p2

    :cond_2
    :goto_0
    return-object v0
.end method

.method public computeIfAbsent(SLjava/util/function/IntFunction;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(S",
            "Ljava/util/function/IntFunction<",
            "+TV;>;)TV;"
        }
    .end annotation

    .line 389
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 390
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2ObjectMap;->get(S)Ljava/lang/Object;

    move-result-object v0

    .line 391
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/Short2ObjectMap;->defaultReturnValue()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2ObjectMap;->containsKey(S)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 392
    :cond_0
    invoke-interface {p2, p1}, Ljava/util/function/IntFunction;->apply(I)Ljava/lang/Object;

    move-result-object p2

    .line 393
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/Short2ObjectMap;->put(SLjava/lang/Object;)Ljava/lang/Object;

    return-object p2

    :cond_1
    :goto_0
    return-object v0
.end method

.method public computeIfAbsentPartial(SLit/unimi/dsi/fastutil/shorts/Short2ObjectFunction;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(S",
            "Lit/unimi/dsi/fastutil/shorts/Short2ObjectFunction<",
            "+TV;>;)TV;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 437
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/Short2ObjectMap;->computeIfAbsent(SLit/unimi/dsi/fastutil/shorts/Short2ObjectFunction;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public computeIfPresent(SLjava/util/function/BiFunction;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(S",
            "Ljava/util/function/BiFunction<",
            "-",
            "Ljava/lang/Short;",
            "-TV;+TV;>;)TV;"
        }
    .end annotation

    .line 457
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 458
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2ObjectMap;->get(S)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/Short2ObjectMap;->defaultReturnValue()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_0

    .line 459
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2ObjectMap;->containsKey(S)Z

    move-result v2

    if-nez v2, :cond_0

    return-object v1

    .line 460
    :cond_0
    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v2

    invoke-interface {p2, v2, v0}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_1

    .line 462
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2ObjectMap;->remove(S)Ljava/lang/Object;

    return-object v1

    .line 465
    :cond_1
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/Short2ObjectMap;->put(SLjava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 242
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2ObjectFunction;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public abstract containsKey(S)Z
.end method

.method public abstract defaultReturnValue()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation
.end method

.method public abstract defaultReturnValue(Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)V"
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
            "Ljava/lang/Short;",
            "TV;>;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 156
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/Short2ObjectMap;->short2ObjectEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic entrySet()Ljava/util/Set;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 41
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/Short2ObjectMap;->entrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;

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
            "-TV;>;)V"
        }
    .end annotation

    .line 248
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/Short2ObjectMap;->short2ObjectEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;

    move-result-object p0

    .line 249
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectMap$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2ObjectMap$$ExternalSyntheticLambda0;-><init>(Ljava/util/function/BiConsumer;)V

    .line 250
    instance-of p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectMap$FastEntrySet;

    if-eqz p1, :cond_0

    .line 251
    check-cast p0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectMap$FastEntrySet;

    invoke-interface {p0, v0}, Lit/unimi/dsi/fastutil/shorts/Short2ObjectMap$FastEntrySet;->fastForEach(Ljava/util/function/Consumer;)V

    return-void

    .line 253
    :cond_0
    invoke-interface {p0, v0}, Lit/unimi/dsi/fastutil/objects/ObjectSet;->forEach(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 184
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2ObjectFunction;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "TV;)TV;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 286
    invoke-super {p0, p1, p2}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public getOrDefault(SLjava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(STV;)TV;"
        }
    .end annotation

    .line 273
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2ObjectMap;->get(S)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/Short2ObjectMap;->defaultReturnValue()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2ObjectMap;->containsKey(S)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p2

    :cond_1
    :goto_0
    return-object v0
.end method

.method public abstract keySet()Lit/unimi/dsi/fastutil/shorts/ShortSet;
.end method

.method public bridge synthetic keySet()Ljava/util/Set;
    .locals 0

    .line 41
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/Short2ObjectMap;->keySet()Lit/unimi/dsi/fastutil/shorts/ShortSet;

    move-result-object p0

    return-object p0
.end method

.method public merge(SLjava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(STV;",
            "Ljava/util/function/BiFunction<",
            "-TV;-TV;+TV;>;)TV;"
        }
    .end annotation

    .line 520
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 521
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 522
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2ObjectMap;->get(S)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/Short2ObjectMap;->defaultReturnValue()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_0

    .line 524
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2ObjectMap;->containsKey(S)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 525
    :cond_0
    invoke-interface {p3, v0, p2}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_1

    .line 527
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2ObjectMap;->remove(S)Ljava/lang/Object;

    return-object v1

    .line 534
    :cond_1
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/Short2ObjectMap;->put(SLjava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public bridge synthetic put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 41
    check-cast p1, Ljava/lang/Short;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/Short2ObjectMap;->put(Ljava/lang/Short;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public put(Ljava/lang/Short;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Short;",
            "TV;)TV;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 170
    invoke-super {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/Short2ObjectFunction;->put(Ljava/lang/Short;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public putIfAbsent(SLjava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(STV;)TV;"
        }
    .end annotation

    .line 305
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2ObjectMap;->get(S)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/Short2ObjectMap;->defaultReturnValue()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_1

    .line 306
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2ObjectMap;->containsKey(S)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 307
    :cond_0
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/Short2ObjectMap;->put(SLjava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_1
    :goto_0
    return-object v0
.end method

.method public remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 198
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2ObjectFunction;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public remove(SLjava/lang/Object;)Z
    .locals 1

    .line 323
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2ObjectMap;->get(S)Ljava/lang/Object;

    move-result-object v0

    .line 324
    invoke-static {v0, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/Short2ObjectMap;->defaultReturnValue()Ljava/lang/Object;

    move-result-object p2

    if-ne v0, p2, :cond_0

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2ObjectMap;->containsKey(S)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    .line 325
    :cond_0
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2ObjectMap;->remove(S)Ljava/lang/Object;

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public replace(SLjava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(STV;)TV;"
        }
    .end annotation

    .line 362
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2ObjectMap;->containsKey(S)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/Short2ObjectMap;->put(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/Short2ObjectMap;->defaultReturnValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public replace(SLjava/lang/Object;Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(STV;TV;)Z"
        }
    .end annotation

    .line 342
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2ObjectMap;->get(S)Ljava/lang/Object;

    move-result-object v0

    .line 343
    invoke-static {v0, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/Short2ObjectMap;->defaultReturnValue()Ljava/lang/Object;

    move-result-object p2

    if-ne v0, p2, :cond_0

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2ObjectMap;->containsKey(S)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    .line 344
    :cond_0
    invoke-interface {p0, p1, p3}, Lit/unimi/dsi/fastutil/shorts/Short2ObjectMap;->put(SLjava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public abstract short2ObjectEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSet<",
            "Lit/unimi/dsi/fastutil/shorts/Short2ObjectMap$Entry<",
            "TV;>;>;"
        }
    .end annotation
.end method

.method public abstract size()I
.end method

.method public abstract values()Lit/unimi/dsi/fastutil/objects/ObjectCollection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectCollection<",
            "TV;>;"
        }
    .end annotation
.end method

.method public bridge synthetic values()Ljava/util/Collection;
    .locals 0

    .line 41
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/Short2ObjectMap;->values()Lit/unimi/dsi/fastutil/objects/ObjectCollection;

    move-result-object p0

    return-object p0
.end method
