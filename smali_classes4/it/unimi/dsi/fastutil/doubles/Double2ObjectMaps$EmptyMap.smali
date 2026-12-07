.class public Lit/unimi/dsi/fastutil/doubles/Double2ObjectMaps$EmptyMap;
.super Lit/unimi/dsi/fastutil/doubles/Double2ObjectFunctions$EmptyFunction;
.source "Double2ObjectMaps.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/doubles/Double2ObjectMap;
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/doubles/Double2ObjectMaps;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "EmptyMap"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Lit/unimi/dsi/fastutil/doubles/Double2ObjectFunctions$EmptyFunction<",
        "TV;>;",
        "Lit/unimi/dsi/fastutil/doubles/Double2ObjectMap<",
        "TV;>;",
        "Ljava/io/Serializable;",
        "Ljava/lang/Cloneable;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x61c8864680b583e9L


# direct methods
.method protected constructor <init>()V
    .locals 0

    .line 109
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectFunctions$EmptyFunction;-><init>()V

    return-void
.end method


# virtual methods
.method public clone()Ljava/lang/Object;
    .locals 0

    .line 155
    sget-object p0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectMaps;->EMPTY_MAP:Lit/unimi/dsi/fastutil/doubles/Double2ObjectMaps$EmptyMap;

    return-object p0
.end method

.method public containsValue(Ljava/lang/Object;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public double2ObjectEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSet<",
            "Lit/unimi/dsi/fastutil/doubles/Double2ObjectMap$Entry<",
            "TV;>;>;"
        }
    .end annotation

    .line 135
    sget-object p0, Lit/unimi/dsi/fastutil/objects/ObjectSets;->EMPTY_SET:Lit/unimi/dsi/fastutil/objects/ObjectSets$EmptySet;

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 0

    .line 170
    instance-of p0, p1, Ljava/util/Map;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 171
    :cond_0
    check-cast p1, Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public forEach(Ljava/util/function/BiConsumer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/BiConsumer<",
            "-",
            "Ljava/lang/Double;",
            "-TV;>;)V"
        }
    .end annotation

    return-void
.end method

.method public getOrDefault(DLjava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(DTV;)TV;"
        }
    .end annotation

    return-object p3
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

    return-object p2
.end method

.method public hashCode()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public isEmpty()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public keySet()Lit/unimi/dsi/fastutil/doubles/DoubleSet;
    .locals 0

    .line 140
    sget-object p0, Lit/unimi/dsi/fastutil/doubles/DoubleSets;->EMPTY_SET:Lit/unimi/dsi/fastutil/doubles/DoubleSets$EmptySet;

    return-object p0
.end method

.method public bridge synthetic keySet()Ljava/util/Set;
    .locals 0

    .line 106
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectMaps$EmptyMap;->keySet()Lit/unimi/dsi/fastutil/doubles/DoubleSet;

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
            "+TV;>;)V"
        }
    .end annotation

    .line 130
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    .line 176
    const-string p0, "{}"

    return-object p0
.end method

.method public values()Lit/unimi/dsi/fastutil/objects/ObjectCollection;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectCollection<",
            "TV;>;"
        }
    .end annotation

    .line 146
    sget-object p0, Lit/unimi/dsi/fastutil/objects/ObjectSets;->EMPTY_SET:Lit/unimi/dsi/fastutil/objects/ObjectSets$EmptySet;

    return-object p0
.end method

.method public bridge synthetic values()Ljava/util/Collection;
    .locals 0

    .line 106
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectMaps$EmptyMap;->values()Lit/unimi/dsi/fastutil/objects/ObjectCollection;

    move-result-object p0

    return-object p0
.end method
