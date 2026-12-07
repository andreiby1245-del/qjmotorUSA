.class public abstract Lit/unimi/dsi/fastutil/doubles/AbstractDouble2LongMap;
.super Lit/unimi/dsi/fastutil/doubles/AbstractDouble2LongFunction;
.source "AbstractDouble2LongMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/doubles/Double2LongMap;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/doubles/AbstractDouble2LongMap$BasicEntrySet;,
        Lit/unimi/dsi/fastutil/doubles/AbstractDouble2LongMap$BasicEntry;
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x44907a65b4c385f2L


# direct methods
.method protected constructor <init>()V
    .locals 0

    .line 47
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2LongFunction;-><init>()V

    return-void
.end method


# virtual methods
.method public containsKey(D)Z
    .locals 2

    .line 65
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2LongMap;->double2LongEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;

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

    check-cast v0, Lit/unimi/dsi/fastutil/doubles/Double2LongMap$Entry;

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/doubles/Double2LongMap$Entry;->getDoubleKey()D

    move-result-wide v0

    cmpl-double v0, v0, p1

    if-nez v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public containsValue(J)Z
    .locals 2

    .line 85
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2LongMap;->double2LongEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;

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

    check-cast v0, Lit/unimi/dsi/fastutil/doubles/Double2LongMap$Entry;

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/doubles/Double2LongMap$Entry;->getLongValue()J

    move-result-wide v0

    cmp-long v0, v0, p1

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

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2LongMap;->size()I

    move-result v2

    if-eq v0, v2, :cond_2

    return v1

    .line 398
    :cond_2
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2LongMap;->double2LongEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;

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
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2LongMap;->size()I

    move-result v0

    .line 387
    invoke-static {p0}, Lit/unimi/dsi/fastutil/doubles/Double2LongMaps;->fastIterator(Lit/unimi/dsi/fastutil/doubles/Double2LongMap;)Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    move-result-object p0

    const/4 v1, 0x0

    :goto_0
    add-int/lit8 v2, v0, -0x1

    if-eqz v0, :cond_0

    .line 388
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectIterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lit/unimi/dsi/fastutil/doubles/Double2LongMap$Entry;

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
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2LongMap;->size()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public keySet()Lit/unimi/dsi/fastutil/doubles/DoubleSet;
    .locals 1

    .line 242
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2LongMap$1;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2LongMap$1;-><init>(Lit/unimi/dsi/fastutil/doubles/AbstractDouble2LongMap;)V

    return-object v0
.end method

.method public bridge synthetic keySet()Ljava/util/Set;
    .locals 0

    .line 44
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2LongMap;->keySet()Lit/unimi/dsi/fastutil/doubles/DoubleSet;

    move-result-object p0

    return-object p0
.end method

.method public final mergeLong(DJLit/unimi/dsi/fastutil/longs/LongBinaryOperator;)J
    .locals 0

    .line 103
    invoke-virtual/range {p0 .. p5}, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2LongMap;->mergeLong(DJLjava/util/function/LongBinaryOperator;)J

    move-result-wide p0

    return-wide p0
.end method

.method public putAll(Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "+",
            "Ljava/lang/Double;",
            "+",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 360
    instance-of v0, p1, Lit/unimi/dsi/fastutil/doubles/Double2LongMap;

    if-eqz v0, :cond_0

    .line 361
    check-cast p1, Lit/unimi/dsi/fastutil/doubles/Double2LongMap;

    invoke-static {p1}, Lit/unimi/dsi/fastutil/doubles/Double2LongMaps;->fastIterator(Lit/unimi/dsi/fastutil/doubles/Double2LongMap;)Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    move-result-object p1

    .line 362
    :goto_0
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/objects/ObjectIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 363
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/objects/ObjectIterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lit/unimi/dsi/fastutil/doubles/Double2LongMap$Entry;

    .line 364
    invoke-interface {v0}, Lit/unimi/dsi/fastutil/doubles/Double2LongMap$Entry;->getDoubleKey()D

    move-result-wide v1

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/doubles/Double2LongMap$Entry;->getLongValue()J

    move-result-wide v3

    invoke-virtual {p0, v1, v2, v3, v4}, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2LongMap;->put(DJ)J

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

    check-cast v2, Ljava/lang/Double;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {p0, v2, v0}, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2LongMap;->put(Ljava/lang/Double;Ljava/lang/Long;)Ljava/lang/Long;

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
    invoke-static {p0}, Lit/unimi/dsi/fastutil/doubles/Double2LongMaps;->fastIterator(Lit/unimi/dsi/fastutil/doubles/Double2LongMap;)Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    move-result-object v1

    .line 405
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2LongMap;->size()I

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

    check-cast p0, Lit/unimi/dsi/fastutil/doubles/Double2LongMap$Entry;

    .line 413
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/Double2LongMap$Entry;->getDoubleKey()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 414
    const-string v4, "=>"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 415
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/Double2LongMap$Entry;->getLongValue()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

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

.method public values()Lit/unimi/dsi/fastutil/longs/LongCollection;
    .locals 1

    .line 306
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2LongMap$2;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2LongMap$2;-><init>(Lit/unimi/dsi/fastutil/doubles/AbstractDouble2LongMap;)V

    return-object v0
.end method

.method public bridge synthetic values()Ljava/util/Collection;
    .locals 0

    .line 44
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2LongMap;->values()Lit/unimi/dsi/fastutil/longs/LongCollection;

    move-result-object p0

    return-object p0
.end method
