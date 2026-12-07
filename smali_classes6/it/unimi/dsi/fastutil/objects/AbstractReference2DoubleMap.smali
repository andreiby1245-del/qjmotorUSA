.class public abstract Lit/unimi/dsi/fastutil/objects/AbstractReference2DoubleMap;
.super Lit/unimi/dsi/fastutil/objects/AbstractReference2DoubleFunction;
.source "AbstractReference2DoubleMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/objects/AbstractReference2DoubleMap$BasicEntrySet;,
        Lit/unimi/dsi/fastutil/objects/AbstractReference2DoubleMap$BasicEntry;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        ">",
        "Lit/unimi/dsi/fastutil/objects/AbstractReference2DoubleFunction<",
        "TK;>;",
        "Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap<",
        "TK;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x44907a65b4c385f2L


# direct methods
.method protected constructor <init>()V
    .locals 0

    .line 44
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/AbstractReference2DoubleFunction;-><init>()V

    return-void
.end method


# virtual methods
.method public containsKey(Ljava/lang/Object;)Z
    .locals 1

    .line 62
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/AbstractReference2DoubleMap;->reference2DoubleEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;

    move-result-object p0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectSet;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    move-result-object p0

    .line 63
    :cond_0
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectIterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap$Entry;

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public containsValue(D)Z
    .locals 2

    .line 82
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/AbstractReference2DoubleMap;->reference2DoubleEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;

    move-result-object p0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectSet;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    move-result-object p0

    .line 83
    :cond_0
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectIterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap$Entry;

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap$Entry;->getDoubleValue()D

    move-result-wide v0

    cmpl-double v0, v0, p1

    if-nez v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 390
    :cond_0
    instance-of v0, p1, Ljava/util/Map;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    .line 391
    :cond_1
    check-cast p1, Ljava/util/Map;

    .line 392
    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/AbstractReference2DoubleMap;->size()I

    move-result v2

    if-eq v0, v2, :cond_2

    return v1

    .line 393
    :cond_2
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/AbstractReference2DoubleMap;->reference2DoubleEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;

    move-result-object p0

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectSet;->containsAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public hashCode()I
    .locals 3

    .line 381
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/AbstractReference2DoubleMap;->size()I

    move-result v0

    .line 382
    invoke-static {p0}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleMaps;->fastIterator(Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap;)Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    move-result-object p0

    const/4 v1, 0x0

    :goto_0
    add-int/lit8 v2, v0, -0x1

    if-eqz v0, :cond_0

    .line 383
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectIterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap$Entry;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    move v0, v2

    goto :goto_0

    :cond_0
    return v1
.end method

.method public isEmpty()Z
    .locals 0

    .line 89
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/AbstractReference2DoubleMap;->size()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public keySet()Lit/unimi/dsi/fastutil/objects/ReferenceSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ReferenceSet<",
            "TK;>;"
        }
    .end annotation

    .line 237
    new-instance v0, Lit/unimi/dsi/fastutil/objects/AbstractReference2DoubleMap$1;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/AbstractReference2DoubleMap$1;-><init>(Lit/unimi/dsi/fastutil/objects/AbstractReference2DoubleMap;)V

    return-object v0
.end method

.method public bridge synthetic keySet()Ljava/util/Set;
    .locals 0

    .line 41
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/AbstractReference2DoubleMap;->keySet()Lit/unimi/dsi/fastutil/objects/ReferenceSet;

    move-result-object p0

    return-object p0
.end method

.method public final mergeDouble(Ljava/lang/Object;DLit/unimi/dsi/fastutil/doubles/DoubleBinaryOperator;)D
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;D",
            "Lit/unimi/dsi/fastutil/doubles/DoubleBinaryOperator;",
            ")D"
        }
    .end annotation

    .line 100
    invoke-virtual {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/objects/AbstractReference2DoubleMap;->mergeDouble(Ljava/lang/Object;DLjava/util/function/DoubleBinaryOperator;)D

    move-result-wide p0

    return-wide p0
.end method

.method public putAll(Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "+TK;+",
            "Ljava/lang/Double;",
            ">;)V"
        }
    .end annotation

    .line 355
    instance-of v0, p1, Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap;

    if-eqz v0, :cond_0

    .line 356
    check-cast p1, Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap;

    invoke-static {p1}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleMaps;->fastIterator(Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap;)Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    move-result-object p1

    .line 357
    :goto_0
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/objects/ObjectIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 358
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/objects/ObjectIterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap$Entry;

    .line 359
    invoke-interface {v0}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap$Entry;->getDoubleValue()D

    move-result-wide v2

    invoke-virtual {p0, v1, v2, v3}, Lit/unimi/dsi/fastutil/objects/AbstractReference2DoubleMap;->put(Ljava/lang/Object;D)D

    goto :goto_0

    .line 362
    :cond_0
    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    .line 363
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_1

    .line 366
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 367
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {p0, v2, v0}, Lit/unimi/dsi/fastutil/objects/AbstractReference2DoubleMap;->put(Ljava/lang/Object;Ljava/lang/Double;)Ljava/lang/Double;

    move v0, v1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    .line 398
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 399
    invoke-static {p0}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleMaps;->fastIterator(Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap;)Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    move-result-object v1

    .line 400
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/AbstractReference2DoubleMap;->size()I

    move-result v2

    const/4 v3, 0x1

    :goto_0
    add-int/lit8 v4, v2, -0x1

    if-eqz v2, :cond_2

    if-eqz v3, :cond_0

    const/4 v2, 0x0

    move v3, v2

    goto :goto_1

    .line 406
    :cond_0
    const-string v2, ", "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    :goto_1
    invoke-interface {v1}, Lit/unimi/dsi/fastutil/objects/ObjectIterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap$Entry;

    .line 408
    invoke-interface {v2}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    if-ne p0, v5, :cond_1

    const-string v5, "(this map)"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    .line 409
    :cond_1
    invoke-interface {v2}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    :goto_2
    const-string v5, "=>"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 411
    invoke-interface {v2}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap$Entry;->getDoubleValue()D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v2, v4

    goto :goto_0

    .line 413
    :cond_2
    const-string p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 414
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public values()Lit/unimi/dsi/fastutil/doubles/DoubleCollection;
    .locals 1

    .line 301
    new-instance v0, Lit/unimi/dsi/fastutil/objects/AbstractReference2DoubleMap$2;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/AbstractReference2DoubleMap$2;-><init>(Lit/unimi/dsi/fastutil/objects/AbstractReference2DoubleMap;)V

    return-object v0
.end method

.method public bridge synthetic values()Ljava/util/Collection;
    .locals 0

    .line 41
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/AbstractReference2DoubleMap;->values()Lit/unimi/dsi/fastutil/doubles/DoubleCollection;

    move-result-object p0

    return-object p0
.end method
