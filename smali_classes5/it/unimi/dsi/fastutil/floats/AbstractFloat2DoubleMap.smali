.class public abstract Lit/unimi/dsi/fastutil/floats/AbstractFloat2DoubleMap;
.super Lit/unimi/dsi/fastutil/floats/AbstractFloat2DoubleFunction;
.source "AbstractFloat2DoubleMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/floats/Float2DoubleMap;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/floats/AbstractFloat2DoubleMap$BasicEntrySet;,
        Lit/unimi/dsi/fastutil/floats/AbstractFloat2DoubleMap$BasicEntry;
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x44907a65b4c385f2L


# direct methods
.method protected constructor <init>()V
    .locals 0

    .line 47
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/floats/AbstractFloat2DoubleFunction;-><init>()V

    return-void
.end method


# virtual methods
.method public containsKey(F)Z
    .locals 1

    .line 65
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/AbstractFloat2DoubleMap;->float2DoubleEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;

    move-result-object p0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectSet;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    move-result-object p0

    .line 66
    :cond_0
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectIterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lit/unimi/dsi/fastutil/floats/Float2DoubleMap$Entry;

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/floats/Float2DoubleMap$Entry;->getFloatKey()F

    move-result v0

    cmpl-float v0, v0, p1

    if-nez v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public containsValue(D)Z
    .locals 2

    .line 85
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/AbstractFloat2DoubleMap;->float2DoubleEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;

    move-result-object p0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectSet;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    move-result-object p0

    .line 86
    :cond_0
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectIterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lit/unimi/dsi/fastutil/floats/Float2DoubleMap$Entry;

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/floats/Float2DoubleMap$Entry;->getDoubleValue()D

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

    .line 395
    :cond_0
    instance-of v0, p1, Ljava/util/Map;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    .line 396
    :cond_1
    check-cast p1, Ljava/util/Map;

    .line 397
    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/AbstractFloat2DoubleMap;->size()I

    move-result v2

    if-eq v0, v2, :cond_2

    return v1

    .line 398
    :cond_2
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/AbstractFloat2DoubleMap;->float2DoubleEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;

    move-result-object p0

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectSet;->containsAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public hashCode()I
    .locals 3

    .line 386
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/AbstractFloat2DoubleMap;->size()I

    move-result v0

    .line 387
    invoke-static {p0}, Lit/unimi/dsi/fastutil/floats/Float2DoubleMaps;->fastIterator(Lit/unimi/dsi/fastutil/floats/Float2DoubleMap;)Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    move-result-object p0

    const/4 v1, 0x0

    :goto_0
    add-int/lit8 v2, v0, -0x1

    if-eqz v0, :cond_0

    .line 388
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectIterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lit/unimi/dsi/fastutil/floats/Float2DoubleMap$Entry;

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

    .line 92
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/AbstractFloat2DoubleMap;->size()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public keySet()Lit/unimi/dsi/fastutil/floats/FloatSet;
    .locals 1

    .line 242
    new-instance v0, Lit/unimi/dsi/fastutil/floats/AbstractFloat2DoubleMap$1;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/floats/AbstractFloat2DoubleMap$1;-><init>(Lit/unimi/dsi/fastutil/floats/AbstractFloat2DoubleMap;)V

    return-object v0
.end method

.method public bridge synthetic keySet()Ljava/util/Set;
    .locals 0

    .line 44
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/AbstractFloat2DoubleMap;->keySet()Lit/unimi/dsi/fastutil/floats/FloatSet;

    move-result-object p0

    return-object p0
.end method

.method public final mergeDouble(FDLit/unimi/dsi/fastutil/doubles/DoubleBinaryOperator;)D
    .locals 0

    .line 103
    invoke-virtual {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/floats/AbstractFloat2DoubleMap;->mergeDouble(FDLjava/util/function/DoubleBinaryOperator;)D

    move-result-wide p0

    return-wide p0
.end method

.method public putAll(Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "+",
            "Ljava/lang/Float;",
            "+",
            "Ljava/lang/Double;",
            ">;)V"
        }
    .end annotation

    .line 360
    instance-of v0, p1, Lit/unimi/dsi/fastutil/floats/Float2DoubleMap;

    if-eqz v0, :cond_0

    .line 361
    check-cast p1, Lit/unimi/dsi/fastutil/floats/Float2DoubleMap;

    invoke-static {p1}, Lit/unimi/dsi/fastutil/floats/Float2DoubleMaps;->fastIterator(Lit/unimi/dsi/fastutil/floats/Float2DoubleMap;)Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    move-result-object p1

    .line 362
    :goto_0
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/objects/ObjectIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 363
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/objects/ObjectIterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lit/unimi/dsi/fastutil/floats/Float2DoubleMap$Entry;

    .line 364
    invoke-interface {v0}, Lit/unimi/dsi/fastutil/floats/Float2DoubleMap$Entry;->getFloatKey()F

    move-result v1

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/floats/Float2DoubleMap$Entry;->getDoubleValue()D

    move-result-wide v2

    invoke-virtual {p0, v1, v2, v3}, Lit/unimi/dsi/fastutil/floats/AbstractFloat2DoubleMap;->put(FD)D

    goto :goto_0

    .line 367
    :cond_0
    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    .line 368
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_1

    .line 371
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 372
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {p0, v2, v0}, Lit/unimi/dsi/fastutil/floats/AbstractFloat2DoubleMap;->put(Ljava/lang/Float;Ljava/lang/Double;)Ljava/lang/Double;

    move v0, v1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 403
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 404
    invoke-static {p0}, Lit/unimi/dsi/fastutil/floats/Float2DoubleMaps;->fastIterator(Lit/unimi/dsi/fastutil/floats/Float2DoubleMap;)Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    move-result-object v1

    .line 405
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/AbstractFloat2DoubleMap;->size()I

    move-result p0

    const/4 v2, 0x1

    :goto_0
    add-int/lit8 v3, p0, -0x1

    if-eqz p0, :cond_1

    if-eqz v2, :cond_0

    const/4 p0, 0x0

    move v2, p0

    goto :goto_1

    .line 411
    :cond_0
    const-string p0, ", "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 412
    :goto_1
    invoke-interface {v1}, Lit/unimi/dsi/fastutil/objects/ObjectIterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleMap$Entry;

    .line 413
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/Float2DoubleMap$Entry;->getFloatKey()F

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 414
    const-string v4, "=>"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 415
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/Float2DoubleMap$Entry;->getDoubleValue()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move p0, v3

    goto :goto_0

    .line 417
    :cond_1
    const-string p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public values()Lit/unimi/dsi/fastutil/doubles/DoubleCollection;
    .locals 1

    .line 306
    new-instance v0, Lit/unimi/dsi/fastutil/floats/AbstractFloat2DoubleMap$2;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/floats/AbstractFloat2DoubleMap$2;-><init>(Lit/unimi/dsi/fastutil/floats/AbstractFloat2DoubleMap;)V

    return-object v0
.end method

.method public bridge synthetic values()Ljava/util/Collection;
    .locals 0

    .line 44
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/AbstractFloat2DoubleMap;->values()Lit/unimi/dsi/fastutil/doubles/DoubleCollection;

    move-result-object p0

    return-object p0
.end method
