.class public abstract Lit/unimi/dsi/fastutil/objects/AbstractReference2BooleanMap;
.super Lit/unimi/dsi/fastutil/objects/AbstractReference2BooleanFunction;
.source "AbstractReference2BooleanMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/Reference2BooleanMap;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/objects/AbstractReference2BooleanMap$BasicEntrySet;,
        Lit/unimi/dsi/fastutil/objects/AbstractReference2BooleanMap$BasicEntry;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        ">",
        "Lit/unimi/dsi/fastutil/objects/AbstractReference2BooleanFunction<",
        "TK;>;",
        "Lit/unimi/dsi/fastutil/objects/Reference2BooleanMap<",
        "TK;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x44907a65b4c385f2L


# direct methods
.method protected constructor <init>()V
    .locals 0

    .line 45
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/AbstractReference2BooleanFunction;-><init>()V

    return-void
.end method


# virtual methods
.method public containsKey(Ljava/lang/Object;)Z
    .locals 1

    .line 63
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/AbstractReference2BooleanMap;->reference2BooleanEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;

    move-result-object p0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectSet;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    move-result-object p0

    .line 64
    :cond_0
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectIterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanMap$Entry;

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanMap$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public containsValue(Z)Z
    .locals 1

    .line 83
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/AbstractReference2BooleanMap;->reference2BooleanEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;

    move-result-object p0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectSet;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    move-result-object p0

    .line 84
    :cond_0
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectIterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanMap$Entry;

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanMap$Entry;->getBooleanValue()Z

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

    .line 380
    :cond_0
    instance-of v0, p1, Ljava/util/Map;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    .line 381
    :cond_1
    check-cast p1, Ljava/util/Map;

    .line 382
    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/AbstractReference2BooleanMap;->size()I

    move-result v2

    if-eq v0, v2, :cond_2

    return v1

    .line 383
    :cond_2
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/AbstractReference2BooleanMap;->reference2BooleanEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;

    move-result-object p0

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectSet;->containsAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public hashCode()I
    .locals 3

    .line 371
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/AbstractReference2BooleanMap;->size()I

    move-result v0

    .line 372
    invoke-static {p0}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanMaps;->fastIterator(Lit/unimi/dsi/fastutil/objects/Reference2BooleanMap;)Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    move-result-object p0

    const/4 v1, 0x0

    :goto_0
    add-int/lit8 v2, v0, -0x1

    if-eqz v0, :cond_0

    .line 373
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectIterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanMap$Entry;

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

    .line 90
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/AbstractReference2BooleanMap;->size()I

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

    .line 227
    new-instance v0, Lit/unimi/dsi/fastutil/objects/AbstractReference2BooleanMap$1;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/AbstractReference2BooleanMap$1;-><init>(Lit/unimi/dsi/fastutil/objects/AbstractReference2BooleanMap;)V

    return-object v0
.end method

.method public bridge synthetic keySet()Ljava/util/Set;
    .locals 0

    .line 42
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/AbstractReference2BooleanMap;->keySet()Lit/unimi/dsi/fastutil/objects/ReferenceSet;

    move-result-object p0

    return-object p0
.end method

.method public putAll(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "+TK;+",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 345
    instance-of v0, p1, Lit/unimi/dsi/fastutil/objects/Reference2BooleanMap;

    if-eqz v0, :cond_0

    .line 346
    check-cast p1, Lit/unimi/dsi/fastutil/objects/Reference2BooleanMap;

    invoke-static {p1}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanMaps;->fastIterator(Lit/unimi/dsi/fastutil/objects/Reference2BooleanMap;)Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    move-result-object p1

    .line 347
    :goto_0
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/objects/ObjectIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 348
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/objects/ObjectIterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanMap$Entry;

    .line 349
    invoke-interface {v0}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanMap$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanMap$Entry;->getBooleanValue()Z

    move-result v0

    invoke-virtual {p0, v1, v0}, Lit/unimi/dsi/fastutil/objects/AbstractReference2BooleanMap;->put(Ljava/lang/Object;Z)Z

    goto :goto_0

    .line 352
    :cond_0
    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    .line 353
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_1

    .line 356
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 357
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {p0, v2, v0}, Lit/unimi/dsi/fastutil/objects/AbstractReference2BooleanMap;->put(Ljava/lang/Object;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    move v0, v1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 388
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 389
    invoke-static {p0}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanMaps;->fastIterator(Lit/unimi/dsi/fastutil/objects/Reference2BooleanMap;)Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    move-result-object v1

    .line 390
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/AbstractReference2BooleanMap;->size()I

    move-result v2

    const/4 v3, 0x1

    :goto_0
    add-int/lit8 v4, v2, -0x1

    if-eqz v2, :cond_2

    if-eqz v3, :cond_0

    const/4 v2, 0x0

    move v3, v2

    goto :goto_1

    .line 396
    :cond_0
    const-string v2, ", "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    :goto_1
    invoke-interface {v1}, Lit/unimi/dsi/fastutil/objects/ObjectIterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lit/unimi/dsi/fastutil/objects/Reference2BooleanMap$Entry;

    .line 398
    invoke-interface {v2}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanMap$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    if-ne p0, v5, :cond_1

    const-string v5, "(this map)"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    .line 399
    :cond_1
    invoke-interface {v2}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanMap$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    :goto_2
    const-string v5, "=>"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 401
    invoke-interface {v2}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanMap$Entry;->getBooleanValue()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v2, v4

    goto :goto_0

    .line 403
    :cond_2
    const-string p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public values()Lit/unimi/dsi/fastutil/booleans/BooleanCollection;
    .locals 1

    .line 291
    new-instance v0, Lit/unimi/dsi/fastutil/objects/AbstractReference2BooleanMap$2;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/AbstractReference2BooleanMap$2;-><init>(Lit/unimi/dsi/fastutil/objects/AbstractReference2BooleanMap;)V

    return-object v0
.end method

.method public bridge synthetic values()Ljava/util/Collection;
    .locals 0

    .line 42
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/AbstractReference2BooleanMap;->values()Lit/unimi/dsi/fastutil/booleans/BooleanCollection;

    move-result-object p0

    return-object p0
.end method
