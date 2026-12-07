.class public abstract Lit/unimi/dsi/fastutil/objects/AbstractReference2ReferenceMap;
.super Lit/unimi/dsi/fastutil/objects/AbstractReference2ReferenceFunction;
.source "AbstractReference2ReferenceMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMap;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/objects/AbstractReference2ReferenceMap$BasicEntrySet;,
        Lit/unimi/dsi/fastutil/objects/AbstractReference2ReferenceMap$BasicEntry;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lit/unimi/dsi/fastutil/objects/AbstractReference2ReferenceFunction<",
        "TK;TV;>;",
        "Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMap<",
        "TK;TV;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x44907a65b4c385f2L


# direct methods
.method protected constructor <init>()V
    .locals 0

    .line 39
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/AbstractReference2ReferenceFunction;-><init>()V

    return-void
.end method


# virtual methods
.method public containsKey(Ljava/lang/Object;)Z
    .locals 1

    .line 57
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/AbstractReference2ReferenceMap;->reference2ReferenceEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;

    move-result-object p0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectSet;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    move-result-object p0

    .line 58
    :cond_0
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectIterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMap$Entry;

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMap$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public containsValue(Ljava/lang/Object;)Z
    .locals 1

    .line 77
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/AbstractReference2ReferenceMap;->reference2ReferenceEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;

    move-result-object p0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectSet;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    move-result-object p0

    .line 78
    :cond_0
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectIterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMap$Entry;

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMap$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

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

    .line 365
    :cond_0
    instance-of v0, p1, Ljava/util/Map;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    .line 366
    :cond_1
    check-cast p1, Ljava/util/Map;

    .line 367
    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/AbstractReference2ReferenceMap;->size()I

    move-result v2

    if-eq v0, v2, :cond_2

    return v1

    .line 368
    :cond_2
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/AbstractReference2ReferenceMap;->reference2ReferenceEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;

    move-result-object p0

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectSet;->containsAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public hashCode()I
    .locals 3

    .line 356
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/AbstractReference2ReferenceMap;->size()I

    move-result v0

    .line 357
    invoke-static {p0}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMaps;->fastIterator(Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMap;)Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    move-result-object p0

    const/4 v1, 0x0

    :goto_0
    add-int/lit8 v2, v0, -0x1

    if-eqz v0, :cond_0

    .line 358
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectIterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMap$Entry;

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

    .line 84
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/AbstractReference2ReferenceMap;->size()I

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

    .line 212
    new-instance v0, Lit/unimi/dsi/fastutil/objects/AbstractReference2ReferenceMap$1;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/AbstractReference2ReferenceMap$1;-><init>(Lit/unimi/dsi/fastutil/objects/AbstractReference2ReferenceMap;)V

    return-object v0
.end method

.method public bridge synthetic keySet()Ljava/util/Set;
    .locals 0

    .line 36
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/AbstractReference2ReferenceMap;->keySet()Lit/unimi/dsi/fastutil/objects/ReferenceSet;

    move-result-object p0

    return-object p0
.end method

.method public putAll(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "+TK;+TV;>;)V"
        }
    .end annotation

    .line 330
    instance-of v0, p1, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMap;

    if-eqz v0, :cond_0

    .line 331
    check-cast p1, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMap;

    invoke-static {p1}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMaps;->fastIterator(Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMap;)Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    move-result-object p1

    .line 332
    :goto_0
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/objects/ObjectIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 333
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/objects/ObjectIterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMap$Entry;

    .line 334
    invoke-interface {v0}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMap$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMap$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lit/unimi/dsi/fastutil/objects/AbstractReference2ReferenceMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 337
    :cond_0
    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    .line 338
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_1

    .line 341
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 342
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Lit/unimi/dsi/fastutil/objects/AbstractReference2ReferenceMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v0, v1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    .line 373
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 374
    invoke-static {p0}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMaps;->fastIterator(Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMap;)Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    move-result-object v1

    .line 375
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/AbstractReference2ReferenceMap;->size()I

    move-result v2

    const/4 v3, 0x1

    :goto_0
    add-int/lit8 v4, v2, -0x1

    if-eqz v2, :cond_3

    if-eqz v3, :cond_0

    const/4 v2, 0x0

    move v3, v2

    goto :goto_1

    .line 381
    :cond_0
    const-string v2, ", "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    :goto_1
    invoke-interface {v1}, Lit/unimi/dsi/fastutil/objects/ObjectIterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMap$Entry;

    .line 383
    invoke-interface {v2}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMap$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    const-string v6, "(this map)"

    if-ne p0, v5, :cond_1

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    .line 384
    :cond_1
    invoke-interface {v2}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMap$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    :goto_2
    const-string v5, "=>"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    invoke-interface {v2}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMap$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    if-ne p0, v5, :cond_2

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    .line 387
    :cond_2
    invoke-interface {v2}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMap$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_3
    move v2, v4

    goto :goto_0

    .line 389
    :cond_3
    const-string p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 390
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public values()Lit/unimi/dsi/fastutil/objects/ReferenceCollection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ReferenceCollection<",
            "TV;>;"
        }
    .end annotation

    .line 276
    new-instance v0, Lit/unimi/dsi/fastutil/objects/AbstractReference2ReferenceMap$2;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/AbstractReference2ReferenceMap$2;-><init>(Lit/unimi/dsi/fastutil/objects/AbstractReference2ReferenceMap;)V

    return-object v0
.end method

.method public bridge synthetic values()Ljava/util/Collection;
    .locals 0

    .line 36
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/AbstractReference2ReferenceMap;->values()Lit/unimi/dsi/fastutil/objects/ReferenceCollection;

    move-result-object p0

    return-object p0
.end method
