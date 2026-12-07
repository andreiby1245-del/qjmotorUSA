.class public Lit/unimi/dsi/fastutil/objects/Object2BooleanMaps$Singleton;
.super Lit/unimi/dsi/fastutil/objects/Object2BooleanFunctions$Singleton;
.source "Object2BooleanMaps.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/Object2BooleanMap;
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/Object2BooleanMaps;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Singleton"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        ">",
        "Lit/unimi/dsi/fastutil/objects/Object2BooleanFunctions$Singleton<",
        "TK;>;",
        "Lit/unimi/dsi/fastutil/objects/Object2BooleanMap<",
        "TK;>;",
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
            "Lit/unimi/dsi/fastutil/objects/Object2BooleanMap$Entry<",
            "TK;>;>;"
        }
    .end annotation
.end field

.field protected transient keys:Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/objects/ObjectSet<",
            "TK;>;"
        }
    .end annotation
.end field

.field protected transient values:Lit/unimi/dsi/fastutil/booleans/BooleanCollection;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;Z)V"
        }
    .end annotation

    .line 219
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Object2BooleanFunctions$Singleton;-><init>(Ljava/lang/Object;Z)V

    return-void
.end method


# virtual methods
.method public containsValue(Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 235
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanMaps$Singleton;->value:Z

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public containsValue(Z)Z
    .locals 0

    .line 224
    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanMaps$Singleton;->value:Z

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
            "TK;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 258
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanMaps$Singleton;->object2BooleanEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic entrySet()Ljava/util/Set;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 212
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanMaps$Singleton;->entrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;

    move-result-object p0

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 286
    :cond_0
    instance-of v1, p1, Ljava/util/Map;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 287
    :cond_1
    check-cast p1, Ljava/util/Map;

    .line 288
    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v1

    if-eq v1, v0, :cond_2

    return v2

    .line 289
    :cond_2
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanMaps$Singleton;->entrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;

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
    .locals 1

    .line 280
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanMaps$Singleton;->key:Ljava/lang/Object;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanMaps$Singleton;->key:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanMaps$Singleton;->value:Z

    if-eqz p0, :cond_1

    const/16 p0, 0x4cf

    goto :goto_1

    :cond_1
    const/16 p0, 0x4d5

    :goto_1
    xor-int/2addr p0, v0

    return p0
.end method

.method public isEmpty()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public keySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSet<",
            "TK;>;"
        }
    .end annotation

    .line 263
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanMaps$Singleton;->keys:Lit/unimi/dsi/fastutil/objects/ObjectSet;

    if-nez v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanMaps$Singleton;->key:Ljava/lang/Object;

    invoke-static {v0}, Lit/unimi/dsi/fastutil/objects/ObjectSets;->singleton(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ObjectSet;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanMaps$Singleton;->keys:Lit/unimi/dsi/fastutil/objects/ObjectSet;

    .line 264
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanMaps$Singleton;->keys:Lit/unimi/dsi/fastutil/objects/ObjectSet;

    return-object p0
.end method

.method public bridge synthetic keySet()Ljava/util/Set;
    .locals 0

    .line 212
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanMaps$Singleton;->keySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;

    move-result-object p0

    return-object p0
.end method

.method public object2BooleanEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSet<",
            "Lit/unimi/dsi/fastutil/objects/Object2BooleanMap$Entry<",
            "TK;>;>;"
        }
    .end annotation

    .line 245
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanMaps$Singleton;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSet;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/objects/AbstractObject2BooleanMap$BasicEntry;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanMaps$Singleton;->key:Ljava/lang/Object;

    iget-boolean v2, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanMaps$Singleton;->value:Z

    invoke-direct {v0, v1, v2}, Lit/unimi/dsi/fastutil/objects/AbstractObject2BooleanMap$BasicEntry;-><init>(Ljava/lang/Object;Z)V

    invoke-static {v0}, Lit/unimi/dsi/fastutil/objects/ObjectSets;->singleton(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ObjectSet;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanMaps$Singleton;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSet;

    .line 246
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanMaps$Singleton;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSet;

    return-object p0
.end method

.method public putAll(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "+TK;+",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 240
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 294
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanMaps$Singleton;->key:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "=>"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanMaps$Singleton;->value:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public values()Lit/unimi/dsi/fastutil/booleans/BooleanCollection;
    .locals 1

    .line 269
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanMaps$Singleton;->values:Lit/unimi/dsi/fastutil/booleans/BooleanCollection;

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanMaps$Singleton;->value:Z

    invoke-static {v0}, Lit/unimi/dsi/fastutil/booleans/BooleanSets;->singleton(Z)Lit/unimi/dsi/fastutil/booleans/BooleanSet;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanMaps$Singleton;->values:Lit/unimi/dsi/fastutil/booleans/BooleanCollection;

    .line 270
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanMaps$Singleton;->values:Lit/unimi/dsi/fastutil/booleans/BooleanCollection;

    return-object p0
.end method

.method public bridge synthetic values()Ljava/util/Collection;
    .locals 0

    .line 212
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanMaps$Singleton;->values()Lit/unimi/dsi/fastutil/booleans/BooleanCollection;

    move-result-object p0

    return-object p0
.end method
