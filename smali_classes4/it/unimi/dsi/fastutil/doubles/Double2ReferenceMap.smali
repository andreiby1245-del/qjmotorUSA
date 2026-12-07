.class public interface abstract Lit/unimi/dsi/fastutil/doubles/Double2ReferenceMap;
.super Ljava/lang/Object;
.source "Double2ReferenceMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/doubles/Double2ReferenceFunction;
.implements Ljava/util/Map;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/doubles/Double2ReferenceMap$FastEntrySet;,
        Lit/unimi/dsi/fastutil/doubles/Double2ReferenceMap$Entry;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lit/unimi/dsi/fastutil/doubles/Double2ReferenceFunction<",
        "TV;>;",
        "Ljava/util/Map<",
        "Ljava/lang/Double;",
        "TV;>;"
    }
.end annotation


# direct methods
.method public static synthetic lambda$forEach$0(Ljava/util/function/BiConsumer;Lit/unimi/dsi/fastutil/doubles/Double2ReferenceMap$Entry;)V
    .locals 2

    .line 257
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceMap$Entry;->getDoubleKey()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceMap$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Ljava/util/function/BiConsumer;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 0

    .line 107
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

    .line 496
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 497
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceMap;->get(D)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceMap;->defaultReturnValue()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_1

    .line 498
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceMap;->containsKey(D)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x1

    .line 499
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

    .line 501
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceMap;->remove(D)Ljava/lang/Object;

    :cond_3
    return-object v1

    .line 504
    :cond_4
    invoke-interface {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceMap;->put(DLjava/lang/Object;)Ljava/lang/Object;

    return-object p3
.end method

.method public computeIfAbsent(DLit/unimi/dsi/fastutil/doubles/Double2ReferenceFunction;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(D",
            "Lit/unimi/dsi/fastutil/doubles/Double2ReferenceFunction<",
            "+TV;>;)TV;"
        }
    .end annotation

    .line 431
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 432
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceMap;->get(D)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceMap;->defaultReturnValue()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_2

    .line 433
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceMap;->containsKey(D)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 434
    :cond_0
    invoke-interface {p3, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceFunction;->containsKey(D)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v1

    .line 435
    :cond_1
    invoke-interface {p3, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceFunction;->get(D)Ljava/lang/Object;

    move-result-object p3

    .line 436
    invoke-interface {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceMap;->put(DLjava/lang/Object;)Ljava/lang/Object;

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

    .line 397
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 398
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceMap;->get(D)Ljava/lang/Object;

    move-result-object v0

    .line 399
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceMap;->defaultReturnValue()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_1

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceMap;->containsKey(D)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 400
    :cond_0
    invoke-interface {p3, p1, p2}, Ljava/util/function/DoubleFunction;->apply(D)Ljava/lang/Object;

    move-result-object p3

    .line 401
    invoke-interface {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceMap;->put(DLjava/lang/Object;)Ljava/lang/Object;

    return-object p3

    :cond_1
    :goto_0
    return-object v0
.end method

.method public computeIfAbsentPartial(DLit/unimi/dsi/fastutil/doubles/Double2ReferenceFunction;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(D",
            "Lit/unimi/dsi/fastutil/doubles/Double2ReferenceFunction<",
            "+TV;>;)TV;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 445
    invoke-interface {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceMap;->computeIfAbsent(DLit/unimi/dsi/fastutil/doubles/Double2ReferenceFunction;)Ljava/lang/Object;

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

    .line 465
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 466
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceMap;->get(D)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceMap;->defaultReturnValue()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_0

    .line 467
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceMap;->containsKey(D)Z

    move-result v2

    if-nez v2, :cond_0

    return-object v1

    .line 468
    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-interface {p3, v2, v0}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    if-nez p3, :cond_1

    .line 470
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceMap;->remove(D)Ljava/lang/Object;

    return-object v1

    .line 473
    :cond_1
    invoke-interface {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceMap;->put(DLjava/lang/Object;)Ljava/lang/Object;

    return-object p3
.end method

.method public abstract containsKey(D)Z
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 250
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceFunction;->containsKey(Ljava/lang/Object;)Z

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

.method public abstract double2ReferenceEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSet<",
            "Lit/unimi/dsi/fastutil/doubles/Double2ReferenceMap$Entry<",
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

    .line 164
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceMap;->double2ReferenceEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic entrySet()Ljava/util/Set;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 49
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceMap;->entrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;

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

    .line 256
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceMap;->double2ReferenceEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;

    move-result-object p0

    .line 257
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceMap$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceMap$$ExternalSyntheticLambda0;-><init>(Ljava/util/function/BiConsumer;)V

    .line 258
    instance-of p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceMap$FastEntrySet;

    if-eqz p1, :cond_0

    .line 259
    check-cast p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceMap$FastEntrySet;

    invoke-interface {p0, v0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceMap$FastEntrySet;->fastForEach(Ljava/util/function/Consumer;)V

    return-void

    .line 261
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

    .line 192
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceFunction;->get(Ljava/lang/Object;)Ljava/lang/Object;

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

    .line 281
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceMap;->get(D)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceMap;->defaultReturnValue()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_1

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceMap;->containsKey(D)Z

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

    .line 294
    invoke-super {p0, p1, p2}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public abstract keySet()Lit/unimi/dsi/fastutil/doubles/DoubleSet;
.end method

.method public bridge synthetic keySet()Ljava/util/Set;
    .locals 0

    .line 49
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceMap;->keySet()Lit/unimi/dsi/fastutil/doubles/DoubleSet;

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

    .line 528
    invoke-static {p4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 529
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 530
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceMap;->get(D)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceMap;->defaultReturnValue()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_0

    .line 532
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceMap;->containsKey(D)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 533
    :cond_0
    invoke-interface {p4, v0, p3}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    if-nez p3, :cond_1

    .line 535
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceMap;->remove(D)Ljava/lang/Object;

    return-object v1

    .line 542
    :cond_1
    invoke-interface {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceMap;->put(DLjava/lang/Object;)Ljava/lang/Object;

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

    .line 178
    invoke-super {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceFunction;->put(Ljava/lang/Double;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 49
    check-cast p1, Ljava/lang/Double;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceMap;->put(Ljava/lang/Double;Ljava/lang/Object;)Ljava/lang/Object;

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

    .line 313
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceMap;->get(D)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceMap;->defaultReturnValue()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_1

    .line 314
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceMap;->containsKey(D)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 315
    :cond_0
    invoke-interface {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceMap;->put(DLjava/lang/Object;)Ljava/lang/Object;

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

    .line 206
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceFunction;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public remove(DLjava/lang/Object;)Z
    .locals 1

    .line 331
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceMap;->get(D)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p3, :cond_1

    .line 332
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceMap;->defaultReturnValue()Ljava/lang/Object;

    move-result-object p3

    if-ne v0, p3, :cond_0

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceMap;->containsKey(D)Z

    move-result p3

    if-nez p3, :cond_0

    goto :goto_0

    .line 333
    :cond_0
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceMap;->remove(D)Ljava/lang/Object;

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

    .line 370
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceMap;->containsKey(D)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceMap;->put(DLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceMap;->defaultReturnValue()Ljava/lang/Object;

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

    .line 350
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceMap;->get(D)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p3, :cond_1

    .line 351
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceMap;->defaultReturnValue()Ljava/lang/Object;

    move-result-object p3

    if-ne v0, p3, :cond_0

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceMap;->containsKey(D)Z

    move-result p3

    if-nez p3, :cond_0

    goto :goto_0

    .line 352
    :cond_0
    invoke-interface {p0, p1, p2, p4}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceMap;->put(DLjava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public abstract size()I
.end method

.method public abstract values()Lit/unimi/dsi/fastutil/objects/ReferenceCollection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ReferenceCollection<",
            "TV;>;"
        }
    .end annotation
.end method

.method public bridge synthetic values()Ljava/util/Collection;
    .locals 0

    .line 49
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceMap;->values()Lit/unimi/dsi/fastutil/objects/ReferenceCollection;

    move-result-object p0

    return-object p0
.end method
