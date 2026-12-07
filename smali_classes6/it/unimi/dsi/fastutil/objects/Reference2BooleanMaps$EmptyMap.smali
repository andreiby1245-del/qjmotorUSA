.class public Lit/unimi/dsi/fastutil/objects/Reference2BooleanMaps$EmptyMap;
.super Lit/unimi/dsi/fastutil/objects/Reference2BooleanFunctions$EmptyFunction;
.source "Reference2BooleanMaps.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/Reference2BooleanMap;
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/Reference2BooleanMaps;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "EmptyMap"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        ">",
        "Lit/unimi/dsi/fastutil/objects/Reference2BooleanFunctions$EmptyFunction<",
        "TK;>;",
        "Lit/unimi/dsi/fastutil/objects/Reference2BooleanMap<",
        "TK;>;",
        "Ljava/io/Serializable;",
        "Ljava/lang/Cloneable;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x61c8864680b583e9L


# direct methods
.method protected constructor <init>()V
    .locals 0

    .line 105
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanFunctions$EmptyFunction;-><init>()V

    return-void
.end method


# virtual methods
.method public clone()Ljava/lang/Object;
    .locals 0

    .line 162
    sget-object p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanMaps;->EMPTY_MAP:Lit/unimi/dsi/fastutil/objects/Reference2BooleanMaps$EmptyMap;

    return-object p0
.end method

.method public containsValue(Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 p0, 0x0

    return p0
.end method

.method public containsValue(Z)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 0

    .line 177
    instance-of p0, p1, Ljava/util/Map;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 178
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
            "-TK;-",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public getOrDefault(Ljava/lang/Object;Ljava/lang/Boolean;)Ljava/lang/Boolean;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-object p2
.end method

.method public bridge synthetic getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 102
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanMaps$EmptyMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public getOrDefault(Ljava/lang/Object;Z)Z
    .locals 0

    return p2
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

.method public keySet()Lit/unimi/dsi/fastutil/objects/ReferenceSet;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ReferenceSet<",
            "TK;>;"
        }
    .end annotation

    .line 148
    sget-object p0, Lit/unimi/dsi/fastutil/objects/ReferenceSets;->EMPTY_SET:Lit/unimi/dsi/fastutil/objects/ReferenceSets$EmptySet;

    return-object p0
.end method

.method public bridge synthetic keySet()Ljava/util/Set;
    .locals 0

    .line 102
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanMaps$EmptyMap;->keySet()Lit/unimi/dsi/fastutil/objects/ReferenceSet;

    move-result-object p0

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

    .line 137
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public reference2BooleanEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSet<",
            "Lit/unimi/dsi/fastutil/objects/Reference2BooleanMap$Entry<",
            "TK;>;>;"
        }
    .end annotation

    .line 142
    sget-object p0, Lit/unimi/dsi/fastutil/objects/ObjectSets;->EMPTY_SET:Lit/unimi/dsi/fastutil/objects/ObjectSets$EmptySet;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    .line 183
    const-string p0, "{}"

    return-object p0
.end method

.method public values()Lit/unimi/dsi/fastutil/booleans/BooleanCollection;
    .locals 0

    .line 153
    sget-object p0, Lit/unimi/dsi/fastutil/booleans/BooleanSets;->EMPTY_SET:Lit/unimi/dsi/fastutil/booleans/BooleanSets$EmptySet;

    return-object p0
.end method

.method public bridge synthetic values()Ljava/util/Collection;
    .locals 0

    .line 102
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanMaps$EmptyMap;->values()Lit/unimi/dsi/fastutil/booleans/BooleanCollection;

    move-result-object p0

    return-object p0
.end method
