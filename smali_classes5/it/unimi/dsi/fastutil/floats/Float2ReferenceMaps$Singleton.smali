.class public Lit/unimi/dsi/fastutil/floats/Float2ReferenceMaps$Singleton;
.super Lit/unimi/dsi/fastutil/floats/Float2ReferenceFunctions$Singleton;
.source "Float2ReferenceMaps.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/floats/Float2ReferenceMap;
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/floats/Float2ReferenceMaps;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Singleton"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Lit/unimi/dsi/fastutil/floats/Float2ReferenceFunctions$Singleton<",
        "TV;>;",
        "Lit/unimi/dsi/fastutil/floats/Float2ReferenceMap<",
        "TV;>;",
        "Ljava/io/Serializable;",
        "Ljava/lang/Cloneable;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x61c8864680b583e9L


# instance fields
.field protected transient entries:Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/objects/ObjectSet<",
            "Lit/unimi/dsi/fastutil/floats/Float2ReferenceMap$Entry<",
            "TV;>;>;"
        }
    .end annotation
.end field

.field protected transient keys:Lit/unimi/dsi/fastutil/floats/FloatSet;

.field protected transient values:Lit/unimi/dsi/fastutil/objects/ReferenceCollection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/objects/ReferenceCollection<",
            "TV;>;"
        }
    .end annotation
.end field


# direct methods
.method protected constructor <init>(FLjava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FTV;)V"
        }
    .end annotation

    .line 213
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceFunctions$Singleton;-><init>(FLjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public containsValue(Ljava/lang/Object;)Z
    .locals 0

    .line 218
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceMaps$Singleton;->value:Ljava/lang/Object;

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public entrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSet<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/Float;",
            "TV;>;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 241
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceMaps$Singleton;->float2ReferenceEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic entrySet()Ljava/util/Set;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 206
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceMaps$Singleton;->entrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;

    move-result-object p0

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 269
    :cond_0
    instance-of v1, p1, Ljava/util/Map;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 270
    :cond_1
    check-cast p1, Ljava/util/Map;

    .line 271
    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v1

    if-eq v1, v0, :cond_2

    return v2

    .line 272
    :cond_2
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceMaps$Singleton;->entrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;

    move-result-object p0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectSet;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    move-result-object p0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectIterator;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/Map$Entry;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public float2ReferenceEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSet<",
            "Lit/unimi/dsi/fastutil/floats/Float2ReferenceMap$Entry<",
            "TV;>;>;"
        }
    .end annotation

    .line 228
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceMaps$Singleton;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSet;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/floats/AbstractFloat2ReferenceMap$BasicEntry;

    iget v1, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceMaps$Singleton;->key:F

    iget-object v2, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceMaps$Singleton;->value:Ljava/lang/Object;

    invoke-direct {v0, v1, v2}, Lit/unimi/dsi/fastutil/floats/AbstractFloat2ReferenceMap$BasicEntry;-><init>(FLjava/lang/Object;)V

    invoke-static {v0}, Lit/unimi/dsi/fastutil/objects/ObjectSets;->singleton(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ObjectSet;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceMaps$Singleton;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSet;

    .line 229
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceMaps$Singleton;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSet;

    return-object p0
.end method

.method public hashCode()I
    .locals 2

    .line 263
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceMaps$Singleton;->key:F

    invoke-static {v0}, Lit/unimi/dsi/fastutil/HashCommon;->float2int(F)I

    move-result v0

    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceMaps$Singleton;->value:Ljava/lang/Object;

    if-nez v1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceMaps$Singleton;->value:Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    :goto_0
    xor-int/2addr p0, v0

    return p0
.end method

.method public isEmpty()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public keySet()Lit/unimi/dsi/fastutil/floats/FloatSet;
    .locals 1

    .line 246
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceMaps$Singleton;->keys:Lit/unimi/dsi/fastutil/floats/FloatSet;

    if-nez v0, :cond_0

    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceMaps$Singleton;->key:F

    invoke-static {v0}, Lit/unimi/dsi/fastutil/floats/FloatSets;->singleton(F)Lit/unimi/dsi/fastutil/floats/FloatSet;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceMaps$Singleton;->keys:Lit/unimi/dsi/fastutil/floats/FloatSet;

    .line 247
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceMaps$Singleton;->keys:Lit/unimi/dsi/fastutil/floats/FloatSet;

    return-object p0
.end method

.method public bridge synthetic keySet()Ljava/util/Set;
    .locals 0

    .line 206
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceMaps$Singleton;->keySet()Lit/unimi/dsi/fastutil/floats/FloatSet;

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
            "Ljava/lang/Float;",
            "+TV;>;)V"
        }
    .end annotation

    .line 223
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 277
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceMaps$Singleton;->key:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "=>"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceMaps$Singleton;->value:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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

    .line 252
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceMaps$Singleton;->values:Lit/unimi/dsi/fastutil/objects/ReferenceCollection;

    if-nez v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceMaps$Singleton;->value:Ljava/lang/Object;

    invoke-static {v0}, Lit/unimi/dsi/fastutil/objects/ReferenceSets;->singleton(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ReferenceSet;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceMaps$Singleton;->values:Lit/unimi/dsi/fastutil/objects/ReferenceCollection;

    .line 253
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceMaps$Singleton;->values:Lit/unimi/dsi/fastutil/objects/ReferenceCollection;

    return-object p0
.end method

.method public bridge synthetic values()Ljava/util/Collection;
    .locals 0

    .line 206
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceMaps$Singleton;->values()Lit/unimi/dsi/fastutil/objects/ReferenceCollection;

    move-result-object p0

    return-object p0
.end method
