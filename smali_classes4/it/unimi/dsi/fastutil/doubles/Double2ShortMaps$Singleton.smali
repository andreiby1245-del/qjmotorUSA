.class public Lit/unimi/dsi/fastutil/doubles/Double2ShortMaps$Singleton;
.super Lit/unimi/dsi/fastutil/doubles/Double2ShortFunctions$Singleton;
.source "Double2ShortMaps.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/doubles/Double2ShortMap;
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/doubles/Double2ShortMaps;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Singleton"
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x61c8864680b583e9L


# instance fields
.field protected transient entries:Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/objects/ObjectSet<",
            "Lit/unimi/dsi/fastutil/doubles/Double2ShortMap$Entry;",
            ">;"
        }
    .end annotation
.end field

.field protected transient keys:Lit/unimi/dsi/fastutil/doubles/DoubleSet;

.field protected transient values:Lit/unimi/dsi/fastutil/shorts/ShortCollection;


# direct methods
.method protected constructor <init>(DS)V
    .locals 0

    .line 210
    invoke-direct {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/doubles/Double2ShortFunctions$Singleton;-><init>(DS)V

    return-void
.end method


# virtual methods
.method public containsValue(Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 226
    check-cast p1, Ljava/lang/Short;

    invoke-virtual {p1}, Ljava/lang/Short;->shortValue()S

    move-result p1

    iget-short p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortMaps$Singleton;->value:S

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public containsValue(S)Z
    .locals 0

    .line 215
    iget-short p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortMaps$Singleton;->value:S

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public double2ShortEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSet<",
            "Lit/unimi/dsi/fastutil/doubles/Double2ShortMap$Entry;",
            ">;"
        }
    .end annotation

    .line 236
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortMaps$Singleton;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSet;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2ShortMap$BasicEntry;

    iget-wide v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortMaps$Singleton;->key:D

    iget-short v3, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortMaps$Singleton;->value:S

    invoke-direct {v0, v1, v2, v3}, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2ShortMap$BasicEntry;-><init>(DS)V

    invoke-static {v0}, Lit/unimi/dsi/fastutil/objects/ObjectSets;->singleton(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ObjectSet;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortMaps$Singleton;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSet;

    .line 237
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortMaps$Singleton;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSet;

    return-object p0
.end method

.method public entrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSet<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/Double;",
            "Ljava/lang/Short;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 249
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ShortMaps$Singleton;->double2ShortEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic entrySet()Ljava/util/Set;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 203
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ShortMaps$Singleton;->entrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;

    move-result-object p0

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 277
    :cond_0
    instance-of v1, p1, Ljava/util/Map;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 278
    :cond_1
    check-cast p1, Ljava/util/Map;

    .line 279
    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v1

    if-eq v1, v0, :cond_2

    return v2

    .line 280
    :cond_2
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ShortMaps$Singleton;->entrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;

    move-result-object p0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectSet;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    move-result-object p0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectIterator;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/Map$Entry;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public hashCode()I
    .locals 2

    .line 271
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortMaps$Singleton;->key:D

    invoke-static {v0, v1}, Lit/unimi/dsi/fastutil/HashCommon;->double2int(D)I

    move-result v0

    iget-short p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortMaps$Singleton;->value:S

    xor-int/2addr p0, v0

    return p0
.end method

.method public isEmpty()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public keySet()Lit/unimi/dsi/fastutil/doubles/DoubleSet;
    .locals 2

    .line 254
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortMaps$Singleton;->keys:Lit/unimi/dsi/fastutil/doubles/DoubleSet;

    if-nez v0, :cond_0

    iget-wide v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortMaps$Singleton;->key:D

    invoke-static {v0, v1}, Lit/unimi/dsi/fastutil/doubles/DoubleSets;->singleton(D)Lit/unimi/dsi/fastutil/doubles/DoubleSet;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortMaps$Singleton;->keys:Lit/unimi/dsi/fastutil/doubles/DoubleSet;

    .line 255
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortMaps$Singleton;->keys:Lit/unimi/dsi/fastutil/doubles/DoubleSet;

    return-object p0
.end method

.method public bridge synthetic keySet()Ljava/util/Set;
    .locals 0

    .line 203
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ShortMaps$Singleton;->keySet()Lit/unimi/dsi/fastutil/doubles/DoubleSet;

    move-result-object p0

    return-object p0
.end method

.method public putAll(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "+",
            "Ljava/lang/Double;",
            "+",
            "Ljava/lang/Short;",
            ">;)V"
        }
    .end annotation

    .line 231
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 285
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortMaps$Singleton;->key:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, "=>"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-short p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortMaps$Singleton;->value:S

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public values()Lit/unimi/dsi/fastutil/shorts/ShortCollection;
    .locals 1

    .line 260
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortMaps$Singleton;->values:Lit/unimi/dsi/fastutil/shorts/ShortCollection;

    if-nez v0, :cond_0

    iget-short v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortMaps$Singleton;->value:S

    invoke-static {v0}, Lit/unimi/dsi/fastutil/shorts/ShortSets;->singleton(S)Lit/unimi/dsi/fastutil/shorts/ShortSet;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortMaps$Singleton;->values:Lit/unimi/dsi/fastutil/shorts/ShortCollection;

    .line 261
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortMaps$Singleton;->values:Lit/unimi/dsi/fastutil/shorts/ShortCollection;

    return-object p0
.end method

.method public bridge synthetic values()Ljava/util/Collection;
    .locals 0

    .line 203
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ShortMaps$Singleton;->values()Lit/unimi/dsi/fastutil/shorts/ShortCollection;

    move-result-object p0

    return-object p0
.end method
