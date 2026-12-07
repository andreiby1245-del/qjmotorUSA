.class public interface abstract Lit/unimi/dsi/fastutil/doubles/Double2ObjectMap;
.super Ljava/lang/Object;
.source "Double2ObjectMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/doubles/Double2ObjectFunction;
.implements Ljava/util/Map;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/doubles/Double2ObjectMap$FastEntrySet;,
        Lit/unimi/dsi/fastutil/doubles/Double2ObjectMap$Entry;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lit/unimi/dsi/fastutil/doubles/Double2ObjectFunction<",
        "TV;>;",
        "Ljava/util/Map<",
        "Ljava/lang/Double;",
        "TV;>;"
    }
.end annotation


# direct methods
.method public static synthetic lambda$forEach$0(Ljava/util/function/BiConsumer;Lit/unimi/dsi/fastutil/doubles/Double2ObjectMap$Entry;)V
    .locals 2

    .line 249
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectMap$Entry;->getDoubleKey()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectMap$Entry;->getValue()Ljava/lang/Object;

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

.method public compute(DLjava/util/function/BiFunction;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(D",
            "Ljava/util/function/BiFunction<",
            "-",
            "Ljava/lang/Double;",
            "-TV;+TV;>;)TV;"
        }
    .end annotation

    .line 488
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 489
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectMap;->get(D)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectMap;->defaultReturnValue()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_1

    .line 490
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectMap;->containsKey(D)Z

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
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    invoke-interface {p3, v3, v0}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    if-nez p3, :cond_4

    if-eqz v2, :cond_3

    .line 493
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectMap;->remove(D)Ljava/lang/Object;

    :cond_3
    return-object v1

    .line 496
    :cond_4
    invoke-interface {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectMap;->put(DLjava/lang/Object;)Ljava/lang/Object;

    return-object p3
.end method

.method public computeIfAbsent(DLit/unimi/dsi/fastutil/doubles/Double2ObjectFunction;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(D",
            "Lit/unimi/dsi/fastutil/doubles/Double2ObjectFunction<",
            "+TV;>;)TV;"
        }
    .end annotation

    .line 423
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 424
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectMap;->get(D)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectMap;->defaultReturnValue()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_2

    .line 425
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectMap;->containsKey(D)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 426
    :cond_0
    invoke-interface {p3, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectFunction;->containsKey(D)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v1

    .line 427
    :cond_1
    invoke-interface {p3, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectFunction;->get(D)Ljava/lang/Object;

    move-result-object p3

    .line 428
    invoke-interface {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectMap;->put(DLjava/lang/Object;)Ljava/lang/Object;

    return-object p3

    :cond_2
    :goto_0
    return-object v0
.end method

.method public computeIfAbsent(DLjava/util/function/DoubleFunction;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(D",
            "Ljava/util/function/DoubleFunction<",
            "+TV;>;)TV;"
        }
    .end annotation

    .line 389
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 390
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectMap;->get(D)Ljava/lang/Object;

    move-result-object v0

    .line 391
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectMap;->defaultReturnValue()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_1

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectMap;->containsKey(D)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 392
    :cond_0
    invoke-interface {p3, p1, p2}, Ljava/util/function/DoubleFunction;->apply(D)Ljava/lang/Object;

    move-result-object p3

    .line 393
    invoke-interface {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectMap;->put(DLjava/lang/Object;)Ljava/lang/Object;

    return-object p3

    :cond_1
    :goto_0
    return-object v0
.end method

.method public computeIfAbsentPartial(DLit/unimi/dsi/fastutil/doubles/Double2ObjectFunction;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(D",
            "Lit/unimi/dsi/fastutil/doubles/Double2ObjectFunction<",
            "+TV;>;)TV;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 437
    invoke-interface {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectMap;->computeIfAbsent(DLit/unimi/dsi/fastutil/doubles/Double2ObjectFunction;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public computeIfPresent(DLjava/util/function/BiFunction;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(D",
            "Ljava/util/function/BiFunction<",
            "-",
            "Ljava/lang/Double;",
            "-TV;+TV;>;)TV;"
        }
    .end annotation

    .line 457
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 458
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectMap;->get(D)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectMap;->defaultReturnValue()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_0

    .line 459
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectMap;->containsKey(D)Z

    move-result v2

    if-nez v2, :cond_0

    return-object v1

    .line 460
    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-interface {p3, v2, v0}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    if-nez p3, :cond_1

    .line 462
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectMap;->remove(D)Ljava/lang/Object;

    return-object v1

    .line 465
    :cond_1
    invoke-interface {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectMap;->put(DLjava/lang/Object;)Ljava/lang/Object;

    return-object p3
.end method

.method public abstract containsKey(D)Z
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 242
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectFunction;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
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

.method public abstract double2ObjectEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSet<",
            "Lit/unimi/dsi/fastutil/doubles/Double2ObjectMap$Entry<",
            "TV;>;>;"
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
            "TV;>;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 156
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectMap;->double2ObjectEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic entrySet()Ljava/util/Set;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 41
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectMap;->entrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;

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
            "-TV;>;)V"
        }
    .end annotation

    .line 248
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectMap;->double2ObjectEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;

    move-result-object p0

    .line 249
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectMap$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectMap$$ExternalSyntheticLambda0;-><init>(Ljava/util/function/BiConsumer;)V

    .line 250
    instance-of p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectMap$FastEntrySet;

    if-eqz p1, :cond_0

    .line 251
    check-cast p0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectMap$FastEntrySet;

    invoke-interface {p0, v0}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectMap$FastEntrySet;->fastForEach(Ljava/util/function/Consumer;)V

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
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectFunction;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public getOrDefault(DLjava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(DTV;)TV;"
        }
    .end annotation

    .line 273
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectMap;->get(D)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectMap;->defaultReturnValue()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_1

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectMap;->containsKey(D)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p3

    :cond_1
    :goto_0
    return-object v0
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

.method public abstract keySet()Lit/unimi/dsi/fastutil/doubles/DoubleSet;
.end method

.method public bridge synthetic keySet()Ljava/util/Set;
    .locals 0

    .line 41
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectMap;->keySet()Lit/unimi/dsi/fastutil/doubles/DoubleSet;

    move-result-object p0

    return-object p0
.end method

.method public merge(DLjava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(DTV;",
            "Ljava/util/function/BiFunction<",
            "-TV;-TV;+TV;>;)TV;"
        }
    .end annotation

    .line 520
    invoke-static {p4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 521
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 522
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectMap;->get(D)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectMap;->defaultReturnValue()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_0

    .line 524
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectMap;->containsKey(D)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 525
    :cond_0
    invoke-interface {p4, v0, p3}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    if-nez p3, :cond_1

    .line 527
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectMap;->remove(D)Ljava/lang/Object;

    return-object v1

    .line 534
    :cond_1
    invoke-interface {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectMap;->put(DLjava/lang/Object;)Ljava/lang/Object;

    return-object p3
.end method

.method public put(Ljava/lang/Double;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Double;",
            "TV;)TV;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 170
    invoke-super {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectFunction;->put(Ljava/lang/Double;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 41
    check-cast p1, Ljava/lang/Double;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectMap;->put(Ljava/lang/Double;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public putIfAbsent(DLjava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(DTV;)TV;"
        }
    .end annotation

    .line 305
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectMap;->get(D)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectMap;->defaultReturnValue()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_1

    .line 306
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectMap;->containsKey(D)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 307
    :cond_0
    invoke-interface {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectMap;->put(DLjava/lang/Object;)Ljava/lang/Object;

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
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectFunction;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public remove(DLjava/lang/Object;)Z
    .locals 1

    .line 323
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectMap;->get(D)Ljava/lang/Object;

    move-result-object v0

    .line 324
    invoke-static {v0, p3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectMap;->defaultReturnValue()Ljava/lang/Object;

    move-result-object p3

    if-ne v0, p3, :cond_0

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectMap;->containsKey(D)Z

    move-result p3

    if-nez p3, :cond_0

    goto :goto_0

    .line 325
    :cond_0
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectMap;->remove(D)Ljava/lang/Object;

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public replace(DLjava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(DTV;)TV;"
        }
    .end annotation

    .line 362
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectMap;->containsKey(D)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectMap;->put(DLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectMap;->defaultReturnValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public replace(DLjava/lang/Object;Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(DTV;TV;)Z"
        }
    .end annotation

    .line 342
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectMap;->get(D)Ljava/lang/Object;

    move-result-object v0

    .line 343
    invoke-static {v0, p3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectMap;->defaultReturnValue()Ljava/lang/Object;

    move-result-object p3

    if-ne v0, p3, :cond_0

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectMap;->containsKey(D)Z

    move-result p3

    if-nez p3, :cond_0

    goto :goto_0

    .line 344
    :cond_0
    invoke-interface {p0, p1, p2, p4}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectMap;->put(DLjava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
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
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectMap;->values()Lit/unimi/dsi/fastutil/objects/ObjectCollection;

    move-result-object p0

    return-object p0
.end method
