.class public abstract Lit/unimi/dsi/fastutil/objects/AbstractReference2IntMap;
.super Lit/unimi/dsi/fastutil/objects/AbstractReference2IntFunction;
.source "AbstractReference2IntMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/Reference2IntMap;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/objects/AbstractReference2IntMap$BasicEntrySet;,
        Lit/unimi/dsi/fastutil/objects/AbstractReference2IntMap$BasicEntry;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        ">",
        "Lit/unimi/dsi/fastutil/objects/AbstractReference2IntFunction<",
        "TK;>;",
        "Lit/unimi/dsi/fastutil/objects/Reference2IntMap<",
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
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/AbstractReference2IntFunction;-><init>()V

    return-void
.end method


# virtual methods
.method public containsKey(Ljava/lang/Object;)Z
    .locals 1

    .line 62
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/AbstractReference2IntMap;->reference2IntEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;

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

    check-cast v0, Lit/unimi/dsi/fastutil/objects/Reference2IntMap$Entry;

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/objects/Reference2IntMap$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public containsValue(I)Z
    .locals 1

    .line 82
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/AbstractReference2IntMap;->reference2IntEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;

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

    check-cast v0, Lit/unimi/dsi/fastutil/objects/Reference2IntMap$Entry;

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/objects/Reference2IntMap$Entry;->getIntValue()I

    move-result v0

    if-ne v0, p1, :cond_0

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

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/AbstractReference2IntMap;->size()I

    move-result v2

    if-eq v0, v2, :cond_2

    return v1

    .line 393
    :cond_2
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/AbstractReference2IntMap;->reference2IntEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;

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
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/AbstractReference2IntMap;->size()I

    move-result v0

    .line 382
    invoke-static {p0}, Lit/unimi/dsi/fastutil/objects/Reference2IntMaps;->fastIterator(Lit/unimi/dsi/fastutil/objects/Reference2IntMap;)Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    move-result-object p0

    const/4 v1, 0x0

    :goto_0
    add-int/lit8 v2, v0, -0x1

    if-eqz v0, :cond_0

    .line 383
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectIterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lit/unimi/dsi/fastutil/objects/Reference2IntMap$Entry;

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
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/AbstractReference2IntMap;->size()I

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
    new-instance v0, Lit/unimi/dsi/fastutil/objects/AbstractReference2IntMap$1;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/AbstractReference2IntMap$1;-><init>(Lit/unimi/dsi/fastutil/objects/AbstractReference2IntMap;)V

    return-object v0
.end method

.method public bridge synthetic keySet()Ljava/util/Set;
    .locals 0

    .line 41
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/AbstractReference2IntMap;->keySet()Lit/unimi/dsi/fastutil/objects/ReferenceSet;

    move-result-object p0

    return-object p0
.end method

.method public final mergeInt(Ljava/lang/Object;ILit/unimi/dsi/fastutil/ints/IntBinaryOperator;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;I",
            "Lit/unimi/dsi/fastutil/ints/IntBinaryOperator;",
            ")I"
        }
    .end annotation

    .line 100
    invoke-virtual {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/objects/AbstractReference2IntMap;->mergeInt(Ljava/lang/Object;ILjava/util/function/IntBinaryOperator;)I

    move-result p0

    return p0
.end method

.method public putAll(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "+TK;+",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 355
    instance-of v0, p1, Lit/unimi/dsi/fastutil/objects/Reference2IntMap;

    if-eqz v0, :cond_0

    .line 356
    check-cast p1, Lit/unimi/dsi/fastutil/objects/Reference2IntMap;

    invoke-static {p1}, Lit/unimi/dsi/fastutil/objects/Reference2IntMaps;->fastIterator(Lit/unimi/dsi/fastutil/objects/Reference2IntMap;)Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    move-result-object p1

    .line 357
    :goto_0
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/objects/ObjectIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 358
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/objects/ObjectIterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lit/unimi/dsi/fastutil/objects/Reference2IntMap$Entry;

    .line 359
    invoke-interface {v0}, Lit/unimi/dsi/fastutil/objects/Reference2IntMap$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/objects/Reference2IntMap$Entry;->getIntValue()I

    move-result v0

    invoke-virtual {p0, v1, v0}, Lit/unimi/dsi/fastutil/objects/AbstractReference2IntMap;->put(Ljava/lang/Object;I)I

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

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {p0, v2, v0}, Lit/unimi/dsi/fastutil/objects/AbstractReference2IntMap;->put(Ljava/lang/Object;Ljava/lang/Integer;)Ljava/lang/Integer;

    move v0, v1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 398
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 399
    invoke-static {p0}, Lit/unimi/dsi/fastutil/objects/Reference2IntMaps;->fastIterator(Lit/unimi/dsi/fastutil/objects/Reference2IntMap;)Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    move-result-object v1

    .line 400
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/AbstractReference2IntMap;->size()I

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

    check-cast v2, Lit/unimi/dsi/fastutil/objects/Reference2IntMap$Entry;

    .line 408
    invoke-interface {v2}, Lit/unimi/dsi/fastutil/objects/Reference2IntMap$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    if-ne p0, v5, :cond_1

    const-string v5, "(this map)"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    .line 409
    :cond_1
    invoke-interface {v2}, Lit/unimi/dsi/fastutil/objects/Reference2IntMap$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    :goto_2
    const-string v5, "=>"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 411
    invoke-interface {v2}, Lit/unimi/dsi/fastutil/objects/Reference2IntMap$Entry;->getIntValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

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

.method public values()Lit/unimi/dsi/fastutil/ints/IntCollection;
    .locals 1

    .line 301
    new-instance v0, Lit/unimi/dsi/fastutil/objects/AbstractReference2IntMap$2;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/AbstractReference2IntMap$2;-><init>(Lit/unimi/dsi/fastutil/objects/AbstractReference2IntMap;)V

    return-object v0
.end method

.method public bridge synthetic values()Ljava/util/Collection;
    .locals 0

    .line 41
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/AbstractReference2IntMap;->values()Lit/unimi/dsi/fastutil/ints/IntCollection;

    move-result-object p0

    return-object p0
.end method
